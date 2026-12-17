.class public Lcom/android/settings/device/MiuiMyDeviceDetailSettings;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/device/MiuiMyDeviceDetailSettings$UpdateMemoryCallBack;,
        Lcom/android/settings/device/MiuiMyDeviceDetailSettings$ReadCpuInfoTask;,
        Lcom/android/settings/device/MiuiMyDeviceDetailSettings$UpdateCpuCallBack;,
        Lcom/android/settings/device/MiuiMyDeviceDetailSettings$VerisonSpaceItemDecoration;,
        Lcom/android/settings/device/MiuiMyDeviceDetailSettings$SpaceItemDecoration;
    }
.end annotation


# static fields
.field private static final CPU_CLOUD_CONFIG_KEY:Ljava/lang/String;


# instance fields
.field private hardLayout:Landroid/view/View;

.field private mCallback:Lcom/android/settings/device/MemoryInfoHelper$Callback;

.field private mClickListener:Lcom/android/settings/device/DeviceDetailOnClickListener;

.field private mContext:Landroid/content/Context;

.field private mGridView:Landroid/view/View;

.field private mHardwareList:Ljava/util/List;

.field private mIsNeedAddBasicCpu:Z

.field private mIsNeedUpdateCpu:Z

.field private mMemoryCardItem:Lcom/android/settings/device/BorderedBaseDeviceCardItem;

.field private mParamsCallback:Ljava/lang/Runnable;

.field private mPresenter:Lcom/android/settings/device/DeviceBasicInfoPresenter;

.field private mRootView:Landroid/view/View;

.field private mScrollView:Lmiuix/core/widget/NestedScrollView;

.field private mVersionlist:Ljava/util/List;

.field private verisonLayout:Landroid/view/View;


# direct methods
.method static bridge synthetic -$$Nest$fgetmClickListener(Lcom/android/settings/device/MiuiMyDeviceDetailSettings;)Lcom/android/settings/device/DeviceDetailOnClickListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mClickListener:Lcom/android/settings/device/DeviceDetailOnClickListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/android/settings/device/MiuiMyDeviceDetailSettings;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmGridView(Lcom/android/settings/device/MiuiMyDeviceDetailSettings;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mGridView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsNeedAddBasicCpu(Lcom/android/settings/device/MiuiMyDeviceDetailSettings;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mIsNeedAddBasicCpu:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsNeedUpdateCpu(Lcom/android/settings/device/MiuiMyDeviceDetailSettings;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mIsNeedUpdateCpu:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMemoryCardItem(Lcom/android/settings/device/MiuiMyDeviceDetailSettings;)Lcom/android/settings/device/BorderedBaseDeviceCardItem;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mMemoryCardItem:Lcom/android/settings/device/BorderedBaseDeviceCardItem;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPresenter(Lcom/android/settings/device/MiuiMyDeviceDetailSettings;)Lcom/android/settings/device/DeviceBasicInfoPresenter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mPresenter:Lcom/android/settings/device/DeviceBasicInfoPresenter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmIsNeedAddBasicCpu(Lcom/android/settings/device/MiuiMyDeviceDetailSettings;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mIsNeedAddBasicCpu:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsNeedUpdateCpu(Lcom/android/settings/device/MiuiMyDeviceDetailSettings;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mIsNeedUpdateCpu:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetCPU_CLOUD_CONFIG_KEY()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->CPU_CLOUD_CONFIG_KEY:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 93
    sget-object v0, Lmiui/os/Build;->DEVICE:Ljava/lang/String;

    sput-object v0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->CPU_CLOUD_CONFIG_KEY:Ljava/lang/String;

    .line 110
    const-string v0, "device_params_item_ternary"

    const-class v1, Lcom/android/settings/device/DeviceParamsItemTemplate;

    invoke-static {v0, v1}, Lmiuix/flexible/template/TemplateFactory;->registerTemplate(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 79
    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const/4 v0, 0x1

    .line 95
    iput-boolean v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mIsNeedUpdateCpu:Z

    .line 96
    iput-boolean v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mIsNeedAddBasicCpu:Z

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mVersionlist:Ljava/util/List;

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mHardwareList:Ljava/util/List;

    .line 113
    new-instance v0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings$1;

    invoke-direct {v0, p0}, Lcom/android/settings/device/MiuiMyDeviceDetailSettings$1;-><init>(Lcom/android/settings/device/MiuiMyDeviceDetailSettings;)V

    iput-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mParamsCallback:Ljava/lang/Runnable;

    return-void
.end method

.method private disableRecyclerViewScrollDispatch()V
    .locals 3

    .line 212
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 213
    :cond_0
    sget v1, Lcom/android/settings/R$id;->description_grid:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 214
    iget-object v1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mRootView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->verison_info:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 215
    iget-object p0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mRootView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->hardware_info_list:I

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 217
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_1
    if-eqz v1, :cond_2

    .line 220
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_2
    if-eqz p0, :cond_3

    .line 223
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private initGridView()V
    .locals 5

    .line 228
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mRootView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->device_params:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mGridView:Landroid/view/View;

    const/16 v1, 0x8

    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 230
    sget-boolean v0, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz v0, :cond_0

    .line 231
    new-instance v0, Lcom/android/settings/device/DeviceBasicInfoPresenter;

    iget-object v1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/android/settings/device/DeviceBasicInfoPresenter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mPresenter:Lcom/android/settings/device/DeviceBasicInfoPresenter;

    .line 232
    iget-object v1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mGridView:Landroid/view/View;

    const-string v2, ""

    iget-object v3, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mClickListener:Lcom/android/settings/device/DeviceDetailOnClickListener;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/android/settings/device/DeviceBasicInfoPresenter;->showBasicInfoGridView(Landroid/view/View;Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    .line 233
    invoke-direct {p0}, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->startUpdateInfoAsync()V

    return-void

    .line 238
    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, ":settings:show_fragment_args"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 239
    const-string v1, "cards_data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 240
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 242
    array-length v1, v0

    const-class v2, [Lcom/android/settings/device/DeviceCardInfo;

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/settings/device/DeviceCardInfo;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 245
    array-length v1, v0

    if-lez v1, :cond_3

    .line 246
    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 247
    iget-object v4, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mClickListener:Lcom/android/settings/device/DeviceDetailOnClickListener;

    invoke-virtual {v3, v4}, Lcom/android/settings/device/DeviceCardInfo;->setListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 249
    :cond_2
    new-instance v1, Lcom/android/settings/device/DeviceBasicInfoPresenter;

    iget-object v2, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/android/settings/device/DeviceBasicInfoPresenter;-><init>(Landroid/content/Context;[Lcom/android/settings/device/DeviceCardInfo;)V

    iput-object v1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mPresenter:Lcom/android/settings/device/DeviceBasicInfoPresenter;

    .line 250
    invoke-virtual {v1}, Lcom/android/settings/device/DeviceBasicInfoPresenter;->covertToMiui14CardsStyle()V

    .line 251
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mPresenter:Lcom/android/settings/device/DeviceBasicInfoPresenter;

    iget-object v1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mGridView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/android/settings/device/DeviceBasicInfoPresenter;->showBasicInfoGridView(Landroid/view/View;)V

    .line 252
    invoke-direct {p0}, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->startUpdateInfoAsync()V

    return-void

    .line 254
    :cond_3
    new-instance v0, Lcom/android/settings/device/DeviceBasicInfoPresenter;

    iget-object v1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/android/settings/device/DeviceBasicInfoPresenter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mPresenter:Lcom/android/settings/device/DeviceBasicInfoPresenter;

    .line 255
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mParamsCallback:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 256
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/device/DeviceParamsManager;->getInstance(Landroid/content/Context;)Lcom/android/settings/device/DeviceParamsManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mParamsCallback:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/android/settings/device/DeviceParamsManager;->setCallback(Ljava/lang/Runnable;)V

    .line 257
    invoke-direct {p0}, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->startUpdateInfoAsync()V

    return-void
.end method

.method private initHardWareVersion()V
    .locals 10

    .line 332
    sget-boolean v0, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 333
    new-instance v0, Lcom/android/settings/device/DeviceCardInfo;

    invoke-direct {v0}, Lcom/android/settings/device/DeviceCardInfo;-><init>()V

    .line 334
    iget-object v3, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->model_name:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/settings/device/DeviceCardInfo;->setTitle(Ljava/lang/String;)V

    .line 335
    sget-object v3, Lmiui/os/Build;->DEVICE:Ljava/lang/String;

    const-string v4, "diting"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string/jumbo v4, "rodin"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 336
    :cond_0
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getGlobalCertNumber()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 337
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getGlobalCertNumber()Ljava/lang/String;

    move-result-object v3

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v3, v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_1

    .line 338
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getGlobalCertNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v2

    const-string v5, "art"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 339
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getGlobalCertNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/settings/device/DeviceCardInfo;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 341
    :cond_1
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getGlobalCertNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/settings/device/DeviceCardInfo;->setValue(Ljava/lang/String;)V

    .line 343
    :goto_0
    iget-object v3, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mHardwareList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 344
    :cond_2
    invoke-static {}, Lcom/android/settings/device/MiuiAboutPhoneUtils;->getCTANumble()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 346
    new-instance v0, Lcom/android/settings/device/DeviceCardInfo;

    invoke-direct {v0}, Lcom/android/settings/device/DeviceCardInfo;-><init>()V

    .line 347
    iget-object v3, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->model_name:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/settings/device/DeviceCardInfo;->setTitle(Ljava/lang/String;)V

    .line 348
    invoke-static {}, Lcom/android/settings/device/MiuiAboutPhoneUtils;->getCTANumble()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/settings/device/DeviceCardInfo;->setValue(Ljava/lang/String;)V

    .line 349
    iget-object v3, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mHardwareList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 352
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settingslib/Utils;->isWifiOnly(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 353
    new-instance v0, Lcom/android/settings/device/DeviceCardInfo;

    invoke-direct {v0}, Lcom/android/settings/device/DeviceCardInfo;-><init>()V

    .line 354
    invoke-static {}, Lcom/android/settings/MiuiUtils;->isCustomizationTest()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 355
    const-string v3, "Domestic operators"

    invoke-virtual {v0, v3}, Lcom/android/settings/device/DeviceCardInfo;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 357
    :cond_4
    iget-object v3, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    .line 358
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->device_info_default:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 357
    const-string v4, "gsm.version.baseband"

    invoke-static {v4, v1, v3}, Lcom/android/settings/PlatformUtils;->getTelephonyProperty(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/settings/device/DeviceCardInfo;->setValue(Ljava/lang/String;)V

    .line 360
    :goto_2
    iget-object v3, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->baseband_version:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/settings/device/DeviceCardInfo;->setTitle(Ljava/lang/String;)V

    .line 361
    iget-object v3, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mHardwareList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    :cond_5
    new-instance v0, Lcom/android/settings/device/DeviceCardInfo;

    invoke-direct {v0}, Lcom/android/settings/device/DeviceCardInfo;-><init>()V

    .line 365
    invoke-static {}, Lcom/android/settings/MiuiUtils;->isCustomizationTest()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 366
    const-string v3, "Unavailable"

    invoke-virtual {v0, v3}, Lcom/android/settings/device/DeviceCardInfo;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 368
    :cond_6
    invoke-static {}, Lcom/android/settings/device/MiuiAboutPhoneUtils;->getFormattedKernelVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/settings/device/DeviceCardInfo;->setValue(Ljava/lang/String;)V

    .line 370
    :goto_3
    iget-object v3, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->kernel_version:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/settings/device/DeviceCardInfo;->setTitle(Ljava/lang/String;)V

    .line 371
    const-string v3, "kernel_version"

    invoke-virtual {v0, v3}, Lcom/android/settings/device/DeviceCardInfo;->setKey(Ljava/lang/String;)V

    .line 372
    iget-object v3, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mHardwareList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    const-string/jumbo v0, "ro.miui.cust_hardware"

    const-string v3, ""

    invoke-static {v0, v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 375
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 376
    new-instance v3, Lcom/android/settings/device/DeviceCardInfo;

    invoke-direct {v3}, Lcom/android/settings/device/DeviceCardInfo;-><init>()V

    .line 377
    iget-object v4, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$string;->hardware_version:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/settings/device/DeviceCardInfo;->setTitle(Ljava/lang/String;)V

    .line 378
    invoke-virtual {v3, v0}, Lcom/android/settings/device/DeviceCardInfo;->setValue(Ljava/lang/String;)V

    .line 379
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mHardwareList:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    :cond_7
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mHardwareList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/settings/device/DeviceCardInfo;

    .line 383
    iget-object v5, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mClickListener:Lcom/android/settings/device/DeviceDetailOnClickListener;

    invoke-virtual {v3, v5}, Lcom/android/settings/device/DeviceCardInfo;->setListener(Landroid/view/View$OnClickListener;)V

    .line 384
    invoke-virtual {v3, v4}, Lcom/android/settings/device/DeviceCardInfo;->setType(I)V

    goto :goto_4

    .line 387
    :cond_8
    new-instance v0, Lcom/android/settings/deviceinfo/imei/ImeiInfoPreferenceController;

    invoke-virtual {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "imei_info"

    invoke-direct {v0, v3, v5}, Lcom/android/settings/deviceinfo/imei/ImeiInfoPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 388
    sget-boolean v3, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-nez v3, :cond_a

    invoke-virtual {v0}, Lcom/android/settings/deviceinfo/imei/ImeiInfoPreferenceController;->getAvailabilityStatus()I

    move-result v3

    if-nez v3, :cond_a

    .line 389
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    .line 390
    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v6

    .line 391
    new-instance v7, Lcom/android/settings/deviceinfo/simstatus/SlotSimStatus;

    invoke-virtual {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8, v3, v6}, Lcom/android/settings/deviceinfo/simstatus/SlotSimStatus;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/lifecycle/Lifecycle;)V

    .line 392
    invoke-virtual {v0, p0, v7}, Lcom/android/settings/deviceinfo/imei/ImeiInfoPreferenceController;->init(Landroidx/fragment/app/Fragment;Lcom/android/settings/deviceinfo/simstatus/SlotSimStatus;)V

    move v3, v1

    .line 393
    :goto_5
    invoke-virtual {v7}, Lcom/android/settings/deviceinfo/simstatus/SlotSimStatus;->size()I

    move-result v6

    if-ge v3, v6, :cond_a

    .line 395
    new-instance v6, Lcom/android/settings/device/DeviceCardInfo;

    invoke-direct {v6}, Lcom/android/settings/device/DeviceCardInfo;-><init>()V

    .line 396
    invoke-virtual {v0}, Lcom/android/settings/deviceinfo/imei/ImeiInfoPreferenceController;->getSummary()Ljava/lang/CharSequence;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/android/settings/device/DeviceCardInfo;->setValue(Ljava/lang/String;)V

    .line 397
    invoke-virtual {v7}, Lcom/android/settings/deviceinfo/simstatus/SlotSimStatus;->size()I

    move-result v8

    if-ne v8, v2, :cond_9

    const-string v8, "IMEI"

    goto :goto_6

    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "IMEI "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v3, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-virtual {v6, v8}, Lcom/android/settings/device/DeviceCardInfo;->setTitle(Ljava/lang/String;)V

    .line 398
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/android/settings/device/DeviceCardInfo;->setKey(Ljava/lang/String;)V

    .line 399
    invoke-virtual {v6, v4}, Lcom/android/settings/device/DeviceCardInfo;->setType(I)V

    .line 400
    new-instance v8, Lcom/android/settings/device/MiuiMyDeviceDetailSettings$2;

    invoke-direct {v8, p0, v0}, Lcom/android/settings/device/MiuiMyDeviceDetailSettings$2;-><init>(Lcom/android/settings/device/MiuiMyDeviceDetailSettings;Lcom/android/settings/deviceinfo/imei/ImeiInfoPreferenceController;)V

    invoke-virtual {v6, v8}, Lcom/android/settings/device/DeviceCardInfo;->setListener(Landroid/view/View$OnClickListener;)V

    .line 407
    iget-object v8, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mHardwareList:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 411
    :cond_a
    new-instance v0, Lcom/android/settings/device/DeviceInfoAdapter;

    iget-object v3, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    invoke-direct {v0, v3}, Lcom/android/settings/device/DeviceInfoAdapter;-><init>(Landroid/content/Context;)V

    .line 412
    invoke-virtual {v0}, Lcom/android/settings/device/DeviceInfoAdapter;->closeValueTextLineLimit()V

    const/4 v3, 0x4

    .line 413
    invoke-virtual {v0, v3}, Lcom/android/settings/device/DeviceInfoAdapter;->setType(I)V

    .line 414
    iget-object v3, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mRootView:Landroid/view/View;

    sget v4, Lcom/android/settings/R$id;->hardware_info_list:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 415
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v5, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 416
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 417
    iget-object v2, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mHardwareList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Lcom/android/settings/device/DeviceCardInfo;

    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/android/settings/device/DeviceCardInfo;

    invoke-virtual {v0, v2}, Lcom/android/settings/device/DeviceInfoAdapter;->setDataList([Lcom/android/settings/device/DeviceCardInfo;)V

    .line 418
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 419
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 420
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    return-void

    .line 421
    :cond_c
    :goto_7
    new-instance v0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings$SpaceItemDecoration;

    invoke-direct {v0, p0}, Lcom/android/settings/device/MiuiMyDeviceDetailSettings$SpaceItemDecoration;-><init>(Lcom/android/settings/device/MiuiMyDeviceDetailSettings;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method private initLayout()V
    .locals 2

    .line 178
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mRootView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->verison:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->verisonLayout:Landroid/view/View;

    .line 179
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mRootView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->hardware_info:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->hardLayout:Landroid/view/View;

    return-void
.end method

.method private initMemoryInfo()V
    .locals 4

    .line 426
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mRootView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->memory:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/settings/device/BorderedBaseDeviceCardItem;

    iput-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mMemoryCardItem:Lcom/android/settings/device/BorderedBaseDeviceCardItem;

    .line 427
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->device_total_memory:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    .line 428
    invoke-static {v1}, Lcom/android/settings/device/MiuiAboutPhoneUtils;->getInstance(Landroid/content/Context;)Lcom/android/settings/device/MiuiAboutPhoneUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/settings/device/MiuiAboutPhoneUtils;->getShortTotalMemory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 429
    iget-object v1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mMemoryCardItem:Lcom/android/settings/device/BorderedBaseDeviceCardItem;

    invoke-virtual {v1, v0}, Lcom/android/settings/device/BaseDeviceCardItem;->setValue(Ljava/lang/CharSequence;)V

    .line 430
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mMemoryCardItem:Lcom/android/settings/device/BorderedBaseDeviceCardItem;

    iget-object v1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->device_internal_memory:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settings/device/BaseDeviceCardItem;->setTitle(Ljava/lang/CharSequence;)V

    .line 431
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mMemoryCardItem:Lcom/android/settings/device/BorderedBaseDeviceCardItem;

    const-string v1, "device_internal_memory"

    invoke-virtual {v0, v1}, Lcom/android/settings/device/BaseDeviceCardItem;->setKey(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 432
    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mMemoryCardItem:Lcom/android/settings/device/BorderedBaseDeviceCardItem;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    new-array v3, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, v1, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mMemoryCardItem:Lcom/android/settings/device/BorderedBaseDeviceCardItem;

    new-array v2, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1, v2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    .line 433
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mMemoryCardItem:Lcom/android/settings/device/BorderedBaseDeviceCardItem;

    iget-object p0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mClickListener:Lcom/android/settings/device/DeviceDetailOnClickListener;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initSoftWareVersion()V
    .locals 7

    .line 269
    new-instance v0, Lcom/android/settings/device/DeviceCardInfo;

    invoke-direct {v0}, Lcom/android/settings/device/DeviceCardInfo;-><init>()V

    .line 270
    new-instance v1, Lcom/android/settings/device/DeviceCardInfo;

    invoke-direct {v1}, Lcom/android/settings/device/DeviceCardInfo;-><init>()V

    .line 271
    new-instance v1, Lcom/android/settings/device/DeviceCardInfo;

    invoke-direct {v1}, Lcom/android/settings/device/DeviceCardInfo;-><init>()V

    .line 272
    sget-boolean v2, Lmiui/os/Build;->IS_CU_CUSTOMIZATION_TEST:Z

    const-string v3, " | "

    if-nez v2, :cond_1

    sget-boolean v2, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 275
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lmiui/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->security_patch_subtitle:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/settings/device/DeviceCardInfo;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 273
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->security_patch_subtitle:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/settings/device/DeviceCardInfo;->setValue(Ljava/lang/String;)V

    .line 277
    :goto_1
    iget-object v2, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->firmware_version:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/settings/device/DeviceCardInfo;->setTitle(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 278
    invoke-virtual {v0, v2}, Lcom/android/settings/device/DeviceCardInfo;->setType(I)V

    .line 279
    const-string v3, "firmware_version"

    invoke-virtual {v0, v3}, Lcom/android/settings/device/DeviceCardInfo;->setKey(Ljava/lang/String;)V

    .line 280
    iget-object v3, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->device_miui_version:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/settings/device/DeviceCardInfo;->setTitle(Ljava/lang/String;)V

    .line 281
    iget-object v3, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lcom/android/settings/device/MiuiAboutPhoneUtils;->getMiuiVersionInCard(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/settings/device/DeviceCardInfo;->setValue(Ljava/lang/String;)V

    .line 282
    invoke-virtual {v1, v2}, Lcom/android/settings/device/DeviceCardInfo;->setType(I)V

    .line 283
    const-string/jumbo v3, "miui_version"

    invoke-virtual {v1, v3}, Lcom/android/settings/device/DeviceCardInfo;->setKey(Ljava/lang/String;)V

    .line 284
    iget-object v3, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mVersionlist:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    iget-object v1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mVersionlist:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    sget-boolean v0, Lcom/android/settings/utils/SettingsFeatures;->IS_NEED_OPCUST_VERSION:Z

    if-eqz v0, :cond_3

    .line 288
    new-instance v0, Lcom/android/settings/device/DeviceCardInfo;

    invoke-direct {v0}, Lcom/android/settings/device/DeviceCardInfo;-><init>()V

    .line 289
    iget-object v1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/settings/R$string;->device_opcust_version:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settings/device/DeviceCardInfo;->setTitle(Ljava/lang/String;)V

    .line 290
    const-string/jumbo v1, "ro.miui.opcust.version"

    const-string v3, ""

    invoke-static {v1, v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 291
    invoke-static {}, Lcom/android/settings/device/MiuiAboutPhoneUtils;->getOpconfigVersion()Ljava/lang/String;

    move-result-object v5

    .line 292
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settings/device/DeviceCardInfo;->setValue(Ljava/lang/String;)V

    .line 293
    invoke-virtual {v0, v2}, Lcom/android/settings/device/DeviceCardInfo;->setType(I)V

    .line 294
    const-string v1, "device_opcust_version"

    invoke-virtual {v0, v1}, Lcom/android/settings/device/DeviceCardInfo;->setKey(Ljava/lang/String;)V

    .line 295
    iget-object v1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mVersionlist:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    :cond_3
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mVersionlist:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settings/device/DeviceCardInfo;

    .line 299
    iget-object v3, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mClickListener:Lcom/android/settings/device/DeviceDetailOnClickListener;

    invoke-virtual {v1, v3}, Lcom/android/settings/device/DeviceCardInfo;->setListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 301
    :cond_4
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mRootView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->verison_info:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 302
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v3, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 303
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 304
    new-instance v3, Lcom/android/settings/device/DeviceInfoAdapter;

    iget-object v5, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    invoke-direct {v3, v5}, Lcom/android/settings/device/DeviceInfoAdapter;-><init>(Landroid/content/Context;)V

    .line 305
    invoke-virtual {v3, v2}, Lcom/android/settings/device/DeviceInfoAdapter;->setType(I)V

    .line 306
    iget-object v2, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mVersionlist:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Lcom/android/settings/device/DeviceCardInfo;

    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/android/settings/device/DeviceCardInfo;

    invoke-virtual {v3, v2}, Lcom/android/settings/device/DeviceInfoAdapter;->setDataList([Lcom/android/settings/device/DeviceCardInfo;)V

    .line 307
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 308
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v2

    if-nez v2, :cond_6

    .line 309
    :cond_5
    new-instance v2, Lcom/android/settings/device/MiuiMyDeviceDetailSettings$VerisonSpaceItemDecoration;

    invoke-direct {v2, p0}, Lcom/android/settings/device/MiuiMyDeviceDetailSettings$VerisonSpaceItemDecoration;-><init>(Lcom/android/settings/device/MiuiMyDeviceDetailSettings;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 311
    :cond_6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method private startUpdateInfoAsync()V
    .locals 3

    .line 262
    iget-boolean v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mIsNeedUpdateCpu:Z

    if-eqz v0, :cond_0

    .line 263
    new-instance v0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings$ReadCpuInfoTask;

    new-instance v1, Lcom/android/settings/device/MiuiMyDeviceDetailSettings$UpdateCpuCallBack;

    invoke-direct {v1, p0}, Lcom/android/settings/device/MiuiMyDeviceDetailSettings$UpdateCpuCallBack;-><init>(Lcom/android/settings/device/MiuiMyDeviceDetailSettings;)V

    invoke-direct {v0, p0, v1}, Lcom/android/settings/device/MiuiMyDeviceDetailSettings$ReadCpuInfoTask;-><init>(Lcom/android/settings/device/MiuiMyDeviceDetailSettings;Lcom/android/settings/device/controller/MiuiDeviceCpuInfoController$CallBack;)V

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 265
    :cond_0
    iget-object p0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mCallback:Lcom/android/settings/device/MemoryInfoHelper$Callback;

    invoke-static {p0}, Lcom/android/settings/device/MemoryInfoHelper;->getAvailableMemorySize(Lcom/android/settings/device/MemoryInfoHelper$Callback;)V

    return-void
.end method


# virtual methods
.method protected createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    .line 494
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 496
    new-instance v0, Lcom/android/settings/device/controller/MiuiPreInstallController;

    invoke-direct {v0, p1}, Lcom/android/settings/device/controller/MiuiPreInstallController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 497
    new-instance v0, Lcom/android/settings/device/controller/MiuiSafetylegalController;

    invoke-direct {v0, p1}, Lcom/android/settings/device/controller/MiuiSafetylegalController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 498
    new-instance v0, Lcom/android/settings/device/controller/MiuiInstructionController;

    invoke-direct {v0, p1}, Lcom/android/settings/device/controller/MiuiInstructionController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 500
    new-instance v0, Lcom/android/settings/device/controller/MiuiLegalInfoController;

    invoke-direct {v0, p1}, Lcom/android/settings/device/controller/MiuiLegalInfoController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 501
    new-instance v0, Lcom/android/settings/device/controller/MiuiDeviceStatusInfoController;

    invoke-direct {v0, p1}, Lcom/android/settings/device/controller/MiuiDeviceStatusInfoController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 0

    .line 465
    const-string p0, "MiuiMyDeviceDetail"

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 136
    const-class p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected getPreferenceScreenResId()I
    .locals 0

    .line 460
    sget p0, Lcom/android/settings/R$xml;->my_device_detail_settings:I

    return p0
.end method

.method public initView()V
    .locals 0

    .line 169
    invoke-direct {p0}, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->initLayout()V

    .line 170
    invoke-direct {p0}, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->initGridView()V

    .line 171
    invoke-direct {p0}, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->initSoftWareVersion()V

    .line 172
    invoke-direct {p0}, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->initHardWareVersion()V

    .line 173
    invoke-direct {p0}, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->initMemoryInfo()V

    .line 174
    invoke-direct {p0}, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->disableRecyclerViewScrollDispatch()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 646
    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/dashboard/DashboardFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 647
    iget-object p0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mClickListener:Lcom/android/settings/device/DeviceDetailOnClickListener;

    if-eqz p0, :cond_0

    .line 648
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/settings/device/DeviceDetailOnClickListener;->handleActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 141
    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    .line 142
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mContext:Landroid/content/Context;

    .line 144
    new-instance v0, Lcom/android/settings/device/DeviceDetailOnClickListener;

    invoke-direct {v0, p1}, Lcom/android/settings/device/DeviceDetailOnClickListener;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mClickListener:Lcom/android/settings/device/DeviceDetailOnClickListener;

    .line 145
    invoke-virtual {v0, p0}, Lcom/android/settings/device/DeviceDetailOnClickListener;->setFragment(Lcom/android/settings/device/MiuiMyDeviceDetailSettings;)V

    .line 146
    new-instance p1, Lcom/android/settings/device/MiuiMyDeviceDetailSettings$UpdateMemoryCallBack;

    invoke-direct {p1, p0}, Lcom/android/settings/device/MiuiMyDeviceDetailSettings$UpdateMemoryCallBack;-><init>(Lcom/android/settings/device/MiuiMyDeviceDetailSettings;)V

    iput-object p1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mCallback:Lcom/android/settings/device/MemoryInfoHelper$Callback;

    .line 147
    const-string/jumbo p1, "setting_About_phone_device"

    invoke-static {p1}, Lcom/android/settings/report/InternationalCompat;->trackReportEvent(Ljava/lang/String;)V

    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public onCreateDialog(I)Landroid/app/Dialog;
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 447
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x104000a

    const/4 v1, 0x0

    .line 448
    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 449
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    .line 451
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lcom/android/settings/R$layout;->type_approved_content:I

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    .line 452
    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/AlertDialog;->setView(Landroid/view/View;)V

    return-object p1

    .line 455
    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 153
    sget v0, Lcom/android/settings/R$layout;->miui_all_specs:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mRootView:Landroid/view/View;

    .line 155
    sget v0, Lcom/android/settings/R$id;->scrollview:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/core/widget/NestedScrollView;

    iput-object p2, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mScrollView:Lmiuix/core/widget/NestedScrollView;

    .line 156
    iget-object p2, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mRootView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->prefs_container:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    .line 157
    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const p3, 0x102003f

    .line 159
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lmiuix/springback/view/SpringBackLayout;

    if-eqz p3, :cond_0

    .line 161
    invoke-virtual {p3, v1}, Lmiuix/springback/view/SpringBackLayout;->setEnabled(Z)V

    .line 163
    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 164
    invoke-virtual {p0}, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->initView()V

    .line 165
    iget-object p0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public onDestroy()V
    .locals 0

    .line 489
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 481
    invoke-super {p0}, Lmiuix/preference/PreferenceFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 482
    iput-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mRootView:Landroid/view/View;

    .line 483
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mVersionlist:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 484
    iget-object p0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mHardwareList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onExtraPaddingChanged(I)V
    .locals 2

    .line 184
    invoke-super {p0, p1}, Lmiuix/preference/PreferenceFragment;->onExtraPaddingChanged(I)V

    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->miuix_theme_margin_horizontal_common:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 186
    iget-object v1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mGridView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    add-int/2addr p1, v0

    .line 187
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 188
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 189
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mGridView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->verisonLayout:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 192
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 193
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 194
    iget-object v1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->verisonLayout:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->hardLayout:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 197
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 198
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 199
    iget-object v1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->hardLayout:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mMemoryCardItem:Lcom/android/settings/device/BorderedBaseDeviceCardItem;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 202
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 203
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 204
    iget-object p0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mMemoryCardItem:Lcom/android/settings/device/BorderedBaseDeviceCardItem;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/PreferenceScreen;Landroidx/preference/Preference;)Z
    .locals 2

    .line 438
    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "wifi_type_approval"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 439
    invoke-virtual {p0, v0}, Lcom/android/settings/SettingsPreferenceFragment;->showDialog(I)V

    .line 441
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/settings/SettingsPreferenceFragment;->onPreferenceTreeClick(Landroidx/preference/PreferenceScreen;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 2

    .line 470
    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    .line 471
    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    .line 472
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/settings/MiuiUtils;->resetActionBarView(Landroid/content/Context;Lmiuix/appcompat/app/ActionBar;)V

    .line 473
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/device/DeviceParamsManager;->getInstance(Landroid/content/Context;)Lcom/android/settings/device/DeviceParamsManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mParamsCallback:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/android/settings/device/DeviceParamsManager;->setCallback(Ljava/lang/Runnable;)V

    .line 474
    iget-object p0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mClickListener:Lcom/android/settings/device/DeviceDetailOnClickListener;

    if-eqz p0, :cond_0

    .line 475
    invoke-virtual {p0}, Lcom/android/settings/device/DeviceDetailOnClickListener;->refreshDevHitCountdown()V

    :cond_0
    return-void
.end method

.method public requestHighlight(Ljava/lang/String;)V
    .locals 1

    .line 128
    invoke-super {p0, p1}, Lmiuix/preference/PreferenceFragment;->requestHighlight(Ljava/lang/String;)V

    .line 129
    const-string v0, "device_params_interpretation"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/settings/device/MiuiMyDeviceDetailSettings;->mScrollView:Lmiuix/core/widget/NestedScrollView;

    if-eqz p0, :cond_0

    const/16 p1, 0x82

    .line 130
    invoke-virtual {p0, p1}, Lmiuix/core/widget/NestedScrollView;->fullScroll(I)Z

    :cond_0
    return-void
.end method
