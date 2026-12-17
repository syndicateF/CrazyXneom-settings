.class public final Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/datausage/lib/NetworkStatsRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$convertToBuckets(Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion;Landroid/app/usage/NetworkStats;)Ljava/util/List;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion;->convertToBuckets(Landroid/app/usage/NetworkStats;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBytes(Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion;Landroid/app/usage/NetworkStats$Bucket;)J
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion;->getBytes(Landroid/app/usage/NetworkStats$Bucket;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final convertToBuckets(Landroid/app/usage/NetworkStats;)Ljava/util/List;
    .locals 12

    .line 93
    :try_start_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    new-instance v0, Landroid/app/usage/NetworkStats$Bucket;

    invoke-direct {v0}, Landroid/app/usage/NetworkStats$Bucket;-><init>()V

    .line 95
    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, Landroid/app/usage/NetworkStats;->getNextBucket(Landroid/app/usage/NetworkStats$Bucket;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 96
    sget-object v1, Lcom/android/settings/datausage/lib/NetworkStatsRepository;->Companion:Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion;

    invoke-direct {v1, v0}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion;->getBytes(Landroid/app/usage/NetworkStats$Bucket;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 97
    new-instance v3, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;

    .line 98
    invoke-virtual {v0}, Landroid/app/usage/NetworkStats$Bucket;->getUid()I

    move-result v4

    .line 99
    invoke-direct {v1, v0}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion;->getBytes(Landroid/app/usage/NetworkStats$Bucket;)J

    move-result-wide v5

    .line 100
    invoke-virtual {v0}, Landroid/app/usage/NetworkStats$Bucket;->getState()I

    move-result v7

    .line 101
    invoke-virtual {v0}, Landroid/app/usage/NetworkStats$Bucket;->getStartTimeStamp()J

    move-result-wide v8

    .line 102
    invoke-virtual {v0}, Landroid/app/usage/NetworkStats$Bucket;->getEndTimeStamp()J

    move-result-wide v10

    .line 97
    invoke-direct/range {v3 .. v11}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;-><init>(IJIJJ)V

    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 92
    invoke-static {p1, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final getBytes(Landroid/app/usage/NetworkStats$Bucket;)J
    .locals 2

    .line 110
    invoke-virtual {p1}, Landroid/app/usage/NetworkStats$Bucket;->getRxBytes()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/app/usage/NetworkStats$Bucket;->getTxBytes()J

    move-result-wide p0

    add-long/2addr v0, p0

    return-wide v0
.end method


# virtual methods
.method public final aggregate(Ljava/util/List;)Lcom/android/settings/datausage/lib/NetworkUsageData;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 82
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;

    invoke-virtual {v0}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->getStartTimeStamp()J

    move-result-wide v0

    :goto_0
    move-wide v3, v0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;

    invoke-virtual {v0}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->getStartTimeStamp()J

    move-result-wide v0

    cmp-long v2, v3, v0

    if-lez v2, :cond_1

    goto :goto_0

    .line 83
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;

    invoke-virtual {v0}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->getEndTimeStamp()J

    move-result-wide v0

    :goto_1
    move-wide v5, v0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;

    invoke-virtual {v0}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->getEndTimeStamp()J

    move-result-wide v0

    cmp-long v2, v5, v0

    if-gez v2, :cond_3

    goto :goto_1

    .line 84
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    move-wide v7, v0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;

    invoke-virtual {p1}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->getBytes()J

    move-result-wide v0

    add-long/2addr v7, v0

    goto :goto_2

    .line 81
    :cond_5
    new-instance v2, Lcom/android/settings/datausage/lib/NetworkUsageData;

    invoke-direct/range {v2 .. v8}, Lcom/android/settings/datausage/lib/NetworkUsageData;-><init>(JJJ)V

    return-object v2

    .line 83
    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    .line 82
    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final filterTime(Ljava/util/List;JJ)Ljava/util/List;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;

    .line 89
    invoke-virtual {v1}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->getStartTimeStamp()J

    move-result-wide v2

    cmp-long v2, v2, p2

    if-ltz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->getEndTimeStamp()J

    move-result-wide v1

    cmp-long v1, v1, p4

    if-gtz v1, :cond_0

    .line 865
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final getAllTimeRange()Landroid/util/Range;
    .locals 0

    .line 69
    invoke-static {}, Lcom/android/settings/datausage/lib/NetworkStatsRepository;->access$getAllTimeRange$cp()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method
