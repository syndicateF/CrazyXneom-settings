.class public Lcom/android/settings/provider/MiuiSettingsDataProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# static fields
.field private static AUTHORITY:Ljava/lang/String; = "com.android.settings.provider.MiuiSettingsDataProvider"

.field private static RESTORE_DELAY_MINLLIS:I = 0xea60

.field private static final sMatcher:Landroid/content/UriMatcher;


# instance fields
.field private mCellularStateInited:Z

.field private mHandler:Landroid/os/Handler;

.field private mOriginCellularState:Z

.field private mOriginHotspotMaxNum:I

.field private mOriginNetworkPriorityMode:I

.field private mOriginVendorSpecific:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetmOriginHotspotMaxNum(Lcom/android/settings/provider/MiuiSettingsDataProvider;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginHotspotMaxNum:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmOriginNetworkPriorityMode(Lcom/android/settings/provider/MiuiSettingsDataProvider;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginNetworkPriorityMode:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmOriginVendorSpecific(Lcom/android/settings/provider/MiuiSettingsDataProvider;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginVendorSpecific:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmOriginHotspotMaxNum(Lcom/android/settings/provider/MiuiSettingsDataProvider;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginHotspotMaxNum:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmOriginNetworkPriorityMode(Lcom/android/settings/provider/MiuiSettingsDataProvider;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginNetworkPriorityMode:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmOriginVendorSpecific(Lcom/android/settings/provider/MiuiSettingsDataProvider;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginVendorSpecific:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$mresetCellularState(Lcom/android/settings/provider/MiuiSettingsDataProvider;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->resetCellularState()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetHotSpotMaxStationNum(Lcom/android/settings/provider/MiuiSettingsDataProvider;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->setHotSpotMaxStationNum(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 70
    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->sMatcher:Landroid/content/UriMatcher;

    .line 71
    sget-object v1, Lcom/android/settings/provider/MiuiSettingsDataProvider;->AUTHORITY:Ljava/lang/String;

    const-string v2, "dual_zone_info"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 72
    sget-object v1, Lcom/android/settings/provider/MiuiSettingsDataProvider;->AUTHORITY:Ljava/lang/String;

    const-string/jumbo v2, "zone_info"

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 73
    sget-object v1, Lcom/android/settings/provider/MiuiSettingsDataProvider;->AUTHORITY:Ljava/lang/String;

    const-string v2, "hotspot_max_num"

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    sget-object v1, Lcom/android/settings/provider/MiuiSettingsDataProvider;->AUTHORITY:Ljava/lang/String;

    const-string/jumbo v2, "restore_hotspot_num"

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    sget-object v1, Lcom/android/settings/provider/MiuiSettingsDataProvider;->AUTHORITY:Ljava/lang/String;

    const-string/jumbo v2, "start_tethering"

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    sget-object v1, Lcom/android/settings/provider/MiuiSettingsDataProvider;->AUTHORITY:Ljava/lang/String;

    const-string/jumbo v2, "stop_tethering"

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    sget-object v1, Lcom/android/settings/provider/MiuiSettingsDataProvider;->AUTHORITY:Ljava/lang/String;

    const-string/jumbo v2, "set_ap_config"

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 78
    sget-object v1, Lcom/android/settings/provider/MiuiSettingsDataProvider;->AUTHORITY:Ljava/lang/String;

    const-string v2, "hotspot_vendor_specific"

    const/16 v3, 0x8

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    sget-object v1, Lcom/android/settings/provider/MiuiSettingsDataProvider;->AUTHORITY:Ljava/lang/String;

    const-string/jumbo v2, "restore_hotspot_vendor_specific"

    const/16 v3, 0x9

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    const/4 v0, -0x1

    .line 62
    iput v0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginHotspotMaxNum:I

    const/4 v1, 0x0

    .line 63
    iput-boolean v1, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginCellularState:Z

    .line 64
    iput-boolean v1, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mCellularStateInited:Z

    .line 65
    iput v0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginNetworkPriorityMode:I

    .line 66
    const-string v0, "NULL"

    iput-object v0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginVendorSpecific:Ljava/lang/String;

    return-void
.end method

.method private disableCellularState()V
    .locals 3

    .line 279
    iget-boolean v0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mCellularStateInited:Z

    if-nez v0, :cond_1

    .line 280
    new-instance v0, Lcom/android/settingslib/net/DataUsageController;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/settingslib/net/DataUsageController;-><init>(Landroid/content/Context;)V

    .line 281
    invoke-virtual {v0}, Lcom/android/settingslib/net/DataUsageController;->getTelephonyManager()Landroid/telephony/TelephonyManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->isDataEnabled()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 282
    iput-boolean v2, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginCellularState:Z

    const/4 v1, 0x0

    .line 283
    invoke-virtual {v0, v1}, Lcom/android/settingslib/net/DataUsageController;->setMobileDataEnabled(Z)V

    .line 285
    :cond_0
    iput-boolean v2, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mCellularStateInited:Z

    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " 6100 try disable mobile data state , origin state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginCellularState:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiuiSettingsDataProvider"

    invoke-static {v0, p0}, Lmiuix/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private getHotSpotMaxStationNum()I
    .locals 1

    .line 300
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "wifi"

    .line 301
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 302
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getSoftApConfiguration()Landroid/net/wifi/SoftApConfiguration;

    move-result-object p0

    .line 303
    invoke-virtual {p0}, Landroid/net/wifi/SoftApConfiguration;->getMaxNumberOfClients()I

    move-result p0

    return p0
.end method

.method public static getTrafficPriority(Landroid/content/Context;)I
    .locals 2

    .line 321
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "user_network_priority_enabled"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getVendorSpecific(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 330
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "hotspot_vendor_specific"

    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    .line 333
    const-string p0, "DD0A0017F206010103010000"

    :cond_0
    return-object p0
.end method

.method private resetCellularState()V
    .locals 3

    .line 291
    iget-boolean v0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mCellularStateInited:Z

    if-eqz v0, :cond_0

    .line 292
    new-instance v0, Lcom/android/settingslib/net/DataUsageController;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/settingslib/net/DataUsageController;-><init>(Landroid/content/Context;)V

    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " 6100 try reset mobile data state , origin state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginCellularState:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MiuiSettingsDataProvider"

    invoke-static {v2, v1}, Lmiuix/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    iget-boolean v1, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginCellularState:Z

    invoke-virtual {v0, v1}, Lcom/android/settingslib/net/DataUsageController;->setMobileDataEnabled(Z)V

    const/4 v0, 0x0

    .line 295
    iput-boolean v0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mCellularStateInited:Z

    :cond_0
    return-void
.end method

.method private setHotSpotMaxStationNum(I)V
    .locals 2

    .line 307
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "wifi"

    .line 308
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 309
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getSoftApConfiguration()Landroid/net/wifi/SoftApConfiguration;

    move-result-object v0

    .line 310
    new-instance v1, Landroid/net/wifi/SoftApConfiguration$Builder;

    invoke-direct {v1, v0}, Landroid/net/wifi/SoftApConfiguration$Builder;-><init>(Landroid/net/wifi/SoftApConfiguration;)V

    .line 311
    invoke-virtual {v1, p1}, Landroid/net/wifi/SoftApConfiguration$Builder;->setMaxNumberOfClients(I)Landroid/net/wifi/SoftApConfiguration$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/wifi/SoftApConfiguration$Builder;->build()Landroid/net/wifi/SoftApConfiguration;

    move-result-object p1

    .line 312
    invoke-virtual {p0, p1}, Landroid/net/wifi/WifiManager;->setSoftApConfiguration(Landroid/net/wifi/SoftApConfiguration;)Z

    return-void
.end method

.method public static setTrafficPriority(Landroid/content/Context;I)V
    .locals 1

    .line 317
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "user_network_priority_enabled"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setVendorSpecific(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 326
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "hotspot_vendor_specific"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private setWifiApConfig(Landroid/content/ContentValues;)V
    .locals 7

    .line 257
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "wifi"

    .line 258
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 259
    const-string/jumbo v1, "support5g"

    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 262
    const-string/jumbo v2, "pwd"

    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move v3, v4

    .line 268
    :goto_0
    new-instance v5, Landroid/net/wifi/SoftApConfiguration$Builder;

    invoke-direct {v5}, Landroid/net/wifi/SoftApConfiguration$Builder;-><init>()V

    const-string/jumbo v6, "ssid"

    .line 269
    invoke-virtual {p1, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/net/wifi/SoftApConfiguration$Builder;->setSsid(Ljava/lang/String;)Landroid/net/wifi/SoftApConfiguration$Builder;

    move-result-object v5

    if-eqz v1, :cond_1

    const/4 v4, 0x2

    .line 270
    :cond_1
    invoke-virtual {v5, v4}, Landroid/net/wifi/SoftApConfiguration$Builder;->setBand(I)Landroid/net/wifi/SoftApConfiguration$Builder;

    move-result-object v1

    .line 271
    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v3}, Landroid/net/wifi/SoftApConfiguration$Builder;->setPassphrase(Ljava/lang/String;I)Landroid/net/wifi/SoftApConfiguration$Builder;

    move-result-object p1

    .line 272
    invoke-direct {p0}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->getHotSpotMaxStationNum()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/net/wifi/SoftApConfiguration$Builder;->setMaxNumberOfClients(I)Landroid/net/wifi/SoftApConfiguration$Builder;

    move-result-object p0

    .line 273
    invoke-virtual {p0}, Landroid/net/wifi/SoftApConfiguration$Builder;->build()Landroid/net/wifi/SoftApConfiguration;

    move-result-object p0

    .line 275
    invoke-virtual {v0, p0}, Landroid/net/wifi/WifiManager;->setSoftApConfiguration(Landroid/net/wifi/SoftApConfiguration;)Z

    return-void
.end method

.method private startTethering(Landroid/content/ContentValues;)V
    .locals 5

    .line 213
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 214
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "wifi"

    .line 215
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 216
    const-string/jumbo v2, "support5g"

    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 218
    new-instance v3, Landroid/net/wifi/SoftApConfiguration$Builder;

    invoke-direct {v3}, Landroid/net/wifi/SoftApConfiguration$Builder;-><init>()V

    const-string/jumbo v4, "ssid"

    .line 219
    invoke-virtual {p1, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/net/wifi/SoftApConfiguration$Builder;->setSsid(Ljava/lang/String;)Landroid/net/wifi/SoftApConfiguration$Builder;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    move v2, v4

    .line 220
    :goto_0
    invoke-virtual {v3, v2}, Landroid/net/wifi/SoftApConfiguration$Builder;->setBand(I)Landroid/net/wifi/SoftApConfiguration$Builder;

    move-result-object v2

    const-string/jumbo v3, "pwd"

    .line 221
    invoke-virtual {p1, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Landroid/net/wifi/SoftApConfiguration$Builder;->setPassphrase(Ljava/lang/String;I)Landroid/net/wifi/SoftApConfiguration$Builder;

    move-result-object v2

    .line 222
    invoke-virtual {v2, v4}, Landroid/net/wifi/SoftApConfiguration$Builder;->setMaxNumberOfClients(I)Landroid/net/wifi/SoftApConfiguration$Builder;

    move-result-object v2

    .line 223
    invoke-virtual {v2}, Landroid/net/wifi/SoftApConfiguration$Builder;->build()Landroid/net/wifi/SoftApConfiguration;

    move-result-object v2

    .line 225
    invoke-virtual {v1, v2}, Landroid/net/wifi/WifiManager;->setSoftApConfiguration(Landroid/net/wifi/SoftApConfiguration;)Z

    .line 226
    const-string/jumbo v1, "type"

    .line 227
    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string/jumbo v2, "showProvisioningUi"

    .line 228
    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v2, Lcom/android/settings/provider/MiuiSettingsDataProvider$2;

    invoke-direct {v2, p0}, Lcom/android/settings/provider/MiuiSettingsDataProvider$2;-><init>(Lcom/android/settings/provider/MiuiSettingsDataProvider;)V

    .line 226
    invoke-virtual {v0, v1, p1, v2}, Landroid/net/ConnectivityManager;->startTethering(IZLandroid/net/ConnectivityManager$OnStartTetheringCallback;)V

    .line 243
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->getTrafficPriority(Landroid/content/Context;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 244
    const-string p1, "MiuiSettingsDataProvider"

    const-string v0, " setTrafficPriority 0"

    invoke-static {p1, v0}, Lmiuix/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->setTrafficPriority(Landroid/content/Context;I)V

    .line 247
    :cond_1
    invoke-direct {p0}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->disableCellularState()V

    return-void
.end method

.method private stopTethering(Landroid/content/ContentValues;)V
    .locals 1

    .line 252
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 253
    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->stopTethering(I)V

    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()Z
    .locals 1

    .line 84
    new-instance v0, Lcom/android/settings/provider/MiuiSettingsDataProvider$1;

    invoke-direct {v0, p0}, Lcom/android/settings/provider/MiuiSettingsDataProvider$1;-><init>(Lcom/android/settings/provider/MiuiSettingsDataProvider;)V

    iput-object v0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mHandler:Landroid/os/Handler;

    const/4 p0, 0x1

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 114
    sget-object p2, Lcom/android/settings/provider/MiuiSettingsDataProvider;->sMatcher:Landroid/content/UriMatcher;

    invoke-virtual {p2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_6

    const/4 p2, 0x2

    if-eq p1, p2, :cond_5

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/16 p2, 0x8

    if-eq p1, p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 134
    :cond_0
    const-string p1, "NULL"

    iget-object p2, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginVendorSpecific:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 135
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->getVendorSpecific(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginVendorSpecific:Ljava/lang/String;

    .line 137
    :cond_1
    new-instance p1, Landroid/database/MatrixCursor;

    const-string p2, "hotspot_vendor_specific"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 138
    iget-object p0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginVendorSpecific:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object p1

    .line 122
    :cond_2
    iget p1, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginHotspotMaxNum:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    .line 123
    invoke-direct {p0}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->getHotSpotMaxStationNum()I

    move-result p1

    iput p1, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginHotspotMaxNum:I

    .line 125
    :cond_3
    new-instance p1, Landroid/database/MatrixCursor;

    const-string p3, "hotspot_max_num"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 126
    iget p3, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginHotspotMaxNum:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 128
    iget p3, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginNetworkPriorityMode:I

    if-ne p3, p2, :cond_4

    .line 129
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->getTrafficPriority(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginNetworkPriorityMode:I

    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getTrafficPriority: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mOriginNetworkPriorityMode:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "MiuiSettingsDataProvider"

    invoke-static {p2, p0}, Lmiuix/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object p1

    .line 116
    :cond_5
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settings/datetime/DualClockHealper;->getZoneInfoCursor(Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    .line 119
    :cond_6
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settings/datetime/DualClockHealper;->getDualTimeZoneCursor(Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 164
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p3

    const-string p4, "MiuiSettingsDataProvider"

    const/16 v0, 0x17d4

    if-eq p3, v0, :cond_0

    .line 165
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "update uid error: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p0}, Lmiuix/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    .line 168
    :cond_0
    sget-object p3, Lcom/android/settings/provider/MiuiSettingsDataProvider;->sMatcher:Landroid/content/UriMatcher;

    invoke-virtual {p3, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    const/4 p3, 0x4

    const/16 v1, 0x9

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 202
    :pswitch_0
    iget-object p1, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 203
    iget-object p0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_0

    .line 191
    :pswitch_1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    if-ne p1, v0, :cond_2

    const-string p1, "hotspot_vendor_specific"

    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 192
    const-string p3, " 6100 try UPDATE_HOTSPOT_VENDOR_SPECIFIC"

    invoke-static {p4, p3}, Lmiuix/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    iget-object p3, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mHandler:Landroid/os/Handler;

    invoke-virtual {p3, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p3

    if-nez p3, :cond_1

    .line 194
    const-string/jumbo p3, "setVendorSpecific"

    invoke-static {p4, p3}, Lmiuix/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->setVendorSpecific(Landroid/content/Context;Ljava/lang/String;)V

    .line 197
    :cond_1
    iget-object p1, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 198
    iget-object p0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mHandler:Landroid/os/Handler;

    sget p1, Lcom/android/settings/provider/MiuiSettingsDataProvider;->RESTORE_DELAY_MINLLIS:I

    int-to-long p1, p1

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 188
    :pswitch_2
    invoke-direct {p0, p2}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->setWifiApConfig(Landroid/content/ContentValues;)V

    goto :goto_0

    .line 185
    :pswitch_3
    invoke-direct {p0, p2}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->stopTethering(Landroid/content/ContentValues;)V

    goto :goto_0

    .line 181
    :pswitch_4
    const-string/jumbo p1, "update: KEY_START_TETHERING"

    invoke-static {p4, p1}, Lmiuix/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    invoke-direct {p0, p2}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->startTethering(Landroid/content/ContentValues;)V

    goto :goto_0

    .line 177
    :pswitch_5
    iget-object p1, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 178
    iget-object p0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 170
    :pswitch_6
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    if-ne p1, v0, :cond_2

    const-string p1, "hotspot_max_num"

    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 171
    const-string p1, " 6100 try set KEY_UPDATE_HOTSPOT_NUM"

    invoke-static {p4, p1}, Lmiuix/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    iget-object p1, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 173
    iget-object p0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider;->mHandler:Landroid/os/Handler;

    sget p1, Lcom/android/settings/provider/MiuiSettingsDataProvider;->RESTORE_DELAY_MINLLIS:I

    int-to-long p1, p1

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
