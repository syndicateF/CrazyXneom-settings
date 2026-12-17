.class public Lcom/android/settings/RestoreByMiShowReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private resetAccessibilityService(Landroid/content/Context;)V
    .locals 1

    .line 54
    :try_start_0
    new-instance v0, Lcom/android/settings/RestoreByMiShowReceiver$1;

    invoke-direct {v0, p0, p1}, Lcom/android/settings/RestoreByMiShowReceiver$1;-><init>(Lcom/android/settings/RestoreByMiShowReceiver;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "resetAccessibilityService exception msg:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RestoreByMiShowReceiver"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private resetAirplaneMode(Landroid/content/Context;)V
    .locals 1

    .line 39
    :try_start_0
    new-instance p0, Lcom/android/settings/AirplaneModeEnabler;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/settings/AirplaneModeEnabler;-><init>(Landroid/content/Context;Lcom/android/settings/AirplaneModeEnabler$OnAirplaneModeChangedListener;)V

    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Lcom/android/settings/AirplaneModeEnabler;->setAirplaneMode(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "resetAirplaneMode exception msg:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RestoreByMiShowReceiver"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private restoreDeviceName(Landroid/content/Context;)V
    .locals 0

    .line 47
    invoke-static {}, Lcom/android/settings/MiuiDeviceNameEditFragment;->getDefaultName()Ljava/lang/String;

    move-result-object p0

    .line 48
    invoke-static {p1, p0}, Lcom/android/settings/MiuiUtils;->setDeviceName(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 28
    const-string p2, "RestoreByMiShowReceiver"

    const-string/jumbo v0, "onReceive"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    invoke-static {p1}, Lcom/android/settings/utils/MiShowModeUtils;->checkMiShowAppInstalled(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 30
    invoke-direct {p0, p1}, Lcom/android/settings/RestoreByMiShowReceiver;->restoreDeviceName(Landroid/content/Context;)V

    .line 31
    invoke-static {p1}, Lcom/android/settings/UserResetUtils;->getInstance(Landroid/content/Context;)Lcom/android/settings/UserResetUtils;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/settings/UserResetUtils;->removeAllNotMainUser()V

    .line 32
    invoke-direct {p0, p1}, Lcom/android/settings/RestoreByMiShowReceiver;->resetAccessibilityService(Landroid/content/Context;)V

    .line 33
    invoke-direct {p0, p1}, Lcom/android/settings/RestoreByMiShowReceiver;->resetAirplaneMode(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
