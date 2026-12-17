.class public Lcom/android/settings/credentials/MiuiCredentialsFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/device/RemoteServiceUtil$RemoteRequestListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/credentials/MiuiCredentialsFragment$RemoteRequestServiceConn;
    }
.end annotation


# instance fields
.field private BIZ_CODE:Ljava/lang/String;

.field private final VERFICATION_DEVICE_LIST:Ljava/lang/String;

.field private activity:Lmiuix/appcompat/app/AppCompatActivity;

.field private alertDialog:Lmiuix/appcompat/app/AlertDialog;

.field private credentialsView:Landroid/view/View;

.field private ctaCode:Ljava/lang/String;

.field private deviceID:Ljava/lang/String;

.field private isServiceBound:Z

.field private mHandler:Landroid/os/Handler;

.field private mVerfDeviceList:Ljava/util/ArrayList;

.field private networkAccessGroup:Landroidx/constraintlayout/widget/Group;

.field private progressDialog:Lmiuix/appcompat/app/ProgressDialog;

.field private projectCode:Ljava/lang/String;

.field private remoteRequestCallback:Lcom/android/settings/device/RemoteServiceUtil$RemoteRequestCallback;

.field private remoteRequestService:Lcom/android/settings/aidl/IRemoteRequest;

.field private serviceConn:Landroid/content/ServiceConnection;


# direct methods
.method public static synthetic $r8$lambda$1zfPLcyh3FU-lV8cRiUqILGifao(Lcom/android/settings/credentials/MiuiCredentialsFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->lambda$validNetworkAccess$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$9NVqntGGNOum91r1ISBcqD_CRAE(Lcom/android/settings/credentials/MiuiCredentialsFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->lambda$onRequestComplete$1(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/android/settings/credentials/MiuiCredentialsFragment;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetremoteRequestCallback(Lcom/android/settings/credentials/MiuiCredentialsFragment;)Lcom/android/settings/device/RemoteServiceUtil$RemoteRequestCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->remoteRequestCallback:Lcom/android/settings/device/RemoteServiceUtil$RemoteRequestCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetremoteRequestService(Lcom/android/settings/credentials/MiuiCredentialsFragment;)Lcom/android/settings/aidl/IRemoteRequest;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->remoteRequestService:Lcom/android/settings/aidl/IRemoteRequest;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputalertDialog(Lcom/android/settings/credentials/MiuiCredentialsFragment;Lmiuix/appcompat/app/AlertDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->alertDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisServiceBound(Lcom/android/settings/credentials/MiuiCredentialsFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->isServiceBound:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputremoteRequestCallback(Lcom/android/settings/credentials/MiuiCredentialsFragment;Lcom/android/settings/device/RemoteServiceUtil$RemoteRequestCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->remoteRequestCallback:Lcom/android/settings/device/RemoteServiceUtil$RemoteRequestCallback;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputremoteRequestService(Lcom/android/settings/credentials/MiuiCredentialsFragment;Lcom/android/settings/aidl/IRemoteRequest;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->remoteRequestService:Lcom/android/settings/aidl/IRemoteRequest;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputserviceConn(Lcom/android/settings/credentials/MiuiCredentialsFragment;Landroid/content/ServiceConnection;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->serviceConn:Landroid/content/ServiceConnection;

    return-void
.end method

.method static bridge synthetic -$$Nest$mpostRequest(Lcom/android/settings/credentials/MiuiCredentialsFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->postRequest()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowResultDialog(Lcom/android/settings/credentials/MiuiCredentialsFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->showResultDialog(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 47
    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    .line 68
    const-string v0, ""

    iput-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->ctaCode:Ljava/lang/String;

    .line 70
    iput-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->projectCode:Ljava/lang/String;

    .line 72
    iput-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->deviceID:Ljava/lang/String;

    .line 74
    const-string v0, "1000"

    iput-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->BIZ_CODE:Ljava/lang/String;

    .line 87
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->mHandler:Landroid/os/Handler;

    .line 98
    const-string/jumbo v0, "show_verification_device_list"

    iput-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->VERFICATION_DEVICE_LIST:Ljava/lang/String;

    return-void
.end method

.method private adaptaNightResources(Landroid/content/res/Resources;Ljava/lang/String;)V
    .locals 2

    .line 298
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/display/DarkModeTimeModeUtil;->isDarkModeEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 301
    :try_start_0
    const-string v0, "bool"

    .line 302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 301
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    .line 303
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 304
    iget-object p0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->credentialsView:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 305
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 308
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "credentails night resource not find: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiuiCredentialsFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private bindNetworkService(Landroid/content/Context;)V
    .locals 2

    .line 386
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->remoteRequestCallback:Lcom/android/settings/device/RemoteServiceUtil$RemoteRequestCallback;

    if-nez v0, :cond_0

    .line 387
    new-instance v0, Lcom/android/settings/device/RemoteServiceUtil$RemoteRequestCallback;

    invoke-direct {v0, p0}, Lcom/android/settings/device/RemoteServiceUtil$RemoteRequestCallback;-><init>(Lcom/android/settings/device/RemoteServiceUtil$RemoteRequestListener;)V

    iput-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->remoteRequestCallback:Lcom/android/settings/device/RemoteServiceUtil$RemoteRequestCallback;

    .line 389
    :cond_0
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->serviceConn:Landroid/content/ServiceConnection;

    if-nez v0, :cond_1

    .line 390
    new-instance v0, Lcom/android/settings/credentials/MiuiCredentialsFragment$RemoteRequestServiceConn;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/settings/credentials/MiuiCredentialsFragment$RemoteRequestServiceConn;-><init>(Lcom/android/settings/credentials/MiuiCredentialsFragment;Lcom/android/settings/credentials/MiuiCredentialsFragment-IA;)V

    iput-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->serviceConn:Landroid/content/ServiceConnection;

    .line 392
    :cond_1
    iget-object p0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->serviceConn:Landroid/content/ServiceConnection;

    invoke-static {p1, p0}, Lcom/android/settings/device/RemoteServiceUtil;->bindRemoteRequestService(Landroid/content/Context;Landroid/content/ServiceConnection;)Z

    return-void
.end method

.method private checkParamsIllegal()Z
    .locals 1

    .line 396
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->deviceID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->projectCode:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->ctaCode:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private initCtaCode()V
    .locals 2

    .line 341
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->ctaCode:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 342
    const-string/jumbo v0, "vendor"

    invoke-static {v0}, Lmiui/util/FeatureParser;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 343
    const-string/jumbo v1, "qcom"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 344
    const-string/jumbo v0, "persist.vendor.oem.cta_code"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->ctaCode:Ljava/lang/String;

    return-void

    .line 346
    :cond_0
    const-string/jumbo v0, "ro.ril.oem.ctacode"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->ctaCode:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method private initDeviceID(Landroid/content/Context;)V
    .locals 1

    .line 379
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->deviceID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 380
    const-string/jumbo v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 381
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getImei()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->deviceID:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private initNetworkAccess(Landroid/view/View;Landroid/content/Context;)V
    .locals 3

    .line 352
    const-string v0, "MiuiCredentialsFragment"

    invoke-direct {p0}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->initProjectCode()V

    .line 353
    invoke-direct {p0}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->initCtaCode()V

    .line 354
    invoke-direct {p0, p2}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->initDeviceID(Landroid/content/Context;)V

    .line 357
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/android/settings/R$bool;->config_network_access_experiment:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 359
    const-string v1, "get isNetworkAccessExperiment err:"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p2, 0x0

    .line 361
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isNetworkAccessExperiment:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 362
    sget v0, Lcom/android/settings/R$id;->network_access_id:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    .line 364
    sget p2, Lcom/android/settings/R$drawable;->network_access_green:I

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 366
    :cond_0
    sget p2, Lcom/android/settings/R$id;->cta_code:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 367
    sget v0, Lcom/android/settings/R$id;->project_code:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 368
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->ctaCode:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    iget-object p0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->projectCode:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private initProjectCode()V
    .locals 1

    .line 373
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->projectCode:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 374
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->projectCode:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private synthetic lambda$onRequestComplete$1(Ljava/lang/String;)V
    .locals 0

    .line 470
    invoke-direct {p0, p1}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->showResultDialog(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$validNetworkAccess$0()V
    .locals 1

    .line 451
    sget v0, Lcom/android/settings/R$string;->valid_net_result_fail:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->showResultDialog(Ljava/lang/String;)V

    return-void
.end method

.method private postRequest()V
    .locals 3

    .line 423
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->remoteRequestService:Lcom/android/settings/aidl/IRemoteRequest;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->activity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 424
    :cond_0
    invoke-direct {p0}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->checkParamsIllegal()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 427
    :try_start_0
    sget v0, Lcom/android/settings/R$string;->valid_net_result_fail:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->showResultDialog(Ljava/lang/String;)V

    .line 428
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->remoteRequestService:Lcom/android/settings/aidl/IRemoteRequest;

    iget-object v1, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->remoteRequestCallback:Lcom/android/settings/device/RemoteServiceUtil$RemoteRequestCallback;

    invoke-interface {v0, v1}, Lcom/android/settings/aidl/IRemoteRequest;->unregisterCallback(Lcom/android/settings/aidl/IRequestCallback;)V

    .line 429
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->activity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object p0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->serviceConn:Landroid/content/ServiceConnection;

    invoke-static {v0, p0}, Lcom/android/settings/device/RemoteServiceUtil;->unBindRemoteService(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void

    .line 431
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 432
    const-string v1, "BizCode"

    iget-object v2, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->BIZ_CODE:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    const-string v1, "R"

    iget-object v2, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->ctaCode:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    const-string v1, "m"

    iget-object v2, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->deviceID:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    iget-object p0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->remoteRequestService:Lcom/android/settings/aidl/IRemoteRequest;

    const-string/jumbo v1, "post"

    const/4 v2, 0x3

    invoke-interface {p0, v2, v1, v0}, Lcom/android/settings/aidl/IRemoteRequest;->request(ILjava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 438
    const-string v0, "MiuiCredentialsFragment"

    const-string/jumbo v1, "postRequest err:"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method private queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 279
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 283
    :try_start_0
    const-string v2, "drawable"

    .line 284
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 283
    invoke-virtual {v0, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 285
    invoke-direct {p0, v0, p1}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->adaptaNightResources(Landroid/content/res/Resources;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    .line 287
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 290
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "credentails need adapt: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiuiCredentialsFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v1
.end method

.method private setCredentialTitle()V
    .locals 2

    .line 267
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->mVerfDeviceList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 268
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->mVerfDeviceList:Ljava/util/ArrayList;

    .line 269
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->activity:Lmiuix/appcompat/app/AppCompatActivity;

    const-string/jumbo v1, "show_verification_device_list"

    invoke-static {v0, v1}, Lcom/android/settings/device/MiuiAboutPhoneUtils;->queryStringArray(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 271
    iget-object v1, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->mVerfDeviceList:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 274
    :cond_0
    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    sget-boolean v1, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->mVerfDeviceList:Ljava/util/ArrayList;

    sget-object v1, Lmiui/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 275
    sget p0, Lcom/android/settings/R$string;->credentials_title_verification:I

    goto :goto_0

    :cond_1
    sget p0, Lcom/android/settings/R$string;->approve_title:I

    .line 274
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    return-void
.end method

.method private showResultDialog(Ljava/lang/String;)V
    .locals 3

    .line 400
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 401
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->progressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 402
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->progressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    .line 403
    iput-object v1, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->progressDialog:Lmiuix/appcompat/app/ProgressDialog;

    .line 405
    :cond_0
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->activity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_1

    goto :goto_0

    .line 406
    :cond_1
    iget-object v2, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->alertDialog:Lmiuix/appcompat/app/AlertDialog;

    if-nez v2, :cond_2

    .line 407
    new-instance v2, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/android/settings/R$string;->valid_net_result_title:I

    .line 408
    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 409
    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->valid_net_ok:I

    .line 410
    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/android/settings/credentials/MiuiCredentialsFragment$1;

    invoke-direct {v0, p0}, Lcom/android/settings/credentials/MiuiCredentialsFragment$1;-><init>(Lcom/android/settings/credentials/MiuiCredentialsFragment;)V

    .line 411
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 417
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->alertDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 418
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method private validNetworkAccess()V
    .locals 4

    .line 443
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->activity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    return-void

    .line 444
    :cond_0
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->progressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-nez v0, :cond_1

    .line 445
    new-instance v0, Lmiuix/appcompat/app/ProgressDialog;

    iget-object v1, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->activity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->progressDialog:Lmiuix/appcompat/app/ProgressDialog;

    const/4 v1, 0x0

    .line 446
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 448
    :cond_1
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->progressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    .line 449
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->remoteRequestService:Lcom/android/settings/aidl/IRemoteRequest;

    if-nez v0, :cond_2

    .line 450
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->activity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p0, v0}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->bindNetworkService(Landroid/content/Context;)V

    .line 451
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/settings/credentials/MiuiCredentialsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/settings/credentials/MiuiCredentialsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/settings/credentials/MiuiCredentialsFragment;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 453
    :cond_2
    invoke-direct {p0}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->postRequest()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 315
    const-class p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 327
    invoke-super {p0, p1, p2}, Lcom/android/settings/core/ObservablePreferenceFragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 328
    sget p0, Lcom/android/settings/R$menu;->valid_net_menu:I

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    .line 103
    sget v0, Lcom/android/settings/R$layout;->credentials_settings:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 104
    sget p2, Lcom/android/settings/R$id;->credentials_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->credentialsView:Landroid/view/View;

    .line 105
    sget p2, Lcom/android/settings/R$id;->credentials_image:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 106
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getInstance()Lcom/android/settings/credentials/MiuiCredentialsUpdater;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getCacheDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    iput-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->activity:Lmiuix/appcompat/app/AppCompatActivity;

    .line 108
    sget v0, Lcom/android/settings/R$id;->network_access_group:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->networkAccessGroup:Landroidx/constraintlayout/widget/Group;

    .line 109
    sget-boolean v0, Lmiui/os/Build;->IS_GLOBAL_BUILD:Z

    const/4 v2, 0x1

    const-string v3, "_"

    const-string v4, ""

    const-string v5, "credentials_image_"

    if-eqz v0, :cond_10

    .line 110
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getFactoryId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v4

    goto :goto_0

    .line 112
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getFactoryId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 113
    :goto_0
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getVendorFactoryId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v6, v4

    goto :goto_1

    .line 114
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getVendorFactoryId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 115
    :goto_1
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getBootHWC()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v7, v4

    goto :goto_2

    .line 116
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getBootHWC()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 117
    :goto_2
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getCertNumber()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v8, v4

    goto :goto_3

    .line 118
    :cond_3
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getCertNumber()Ljava/lang/String;

    move-result-object v8

    .line 119
    :goto_3
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->supportSpa()Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v4, "_spa"

    .line 121
    :cond_4
    sget-object v9, Lmiui/os/Build;->DEVICE:Ljava/lang/String;

    const-string v10, "earth"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_8

    const-string v10, "aether"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_4

    .line 132
    :cond_5
    const-string v4, "diting"

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string/jumbo v4, "rodin"

    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 133
    :cond_6
    const-string v4, "-"

    invoke-virtual {v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 134
    array-length v10, v4

    const/4 v11, 0x2

    if-ne v10, v11, :cond_7

    aget-object v10, v4, v2

    const-string v11, "art"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 135
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v10, v4, v1

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v4, v2

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "customized version certNumber : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MiuiCredentialsFragment"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    :cond_7
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 139
    invoke-direct {p0, v3}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_5

    .line 122
    :cond_8
    :goto_4
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 122
    invoke-direct {p0, v3}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_9

    .line 126
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {p3, v1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 127
    invoke-direct {p0, v3}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_9
    :goto_5
    if-nez v3, :cond_a

    .line 145
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {p3, v1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 146
    invoke-direct {p0, v3}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_a
    if-nez v3, :cond_b

    .line 151
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {p3, v1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 152
    invoke-direct {p0, v3}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_b
    if-nez v3, :cond_c

    .line 157
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {p3, v1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 158
    invoke-direct {p0, v0}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_c
    if-nez v3, :cond_d

    .line 163
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p3, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 164
    invoke-direct {p0, p3}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_d
    if-nez v3, :cond_e

    .line 168
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getCertNumber()Ljava/lang/String;

    move-result-object p3

    const-string v0, "23130ZL2GE"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_e

    .line 169
    const-string p3, "credentials_image_a401xm"

    invoke-direct {p0, p3}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_e
    if-nez v3, :cond_f

    .line 171
    const-string/jumbo p3, "xig05"

    invoke-virtual {p3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getCertNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_f

    .line 172
    const-string p3, "credentials_image_xig05"

    invoke-direct {p0, p3}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_f
    if-nez v3, :cond_20

    .line 174
    const-string/jumbo p3, "xig04"

    invoke-virtual {p3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_20

    const-string/jumbo p3, "tgf"

    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getCertNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_20

    .line 175
    const-string p3, "credentials_image_xig04"

    invoke-direct {p0, p3}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto/16 :goto_b

    .line 178
    :cond_10
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->activity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_11

    invoke-direct {p0, p1, v0}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->initNetworkAccess(Landroid/view/View;Landroid/content/Context;)V

    :cond_11
    if-eqz p3, :cond_12

    .line 182
    const-string/jumbo v0, "result_dialog_status"

    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 183
    const-string/jumbo v6, "result_dialog_message"

    invoke-virtual {p3, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p3

    goto :goto_6

    :cond_12
    move v0, v1

    move-object p3, v4

    :goto_6
    if-eqz v0, :cond_13

    .line 185
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 186
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->showResultDialog(Ljava/lang/String;)V

    .line 188
    :cond_13
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getCertNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v0, v4

    goto :goto_7

    .line 190
    :cond_14
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getCertNumber()Ljava/lang/String;

    move-result-object v0

    .line 191
    :goto_7
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getCarrierName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_15

    move-object v6, v4

    goto :goto_8

    .line 192
    :cond_15
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getCarrierName()Ljava/lang/String;

    move-result-object v6

    .line 193
    :goto_8
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getSarCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_16

    move-object v7, v4

    goto :goto_9

    .line 194
    :cond_16
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getSarCode()Ljava/lang/String;

    move-result-object v7

    .line 195
    :goto_9
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 195
    invoke-direct {p0, v7}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_17

    .line 198
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-virtual {p3, v1, v7}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 199
    invoke-direct {p0, v7}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :cond_17
    if-nez v7, :cond_18

    .line 203
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-virtual {p3, v1, v7}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 204
    invoke-direct {p0, v6}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 207
    :cond_18
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getHwversion()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_19

    goto :goto_a

    .line 208
    :cond_19
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getHwversion()Ljava/lang/String;

    move-result-object v4

    .line 210
    :goto_a
    sget-object v6, Lmiui/os/Build;->DEVICE:Ljava/lang/String;

    const-string/jumbo v8, "marble"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "2024"

    if-eqz v8, :cond_1a

    const-string v8, "15.9.9"

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    .line 211
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-virtual {p3, v1, v7}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 212
    invoke-direct {p0, v7}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 215
    :cond_1a
    const-string/jumbo v8, "yuechu"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1c

    const-string v8, "7.2.9"

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    const-string v8, "7.9.9"

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    .line 216
    :cond_1b
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-virtual {p3, v1, v7}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 217
    invoke-direct {p0, v7}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 220
    :cond_1c
    const-string v8, "fuxi"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const-string v8, "2.9.1"

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    const-string v8, "2.9.2"

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    .line 221
    :cond_1d
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-virtual {p3, v1, v7}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 222
    invoke-direct {p0, v7}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 225
    :cond_1e
    const-string/jumbo v8, "pearl"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1f

    const-string v6, "9.9.1"

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    .line 226
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-virtual {p3, v1, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 227
    invoke-direct {p0, p3}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_b

    :cond_1f
    move-object v3, v7

    .line 231
    :cond_20
    :goto_b
    iget-object p3, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->activity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p3, :cond_22

    iget-object p3, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->networkAccessGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz p3, :cond_22

    .line 232
    iget-object p3, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->ctaCode:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    .line 233
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->networkAccessGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz p3, :cond_21

    const/16 v1, 0x8

    :cond_21
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 234
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->activity:Lmiuix/appcompat/app/AppCompatActivity;

    xor-int/2addr p3, v2

    invoke-virtual {v0, p3}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    :cond_22
    if-nez v3, :cond_23

    .line 240
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getCertNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_23
    if-nez v3, :cond_24

    .line 243
    invoke-static {}, Lcom/android/settings/credentials/MiuiCredentialsUpdater;->getCertNumber()Ljava/lang/String;

    move-result-object p3

    const-string v0, "230214xdm5r"

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_24

    .line 244
    const-string p3, "credentials_image_a301xm"

    invoke-direct {p0, p3}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_24
    if-nez v3, :cond_25

    .line 248
    const-string p3, "credentials_image_default"

    invoke-direct {p0, p3}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->queryDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_25
    if-eqz v3, :cond_26

    .line 252
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object p1

    .line 255
    :cond_26
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 475
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    .line 477
    :try_start_0
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 478
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->remoteRequestService:Lcom/android/settings/aidl/IRemoteRequest;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->activity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_0

    .line 479
    iget-object v2, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->remoteRequestCallback:Lcom/android/settings/device/RemoteServiceUtil$RemoteRequestCallback;

    invoke-interface {v0, v2}, Lcom/android/settings/aidl/IRemoteRequest;->unregisterCallback(Lcom/android/settings/aidl/IRequestCallback;)V

    .line 480
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->serviceConn:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->isServiceBound:Z

    if-eqz v2, :cond_0

    .line 481
    iget-object v2, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->activity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v2, v0}, Lcom/android/settings/device/RemoteServiceUtil;->unBindRemoteService(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    .line 482
    iput-boolean v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->isServiceBound:Z

    .line 485
    :cond_0
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->progressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 486
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->progressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    .line 487
    iput-object v1, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->progressDialog:Lmiuix/appcompat/app/ProgressDialog;

    .line 489
    :cond_1
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->alertDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 490
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->alertDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    .line 491
    iput-object v1, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->alertDialog:Lmiuix/appcompat/app/AlertDialog;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 494
    const-string v0, "MiuiCredentialsFragment"

    const-string/jumbo v1, "onDestroy err:"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 333
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->valid_net_access:I

    if-ne v0, v1, :cond_0

    .line 334
    invoke-direct {p0}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->validNetworkAccess()V

    const/4 p0, 0x1

    return p0

    .line 337
    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0

    .line 321
    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    .line 322
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/settings/MiuiUtils;->setNavigationBackground(Landroid/app/Activity;Z)V

    return-void
.end method

.method public onRequestComplete(ILjava/lang/String;)V
    .locals 2

    .line 460
    invoke-static {p2}, Lcom/android/settings/device/JSONUtils;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 461
    sget p2, Lcom/android/settings/R$string;->valid_net_result_fail:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_0

    .line 463
    :try_start_0
    const-string v0, "RspCode"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0000"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 464
    const-string v0, "Result"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 467
    const-string v0, "MiuiCredentialsFragment"

    const-string/jumbo v1, "parse result err:"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 470
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/android/settings/credentials/MiuiCredentialsFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lcom/android/settings/credentials/MiuiCredentialsFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/settings/credentials/MiuiCredentialsFragment;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 262
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    .line 263
    invoke-direct {p0}, Lcom/android/settings/credentials/MiuiCredentialsFragment;->setCredentialTitle()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 526
    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 527
    iget-object v0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->alertDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "result_dialog_status"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 528
    iget-object p0, p0, Lcom/android/settings/credentials/MiuiCredentialsFragment;->alertDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->getMessageView()Landroid/widget/TextView;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    .line 530
    const-string/jumbo v0, "result_dialog_message"

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
