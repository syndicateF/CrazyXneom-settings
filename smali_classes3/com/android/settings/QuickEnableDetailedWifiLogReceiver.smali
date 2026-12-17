.class public Lcom/android/settings/QuickEnableDetailedWifiLogReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private enableXringWifisa2kmsg(Z)V
    .locals 1

    .line 71
    const-string/jumbo p0, "vendor"

    invoke-static {p0}, Lmiui/util/FeatureParser;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "xring"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    .line 72
    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    const-string/jumbo p1, "persist.vendor.wifisa2kmsg.enable"

    invoke-static {p1, p0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 32
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.provider.Telephony.SECRET_CODE"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    .line 35
    const-string v0, "94341"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    .line 36
    const-string v0, "detailed_wifi_log_enabled"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    .line 38
    new-instance v2, Lcom/android/settings/development/LogdSizePreferenceController;

    invoke-direct {v2, p1}, Lcom/android/settings/development/LogdSizePreferenceController;-><init>(Landroid/content/Context;)V

    .line 40
    new-instance v3, Lcom/android/settings/development/SelectLogLevelPreferenceController;

    invoke-direct {v3, p1}, Lcom/android/settings/development/SelectLogLevelPreferenceController;-><init>(Landroid/content/Context;)V

    .line 42
    const-string/jumbo v4, "wifi"

    .line 43
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/WifiManager;

    const/4 v5, 0x1

    if-nez p2, :cond_0

    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/android/settings/R$array;->select_logd_size_values:I

    .line 46
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    .line 47
    array-length v1, p2

    sub-int/2addr v1, v5

    aget-object p2, p2, v1

    .line 48
    invoke-virtual {v2, p2}, Lcom/android/settingslib/development/AbstractLogdSizePreferenceController;->writeLogdSizeOption(Ljava/lang/Object;)V

    .line 49
    const-string p2, "Verbose"

    invoke-virtual {v3, p2}, Lcom/android/settings/development/SelectLogLevelPreferenceController;->writeLogdLevelOption(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v4, v5}, Landroid/net/wifi/WifiManager;->setVerboseLoggingEnabled(Z)V

    .line 51
    invoke-direct {p0, v5}, Lcom/android/settings/QuickEnableDetailedWifiLogReceiver;->enableXringWifisa2kmsg(Z)V

    .line 52
    sget p0, Lcom/android/settings/R$string;->detailed_wifi_logging_enabled:I

    invoke-static {p1, p0, v5}, Lcom/android/settingslib/util/ToastUtil;->show(Landroid/content/Context;II)V

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, v5}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 57
    invoke-virtual {v2, p2}, Lcom/android/settingslib/development/AbstractLogdSizePreferenceController;->writeLogdSizeOption(Ljava/lang/Object;)V

    .line 58
    const-string p2, "Warn"

    invoke-virtual {v3, p2}, Lcom/android/settings/development/SelectLogLevelPreferenceController;->writeLogdLevelOption(Ljava/lang/Object;)V

    .line 59
    invoke-virtual {v4, v1}, Landroid/net/wifi/WifiManager;->setVerboseLoggingEnabled(Z)V

    .line 60
    invoke-direct {p0, v1}, Lcom/android/settings/QuickEnableDetailedWifiLogReceiver;->enableXringWifisa2kmsg(Z)V

    .line 61
    sget p0, Lcom/android/settings/R$string;->detailed_wifi_logging_disabled:I

    invoke-static {p1, p0, v5}, Lcom/android/settingslib/util/ToastUtil;->show(Landroid/content/Context;II)V

    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    return-void
.end method
