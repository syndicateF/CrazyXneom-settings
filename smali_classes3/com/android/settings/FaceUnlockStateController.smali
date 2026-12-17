.class public Lcom/android/settings/FaceUnlockStateController;
.super Lcom/android/settings/BaseCardViewController;
.source "SourceFile"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mFragment:Landroidx/fragment/app/Fragment;

.field private mHasClickFaceUnlock:Z

.field private mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/CardInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, p2, v0}, Lcom/android/settings/FaceUnlockStateController;-><init>(Landroid/content/Context;Lcom/android/settings/CardInfo;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/CardInfo;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/android/settings/BaseCardViewController;-><init>(Landroid/content/Context;Lcom/android/settings/CardInfo;)V

    .line 48
    new-instance p1, Lcom/android/internal/widget/LockPatternUtils;

    iget-object p2, p0, Lcom/android/settings/BaseCardViewController;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/settings/FaceUnlockStateController;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    .line 49
    iput-object p3, p0, Lcom/android/settings/FaceUnlockStateController;->mFragment:Landroidx/fragment/app/Fragment;

    .line 50
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/FaceUnlockStateController;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method private addFaceData(Z)V
    .locals 3

    .line 142
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/settings/FaceUnlockStateController;->mActivity:Landroid/app/Activity;

    const-class v2, Lcom/android/settings/faceunlock/MiuiFaceDataInput;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 143
    const-string v1, "input_facedata_need_skip_password"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 144
    const-string p1, ":android:show_fragment_title"

    sget v1, Lcom/android/settings/R$string;->empty_title:I

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 145
    const-string p1, "face_request_code"

    const/16 v1, 0x65

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 146
    iget-object p0, p0, Lcom/android/settings/FaceUnlockStateController;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private disableIfFaceDisabledByAdmin(Landroid/content/Context;)V
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/android/settings/BaseCardViewController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/MiuiSecuritySettings;->isMiShowMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 87
    invoke-static {p1}, Lcom/android/settings/faceunlock/KeyguardSettingsFaceUnlockUtils;->isFaceDisabledByAdmin(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 88
    :goto_1
    iget-object p0, p0, Lcom/android/settings/BaseCardViewController;->mCard:Lcom/android/settings/CardInfo;

    invoke-virtual {p0, p1}, Lcom/android/settings/CardInfo;->setDisable(Z)V

    return-void
.end method

.method private getFaceDataSize()I
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/android/settings/BaseCardViewController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/settings/faceunlock/KeyguardSettingsFaceUnlockUtils;->getEnrolledFaceList(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 107
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method private handleClick()V
    .locals 3

    .line 111
    iget-object v0, p0, Lcom/android/settings/BaseCardViewController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/MiuiKeyguardSettingsUtils;->isSatelliteOpen(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 112
    iget-object p0, p0, Lcom/android/settings/BaseCardViewController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->face_unlock_when_slt_on_toast:I

    invoke-static {p0, v0, v1}, Lcom/android/settingslib/util/ToastUtil;->show(Landroid/content/Context;II)V

    return-void

    .line 115
    :cond_0
    invoke-direct {p0}, Lcom/android/settings/FaceUnlockStateController;->getFaceDataSize()I

    move-result v0

    if-eqz v0, :cond_2

    .line 117
    invoke-direct {p0}, Lcom/android/settings/FaceUnlockStateController;->keyguardPasswordExisted()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 118
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/settings/BaseCardViewController;->mContext:Landroid/content/Context;

    const-class v2, Lcom/android/settings/MiuiConfirmCommonPassword;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 119
    const-string v1, ":android:show_fragment_title"

    sget v2, Lcom/android/settings/R$string;->empty_title:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 120
    iget-object p0, p0, Lcom/android/settings/FaceUnlockStateController;->mFragment:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x3ea

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 122
    :cond_1
    invoke-direct {p0}, Lcom/android/settings/FaceUnlockStateController;->toFaceManageFragment()V

    return-void

    .line 125
    :cond_2
    iget-object v0, p0, Lcom/android/settings/FaceUnlockStateController;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/android/settings/MiuiKeyguardSettingsUtils;->isSupportAddLockData(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 126
    iget-object p0, p0, Lcom/android/settings/FaceUnlockStateController;->mActivity:Landroid/app/Activity;

    invoke-static {p0}, Lcom/android/settings/MiuiKeyguardSettingsUtils;->showToastNotSupportAddLockData(Landroid/content/Context;)V

    return-void

    .line 130
    :cond_3
    invoke-direct {p0, v1}, Lcom/android/settings/FaceUnlockStateController;->addFaceData(Z)V

    return-void
.end method

.method private keyguardPasswordExisted()Z
    .locals 1

    .line 101
    iget-object p0, p0, Lcom/android/settings/FaceUnlockStateController;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/internal/widget/LockPatternUtils;->getActivePasswordQuality(I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private toFaceManageFragment()V
    .locals 4

    .line 136
    iget-object p0, p0, Lcom/android/settings/FaceUnlockStateController;->mFragment:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sget v1, Lcom/android/settings/R$string;->face_unlock:I

    const-string v2, "com.android.settings.faceunlock.MiuiFaceDataManage$FaceManageFragment"

    const/4 v3, -0x1

    invoke-static {p0, v2, v3, v0, v1}, Lcom/android/settings/MiuiKeyguardSettingsUtils;->startFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILandroid/os/Bundle;I)Z

    return-void
.end method


# virtual methods
.method public handleActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 p3, 0x3ea

    const/4 v0, -0x1

    if-ne p1, p3, :cond_0

    if-ne p2, v0, :cond_0

    .line 93
    invoke-direct {p0}, Lcom/android/settings/FaceUnlockStateController;->toFaceManageFragment()V

    return-void

    :cond_0
    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    if-ne p2, v0, :cond_1

    .line 96
    invoke-direct {p0, p3}, Lcom/android/settings/FaceUnlockStateController;->addFaceData(Z)V

    :cond_1
    return-void
.end method

.method public isAvailable()Z
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/android/settings/BaseCardViewController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/settings/faceunlock/KeyguardSettingsFaceUnlockUtils;->isSupportFaceUnlock(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 56
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/android/settings/FaceUnlockStateController;->handleClick()V

    return-void
.end method

.method public onResume()V
    .locals 6

    .line 69
    invoke-super {p0}, Lcom/android/settings/BaseCardViewController;->onResume()V

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/android/settings/FaceUnlockStateController;->mHasClickFaceUnlock:Z

    .line 71
    iget-object v1, p0, Lcom/android/settings/BaseCardViewController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 72
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    .line 71
    const-string v3, "face_unlcok_apply_for_lock"

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v1

    if-ne v1, v4, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v0

    .line 73
    :goto_0
    iget-object v2, p0, Lcom/android/settings/BaseCardViewController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/settings/faceunlock/KeyguardSettingsFaceUnlockUtils;->hasEnrolledFaces(Landroid/content/Context;)Z

    move-result v2

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "face unlock enable: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " hasEnrolledFaces: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "miui_face"

    invoke-static {v5, v3}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    .line 76
    iget-object v0, p0, Lcom/android/settings/BaseCardViewController;->mCard:Lcom/android/settings/CardInfo;

    invoke-virtual {v0, v4}, Lcom/android/settings/CardInfo;->setChecked(Z)V

    .line 77
    iget-object v0, p0, Lcom/android/settings/BaseCardViewController;->mCard:Lcom/android/settings/CardInfo;

    sget v1, Lcom/android/settings/R$string;->on:I

    invoke-virtual {v0, v1}, Lcom/android/settings/CardInfo;->setValueResId(I)V

    goto :goto_1

    .line 79
    :cond_1
    iget-object v1, p0, Lcom/android/settings/BaseCardViewController;->mCard:Lcom/android/settings/CardInfo;

    invoke-virtual {v1, v0}, Lcom/android/settings/CardInfo;->setChecked(Z)V

    .line 80
    iget-object v0, p0, Lcom/android/settings/BaseCardViewController;->mCard:Lcom/android/settings/CardInfo;

    sget v1, Lcom/android/settings/R$string;->off:I

    invoke-virtual {v0, v1}, Lcom/android/settings/CardInfo;->setValueResId(I)V

    .line 82
    :goto_1
    iget-object v0, p0, Lcom/android/settings/BaseCardViewController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/android/settings/FaceUnlockStateController;->disableIfFaceDisabledByAdmin(Landroid/content/Context;)V

    return-void
.end method
