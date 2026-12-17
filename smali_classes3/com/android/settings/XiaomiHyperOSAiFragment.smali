.class public Lcom/android/settings/XiaomiHyperOSAiFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mPreviewView:Landroid/view/View;

.field private mSuperXiaoAiController:Lcom/android/settings/hyperosai/SuperXiaoAiController;

.field private tileFetcher:Lcom/android/settings/hyperosai/enhanced/TileFetcher;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method private buildPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 3

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    iget-object v1, p0, Lcom/android/settings/XiaomiHyperOSAiFragment;->mSuperXiaoAiController:Lcom/android/settings/hyperosai/SuperXiaoAiController;

    if-nez v1, :cond_0

    .line 80
    new-instance v1, Lcom/android/settings/hyperosai/SuperXiaoAiController;

    const-string/jumbo v2, "super_xiao_ai"

    invoke-direct {v1, p1, v2}, Lcom/android/settings/hyperosai/SuperXiaoAiController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/settings/XiaomiHyperOSAiFragment;->mSuperXiaoAiController:Lcom/android/settings/hyperosai/SuperXiaoAiController;

    .line 82
    :cond_0
    iget-object p0, p0, Lcom/android/settings/XiaomiHyperOSAiFragment;->mSuperXiaoAiController:Lcom/android/settings/hyperosai/SuperXiaoAiController;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    new-instance p0, Lcom/android/settings/hyperosai/ProactiveIntellingenceController;

    const-string/jumbo v1, "proactive_intelligence"

    invoke-static {p1, v1}, Lcom/android/settings/hyperosai/AiDataManager;->getProviderData(Landroid/content/Context;Ljava/lang/String;)Lcom/android/settings/hyperosai/AiData;

    move-result-object v2

    invoke-direct {p0, p1, v1, v2}, Lcom/android/settings/hyperosai/ProactiveIntellingenceController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/hyperosai/AiData;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    new-instance p0, Lcom/android/settings/hyperosai/ComputingPowerSharingController;

    const-string v1, "computing_power_sharing"

    invoke-static {p1, v1}, Lcom/android/settings/hyperosai/AiDataManager;->getProviderData(Landroid/content/Context;Ljava/lang/String;)Lcom/android/settings/hyperosai/AiData;

    move-result-object v2

    invoke-direct {p0, p1, v1, v2}, Lcom/android/settings/hyperosai/ComputingPowerSharingController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/hyperosai/AiData;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    new-instance p0, Lcom/android/settings/hyperosai/ModelManagementController;

    const-string/jumbo v1, "model_management"

    invoke-static {p1, v1}, Lcom/android/settings/hyperosai/AiDataManager;->getProviderData(Landroid/content/Context;Ljava/lang/String;)Lcom/android/settings/hyperosai/AiData;

    move-result-object v2

    invoke-direct {p0, p1, v1, v2}, Lcom/android/settings/hyperosai/ModelManagementController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/hyperosai/AiData;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    new-instance p0, Lcom/android/settings/hyperosai/GeminiController;

    const-string v1, "gemini"

    invoke-direct {p0, p1, v1}, Lcom/android/settings/hyperosai/GeminiController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method protected createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 0

    .line 74
    invoke-direct {p0, p1}, Lcom/android/settings/XiaomiHyperOSAiFragment;->buildPreferenceControllers(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected getPreferenceScreenResId()I
    .locals 0

    .line 133
    sget p0, Lcom/android/settings/R$xml;->xiaomi_hyperos_ai:I

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 128
    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 47
    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/XiaomiHyperOSAiFragment;->mContext:Landroid/content/Context;

    .line 49
    iget-object v0, p0, Lcom/android/settings/XiaomiHyperOSAiFragment;->tileFetcher:Lcom/android/settings/hyperosai/enhanced/TileFetcher;

    if-nez v0, :cond_0

    .line 50
    new-instance v0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;

    invoke-static {}, Lcom/android/settings/hyperosai/enhanced/EnhancedAiTilesStorage;->getInstance()Lcom/android/settings/hyperosai/enhanced/EnhancedAiTilesStorage;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/android/settings/hyperosai/enhanced/TileFetcher;-><init>(Landroid/content/Context;Lcom/android/settings/hyperosai/enhanced/EnhancedAiTilesStorage;)V

    iput-object v0, p0, Lcom/android/settings/XiaomiHyperOSAiFragment;->tileFetcher:Lcom/android/settings/hyperosai/enhanced/TileFetcher;

    .line 52
    :cond_0
    iget-object p0, p0, Lcom/android/settings/XiaomiHyperOSAiFragment;->tileFetcher:Lcom/android/settings/hyperosai/enhanced/TileFetcher;

    invoke-virtual {p0}, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->fetchTiles()V

    return-void
.end method

.method public onExtraPaddingChanged(I)V
    .locals 4

    .line 104
    invoke-super {p0, p1}, Lmiuix/preference/PreferenceFragment;->onExtraPaddingChanged(I)V

    .line 105
    iget-object v0, p0, Lcom/android/settings/XiaomiHyperOSAiFragment;->mPreviewView:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 106
    iget-object v0, p0, Lcom/android/settings/XiaomiHyperOSAiFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->paper_mode_preview_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 108
    iget-object p1, p0, Lcom/android/settings/XiaomiHyperOSAiFragment;->mPreviewView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 109
    iget-object p1, p0, Lcom/android/settings/XiaomiHyperOSAiFragment;->mPreviewView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->screen_color_image:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 113
    sget-boolean v2, Lmiui/os/Build;->IS_TABLET:Z

    const v3, 0x3fae147b    # 1.36f

    if-eqz v2, :cond_0

    .line 114
    iget-object p0, p0, Lcom/android/settings/XiaomiHyperOSAiFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const v2, 0x439a8000    # 309.0f

    invoke-static {v0, v2, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p0, p0

    mul-float/2addr p0, v3

    float-to-int p0, p0

    .line 115
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    .line 117
    :cond_0
    iget-object p0, p0, Lcom/android/settings/XiaomiHyperOSAiFragment;->mPreviewView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float/2addr p0, v0

    float-to-int p0, p0

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 119
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 92
    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/utils/MinorsControlHelper;->isMinorsModeEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 94
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    .line 95
    const-string v0, "XiaomiHyperOSAiFragment"

    const-string v1, "MinorsModeEnable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/android/settings/XiaomiHyperOSAiFragment;->mSuperXiaoAiController:Lcom/android/settings/hyperosai/SuperXiaoAiController;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 98
    iget-object v0, p0, Lcom/android/settings/XiaomiHyperOSAiFragment;->mSuperXiaoAiController:Lcom/android/settings/hyperosai/SuperXiaoAiController;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/settings/hyperosai/SuperXiaoAiController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    :cond_1
    return-void
.end method
