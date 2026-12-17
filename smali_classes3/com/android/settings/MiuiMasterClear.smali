.class public Lcom/android/settings/MiuiMasterClear;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/FragmentResultCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/MiuiMasterClear$MiuiMasterViewModel;,
        Lcom/android/settings/MiuiMasterClear$CheckFindDeviceStatusTask;,
        Lcom/android/settings/MiuiMasterClear$CheckEsimStatusForDeleteTask;,
        Lcom/android/settings/MiuiMasterClear$ShutDownFindDeviceTask;,
        Lcom/android/settings/MiuiMasterClear$UninstallTask;,
        Lcom/android/settings/MiuiMasterClear$WipeCallback;,
        Lcom/android/settings/MiuiMasterClear$EsimStatusForDelete;,
        Lcom/android/settings/MiuiMasterClear$AccountStartActivityCallback;
    }
.end annotation


# static fields
.field static final ACTION_PREPARE_FACTORY_RESET:Ljava/lang/String; = "com.android.settings.ACTION_PREPARE_FACTORY_RESET"

.field private static DEFALUT_MCC_MNC_ENFORCED_WIFI_SET:Ljava/util/Set;

.field private static DEFALUT_SPN_ENFORCED_WIFI_SET:Ljava/util/Set;


# instance fields
.field private final ESIM_TIMEOUT_MSG:I

.field private confirmDialg:Z

.field private isShowOnce:Z

.field private mAccountManagerFuture:Landroid/accounts/AccountManagerFuture;

.field private mActionBar:Lmiuix/appcompat/app/ActionBar;

.field private mCheckEsimStatusForDeleteTask:Lcom/android/settings/MiuiMasterClear$CheckEsimStatusForDeleteTask;

.field private mCheckFindDeviceStatusTask:Lcom/android/settings/MiuiMasterClear$CheckFindDeviceStatusTask;

.field private mClearListAdapter:Lcom/android/settings/device/CommonIconListAdapter;

.field private mClosingFindDevicePasswordVerified:Z

.field private mESimInitialState:I

.field private mEnforcedAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

.field private mEraseApplication:Landroidx/preference/CheckBoxPreference;

.field private mEraseEsim:Z

.field private mEraseExternalStorage:Landroidx/preference/CheckBoxPreference;

.field private mFactoryResetDialog:Landroid/app/Dialog;

.field mFactoryResetPreparationLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher;"
        }
    .end annotation
.end field

.field private mFinalProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

.field private mGridView:Landroidx/recyclerview/widget/RecyclerView;

.field private mHandler:Landroid/os/Handler;

.field private mHasBaseRestriction:Z

.field private mIsClearAll:Z

.field private mLlFrame:Landroid/view/View;

.field mMasterClearHandler:Landroid/os/Handler;

.field private mPassWord:Ljava/lang/String;

.field private mPinConfirmed:Z

.field private mRootView:Landroid/view/View;

.field private mSdCardCheckPreference:Landroidx/preference/CheckBoxPreference;

.field private mShutDownFindDeviceTask:Lcom/android/settings/MiuiMasterClear$ShutDownFindDeviceTask;

.field private mSpringBackLayout:Landroid/view/View;

.field protected mUserId:I

.field private mViewModel:Lcom/android/settings/MiuiMasterClear$MiuiMasterViewModel;

.field private masterClearExecuting:Z

.field private miTsmCleanSeService:Lcom/miui/tsmclient/service/IMiTsmCleanSeService;

.field private needCleanWallet:Z

.field private remoteConnection:Landroid/content/ServiceConnection;

.field private walletCleanupCallback:Lcom/miui/tsmclient/service/ICallback;

.field private walletSkipCallback:Lcom/miui/tsmclient/service/ICallback;

.field private xiaomiAccountRemoteConnection:Landroid/content/ServiceConnection;


# direct methods
.method public static synthetic $r8$lambda$BENIlY9TAoIU8WH_Ls5kKaZLjws(Lcom/android/settings/MiuiMasterClear;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/MiuiMasterClear;->lambda$setESimStateIfNeed$2(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$D3FUAfxuXj945SgM0cn2mN_Paek(Lcom/android/settings/MiuiMasterClear;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/MiuiMasterClear;->lambda$onCreate$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Htcpg0dvSLVdXohelK2TP8dpLmA(Lcom/android/settings/MiuiMasterClear;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->showConfirmDialog()V

    return-void
.end method

.method public static synthetic $r8$lambda$SnYoptqYMEIZ35-vkqT-seyLLP0(Lcom/android/settings/MiuiMasterClear;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->lambda$doMasterClear$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$UUmz0eeDgC1iLAcbb_M1FZ8nNjA(Lcom/android/settings/MiuiMasterClear;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/MiuiMasterClear;->clearAllDataClick(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmAccountManagerFuture(Lcom/android/settings/MiuiMasterClear;)Landroid/accounts/AccountManagerFuture;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/MiuiMasterClear;->mAccountManagerFuture:Landroid/accounts/AccountManagerFuture;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCheckEsimStatusForDeleteTask(Lcom/android/settings/MiuiMasterClear;)Lcom/android/settings/MiuiMasterClear$CheckEsimStatusForDeleteTask;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/MiuiMasterClear;->mCheckEsimStatusForDeleteTask:Lcom/android/settings/MiuiMasterClear$CheckEsimStatusForDeleteTask;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmESimInitialState(Lcom/android/settings/MiuiMasterClear;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/settings/MiuiMasterClear;->mESimInitialState:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmFactoryResetDialog(Lcom/android/settings/MiuiMasterClear;)Landroid/app/Dialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/MiuiMasterClear;->mFactoryResetDialog:Landroid/app/Dialog;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFinalProgressDialog(Lcom/android/settings/MiuiMasterClear;)Lmiuix/appcompat/app/ProgressDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/MiuiMasterClear;->mFinalProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/android/settings/MiuiMasterClear;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/MiuiMasterClear;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmViewModel(Lcom/android/settings/MiuiMasterClear;)Lcom/android/settings/MiuiMasterClear$MiuiMasterViewModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/MiuiMasterClear;->mViewModel:Lcom/android/settings/MiuiMasterClear$MiuiMasterViewModel;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmasterClearExecuting(Lcom/android/settings/MiuiMasterClear;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/settings/MiuiMasterClear;->masterClearExecuting:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmiTsmCleanSeService(Lcom/android/settings/MiuiMasterClear;)Lcom/miui/tsmclient/service/IMiTsmCleanSeService;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/MiuiMasterClear;->miTsmCleanSeService:Lcom/miui/tsmclient/service/IMiTsmCleanSeService;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetwalletCleanupCallback(Lcom/android/settings/MiuiMasterClear;)Lcom/miui/tsmclient/service/ICallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/MiuiMasterClear;->walletCleanupCallback:Lcom/miui/tsmclient/service/ICallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetwalletSkipCallback(Lcom/android/settings/MiuiMasterClear;)Lcom/miui/tsmclient/service/ICallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/MiuiMasterClear;->walletSkipCallback:Lcom/miui/tsmclient/service/ICallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputisShowOnce(Lcom/android/settings/MiuiMasterClear;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/settings/MiuiMasterClear;->isShowOnce:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmAccountManagerFuture(Lcom/android/settings/MiuiMasterClear;Landroid/accounts/AccountManagerFuture;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/settings/MiuiMasterClear;->mAccountManagerFuture:Landroid/accounts/AccountManagerFuture;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmCheckFindDeviceStatusTask(Lcom/android/settings/MiuiMasterClear;Lcom/android/settings/MiuiMasterClear$CheckFindDeviceStatusTask;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/settings/MiuiMasterClear;->mCheckFindDeviceStatusTask:Lcom/android/settings/MiuiMasterClear$CheckFindDeviceStatusTask;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmEraseEsim(Lcom/android/settings/MiuiMasterClear;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/settings/MiuiMasterClear;->mEraseEsim:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmFinalProgressDialog(Lcom/android/settings/MiuiMasterClear;Lmiuix/appcompat/app/ProgressDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/settings/MiuiMasterClear;->mFinalProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmShutDownFindDeviceTask(Lcom/android/settings/MiuiMasterClear;Lcom/android/settings/MiuiMasterClear$ShutDownFindDeviceTask;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/settings/MiuiMasterClear;->mShutDownFindDeviceTask:Lcom/android/settings/MiuiMasterClear$ShutDownFindDeviceTask;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmasterClearExecuting(Lcom/android/settings/MiuiMasterClear;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/settings/MiuiMasterClear;->masterClearExecuting:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmiTsmCleanSeService(Lcom/android/settings/MiuiMasterClear;Lcom/miui/tsmclient/service/IMiTsmCleanSeService;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/settings/MiuiMasterClear;->miTsmCleanSeService:Lcom/miui/tsmclient/service/IMiTsmCleanSeService;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputneedCleanWallet(Lcom/android/settings/MiuiMasterClear;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/settings/MiuiMasterClear;->needCleanWallet:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$malertCheckFindDeviceStatusFailure(Lcom/android/settings/MiuiMasterClear;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->alertCheckFindDeviceStatusFailure()V

    return-void
.end method

.method static bridge synthetic -$$Nest$malertShutDownFindDeviceFailure(Lcom/android/settings/MiuiMasterClear;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->alertShutDownFindDeviceFailure()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdoFactoryReset(Lcom/android/settings/MiuiMasterClear;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->doFactoryReset()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdoMasterClear(Lcom/android/settings/MiuiMasterClear;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->doMasterClear()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmasterClear(Lcom/android/settings/MiuiMasterClear;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->masterClear()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrunCheckEsimStatusForDelete(Lcom/android/settings/MiuiMasterClear;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->runCheckEsimStatusForDelete()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrunFindDeviceCheckAndDoMasterClean(Lcom/android/settings/MiuiMasterClear;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->runFindDeviceCheckAndDoMasterClean()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetESimStateIfNeed(Lcom/android/settings/MiuiMasterClear;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/MiuiMasterClear;->setESimStateIfNeed(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowConfirmDialog(Lcom/android/settings/MiuiMasterClear;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->showConfirmDialog()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowFinalConfirmation(Lcom/android/settings/MiuiMasterClear;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->showFinalConfirmation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartFactoryReset(Lcom/android/settings/MiuiMasterClear;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->startFactoryReset()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartFactoryResetPreparationActivity(Lcom/android/settings/MiuiMasterClear;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->startFactoryResetPreparationActivity()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smgetEsimGPIOState()I
    .locals 1

    .line 0
    invoke-static {}, Lcom/android/settings/MiuiMasterClear;->getEsimGPIOState()I

    move-result v0

    return v0
.end method

.method static bridge synthetic -$$Nest$smgetProgressDialog(Landroid/app/Activity;)Lmiuix/appcompat/app/ProgressDialog;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/settings/MiuiMasterClear;->getProgressDialog(Landroid/app/Activity;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 187
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/android/settings/MiuiMasterClear;->DEFALUT_SPN_ENFORCED_WIFI_SET:Ljava/util/Set;

    .line 189
    sget-boolean v0, Lcom/android/settings/utils/MiuiCustomizeUtil;->IS_CUSTFEATURE_ENABLE:Z

    if-eqz v0, :cond_0

    .line 190
    const-string v0, "config_spn_enforced_wifi"

    .line 191
    invoke-static {v0}, Lmiui/os/HyperOSCustFeatureResolve;->getStringArray(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 192
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 193
    sget-object v1, Lcom/android/settings/MiuiMasterClear;->DEFALUT_SPN_ENFORCED_WIFI_SET:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 196
    :cond_0
    sget-object v0, Lcom/android/settings/MiuiMasterClear;->DEFALUT_SPN_ENFORCED_WIFI_SET:Ljava/util/Set;

    const-string v1, "Bouygues Telecom"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 197
    sget-object v0, Lcom/android/settings/MiuiMasterClear;->DEFALUT_SPN_ENFORCED_WIFI_SET:Ljava/util/Set;

    const-string v1, "DNA"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 202
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/android/settings/MiuiMasterClear;->DEFALUT_MCC_MNC_ENFORCED_WIFI_SET:Ljava/util/Set;

    .line 204
    sget-boolean v0, Lcom/android/settings/utils/MiuiCustomizeUtil;->IS_CUSTFEATURE_ENABLE:Z

    if-eqz v0, :cond_3

    .line 205
    const-string v0, "config_mcc_mnc_enforced_wifi"

    .line 206
    invoke-static {v0}, Lmiui/os/HyperOSCustFeatureResolve;->getStringArray(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 207
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 208
    sget-object v1, Lcom/android/settings/MiuiMasterClear;->DEFALUT_MCC_MNC_ENFORCED_WIFI_SET:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void

    .line 211
    :cond_3
    sget-object v0, Lcom/android/settings/MiuiMasterClear;->DEFALUT_MCC_MNC_ENFORCED_WIFI_SET:Ljava/util/Set;

    const-string v1, "02F802"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 212
    sget-object v0, Lcom/android/settings/MiuiMasterClear;->DEFALUT_MCC_MNC_ENFORCED_WIFI_SET:Ljava/util/Set;

    const-string v1, "02F812"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 213
    sget-object v0, Lcom/android/settings/MiuiMasterClear;->DEFALUT_MCC_MNC_ENFORCED_WIFI_SET:Ljava/util/Set;

    const-string v1, "02F888"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 214
    sget-object v0, Lcom/android/settings/MiuiMasterClear;->DEFALUT_MCC_MNC_ENFORCED_WIFI_SET:Ljava/util/Set;

    const-string v1, "42F440"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 215
    sget-object v0, Lcom/android/settings/MiuiMasterClear;->DEFALUT_MCC_MNC_ENFORCED_WIFI_SET:Ljava/util/Set;

    const-string v1, "42F430"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 217
    sget-object v0, Lcom/android/settings/MiuiMasterClear;->DEFALUT_MCC_MNC_ENFORCED_WIFI_SET:Ljava/util/Set;

    const-string v1, "42F431"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 218
    sget-object v0, Lcom/android/settings/MiuiMasterClear;->DEFALUT_MCC_MNC_ENFORCED_WIFI_SET:Ljava/util/Set;

    const-string v1, "42F421"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 162
    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    const/4 v0, 0x0

    .line 240
    iput-boolean v0, p0, Lcom/android/settings/MiuiMasterClear;->needCleanWallet:Z

    .line 241
    iput-boolean v0, p0, Lcom/android/settings/MiuiMasterClear;->confirmDialg:Z

    const/4 v1, 0x1

    .line 242
    iput-boolean v1, p0, Lcom/android/settings/MiuiMasterClear;->isShowOnce:Z

    .line 243
    iput-boolean v0, p0, Lcom/android/settings/MiuiMasterClear;->mEraseEsim:Z

    const/4 v1, -0x1

    .line 247
    iput v1, p0, Lcom/android/settings/MiuiMasterClear;->mESimInitialState:I

    .line 257
    new-instance v1, Lcom/android/settings/MiuiMasterClear$1;

    invoke-direct {v1, p0}, Lcom/android/settings/MiuiMasterClear$1;-><init>(Lcom/android/settings/MiuiMasterClear;)V

    iput-object v1, p0, Lcom/android/settings/MiuiMasterClear;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x64

    .line 269
    iput v1, p0, Lcom/android/settings/MiuiMasterClear;->ESIM_TIMEOUT_MSG:I

    .line 978
    new-instance v1, Lcom/android/settings/MiuiMasterClear$10;

    invoke-direct {v1, p0}, Lcom/android/settings/MiuiMasterClear$10;-><init>(Lcom/android/settings/MiuiMasterClear;)V

    iput-object v1, p0, Lcom/android/settings/MiuiMasterClear;->remoteConnection:Landroid/content/ServiceConnection;

    .line 998
    new-instance v1, Lcom/android/settings/MiuiMasterClear$11;

    invoke-direct {v1, p0}, Lcom/android/settings/MiuiMasterClear$11;-><init>(Lcom/android/settings/MiuiMasterClear;)V

    iput-object v1, p0, Lcom/android/settings/MiuiMasterClear;->xiaomiAccountRemoteConnection:Landroid/content/ServiceConnection;

    .line 1019
    new-instance v1, Lcom/android/settings/MiuiMasterClear$12;

    invoke-direct {v1, p0}, Lcom/android/settings/MiuiMasterClear$12;-><init>(Lcom/android/settings/MiuiMasterClear;)V

    iput-object v1, p0, Lcom/android/settings/MiuiMasterClear;->walletSkipCallback:Lcom/miui/tsmclient/service/ICallback;

    .line 1042
    new-instance v1, Lcom/android/settings/MiuiMasterClear$13;

    invoke-direct {v1, p0}, Lcom/android/settings/MiuiMasterClear$13;-><init>(Lcom/android/settings/MiuiMasterClear;)V

    iput-object v1, p0, Lcom/android/settings/MiuiMasterClear;->walletCleanupCallback:Lcom/miui/tsmclient/service/ICallback;

    .line 1223
    iput-boolean v0, p0, Lcom/android/settings/MiuiMasterClear;->masterClearExecuting:Z

    .line 1224
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mMasterClearHandler:Landroid/os/Handler;

    return-void
.end method

.method private alertCheckFindDeviceStatusFailure()V
    .locals 3

    .line 361
    sget v0, Lcom/android/settings/R$string;->failed_to_check_find_device_status_title:I

    .line 362
    sget v1, Lcom/android/settings/R$string;->failed_to_check_find_device_status_content:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 363
    new-instance v2, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-direct {v2, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 364
    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 365
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->check_find_device_status_failure_confirm:I

    const/4 v1, 0x0

    .line 366
    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 367
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->show()Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method private alertShutDownFindDeviceFailure()V
    .locals 3

    .line 375
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/net/ConnectivityHelper;->getInstance(Landroid/content/Context;)Lmiuix/net/ConnectivityHelper;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/net/ConnectivityHelper;->isNetworkConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 376
    sget v0, Lcom/android/settings/R$string;->failed_to_shut_down_find_device_title:I

    .line 377
    sget v1, Lcom/android/settings/R$string;->failed_to_shut_down_find_device_content:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 379
    :cond_0
    sget v0, Lcom/android/settings/R$string;->shut_down_find_device_network_failure_title:I

    .line 380
    sget v1, Lcom/android/settings/R$string;->shut_down_find_device_network_failure_content:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 383
    :goto_0
    new-instance v2, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-direct {v2, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 384
    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 385
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->shut_down_find_device_failure_confirm:I

    const/4 v1, 0x0

    .line 386
    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 387
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->show()Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method private bindXiaomiAccountServiceAndRemoveAccount()V
    .locals 4

    .line 502
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.account.action.BIND_FIND_DEVICE_REMOVE_ACCOUNT_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 503
    const-string v1, "com.xiaomi.account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 504
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 505
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/android/settings/MiuiMasterClear;->xiaomiAccountRemoteConnection:Landroid/content/ServiceConnection;

    const/16 v3, 0x201

    invoke-virtual {v1, v0, v2, v3}, Landroid/app/Activity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 508
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindXiaomiAccountService error"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiMasterClear"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 509
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mMasterClearHandler:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/android/settings/MiuiMasterClear;->getFactoryResetRunnable()Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private cleanWalletData()V
    .locals 4

    .line 943
    sget-boolean v0, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 946
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 947
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 948
    sget v1, Lcom/android/settings/R$string;->wallet_reset_title:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->wallet_reset:I

    .line 949
    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->wallet_reset_ok_btn:I

    new-instance v3, Lcom/android/settings/MiuiMasterClear$9;

    invoke-direct {v3, p0}, Lcom/android/settings/MiuiMasterClear$9;-><init>(Lcom/android/settings/MiuiMasterClear;)V

    .line 950
    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->wallet_reset_cancel_btn:I

    new-instance v3, Lcom/android/settings/MiuiMasterClear$8;

    invoke-direct {v3, p0}, Lcom/android/settings/MiuiMasterClear$8;-><init>(Lcom/android/settings/MiuiMasterClear;)V

    .line 960
    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    const/4 p0, 0x1

    .line 972
    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setDiscardImeAnimEnabled(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 973
    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setEnableDialogImmersive(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 974
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method private clearAllDataClick(Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x0

    .line 636
    iput-boolean p1, p0, Lcom/android/settings/MiuiMasterClear;->mPinConfirmed:Z

    .line 637
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->runRestrictionsChallenge()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 640
    :cond_0
    sget-boolean v0, Lcom/android/settings/RegionUtils;->IS_JP_KDDI:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->isBatteryLow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 641
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 642
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$string;->miui_master_clear_prompt_battery_low:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 643
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v1

    const-wide v2, 0x3fb99999a0000000L    # 0.10000000149011612

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 642
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 644
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->button_text_ok:I

    const/4 v0, 0x0

    .line 645
    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 646
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->show()Lmiuix/appcompat/app/AlertDialog;

    return-void

    :cond_1
    const/16 p1, 0x37

    .line 649
    invoke-direct {p0, p1}, Lcom/android/settings/MiuiMasterClear;->runKeyguardConfirmation(I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 652
    :cond_2
    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 655
    :cond_3
    invoke-virtual {p0}, Lcom/android/settings/MiuiMasterClear;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "factoryReset"

    invoke-static {p1, v0}, Lcom/android/settingslib/util/MiStatInterfaceUtils;->trackMasterClearClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    invoke-virtual {p0}, Lcom/android/settings/MiuiMasterClear;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/android/settingslib/util/OneTrackInterfaceUtils;->trackMasterClearClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_0
    return-void

    .line 661
    :cond_4
    iget-boolean p1, p0, Lcom/android/settings/MiuiMasterClear;->needCleanWallet:Z

    if-eqz p1, :cond_5

    .line 662
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->cleanWalletData()V

    return-void

    .line 664
    :cond_5
    iget-object p1, p0, Lcom/android/settings/MiuiMasterClear;->mViewModel:Lcom/android/settings/MiuiMasterClear$MiuiMasterViewModel;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/settings/MiuiMasterClear$MiuiMasterViewModel;->setNeedShowBackupDialg(Z)V

    .line 665
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->showConfirmDialog()V

    return-void
.end method

.method private clearESIMAndCheckFindDevice()V
    .locals 1

    .line 844
    invoke-static {}, Lcom/android/settings/utils/SettingsFeatures;->isNeedESIMCustmized()Z

    move-result v0

    if-nez v0, :cond_1

    .line 845
    invoke-static {}, Lcom/android/settings/utils/SettingsFeatures;->isNeedESIMFeature()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->showWipeEuicc()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 848
    :cond_0
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->runFindDeviceCheckAndDoMasterClean()V

    return-void

    .line 846
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->showResetESimConfirmDialog()V

    return-void
.end method

.method private clearSkipBackUp()Z
    .locals 3

    .line 831
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 832
    const-string p0, "MiuiMasterClear"

    const-string v0, "clearSkipBackUp: context is null skip all"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 835
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/utils/SettingsFeatures;->isBackupNeededInternal(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    .line 838
    :cond_1
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mViewModel:Lcom/android/settings/MiuiMasterClear$MiuiMasterViewModel;

    invoke-virtual {v0, v2}, Lcom/android/settings/MiuiMasterClear$MiuiMasterViewModel;->setNeedShowBackupDialg(Z)V

    .line 839
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->clearESIMAndCheckFindDevice()V

    return v1
.end method

.method private createFactoryResetDialog()V
    .locals 4

    .line 1071
    new-instance v0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x103006d

    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mFactoryResetDialog:Landroid/app/Dialog;

    .line 1072
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x110c002f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 1073
    iget-object v1, p0, Lcom/android/settings/MiuiMasterClear;->mFactoryResetDialog:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 1074
    iget-object v1, p0, Lcom/android/settings/MiuiMasterClear;->mFactoryResetDialog:Landroid/app/Dialog;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 1075
    iget-object v1, p0, Lcom/android/settings/MiuiMasterClear;->mFactoryResetDialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v3, 0x1

    .line 1076
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    .line 1077
    iget-object v3, p0, Lcom/android/settings/MiuiMasterClear;->mFactoryResetDialog:Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 1078
    iget-object v1, p0, Lcom/android/settings/MiuiMasterClear;->mFactoryResetDialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v3, 0x7e5

    invoke-virtual {v1, v3}, Landroid/view/Window;->setType(I)V

    .line 1079
    iget-object v1, p0, Lcom/android/settings/MiuiMasterClear;->mFactoryResetDialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v3, 0x80

    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 1080
    iget-object v1, p0, Lcom/android/settings/MiuiMasterClear;->mFactoryResetDialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    const v1, 0x110a00c4

    .line 1082
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1083
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1084
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimatedRotateDrawable;

    .line 1085
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x110b003f

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimatedRotateDrawable;->setFramesCount(I)V

    .line 1087
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x110b0040

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimatedRotateDrawable;->setFramesDuration(I)V

    .line 1089
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedRotateDrawable;->start()V

    .line 1091
    new-instance v0, Lcom/android/settings/MiuiMasterClear$UninstallTask;

    invoke-direct {v0, p0}, Lcom/android/settings/MiuiMasterClear$UninstallTask;-><init>(Lcom/android/settings/MiuiMasterClear;)V

    new-array p0, v2, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private doFactoryReset()V
    .locals 2

    .line 1096
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1101
    :cond_0
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mEraseApplication:Landroidx/preference/CheckBoxPreference;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    invoke-static {v1}, Lmiui/os/MiuiInit;->doFactoryReset(Z)V

    .line 1102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doFactoryReset hex password:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/settings/MiuiMasterClear;->mPassWord:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MasterClearRec"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1103
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->wipeFrpBlockDataAndDoMasterClear()V

    return-void
.end method

.method private doMasterClear()V
    .locals 4

    .line 1226
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1228
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->masterClear()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1231
    iput-boolean v0, p0, Lcom/android/settings/MiuiMasterClear;->masterClearExecuting:Z

    .line 1233
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mFinalProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1234
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/MiuiMasterClear;->getProgressDialog(Landroid/app/Activity;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mFinalProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    .line 1235
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    .line 1237
    :cond_2
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->bindXiaomiAccountServiceAndRemoveAccount()V

    .line 1239
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mMasterClearHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/settings/MiuiMasterClear$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/android/settings/MiuiMasterClear$$ExternalSyntheticLambda4;-><init>(Lcom/android/settings/MiuiMasterClear;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private enableStatusBar(Z)V
    .locals 1

    .line 1414
    const-string/jumbo v0, "statusbar"

    invoke-virtual {p0, v0}, Lcom/android/settings/SettingsPreferenceFragment;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/StatusBarManager;

    if-nez p1, :cond_0

    const/high16 p1, 0x1610000

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1423
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/StatusBarManager;->disable(I)V

    return-void
.end method

.method private static getEsimGPIOState()I
    .locals 8

    .line 2013
    const-string v0, "getEsimGPIOState(): "

    const-string v1, "MiuiMasterClear"

    const/4 v2, -0x1

    .line 2015
    :try_start_0
    const-string/jumbo v3, "miui.telephony.TelephonyManagerEx"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 2016
    const-string v4, "getDefault"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 2017
    const-string v7, "getEsimGPIOState"

    new-array v5, v5, [Ljava/lang/Class;

    invoke-virtual {v3, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 2018
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v3

    .line 2020
    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public static getEsimTipDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;
    .locals 1

    .line 1997
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1998
    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 1999
    invoke-virtual {v0, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 2000
    invoke-virtual {v0, p3, p4}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 2002
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method private getPrepareFactoryResetIntent()Landroid/content/Intent;
    .locals 7

    .line 908
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.settings.ACTION_PREPARE_FACTORY_RESET"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 909
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    .line 910
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    .line 911
    const-string v3, "MiuiMasterClear"

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_5

    .line 913
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const/16 v5, 0x1000

    .line 916
    :try_start_0
    invoke-virtual {p0, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 922
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v2, :cond_4

    array-length v2, v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    move v2, v1

    .line 927
    :goto_0
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    array-length v5, v3

    if-ge v2, v5, :cond_3

    .line 928
    aget-object v3, v3, v2

    .line 929
    iget-object v5, p0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    aget v5, v5, v2

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v1

    .line 932
    :goto_1
    const-string v6, "android.permission.PREPARE_FACTORY_RESET"

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v5, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v4

    .line 924
    :cond_4
    :goto_2
    const-string p0, "Factory Reset Handler has no permissions requested."

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    .line 919
    :catch_0
    const-string p0, "Unable to resolve a Factory Reset Handler Application"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    .line 938
    :cond_5
    const-string p0, "Unable to resolve a Factory Reset Handler Activity"

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4
.end method

.method private static getProgressDialog(Landroid/app/Activity;)Lmiuix/appcompat/app/ProgressDialog;
    .locals 2

    .line 1206
    new-instance v0, Lmiuix/appcompat/app/ProgressDialog;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 1207
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ProgressDialog;->setIndeterminate(Z)V

    const/4 v1, 0x0

    .line 1208
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 1211
    sget v1, Lcom/android/settings/R$string;->factory_reset_loading:I

    .line 1212
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1211
    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private hideProgressDialog()V
    .locals 1

    .line 1217
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mFinalProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1218
    iget-object p0, p0, Lcom/android/settings/MiuiMasterClear;->mFinalProgressDialog:Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    :cond_0
    return-void
.end method

.method private initClearList(Landroid/view/View;)V
    .locals 4

    .line 605
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 606
    new-instance v1, Lcom/android/settings/device/CommonIconListAdapter$ItemInfo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->contact_data:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/android/settings/R$drawable;->ic_clear_contact_data:I

    invoke-direct {v1, v2, v3}, Lcom/android/settings/device/CommonIconListAdapter$ItemInfo;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 607
    new-instance v1, Lcom/android/settings/device/CommonIconListAdapter$ItemInfo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->photo_data:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/android/settings/R$drawable;->ic_app_photo:I

    invoke-direct {v1, v2, v3}, Lcom/android/settings/device/CommonIconListAdapter$ItemInfo;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 608
    new-instance v1, Lcom/android/settings/device/CommonIconListAdapter$ItemInfo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->application_data:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/android/settings/R$drawable;->ic_clear_app_data:I

    invoke-direct {v1, v2, v3}, Lcom/android/settings/device/CommonIconListAdapter$ItemInfo;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 609
    new-instance v1, Lcom/android/settings/device/CommonIconListAdapter$ItemInfo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->acount_data:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/android/settings/R$drawable;->ic_clear_account_data:I

    invoke-direct {v1, v2, v3}, Lcom/android/settings/device/CommonIconListAdapter$ItemInfo;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 610
    new-instance v1, Lcom/android/settings/device/CommonIconListAdapter$ItemInfo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->backup_data:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/android/settings/R$drawable;->ic_clear_backup_data:I

    invoke-direct {v1, v2, v3}, Lcom/android/settings/device/CommonIconListAdapter$ItemInfo;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 611
    new-instance v1, Lcom/android/settings/device/CommonIconListAdapter$ItemInfo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->sd_data:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/android/settings/R$drawable;->ic_clear_sdcard_data:I

    invoke-direct {v1, v2, v3}, Lcom/android/settings/device/CommonIconListAdapter$ItemInfo;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 612
    new-instance v1, Lcom/android/settings/device/CommonIconListAdapter$ItemInfo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->other_data:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/android/settings/R$drawable;->ic_clear_other_data:I

    invoke-direct {v1, v2, v3}, Lcom/android/settings/device/CommonIconListAdapter$ItemInfo;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 614
    sget-boolean v1, Lcom/android/settings/RegionUtils;->IS_JP_KDDI:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/settings/MiuiUtils;->hasSDCard(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget-boolean v1, Lcom/android/settings/RegionUtils;->IS_JP_SB:Z

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x5

    .line 615
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 618
    :cond_2
    sget v1, Lcom/android/settings/R$id;->clear_list:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/android/settings/MiuiMasterClear;->mGridView:Landroidx/recyclerview/widget/RecyclerView;

    .line 619
    new-instance p1, Lcom/android/settings/device/CommonIconListAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lcom/android/settings/device/CommonIconListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lcom/android/settings/MiuiMasterClear;->mClearListAdapter:Lcom/android/settings/device/CommonIconListAdapter;

    .line 620
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 621
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 622
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mGridView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 623
    iget-object p1, p0, Lcom/android/settings/MiuiMasterClear;->mGridView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/android/settings/MiuiMasterClear;->mClearListAdapter:Lcom/android/settings/device/CommonIconListAdapter;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private isBatteryLow()Z
    .locals 3

    .line 706
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 707
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    .line 708
    const-string v0, "level"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0xa

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static isExtStorageEncrypted()Z
    .locals 2

    .line 1315
    const-string/jumbo v0, "ro.crypto.state"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1316
    const-string v1, "encrypted"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private isNeedPassWord()Z
    .locals 1

    .line 1674
    const-string/jumbo p0, "ro.product.device"

    const-string v0, "UNKNOWN"

    invoke-static {p0, v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1675
    const-string v0, "leo"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/settings/MiuiMasterClear;->isExtStorageEncrypted()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isRemoveEraseExternalStorage()Z
    .locals 2

    .line 495
    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "support_erase_external_storage"

    .line 496
    invoke-static {v0, v1}, Lmiui/util/FeatureParser;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 497
    :cond_0
    invoke-static {}, Landroid/os/Environment;->isExternalStorageRemovable()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/android/settings/MiuiMasterClear;->isExtStorageEncrypted()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method private synthetic lambda$doMasterClear$1()V
    .locals 2

    .line 1240
    const-string v0, "MiuiMasterClear"

    const-string/jumbo v1, "removeAccount timed out after 3 seconds"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1241
    invoke-virtual {p0}, Lcom/android/settings/MiuiMasterClear;->getFactoryResetRunnable()Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 488
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->clearESIMAndCheckFindDevice()V

    return-void
.end method

.method private synthetic lambda$setESimStateIfNeed$2(I)V
    .locals 6

    .line 1715
    monitor-enter p0

    .line 1716
    :try_start_0
    const-string v0, "MiuiMasterClear"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setESimStateIfNeed pass state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1719
    :try_start_1
    const-string/jumbo v0, "miui.telephony.TelephonyManagerEx"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 1720
    const-string v1, "getDefault"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 1721
    const-string v4, "getEsimGPIOState"

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1722
    const-string v1, "MiuiMasterClear"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "setESimStateIfNeed --> current status "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1728
    :try_start_2
    iget v1, p0, Lcom/android/settings/MiuiMasterClear;->mESimInitialState:I

    const/4 v4, -0x1

    if-ne v1, v4, :cond_0

    .line 1729
    iput v0, p0, Lcom/android/settings/MiuiMasterClear;->mESimInitialState:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    if-eq v0, p1, :cond_1

    .line 1733
    :try_start_3
    const-string/jumbo v0, "miui.telephony.TelephonyManagerEx"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 1734
    const-string v1, "getDefault"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    .line 1735
    new-array v3, v3, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, v2

    .line 1736
    const-string/jumbo v2, "setEsimState"

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 1737
    const-string v0, "MiuiMasterClear"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setEsimState, ret = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 1739
    :try_start_4
    const-string v0, "MiuiMasterClear"

    const-string/jumbo v1, "setEsimState: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1742
    :cond_1
    :goto_1
    monitor-exit p0

    goto :goto_2

    :catch_1
    move-exception p1

    .line 1724
    const-string v0, "MiuiMasterClear"

    const-string v1, "getEsimGPIOState: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1725
    monitor-exit p0

    :goto_2
    return-void

    .line 1742
    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method private masterClear()V
    .locals 9

    .line 1264
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->hideProgressDialog()V

    .line 1265
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mEraseExternalStorage:Landroidx/preference/CheckBoxPreference;

    const/high16 v1, 0x10000000

    const-string v2, "com.android.internal.intent.extra.WIPE_ESIMS"

    const/4 v3, 0x1

    const-string v4, "format_sdcard"

    const-string v5, "android"

    const-string v6, "android.intent.action.FACTORY_RESET"

    const/4 v7, 0x0

    const-string/jumbo v8, "support_erase_external_storage"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1266
    invoke-static {v8, v7}, Lmiui/util/FeatureParser;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1267
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1268
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1269
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1270
    iget-boolean v3, p0, Lcom/android/settings/MiuiMasterClear;->mEraseEsim:Z

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1271
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1272
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    .line 1274
    :cond_0
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->isNeedPassWord()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1275
    invoke-static {v8, v7}, Lmiui/util/FeatureParser;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1276
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1277
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1278
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1279
    iget-boolean v3, p0, Lcom/android/settings/MiuiMasterClear;->mEraseEsim:Z

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1280
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1281
    iget-object v1, p0, Lcom/android/settings/MiuiMasterClear;->mPassWord:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1282
    const-string/jumbo v1, "password"

    iget-object v2, p0, Lcom/android/settings/MiuiMasterClear;->mPassWord:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 1283
    iput-object v1, p0, Lcom/android/settings/MiuiMasterClear;->mPassWord:Ljava/lang/String;

    .line 1285
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    .line 1288
    :cond_2
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mSdCardCheckPreference:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1289
    invoke-virtual {p0}, Lcom/android/settings/MiuiMasterClear;->formatSdCardAndFactoryReset()V

    goto :goto_0

    .line 1291
    :cond_3
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->startFactoryReset()V

    .line 1295
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doMasterClear:mEraseEsim "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/settings/MiuiMasterClear;->mEraseEsim:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiuiMasterClear"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private runCheckEsimStatusForDelete()V
    .locals 4

    .line 341
    const-string v0, "MiuiMasterClear"

    const-string/jumbo v1, "runCheckEsimStatusForDelete"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mCheckEsimStatusForDeleteTask:Lcom/android/settings/MiuiMasterClear$CheckEsimStatusForDeleteTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 343
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 345
    :cond_0
    new-instance v0, Lcom/android/settings/MiuiMasterClear$CheckEsimStatusForDeleteTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/settings/MiuiMasterClear$CheckEsimStatusForDeleteTask;-><init>(Lcom/android/settings/MiuiMasterClear;Lcom/android/settings/MiuiMasterClear-IA;)V

    iput-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mCheckEsimStatusForDeleteTask:Lcom/android/settings/MiuiMasterClear$CheckEsimStatusForDeleteTask;

    .line 346
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x64

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 347
    iget-object p0, p0, Lcom/android/settings/MiuiMasterClear;->mCheckEsimStatusForDeleteTask:Lcom/android/settings/MiuiMasterClear$CheckEsimStatusForDeleteTask;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private runFindDeviceCheckAndDoMasterClean()V
    .locals 2

    .line 328
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mCheckFindDeviceStatusTask:Lcom/android/settings/MiuiMasterClear$CheckFindDeviceStatusTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 330
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 332
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 335
    :cond_1
    new-instance v0, Lcom/android/settings/MiuiMasterClear$CheckFindDeviceStatusTask;

    .line 336
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/settings/MiuiMasterClear$CheckFindDeviceStatusTask;-><init>(Lcom/android/settings/MiuiMasterClear;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mCheckFindDeviceStatusTask:Lcom/android/settings/MiuiMasterClear$CheckFindDeviceStatusTask;

    const/4 p0, 0x0

    .line 337
    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private runKeyguardConfirmation(I)Z
    .locals 3

    .line 300
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 301
    new-instance v1, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    .line 302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    .line 303
    invoke-virtual {v1, p1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setRequestCode(I)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->master_clear_title:I

    .line 304
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p0

    .line 305
    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->show()Z

    move-result p0

    return p0
.end method

.method private runRestrictionsChallenge()Z
    .locals 1

    .line 320
    iget-boolean v0, p0, Lcom/android/settings/MiuiMasterClear;->mHasBaseRestriction:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mEnforcedAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    if-eqz v0, :cond_0

    .line 321
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settings/MiuiMasterClear;->mEnforcedAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    invoke-static {v0, p0}, Lcom/android/settingslib/RestrictedLockUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private setESimStateIfNeed(I)V
    .locals 2

    .line 1706
    invoke-static {}, Lcom/android/settings/utils/SettingsFeatures;->isNeedESIMFeature()Z

    move-result v0

    const-string v1, "MiuiMasterClear"

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->showWipeEuicc()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1710
    :cond_0
    invoke-static {}, Lcom/android/settings/utils/SettingsFeatures;->isNeedSkipESIMSwitch()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1711
    const-string p0, "Skip setting eSIM status"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1714
    :cond_1
    new-instance v0, Lcom/android/settings/MiuiMasterClear$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/android/settings/MiuiMasterClear$$ExternalSyntheticLambda1;-><init>(Lcom/android/settings/MiuiMasterClear;I)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    .line 1707
    :cond_2
    :goto_0
    const-string p0, "eSIM is not supported!"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private showConfirmDialog()V
    .locals 4

    .line 853
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->clearSkipBackUp()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 856
    :cond_0
    iget-boolean v0, p0, Lcom/android/settings/MiuiMasterClear;->isShowOnce:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    .line 857
    iput-boolean v0, p0, Lcom/android/settings/MiuiMasterClear;->isShowOnce:Z

    .line 858
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 859
    sget v1, Lcom/android/settings/R$string;->dialog_backup_title:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 860
    invoke-static {}, Lcom/android/settings/utils/SettingsFeatures;->isSplitTabletDevice()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 861
    sget v2, Lcom/android/settings/R$string;->clear_data_alert_info_pad:I

    goto :goto_1

    :cond_2
    sget v2, Lcom/android/settings/R$string;->clear_data_alert_info:I

    .line 860
    :goto_1
    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->backup_at_once:I

    new-instance v3, Lcom/android/settings/MiuiMasterClear$6;

    invoke-direct {v3, p0}, Lcom/android/settings/MiuiMasterClear$6;-><init>(Lcom/android/settings/MiuiMasterClear;)V

    .line 862
    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->continue_reset_factory:I

    new-instance v3, Lcom/android/settings/MiuiMasterClear$5;

    invoke-direct {v3, p0}, Lcom/android/settings/MiuiMasterClear$5;-><init>(Lcom/android/settings/MiuiMasterClear;)V

    .line 875
    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 885
    new-instance v1, Lcom/android/settings/MiuiMasterClear$7;

    invoke-direct {v1, p0}, Lcom/android/settings/MiuiMasterClear$7;-><init>(Lcom/android/settings/MiuiMasterClear;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    const/4 p0, 0x1

    .line 891
    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setDiscardImeAnimEnabled(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 892
    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setEnableDialogImmersive(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 893
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private showFinalConfirmation()V
    .locals 4

    .line 1061
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1062
    const-string v1, "com.android.settings"

    const-string v2, "com.android.settings.MiuiMasterClearApplyActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1063
    iget-object v1, p0, Lcom/android/settings/MiuiMasterClear;->mEraseExternalStorage:Landroidx/preference/CheckBoxPreference;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v3, "format_internal_storage"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v1, 0x39

    .line 1064
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1065
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method private showResetESimConfirmDialog()V
    .locals 4

    .line 670
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 671
    sget v1, Lcom/android/settings/R$string;->dialog_softbank_esim_wipe_title:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->dialog_softbank_esim_wipe_info:I

    .line 672
    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->dialog_softbank_esim_wipe_ok:I

    new-instance v3, Lcom/android/settings/MiuiMasterClear$4;

    invoke-direct {v3, p0}, Lcom/android/settings/MiuiMasterClear$4;-><init>(Lcom/android/settings/MiuiMasterClear;)V

    .line 673
    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->dialog_softbank_esim_wipe_cancel:I

    new-instance v3, Lcom/android/settings/MiuiMasterClear$3;

    invoke-direct {v3, p0, v0}, Lcom/android/settings/MiuiMasterClear$3;-><init>(Lcom/android/settings/MiuiMasterClear;Lmiuix/appcompat/app/AlertDialog$Builder;)V

    .line 688
    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    const/4 p0, 0x1

    .line 700
    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setDiscardImeAnimEnabled(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 701
    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setEnableDialogImmersive(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 702
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private showWipeEuicc()Z
    .locals 4

    .line 1682
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1691
    :cond_0
    invoke-static {}, Lcom/android/settings/utils/SettingsFeatures;->isNeedESIMCustmized()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 1692
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 1693
    const-string v3, "euicc_provisioned"

    invoke-static {v1, v3, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_2

    .line 1694
    invoke-static {p0}, Lcom/android/settingslib/development/DevelopmentSettingsEnabler;->isDevelopmentSettingsEnabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    return v2
.end method

.method private shutFindDeviceDownAndShowFinalConfirm()V
    .locals 2

    .line 351
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mShutDownFindDeviceTask:Lcom/android/settings/MiuiMasterClear$ShutDownFindDeviceTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 353
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 355
    :cond_0
    new-instance v0, Lcom/android/settings/MiuiMasterClear$ShutDownFindDeviceTask;

    .line 356
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/settings/MiuiMasterClear$ShutDownFindDeviceTask;-><init>(Lcom/android/settings/MiuiMasterClear;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mShutDownFindDeviceTask:Lcom/android/settings/MiuiMasterClear$ShutDownFindDeviceTask;

    const/4 p0, 0x0

    .line 357
    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private startFactoryReset()V
    .locals 3

    .line 1299
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.FACTORY_RESET"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1300
    const-string v1, "android"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 1301
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1302
    const-string v1, "com.android.internal.intent.extra.WIPE_ESIMS"

    iget-boolean v2, p0, Lcom/android/settings/MiuiMasterClear;->mEraseEsim:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1303
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_1

    .line 1304
    invoke-static {}, Lcom/miui/enterprise/settings/EnterpriseSettings;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1305
    invoke-static {}, Lcom/miui/enterprise/settings/EnterpriseSettings;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    .line 1307
    :cond_0
    const-string p0, "MiuiMasterClear"

    const-string v0, "Context is null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1310
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private startFactoryResetPreparationActivity()V
    .locals 2

    .line 897
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->getPrepareFactoryResetIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 898
    iget-object v1, p0, Lcom/android/settings/MiuiMasterClear;->mFactoryResetPreparationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v1, :cond_0

    .line 899
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    .line 901
    :cond_0
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->clearESIMAndCheckFindDevice()V

    return-void
.end method

.method public static supportDeleteEsimRequireNetwork(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private toggleScreenButtonState(Z)V
    .locals 1

    .line 1407
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "screen_buttons_state"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private unBindXiaomiAccountService()V
    .locals 2

    .line 514
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 516
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settings/MiuiMasterClear;->xiaomiAccountRemoteConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unBindXiaomiAccountService error"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiuiMasterClear"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private wipeFrpBlockDataAndDoMasterClear()V
    .locals 2

    .line 1108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/android/settings/MiuiMasterClear$14;

    invoke-direct {v1, p0}, Lcom/android/settings/MiuiMasterClear$14;-><init>(Lcom/android/settings/MiuiMasterClear;)V

    invoke-virtual {p0, v0, v1}, Lcom/android/settings/MiuiMasterClear;->wipeFrpBlockDataAndDoMasterClear(Landroid/app/Activity;Lcom/android/settings/MiuiMasterClear$WipeCallback;)V

    return-void
.end method


# virtual methods
.method public formatSdCardAndFactoryReset()V
    .locals 5

    .line 524
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Landroid/os/storage/StorageManager;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    .line 526
    invoke-virtual {v0}, Landroid/os/storage/StorageManager;->getVolumes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/storage/VolumeInfo;

    .line 527
    invoke-virtual {v2}, Landroid/os/storage/VolumeInfo;->getType()I

    move-result v3

    if-nez v3, :cond_0

    .line 528
    invoke-virtual {v2}, Landroid/os/storage/VolumeInfo;->getDisk()Landroid/os/storage/DiskInfo;

    move-result-object v3

    iget v3, v3, Landroid/os/storage/DiskInfo;->flags:I

    const/4 v4, 0x4

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    .line 534
    invoke-virtual {v2}, Landroid/os/storage/VolumeInfo;->getState()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    .line 535
    invoke-virtual {v2}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v1

    .line 536
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/android/settings/MiuiMasterClear$2;

    invoke-direct {v3, p0, v0, v1}, Lcom/android/settings/MiuiMasterClear$2;-><init>(Lcom/android/settings/MiuiMasterClear;Landroid/os/storage/StorageManager;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 542
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return-void

    .line 544
    :cond_2
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->startFactoryReset()V

    return-void

    .line 547
    :cond_3
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->startFactoryReset()V

    return-void
.end method

.method public getAllEsimProfiles()Ljava/util/List;
    .locals 5

    .line 1946
    const-string p0, "MiuiMasterClear"

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 1948
    :try_start_0
    const-string/jumbo v1, "miui.telephony.TelephonyManagerEx"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 1949
    const-string v2, "getAllEsimProfiles"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 1950
    const-string v4, "getDefault"

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 1951
    invoke-interface {v1}, Ljava/util/List;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    .line 1953
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAllEsimProfiles error\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public getFactoryResetRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 1247
    new-instance v0, Lcom/android/settings/MiuiMasterClear$16;

    invoke-direct {v0, p0}, Lcom/android/settings/MiuiMasterClear$16;-><init>(Lcom/android/settings/MiuiMasterClear;)V

    return-object v0
.end method

.method public getMccMncEnforcedWifi(Landroid/content/Context;)Ljava/util/Set;
    .locals 3

    .line 1977
    const-string p0, "MiuiMasterClear"

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1978
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "EsimForceWifiCarrierList"

    invoke-static {p1, v1}, Landroid/provider/MiuiSettings$SettingsCloudData;->getCloudDataList(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 1980
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/provider/MiuiSettings$SettingsCloudData$CloudData;

    invoke-virtual {p1}, Landroid/provider/MiuiSettings$SettingsCloudData$CloudData;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1981
    const-string/jumbo p1, "mccmnc_enforced_wifi"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 1982
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v2, v1, :cond_0

    .line 1983
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1986
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMccMncEnforcedWifi error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1988
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1989
    const-string p1, "getMccMncEnforcedWifi from network get a empty list"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1990
    sget-object p0, Lcom/android/settings/MiuiMasterClear;->DEFALUT_MCC_MNC_ENFORCED_WIFI_SET:Ljava/util/Set;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 280
    const-class p0, Lcom/android/settings/MiuiMasterClear;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSpnEnforcedWifi(Landroid/content/Context;)Ljava/util/Set;
    .locals 3

    .line 1959
    const-string p0, "MiuiMasterClear"

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1960
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "EsimForceWifiCarrierList"

    invoke-static {p1, v1}, Landroid/provider/MiuiSettings$SettingsCloudData;->getCloudDataList(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 1962
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/provider/MiuiSettings$SettingsCloudData$CloudData;

    invoke-virtual {p1}, Landroid/provider/MiuiSettings$SettingsCloudData$CloudData;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1963
    const-string/jumbo p1, "spn_enforced_wifi"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 1964
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v2, v1, :cond_0

    .line 1965
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1968
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSpnEnforcedWifi error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1970
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1971
    const-string p1, "getSpnEnforcedWifi from network get a empty list"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1972
    sget-object p0, Lcom/android/settings/MiuiMasterClear;->DEFALUT_SPN_ENFORCED_WIFI_SET:Ljava/util/Set;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 714
    invoke-super {p0, p1, p2, p3}, Lcom/android/settingslib/preference/PreferenceFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3a

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v1, :cond_0

    .line 718
    iput-boolean v2, p0, Lcom/android/settings/MiuiMasterClear;->mClosingFindDevicePasswordVerified:Z

    :cond_0
    const/16 v0, 0x38

    if-ne p1, v0, :cond_1

    if-ne p2, v1, :cond_9

    .line 723
    iput-boolean v2, p0, Lcom/android/settings/MiuiMasterClear;->mPinConfirmed:Z

    return-void

    :cond_1
    const/16 v0, 0x39

    if-ne p1, v0, :cond_5

    if-ne p2, v1, :cond_4

    .line 728
    invoke-static {}, Lcom/android/settings/Utils;->isMonkeyRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 732
    :cond_2
    invoke-direct {p0, v2}, Lcom/android/settings/MiuiMasterClear;->toggleScreenButtonState(Z)V

    const/4 p1, 0x0

    .line 733
    invoke-direct {p0, p1}, Lcom/android/settings/MiuiMasterClear;->enableStatusBar(Z)V

    .line 735
    iget-object p1, p0, Lcom/android/settings/MiuiMasterClear;->mEraseApplication:Landroidx/preference/CheckBoxPreference;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 736
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->createFactoryResetDialog()V

    return-void

    .line 738
    :cond_3
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->doFactoryReset()V

    return-void

    .line 741
    :cond_4
    iget p1, p0, Lcom/android/settings/MiuiMasterClear;->mESimInitialState:I

    if-ne p1, v2, :cond_9

    .line 742
    invoke-direct {p0, v2}, Lcom/android/settings/MiuiMasterClear;->setESimStateIfNeed(I)V

    return-void

    :cond_5
    const/16 v0, 0x37

    if-eq p1, v0, :cond_6

    goto :goto_1

    :cond_6
    if-ne p2, v1, :cond_9

    .line 752
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->isNeedPassWord()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz p3, :cond_7

    .line 753
    const-string/jumbo p1, "password"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 754
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 755
    invoke-static {}, Lcom/android/settings/AESUtil;->getDefaultAESKeyPlaintext()Ljava/lang/String;

    move-result-object p2

    .line 757
    :try_start_0
    invoke-static {p1, p2}, Lcom/android/settings/AESUtil;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/MiuiMasterClear;->mPassWord:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 759
    const-string p2, "MiuiMasterClear"

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 763
    :cond_7
    :goto_0
    iget-boolean p1, p0, Lcom/android/settings/MiuiMasterClear;->needCleanWallet:Z

    if-eqz p1, :cond_8

    .line 764
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->cleanWalletData()V

    goto :goto_1

    .line 766
    :cond_8
    iget-object p1, p0, Lcom/android/settings/MiuiMasterClear;->mViewModel:Lcom/android/settings/MiuiMasterClear$MiuiMasterViewModel;

    invoke-virtual {p1, v2}, Lcom/android/settings/MiuiMasterClear$MiuiMasterViewModel;->setNeedShowBackupDialg(Z)V

    .line 767
    iput-boolean v2, p0, Lcom/android/settings/MiuiMasterClear;->confirmDialg:Z

    :cond_9
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 409
    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 410
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/Utils;->isDeviceProvisioned(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 411
    const-string p1, "MiuiMasterClear"

    const-string v0, "In provision,disable reset factory"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 412
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 416
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/android/settings/MiuiMasterClear$MiuiMasterViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/settings/MiuiMasterClear$MiuiMasterViewModel;

    iput-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mViewModel:Lcom/android/settings/MiuiMasterClear$MiuiMasterViewModel;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 419
    const-string/jumbo v2, "need_show_backup_dialg"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/settings/MiuiMasterClear$MiuiMasterViewModel;->setNeedShowBackupDialg(Z)V

    .line 421
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/settings/utils/SettingsFeatures;->isSplitTablet(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 422
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_2
    const/4 p1, 0x1

    .line 424
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 425
    sget v0, Lcom/android/settings/R$xml;->master_clear:I

    invoke-virtual {p0, v0}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    .line 427
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    iput v0, p0, Lcom/android/settings/MiuiMasterClear;->mUserId:I

    .line 428
    const-string v0, "erase_application"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/CheckBoxPreference;

    iput-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mEraseApplication:Landroidx/preference/CheckBoxPreference;

    .line 429
    const-string v0, "erase_external_storage"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/CheckBoxPreference;

    iput-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mEraseExternalStorage:Landroidx/preference/CheckBoxPreference;

    .line 430
    const-string/jumbo v0, "remove_sd_data_check"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/CheckBoxPreference;

    iput-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mSdCardCheckPreference:Landroidx/preference/CheckBoxPreference;

    .line 432
    const-string v0, "erase_optional"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    .line 433
    const-string/jumbo v2, "support_erase_application"

    invoke-static {v2, v1}, Lmiui/util/FeatureParser;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    .line 434
    iget-object v2, p0, Lcom/android/settings/MiuiMasterClear;->mEraseApplication:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 435
    iput-object v3, p0, Lcom/android/settings/MiuiMasterClear;->mEraseApplication:Landroidx/preference/CheckBoxPreference;

    .line 438
    :cond_3
    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result v2

    .line 441
    invoke-static {}, Lcom/android/settings/MiuiMasterClear;->isRemoveEraseExternalStorage()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 442
    iget-object v2, p0, Lcom/android/settings/MiuiMasterClear;->mEraseExternalStorage:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 443
    iput-object v3, p0, Lcom/android/settings/MiuiMasterClear;->mEraseExternalStorage:Landroidx/preference/CheckBoxPreference;

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    .line 445
    iget-object v2, p0, Lcom/android/settings/MiuiMasterClear;->mEraseExternalStorage:Landroidx/preference/CheckBoxPreference;

    sget v4, Lcom/android/settings/R$string;->erase_internal_storage:I

    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->setTitle(I)V

    .line 446
    iget-object v2, p0, Lcom/android/settings/MiuiMasterClear;->mEraseExternalStorage:Landroidx/preference/CheckBoxPreference;

    sget v4, Lcom/android/settings/R$string;->erase_internal_storage_description:I

    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->setSummary(I)V

    .line 459
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/android/settings/MiuiMasterClear;->mSdCardCheckPreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 460
    iput-object v3, p0, Lcom/android/settings/MiuiMasterClear;->mSdCardCheckPreference:Landroidx/preference/CheckBoxPreference;

    .line 462
    iget-object v2, p0, Lcom/android/settings/MiuiMasterClear;->mEraseExternalStorage:Landroidx/preference/CheckBoxPreference;

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/android/settings/MiuiMasterClear;->mEraseApplication:Landroidx/preference/CheckBoxPreference;

    if-nez v2, :cond_6

    .line 463
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 466
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "clear_all"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/settings/MiuiMasterClear;->mIsClearAll:Z

    if-eqz v0, :cond_9

    .line 468
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mEraseExternalStorage:Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_7

    .line 469
    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 471
    :cond_7
    iget-object p1, p0, Lcom/android/settings/MiuiMasterClear;->mEraseApplication:Landroidx/preference/CheckBoxPreference;

    if-eqz p1, :cond_8

    .line 472
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->createFactoryResetDialog()V

    goto :goto_1

    .line 474
    :cond_8
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->doFactoryReset()V

    .line 478
    :cond_9
    :goto_1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.miui.tsmclient.action.CLEAN_SE_SERVICE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 479
    const-string v0, "com.miui.tsmclient"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 480
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 481
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/MiuiMasterClear;->remoteConnection:Landroid/content/ServiceConnection;

    const/16 v2, 0x201

    invoke-virtual {v0, p1, v1, v2}, Landroid/app/Activity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 485
    :cond_a
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/android/settings/MiuiMasterClear$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/settings/MiuiMasterClear$$ExternalSyntheticLambda0;-><init>(Lcom/android/settings/MiuiMasterClear;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/MiuiMasterClear;->mFactoryResetPreparationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 553
    sget v0, Lcom/android/settings/R$layout;->remove_all_data_lyt:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mRootView:Landroid/view/View;

    .line 554
    sget v2, Lcom/android/settings/R$id;->ll_frame:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mLlFrame:Landroid/view/View;

    .line 555
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mRootView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->root_layout:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 556
    iget-object v2, p0, Lcom/android/settings/MiuiMasterClear;->mRootView:Landroid/view/View;

    sget v3, Lcom/android/settings/R$id;->springback_layout:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/android/settings/MiuiMasterClear;->mSpringBackLayout:Landroid/view/View;

    .line 557
    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    iput-object v2, p0, Lcom/android/settings/MiuiMasterClear;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v2, :cond_0

    .line 558
    iget-object v3, p0, Lcom/android/settings/MiuiMasterClear;->mSpringBackLayout:Landroid/view/View;

    if-eqz v3, :cond_0

    .line 559
    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/ActionBar;->registerCoordinatedScrollView(Landroid/view/View;)V

    .line 561
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/android/settings/MiuiUtils;->setupNavigationInsets(Landroid/app/Activity;Landroid/view/View;)V

    .line 562
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mRootView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->prefs_container:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 563
    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 564
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 565
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 566
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 567
    instance-of p2, p1, Lmiuix/springback/view/SpringBackLayout;

    if-eqz p2, :cond_1

    .line 568
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 570
    :cond_1
    const-string p1, "erase_optional"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/settings/R$dimen;->device_params_padding_top:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    .line 571
    :goto_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getPaddingStart()I

    move-result p3

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingEnd()I

    move-result v0

    invoke-virtual {p2, p3, p1, v0, v1}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    .line 574
    :cond_3
    invoke-static {}, Lcom/android/settings/utils/SettingsFeatures;->isSplitTabletDevice()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 575
    iget-object p1, p0, Lcom/android/settings/MiuiMasterClear;->mRootView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->reset_confirm_directory_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 576
    sget p2, Lcom/android/settings/R$string;->reset_confirm_directory_pad:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 579
    :cond_4
    iget-object p1, p0, Lcom/android/settings/MiuiMasterClear;->mRootView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/android/settings/MiuiMasterClear;->initClearList(Landroid/view/View;)V

    .line 581
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "enable_demo_mode"

    invoke-static {p1, p2, v1}, Landroid/provider/MiuiSettings$System;->getBoolean(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    move-result p1

    .line 583
    iget-object p2, p0, Lcom/android/settings/MiuiMasterClear;->mRootView:Landroid/view/View;

    sget p3, Lcom/android/settings/R$id;->clear_all_data_text:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 585
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    const-string v0, "disallow_factoryreset"

    invoke-static {p3, v0}, Lcom/miui/enterprise/RestrictionsHelper;->hasRestriction(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p3

    const/4 v2, 0x0

    const-string v3, "MiuiMasterClear"

    if-nez p3, :cond_7

    .line 587
    invoke-static {}, Lmiui/enterprise/RestrictionsHelperStub;->getInstance()Lmiui/enterprise/IRestrictionsHelper;

    move-result-object p3

    invoke-interface {p3, v0}, Lmiui/enterprise/IRestrictionsHelper;->isRestriction(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_1

    .line 593
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/android/settings/utils/MiShowModeUtils;->checkMiShowAppInstalled(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 594
    const-string p1, "Factory reset is restricted by MiShow app installation!"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 595
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 596
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_6
    xor-int/lit8 p1, p1, 0x1

    .line 598
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 599
    new-instance p1, Lcom/android/settings/MiuiMasterClear$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/android/settings/MiuiMasterClear$$ExternalSyntheticLambda2;-><init>(Lcom/android/settings/MiuiMasterClear;)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 589
    :cond_7
    :goto_1
    const-string p1, "Device is in enterprise mode, factory reset is restricted by enterprise!"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 590
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 591
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 601
    :goto_2
    iget-object p0, p0, Lcom/android/settings/MiuiMasterClear;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public onDestroy()V
    .locals 3

    .line 1328
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mFactoryResetDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 1329
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 1332
    :cond_0
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mCheckFindDeviceStatusTask:Lcom/android/settings/MiuiMasterClear$CheckFindDeviceStatusTask;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 1333
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 1334
    iput-object v2, p0, Lcom/android/settings/MiuiMasterClear;->mCheckFindDeviceStatusTask:Lcom/android/settings/MiuiMasterClear$CheckFindDeviceStatusTask;

    .line 1337
    :cond_1
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mShutDownFindDeviceTask:Lcom/android/settings/MiuiMasterClear$ShutDownFindDeviceTask;

    if-eqz v0, :cond_2

    .line 1338
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 1339
    iput-object v2, p0, Lcom/android/settings/MiuiMasterClear;->mShutDownFindDeviceTask:Lcom/android/settings/MiuiMasterClear$ShutDownFindDeviceTask;

    .line 1342
    :cond_2
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mAccountManagerFuture:Landroid/accounts/AccountManagerFuture;

    if-eqz v0, :cond_3

    .line 1343
    invoke-interface {v0, v1}, Landroid/accounts/AccountManagerFuture;->cancel(Z)Z

    .line 1344
    iput-object v2, p0, Lcom/android/settings/MiuiMasterClear;->mAccountManagerFuture:Landroid/accounts/AccountManagerFuture;

    .line 1347
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1348
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/MiuiMasterClear;->remoteConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V

    .line 1350
    :cond_4
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mCheckEsimStatusForDeleteTask:Lcom/android/settings/MiuiMasterClear$CheckEsimStatusForDeleteTask;

    if-eqz v0, :cond_5

    .line 1351
    invoke-virtual {v0}, Lcom/android/settings/MiuiMasterClear$CheckEsimStatusForDeleteTask;->unregisterReceiver()V

    .line 1353
    :cond_5
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_6

    .line 1354
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1356
    :cond_6
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/android/settings/MiuiMasterClear;->mSpringBackLayout:Landroid/view/View;

    if-eqz v1, :cond_7

    .line 1357
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->unregisterCoordinatedScrollView(Landroid/view/View;)V

    .line 1359
    :cond_7
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->unBindXiaomiAccountService()V

    .line 1360
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    return-void
.end method

.method public onExtraPaddingChanged(I)V
    .locals 2

    .line 311
    invoke-super {p0, p1}, Lmiuix/preference/PreferenceFragment;->onExtraPaddingChanged(I)V

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onExtraPaddingChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiMasterClear"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mLlFrame:Landroid/view/View;

    if-nez v0, :cond_0

    .line 314
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mRootView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->ll_frame:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mLlFrame:Landroid/view/View;

    .line 316
    :cond_0
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mLlFrame:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object p0, p0, Lcom/android/settings/MiuiMasterClear;->mLlFrame:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, p1, v1, p1, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public onFragmentResult(ILandroid/os/Bundle;)V
    .locals 3

    .line 774
    const-string/jumbo v0, "miui_security_fragment_result"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x3a

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    if-nez v0, :cond_0

    .line 779
    iput-boolean v2, p0, Lcom/android/settings/MiuiMasterClear;->mClosingFindDevicePasswordVerified:Z

    :cond_0
    const/16 v1, 0x38

    if-ne p1, v1, :cond_1

    if-nez v0, :cond_8

    .line 785
    iput-boolean v2, p0, Lcom/android/settings/MiuiMasterClear;->mPinConfirmed:Z

    return-void

    :cond_1
    const/16 v1, 0x39

    if-ne p1, v1, :cond_5

    if-nez v0, :cond_4

    .line 790
    invoke-static {}, Lcom/android/settings/Utils;->isMonkeyRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 794
    :cond_2
    invoke-direct {p0, v2}, Lcom/android/settings/MiuiMasterClear;->toggleScreenButtonState(Z)V

    const/4 p1, 0x0

    .line 795
    invoke-direct {p0, p1}, Lcom/android/settings/MiuiMasterClear;->enableStatusBar(Z)V

    .line 797
    iget-object p1, p0, Lcom/android/settings/MiuiMasterClear;->mEraseApplication:Landroidx/preference/CheckBoxPreference;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 798
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->createFactoryResetDialog()V

    return-void

    .line 800
    :cond_3
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->doFactoryReset()V

    return-void

    .line 803
    :cond_4
    iget p1, p0, Lcom/android/settings/MiuiMasterClear;->mESimInitialState:I

    if-ne p1, v2, :cond_8

    .line 804
    invoke-direct {p0, v2}, Lcom/android/settings/MiuiMasterClear;->setESimStateIfNeed(I)V

    return-void

    :cond_5
    const/16 v1, 0x37

    if-eq p1, v1, :cond_6

    goto :goto_1

    :cond_6
    if-nez v0, :cond_8

    .line 814
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->isNeedPassWord()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 815
    const-string/jumbo p1, "password"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 816
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 817
    invoke-static {}, Lcom/android/settings/AESUtil;->getDefaultAESKeyPlaintext()Ljava/lang/String;

    move-result-object p2

    .line 819
    :try_start_0
    invoke-static {p1, p2}, Lcom/android/settings/AESUtil;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/MiuiMasterClear;->mPassWord:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 821
    const-string p2, "MiuiMasterClear"

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 825
    :cond_7
    :goto_0
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->runFindDeviceCheckAndDoMasterClean()V

    :cond_8
    :goto_1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1321
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onPause()V

    const/4 v0, 0x0

    .line 1322
    invoke-direct {p0, v0}, Lcom/android/settings/MiuiMasterClear;->toggleScreenButtonState(Z)V

    const/4 v0, 0x1

    .line 1323
    invoke-direct {p0, v0}, Lcom/android/settings/MiuiMasterClear;->enableStatusBar(Z)V

    return-void
.end method

.method public onResume()V
    .locals 6

    .line 1365
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    .line 1366
    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    .line 1367
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/settings/MiuiUtils;->resetActionBarView(Landroid/content/Context;Lmiuix/appcompat/app/ActionBar;)V

    if-eqz v0, :cond_0

    .line 1369
    sget v1, Lcom/android/settings/R$string;->master_clear_title_new:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    .line 1371
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/utils/MinorsControlHelper;->isMinorsModeEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1372
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    .line 1373
    const-string v0, "MiuiMasterClear"

    const-string v1, "MinorsModeEnable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1375
    :cond_1
    iget-boolean v0, p0, Lcom/android/settings/MiuiMasterClear;->confirmDialg:Z

    const-wide/16 v1, 0x190

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 1376
    iput-boolean v3, p0, Lcom/android/settings/MiuiMasterClear;->confirmDialg:Z

    .line 1377
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/utils/SettingsFeatures;->isSplitTablet(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1378
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mHandler:Landroid/os/Handler;

    new-instance v4, Lcom/android/settings/MiuiMasterClear$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/android/settings/MiuiMasterClear$$ExternalSyntheticLambda3;-><init>(Lcom/android/settings/MiuiMasterClear;)V

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 1380
    :cond_2
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->showConfirmDialog()V

    .line 1383
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget v4, p0, Lcom/android/settings/MiuiMasterClear;->mUserId:I

    const-string/jumbo v5, "no_factory_reset"

    invoke-static {v0, v5, v4}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mEnforcedAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    .line 1385
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget v4, p0, Lcom/android/settings/MiuiMasterClear;->mUserId:I

    invoke-static {v0, v5, v4}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->hasBaseUserRestriction(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/settings/MiuiMasterClear;->mHasBaseRestriction:Z

    .line 1389
    iget-boolean v0, p0, Lcom/android/settings/MiuiMasterClear;->mPinConfirmed:Z

    if-eqz v0, :cond_4

    .line 1390
    iput-boolean v3, p0, Lcom/android/settings/MiuiMasterClear;->mPinConfirmed:Z

    const/16 v0, 0x37

    .line 1391
    invoke-direct {p0, v0}, Lcom/android/settings/MiuiMasterClear;->runKeyguardConfirmation(I)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1392
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->runFindDeviceCheckAndDoMasterClean()V

    .line 1396
    :cond_4
    iget-boolean v0, p0, Lcom/android/settings/MiuiMasterClear;->mClosingFindDevicePasswordVerified:Z

    if-eqz v0, :cond_5

    .line 1397
    iput-boolean v3, p0, Lcom/android/settings/MiuiMasterClear;->mClosingFindDevicePasswordVerified:Z

    .line 1398
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->shutFindDeviceDownAndShowFinalConfirm()V

    .line 1401
    :cond_5
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mViewModel:Lcom/android/settings/MiuiMasterClear$MiuiMasterViewModel;

    invoke-virtual {v0}, Lcom/android/settings/MiuiMasterClear$MiuiMasterViewModel;->isNeedShowBackupDialg()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1402
    iget-object v0, p0, Lcom/android/settings/MiuiMasterClear;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/android/settings/MiuiMasterClear$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lcom/android/settings/MiuiMasterClear$$ExternalSyntheticLambda3;-><init>(Lcom/android/settings/MiuiMasterClear;)V

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 285
    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 286
    invoke-static {}, Lcom/android/settings/MiuiUtils;->isTablet()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/settings/utils/SettingsFeatures;->isFoldDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 287
    :cond_0
    iget-object p0, p0, Lcom/android/settings/MiuiMasterClear;->mViewModel:Lcom/android/settings/MiuiMasterClear$MiuiMasterViewModel;

    if-eqz p0, :cond_1

    .line 288
    const-string/jumbo v0, "need_show_backup_dialg"

    invoke-virtual {p0}, Lcom/android/settings/MiuiMasterClear$MiuiMasterViewModel;->isNeedShowBackupDialg()Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public wipeFrpBlockDataAndDoMasterClear(Landroid/app/Activity;Lcom/android/settings/MiuiMasterClear$WipeCallback;)V
    .locals 2

    .line 1147
    invoke-static {}, Lcom/android/settings/Utils;->isMonkeyRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1151
    :cond_0
    const-string/jumbo v0, "persistent_data_block"

    .line 1152
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/persistentdata/PersistentDataBlockManager;

    if-eqz v0, :cond_1

    .line 1153
    invoke-virtual {v0}, Landroid/service/persistentdata/PersistentDataBlockManager;->getOemUnlockEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1154
    invoke-static {p1}, Lcom/android/settings/Utils;->isDeviceProvisioned(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1158
    new-instance v1, Lcom/android/settings/MiuiMasterClear$15;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/android/settings/MiuiMasterClear$15;-><init>(Lcom/android/settings/MiuiMasterClear;Landroid/service/persistentdata/PersistentDataBlockManager;Landroid/app/Activity;Lcom/android/settings/MiuiMasterClear$WipeCallback;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    .line 1193
    invoke-virtual {v1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 1196
    invoke-interface {p2}, Lcom/android/settings/MiuiMasterClear$WipeCallback;->onWipeFinished()V

    return-void

    .line 1198
    :cond_2
    invoke-direct {p0}, Lcom/android/settings/MiuiMasterClear;->doMasterClear()V

    return-void
.end method
