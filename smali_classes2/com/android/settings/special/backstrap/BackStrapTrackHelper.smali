.class public Lcom/android/settings/special/backstrap/BackStrapTrackHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DAY_MILLS:Ljava/lang/Long;

.field private static volatile sListeningExecutorService:Lcom/google/common/util/concurrent/ListeningExecutorService;


# direct methods
.method public static synthetic $r8$lambda$A4XvxtBuJ2_TKPTTn0Ywt8dOOLY(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 55
    const-string v0, "BackStrapTrackHelper"

    const-string v1, "backStrapSwitchChange"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p0, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    invoke-static {p0}, Lcom/android/settings/utils/SettingsFeatures;->isSupportBackStrap(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    .line 62
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p3}, Lcom/android/settingslib/util/OneTrackInterfaceUtils;->trackBackStrapChangedStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FojdfL5M7sYxqxBr9T54xzRVlSg(Ljava/lang/String;)Z
    .locals 1

    .line 82
    const-string v0, "="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    aget-object p0, p0, v0

    const-string/jumbo v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$hOicZixMY1Q5f8t3lo8aTocUUhE(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p0}, Lcom/android/settings/utils/SettingsFeatures;->isSupportBackStrap(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/android/settings/special/backstrap/BackStrapTrackHelper;->isTriggerTrack(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 44
    :cond_1
    const-string v0, "BackStrapTrackHelper"

    const-string v1, "backStrapSwitchStatus"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    invoke-static {p0}, Lcom/android/settings/special/backstrap/BackStrapTrackHelper;->getBackStrapSwitchStatus(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-static {p0}, Lcom/android/settings/special/backstrap/BackStrapTrackHelper;->getCallReminderStatus(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-static {p0}, Lcom/android/settings/special/backstrap/BackStrapTrackHelper;->getMusicalRhythmPackageNames(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 48
    invoke-static {p0}, Lcom/android/settings/special/backstrap/BackStrapTrackHelper;->getNoticePackageNames(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 49
    invoke-static {v0, v1, v2, p0}, Lcom/android/settingslib/util/OneTrackInterfaceUtils;->trackBackStrapStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic $r8$lambda$zmNNbTWuyGG_NFga9-1VlB1Oalk(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 83
    const-string v0, "="

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, 0x5265c00

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/android/settings/special/backstrap/BackStrapTrackHelper;->DAY_MILLS:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static backStrapSwitchChange(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 54
    new-instance v0, Lcom/android/settings/special/backstrap/BackStrapTrackHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/android/settings/special/backstrap/BackStrapTrackHelper$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/android/settings/special/backstrap/BackStrapTrackHelper;->postOnAsyncThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public static backStrapSwitchStatus(Landroid/content/Context;)V
    .locals 1

    .line 37
    new-instance v0, Lcom/android/settings/special/backstrap/BackStrapTrackHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/settings/special/backstrap/BackStrapTrackHelper$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/android/settings/special/backstrap/BackStrapTrackHelper;->postOnAsyncThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public static declared-synchronized getAsyncExecutor()Lcom/google/common/util/concurrent/ListeningExecutorService;
    .locals 2

    const-class v0, Lcom/android/settings/special/backstrap/BackStrapTrackHelper;

    monitor-enter v0

    .line 103
    :try_start_0
    sget-object v1, Lcom/android/settings/special/backstrap/BackStrapTrackHelper;->sListeningExecutorService:Lcom/google/common/util/concurrent/ListeningExecutorService;

    if-nez v1, :cond_0

    .line 105
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    .line 104
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)Lcom/google/common/util/concurrent/ListeningExecutorService;

    move-result-object v1

    sput-object v1, Lcom/android/settings/special/backstrap/BackStrapTrackHelper;->sListeningExecutorService:Lcom/google/common/util/concurrent/ListeningExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 107
    :cond_0
    :goto_0
    sget-object v1, Lcom/android/settings/special/backstrap/BackStrapTrackHelper;->sListeningExecutorService:Lcom/google/common/util/concurrent/ListeningExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static getBackStrapSwitchStatus(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "settings_strip_light_enable"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getCallReminderStatus(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 71
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "call_strip_light_mode"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getMusicalRhythmPackageNames(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 75
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    .line 76
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 79
    :cond_0
    const-string v1, "Get_MusicLight_Package_State="

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 80
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 81
    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/settings/special/backstrap/BackStrapTrackHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/android/settings/special/backstrap/BackStrapTrackHelper$$ExternalSyntheticLambda2;-><init>()V

    .line 82
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/settings/special/backstrap/BackStrapTrackHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/android/settings/special/backstrap/BackStrapTrackHelper$$ExternalSyntheticLambda3;-><init>()V

    .line 83
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    const-string v0, ","

    .line 84
    invoke-static {v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMusicalRhythmPackageNames: packageNames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BackStrapTrackHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_1
    return-object v0
.end method

.method private static getNoticePackageNames(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 92
    sget-object v0, Lcom/android/settings/special/backstrap/NotificationAppFragment;->Companion:Lcom/android/settings/special/backstrap/NotificationAppFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/android/settings/special/backstrap/NotificationAppFragment$Companion;->getCurrentEnabledPkg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isTriggerTrack(Landroid/content/Context;)Z
    .locals 8

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 112
    const-string v2, "backstrap_track"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-wide/16 v4, 0x0

    .line 113
    const-string v2, "last_report_time_mills"

    invoke-interface {p0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sub-long v4, v0, v4

    .line 114
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    .line 115
    sget-object v6, Lcom/android/settings/special/backstrap/BackStrapTrackHelper;->DAY_MILLS:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    const-string v5, "BackStrapTrackHelper"

    if-ltz v4, :cond_0

    .line 116
    const-string/jumbo v3, "start report event"

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 118
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 119
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p0, 0x1

    return p0

    .line 122
    :cond_0
    const-string p0, "Less than 24 hours since the last report event"

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method public static postOnAsyncThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 98
    invoke-static {}, Lcom/android/settings/special/backstrap/BackStrapTrackHelper;->getAsyncExecutor()Lcom/google/common/util/concurrent/ListeningExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/common/util/concurrent/ListeningExecutorService;->submit(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
