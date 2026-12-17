.class Lcom/android/settings/wifi/MiuiWifiSettings$EasyTetherCoreCallback;
.super Lcom/android/bluetooth/ble/app/IEasyTetherCoreCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/wifi/MiuiWifiSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "EasyTetherCoreCallback"
.end annotation


# instance fields
.field private mWifiSettingsRef:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/android/settings/wifi/MiuiWifiSettings;)V
    .locals 1

    .line 3381
    invoke-direct {p0}, Lcom/android/bluetooth/ble/app/IEasyTetherCoreCallback$Stub;-><init>()V

    .line 3382
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/settings/wifi/MiuiWifiSettings$EasyTetherCoreCallback;->mWifiSettingsRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onApConnectFail(Ljava/lang/String;)V
    .locals 3

    .line 3407
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiWifiSettings$EasyTetherCoreCallback;->mWifiSettingsRef:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    .line 3408
    invoke-static {}, Lcom/android/settings/wifi/MiuiWifiSettings;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onApConnectFail, mWifiSettingsRef is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3411
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/wifi/MiuiWifiSettings;

    if-nez v0, :cond_1

    .line 3413
    invoke-static {}, Lcom/android/settings/wifi/MiuiWifiSettings;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onApConnectFail, wifiSettings is null!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3416
    :cond_1
    invoke-static {v0}, Lcom/android/settings/wifi/MiuiWifiSettings;->-$$Nest$fgetmWifiHelpWorkHandler(Lcom/android/settings/wifi/MiuiWifiSettings;)Lcom/android/settings/wifi/MiuiWifiSettings$MessageHandler;

    move-result-object v1

    if-nez v1, :cond_2

    .line 3417
    invoke-static {}, Lcom/android/settings/wifi/MiuiWifiSettings;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onApConnectFail, mWifiHelpWorkHandler is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3420
    :cond_2
    invoke-static {v0}, Lcom/android/settings/wifi/MiuiWifiSettings;->-$$Nest$fgetmWifiHelpWorkHandler(Lcom/android/settings/wifi/MiuiWifiSettings;)Lcom/android/settings/wifi/MiuiWifiSettings$MessageHandler;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3421
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_3

    .line 3422
    invoke-static {}, Lcom/android/settings/wifi/MiuiWifiSettings;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onApConnectFail, getActivity is null!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3425
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/android/settings/wifi/MiuiWifiSettings$EasyTetherCoreCallback$1;

    invoke-direct {v2, p0, v0, p1}, Lcom/android/settings/wifi/MiuiWifiSettings$EasyTetherCoreCallback$1;-><init>(Lcom/android/settings/wifi/MiuiWifiSettings$EasyTetherCoreCallback;Lcom/android/settings/wifi/MiuiWifiSettings;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onApInfoUpdate(Ljava/util/Map;)V
    .locals 0

    .line 3388
    :try_start_0
    invoke-static {p1}, Lcom/android/settings/wifi/MiuiWifiSettings;->-$$Nest$smupdateEasyTetherHotspotEntries(Ljava/util/Map;)V

    .line 3389
    iget-object p0, p0, Lcom/android/settings/wifi/MiuiWifiSettings$EasyTetherCoreCallback;->mWifiSettingsRef:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    .line 3390
    invoke-static {}, Lcom/android/settings/wifi/MiuiWifiSettings;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "wifisettings is null"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3393
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/wifi/MiuiWifiSettings;

    if-eqz p0, :cond_1

    .line 3395
    invoke-virtual {p0}, Lcom/android/settings/wifi/MiuiWifiSettings;->updateEasyConnectedEntry()V

    .line 3396
    invoke-static {p0}, Lcom/android/settings/wifi/MiuiWifiSettings;->-$$Nest$mrefreshVirtualApInfoForEasyEther(Lcom/android/settings/wifi/MiuiWifiSettings;)V

    return-void

    .line 3398
    :cond_1
    invoke-static {}, Lcom/android/settings/wifi/MiuiWifiSettings;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EasyTether onApInfoUpdate: MiuiWifiSettings is null!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3401
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public onApSupportAutoConnect(Lcom/android/bluetooth/ble/app/EasyTetherHotspotEntry;I)V
    .locals 3

    .line 3460
    invoke-static {}, Lcom/android/settings/wifi/MiuiWifiSettings;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onApSupportAutoConnect"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3461
    iget-object p0, p0, Lcom/android/settings/wifi/MiuiWifiSettings$EasyTetherCoreCallback;->mWifiSettingsRef:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    .line 3462
    invoke-static {}, Lcom/android/settings/wifi/MiuiWifiSettings;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "wifi settings is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3465
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/wifi/MiuiWifiSettings;

    if-eqz p0, :cond_2

    .line 3466
    invoke-static {p0}, Lcom/android/settings/wifi/MiuiWifiSettings;->-$$Nest$fgetmWifiHelpWorkHandler(Lcom/android/settings/wifi/MiuiWifiSettings;)Lcom/android/settings/wifi/MiuiWifiSettings$MessageHandler;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3470
    :cond_1
    invoke-static {p0}, Lcom/android/settings/wifi/MiuiWifiSettings;->-$$Nest$fgetmWifiHelpWorkHandler(Lcom/android/settings/wifi/MiuiWifiSettings;)Lcom/android/settings/wifi/MiuiWifiSettings$MessageHandler;

    move-result-object v0

    invoke-static {p0}, Lcom/android/settings/wifi/MiuiWifiSettings;->-$$Nest$fgetmWifiHelpWorkHandler(Lcom/android/settings/wifi/MiuiWifiSettings;)Lcom/android/settings/wifi/MiuiWifiSettings$MessageHandler;

    move-result-object p0

    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 3471
    invoke-virtual {p0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    .line 3470
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 3467
    :cond_2
    :goto_0
    invoke-static {}, Lcom/android/settings/wifi/MiuiWifiSettings;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onApSupportAutoConnect, wifiSettings/mWifiHelpWorkHandler is null!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
