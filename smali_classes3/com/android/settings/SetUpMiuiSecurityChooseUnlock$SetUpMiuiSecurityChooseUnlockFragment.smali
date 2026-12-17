.class public Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;
.super Lcom/android/settings/MiuiSecurityChooseUnlock$MiuiSecurityChooseUnlockFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/SetUpMiuiSecurityChooseUnlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SetUpMiuiSecurityChooseUnlockFragment"
.end annotation


# instance fields
.field private mBackLayout:Landroid/widget/FrameLayout;

.field private mFooterLayout:Lcom/android/settings/SetupFooterLayout;

.field private mHeadMsg:Landroid/widget/TextView;

.field private mHeadTitle:Landroid/widget/TextView;

.field private mNextLayout:Landroid/widget/FrameLayout;

.field private mSkipButton:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$05LCSwGb802hBcdAcTxnBjVgD5w(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x8

    .line 134
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/android/settings/MiuiSecurityChooseUnlock$MiuiSecurityChooseUnlockFragment;-><init>()V

    return-void
.end method


# virtual methods
.method protected disableUnusablePreferences(IZ)V
    .locals 0

    .line 132
    invoke-super {p0, p1, p2}, Lcom/android/settings/MiuiSecurityChooseUnlock$MiuiSecurityChooseUnlockFragment;->disableUnusablePreferences(IZ)V

    if-lez p1, :cond_0

    .line 134
    iget-object p0, p0, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;->mSkipButton:Landroid/widget/TextView;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 69
    const-class p0, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected inflateCustomizeView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 75
    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 76
    invoke-virtual {p3}, Landroidx/appcompat/app/ActionBar;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 77
    invoke-virtual {p3}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 79
    :cond_0
    sget p3, Lcom/android/settings/R$layout;->setup_choose_unlock:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 80
    sget p3, Lcom/android/settings/R$id;->setup_footer_layout:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/android/settings/SetupFooterLayout;

    iput-object p3, p0, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;->mFooterLayout:Lcom/android/settings/SetupFooterLayout;

    .line 81
    invoke-virtual {p3}, Lcom/android/settings/SetupFooterLayout;->getNextLayout()Landroid/widget/FrameLayout;

    move-result-object p3

    iput-object p3, p0, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;->mNextLayout:Landroid/widget/FrameLayout;

    .line 82
    iget-object p3, p0, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;->mFooterLayout:Lcom/android/settings/SetupFooterLayout;

    invoke-virtual {p3}, Lcom/android/settings/SetupFooterLayout;->getBackLayout()Landroid/widget/FrameLayout;

    move-result-object p3

    iput-object p3, p0, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;->mBackLayout:Landroid/widget/FrameLayout;

    .line 83
    iget-object p3, p0, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;->mFooterLayout:Lcom/android/settings/SetupFooterLayout;

    invoke-virtual {p3}, Lcom/android/settings/SetupFooterLayout;->getSkipButton()Landroid/widget/TextView;

    move-result-object p3

    iput-object p3, p0, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;->mSkipButton:Landroid/widget/TextView;

    .line 84
    iget-object p3, p0, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;->mFooterLayout:Lcom/android/settings/SetupFooterLayout;

    invoke-virtual {p3}, Lcom/android/settings/SetupFooterLayout;->setBackLayoutClickable()V

    .line 85
    iget-object p3, p0, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;->mFooterLayout:Lcom/android/settings/SetupFooterLayout;

    invoke-virtual {p3}, Lcom/android/settings/SetupFooterLayout;->setNextLayoutClickable()V

    .line 86
    sget p3, Lcom/android/settings/R$id;->setup_choose_unlock_title:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;->mHeadTitle:Landroid/widget/TextView;

    .line 87
    sget p3, Lcom/android/settings/R$id;->setup_choose_unlock_msg:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;->mHeadMsg:Landroid/widget/TextView;

    .line 89
    iget-object p3, p0, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;->mBackLayout:Landroid/widget/FrameLayout;

    const/4 v1, 0x4

    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 90
    iget-object p3, p0, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;->mNextLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 91
    iget-object p3, p0, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;->mSkipButton:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz p2, :cond_1

    .line 93
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    .line 94
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 95
    instance-of p3, p2, Landroid/preference/PreferenceFrameLayout$LayoutParams;

    if-eqz p3, :cond_1

    .line 96
    check-cast p2, Landroid/preference/PreferenceFrameLayout$LayoutParams;

    const/4 p3, 0x1

    iput-boolean p3, p2, Landroid/preference/PreferenceFrameLayout$LayoutParams;->removeBorders:Z

    .line 99
    :cond_1
    iget-object p2, p0, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;->mBackLayout:Landroid/widget/FrameLayout;

    new-instance p3, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment$1;

    invoke-direct {p3, p0}, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment$1;-><init>(Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    iget-object p2, p0, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;->mSkipButton:Landroid/widget/TextView;

    new-instance p3, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment$2;

    invoke-direct {p3, p0}, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment$2;-><init>(Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method protected isInternalActivity()Z
    .locals 0

    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of p0, p0, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$InternalActivity;

    return p0
.end method

.method protected isSetUp()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 118
    invoke-super {p0, p1}, Lcom/android/settings/MiuiSecurityChooseUnlock$MiuiSecurityChooseUnlockFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 123
    invoke-super {p0}, Lcom/android/settings/MiuiSecurityChooseUnlock$MiuiSecurityChooseUnlockFragment;->onResume()V

    .line 124
    iget-boolean v0, p0, Lcom/android/settings/MiuiSecurityChooseUnlock$MiuiSecurityChooseUnlockFragment;->mAddKeyguardpasswordThenAddFingerprint:Z

    if-eqz v0, :cond_0

    .line 125
    iget-object v0, p0, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;->mHeadMsg:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->choose_unlock_fingerprint_msg:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 127
    :cond_0
    iget-object p0, p0, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$SetUpMiuiSecurityChooseUnlockFragment;->mSkipButton:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->setup_password_skip:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
