.class public Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;
.super Lcom/android/settings/KeyguardBaseActivity;
.source "SourceFile"


# instance fields
.field private mBackImage:Landroid/widget/LinearLayout;

.field private mFaceInputIntroductiontVideo:Landroid/view/TextureView;

.field private mFaceIntroductionTitle:Landroid/widget/TextView;

.field private mIntentFromInternal:Z

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mPreScreenHeightDp:I

.field private mPreScreenWidthDp:I

.field private mSatelliteObserver:Landroid/database/ContentObserver;

.field private mSettingsPasswordBtn:Landroid/widget/Button;

.field private mSurface:Landroid/view/Surface;

.field private surfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetmMediaPlayer(Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;)Landroid/media/MediaPlayer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSettingsPasswordBtn(Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;)Landroid/widget/Button;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mSettingsPasswordBtn:Landroid/widget/Button;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$misDeviceProvisioned(Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;Landroid/content/Context;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->isDeviceProvisioned(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 44
    invoke-direct {p0}, Lcom/android/settings/KeyguardBaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mIntentFromInternal:Z

    const/4 v1, 0x0

    .line 55
    iput-object v1, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mSurface:Landroid/view/Surface;

    .line 56
    iput v0, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mPreScreenWidthDp:I

    .line 57
    iput v0, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mPreScreenHeightDp:I

    .line 194
    new-instance v0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction$3;

    invoke-direct {v0, p0}, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction$3;-><init>(Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;)V

    iput-object v0, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->surfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 243
    iput-object v1, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mSatelliteObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method private isDeviceProvisioned(Landroid/content/Context;)Z
    .locals 1

    .line 240
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "device_provisioned"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    return v0
.end method

.method private registerSatelliteChangeObserver()V
    .locals 3

    .line 257
    invoke-static {}, Lcom/android/settings/MiuiKeyguardSettingsUtils;->supportSatellite()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 260
    :cond_0
    iget-object v0, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mSatelliteObserver:Landroid/database/ContentObserver;

    if-nez v0, :cond_1

    .line 261
    new-instance v0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction$5;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction$5;-><init>(Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mSatelliteObserver:Landroid/database/ContentObserver;

    .line 275
    :cond_1
    iget-object v0, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mSatelliteObserver:Landroid/database/ContentObserver;

    invoke-static {p0, v0}, Lcom/android/settings/MiuiKeyguardSettingsUtils;->registerSatelliteChangeObserver(Landroid/content/Context;Landroid/database/ContentObserver;)V

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 158
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 159
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 160
    invoke-virtual {p0}, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->finish()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public finish()V
    .locals 2

    .line 233
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 234
    iget-boolean v0, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mIntentFromInternal:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/settings/MiuiKeyguardSettingsUtils;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 235
    sget v1, Lcom/android/settings/R$anim;->activity_translate_out:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 143
    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/KeyguardBaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    .line 147
    invoke-virtual {p0, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 150
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 152
    :goto_0
    invoke-virtual {p0}, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 137
    invoke-static {p0}, Lcom/android/settings/MiuiKeyguardSettingsUtils;->restoreActivityOrientation(Landroid/app/Activity;)V

    .line 138
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 166
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 167
    invoke-static {p0}, Lcom/android/settings/MiuiKeyguardSettingsUtils;->isLargeScreenAndNoCamera(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 168
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 169
    invoke-virtual {p0}, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->finish()V

    return-void

    .line 172
    :cond_0
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 173
    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 174
    iget v2, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mPreScreenWidthDp:I

    if-ne v0, v2, :cond_2

    iget v2, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mPreScreenHeightDp:I

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 175
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/android/settings/faceunlock/MiuiFaceEnrollDimenHelper;->isUseLandVersionLayout(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 176
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/android/settings/R$dimen;->miui_face_enroll_button_width_land:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    .line 177
    iget-object v2, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mSettingsPasswordBtn:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 178
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 179
    iget-object p1, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mSettingsPasswordBtn:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 180
    :cond_3
    iget-object v2, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mSettingsPasswordBtn:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_5

    .line 181
    iget-object v2, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mSettingsPasswordBtn:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x1

    .line 182
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 183
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v4, 0x258

    if-lt p1, v4, :cond_4

    .line 184
    sget p1, Lcom/android/settings/R$dimen;->miui_face_enroll_introduction_message_horizontal:I

    goto :goto_1

    :cond_4
    sget p1, Lcom/android/settings/R$dimen;->miui_face_enroll_button_horizontal:I

    .line 183
    :goto_1
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    .line 185
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, p1, v3, p1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 186
    iget-object p1, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mSettingsPasswordBtn:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    :cond_5
    :goto_2
    iput v0, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mPreScreenWidthDp:I

    .line 189
    iput v1, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mPreScreenHeightDp:I

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 61
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 62
    sget p1, Lcom/android/settings/R$style;->Theme_Dark_Settings:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    .line 63
    invoke-direct {p0, p0}, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->isDeviceProvisioned(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/android/settings/MiuiKeyguardSettingsUtils;->isLargeScreen(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 64
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    .line 65
    :cond_0
    invoke-static {}, Lcom/android/settings/MiuiKeyguardSettingsUtils;->isPad()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lcom/android/settings/MiuiKeyguardSettingsUtils;->isLargeScreen(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 66
    :cond_1
    invoke-static {p0}, Lcom/android/settings/MiuiKeyguardSettingsUtils;->setActivityOrientation(Landroid/app/Activity;)V

    .line 68
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v2, 0x4000000

    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 71
    invoke-static {p0}, Lcom/android/settings/faceunlock/MiuiFaceEnrollDimenHelper;->isUseLandVersionLayout(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 72
    sget p1, Lcom/android/settings/R$layout;->miui_face_introduction_land:I

    goto :goto_1

    :cond_3
    sget p1, Lcom/android/settings/R$layout;->miui_face_introduction:I

    .line 71
    :goto_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 73
    sget p1, Lcom/android/settings/R$id;->back_image:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mBackImage:Landroid/widget/LinearLayout;

    .line 74
    new-instance v2, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction$1;

    invoke-direct {v2, p0}, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction$1;-><init>(Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;)V

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    sget p1, Lcom/android/settings/R$id;->miui_face_input_introduction_video:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/TextureView;

    iput-object p1, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mFaceInputIntroductiontVideo:Landroid/view/TextureView;

    .line 83
    iget-object v2, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->surfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 84
    sget p1, Lcom/android/settings/R$id;->miui_face_input_introduction_title:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mFaceIntroductionTitle:Landroid/widget/TextView;

    .line 85
    sget v2, Lcom/android/settings/R$string;->face_data_input_title:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 86
    sget p1, Lcom/android/settings/R$id;->miui_face_recoginition_intorduction_next:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mSettingsPasswordBtn:Landroid/widget/Button;

    .line 87
    new-instance v2, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction$2;

    invoke-direct {v2, p0}, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction$2;-><init>(Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;)V

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/settings/faceunlock/KeyguardSettingsFaceUnlockUtils;->setFaceEnrollViewStatus(Landroid/content/Context;Landroid/view/Window;)V

    .line 103
    iget-object p1, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mBackImage:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 104
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/settings/faceunlock/KeyguardSettingsFaceUnlockUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 105
    iget-object v2, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mBackImage:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 108
    const-string v2, "face_request_code"

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 v2, 0x65

    if-ne p1, v2, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mIntentFromInternal:Z

    .line 110
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iput p1, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mPreScreenWidthDp:I

    .line 111
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iput p1, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mPreScreenHeightDp:I

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 125
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 126
    iget-object v0, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 127
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 128
    iget-object v0, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 130
    :cond_0
    iget-object p0, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mSurface:Landroid/view/Surface;

    if-eqz p0, :cond_1

    .line 131
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 116
    invoke-super {p0}, Lcom/android/settings/KeyguardBaseActivity;->onResume()V

    .line 117
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x1302

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 246
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 247
    invoke-direct {p0}, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->registerSatelliteChangeObserver()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 252
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 253
    iget-object v0, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mSatelliteObserver:Landroid/database/ContentObserver;

    invoke-static {p0, v0}, Lcom/android/settings/MiuiKeyguardSettingsUtils;->unregisterSatelliteChangeObserver(Landroid/content/Context;Landroid/database/ContentObserver;)V

    return-void
.end method

.method public playVideo()V
    .locals 2

    .line 212
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    sget v0, Lcom/android/settings/R$raw;->miui_face_input_suggestion_video:I

    invoke-static {p0, v0}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    .line 214
    const-string p0, "MiuiFaceDataIntroduction"

    const-string/jumbo v0, "playVideo: mMediaPlayer is null, return!"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 218
    :cond_0
    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mFaceInputIntroductiontVideo:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mSurface:Landroid/view/Surface;

    .line 219
    iget-object v1, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 220
    iget-object v0, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 221
    iget-object v0, p0, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction$4;

    invoke-direct {v1, p0}, Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction$4;-><init>(Lcom/android/settings/faceunlock/MiuiFaceDataIntroduction;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    return-void
.end method
