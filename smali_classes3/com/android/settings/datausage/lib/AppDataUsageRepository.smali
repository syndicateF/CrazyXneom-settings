.class public final Lcom/android/settings/datausage/lib/AppDataUsageRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/datausage/lib/AppDataUsageRepository$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/settings/datausage/lib/AppDataUsageRepository$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final currentUserId:I

.field private final getPackageName:Lkotlin/jvm/functions/Function1;

.field private final networkStatsRepository:Lcom/android/settings/datausage/lib/NetworkStatsRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/datausage/lib/AppDataUsageRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/datausage/lib/AppDataUsageRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->Companion:Lcom/android/settings/datausage/lib/AppDataUsageRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroid/net/NetworkTemplate;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Landroid/net/NetworkTemplate;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->context:Landroid/content/Context;

    .line 40
    iput p2, p0, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->currentUserId:I

    .line 42
    iput-object p4, p0, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->getPackageName:Lkotlin/jvm/functions/Function1;

    .line 44
    new-instance p2, Lcom/android/settings/datausage/lib/NetworkStatsRepository;

    invoke-direct {p2, p1, p3}, Lcom/android/settings/datausage/lib/NetworkStatsRepository;-><init>(Landroid/content/Context;Landroid/net/NetworkTemplate;)V

    iput-object p2, p0, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->networkStatsRepository:Lcom/android/settings/datausage/lib/NetworkStatsRepository;

    return-void
.end method

.method private final accumulate(ILandroid/util/SparseArray;Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;I)V
    .locals 0

    .line 187
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/AppItem;

    if-nez p0, :cond_0

    .line 188
    new-instance p0, Lcom/android/settingslib/AppItem;

    invoke-direct {p0, p1}, Lcom/android/settingslib/AppItem;-><init>(I)V

    .line 189
    iput p4, p0, Lcom/android/settingslib/AppItem;->category:I

    .line 190
    invoke-virtual {p2, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 192
    :cond_0
    invoke-virtual {p3}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->getUid()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/AppItem;->addUid(I)V

    .line 193
    iget-wide p1, p0, Lcom/android/settingslib/AppItem;->total:J

    invoke-virtual {p3}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->getBytes()J

    move-result-wide p3

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcom/android/settingslib/AppItem;->total:J

    return-void
.end method

.method private final bindStats(Ljava/util/List;Ljava/util/Map;Landroid/util/SparseArray;)V
    .locals 7

    .line 108
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;

    .line 110
    invoke-virtual {v0}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->getUid()I

    move-result v1

    .line 113
    invoke-static {v1}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v2

    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 117
    :cond_0
    invoke-static {v1}, Landroid/os/UserHandle;->isApp(I)Z

    move-result v3

    const/4 v4, -0x4

    const/4 v5, 0x2

    if-nez v3, :cond_3

    invoke-static {v1}, Landroid/os/Process;->isSdkSandboxUid(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    if-eq v1, v4, :cond_7

    const/4 v2, -0x5

    if-eq v1, v2, :cond_7

    const/16 v2, 0x425

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    const/16 v1, 0x3e8

    goto :goto_2

    .line 118
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    .line 119
    iget v3, p0, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->currentUserId:I

    if-eq v2, v3, :cond_4

    .line 122
    invoke-static {v2}, Lcom/android/settingslib/net/UidDetailProvider;->buildKeyForUser(I)I

    move-result v2

    .line 121
    invoke-direct {p0, v2, p3, v0, v6}, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->accumulate(ILandroid/util/SparseArray;Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;I)V

    .line 128
    :cond_4
    sget-object v2, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->Companion:Lcom/android/settings/datausage/lib/AppDataUsageRepository$Companion;

    invoke-virtual {v2, v1}, Lcom/android/settings/datausage/lib/AppDataUsageRepository$Companion;->getAppUid(I)I

    move-result v1

    goto :goto_2

    .line 132
    :cond_5
    iget-object v1, p0, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/settingslib/spaprivileged/framework/common/ContextsKt;->getUserManager(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object v1

    if-nez v1, :cond_6

    move v1, v4

    goto :goto_2

    .line 137
    :cond_6
    invoke-static {v2}, Lcom/android/settingslib/net/UidDetailProvider;->buildKeyForUser(I)I

    move-result v1

    move v5, v6

    .line 151
    :cond_7
    :goto_2
    invoke-direct {p0, v1, p3, v0, v5}, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->accumulate(ILandroid/util/SparseArray;Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;I)V

    goto :goto_0

    :cond_8
    return-void
.end method

.method private final filterItems(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;
    .locals 4

    if-eqz p1, :cond_0

    .line 87
    iget-object v0, p0, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 88
    sget v1, Lcom/android/settings/R$array;->datausage_hiding_carrier_service_carrier_id:I

    .line 87
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p2

    .line 93
    :cond_0
    iget-object p1, p0, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 94
    sget v0, Lcom/android/settings/R$array;->datausage_hiding_carrier_service_package_names:I

    .line 93
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/settingslib/AppItem;

    .line 99
    iget-object v3, p0, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->getPackageName:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 865
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final getAppUid(I)I
    .locals 1

    sget-object v0, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->Companion:Lcom/android/settings/datausage/lib/AppDataUsageRepository$Companion;

    invoke-virtual {v0, p0}, Lcom/android/settings/datausage/lib/AppDataUsageRepository$Companion;->getAppUid(I)I

    move-result p0

    return p0
.end method

.method public static final getAppUidList(Landroid/util/SparseBooleanArray;)Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->Companion:Lcom/android/settings/datausage/lib/AppDataUsageRepository$Companion;

    invoke-virtual {v0, p0}, Lcom/android/settings/datausage/lib/AppDataUsageRepository$Companion;->getAppUidList(Landroid/util/SparseBooleanArray;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final shouldSkipProfile(Landroid/os/UserManager;Landroid/os/UserHandle;)Z
    .locals 0

    .line 164
    invoke-virtual {p1, p2}, Landroid/os/UserManager;->isQuietModeEnabled(Landroid/os/UserHandle;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 165
    invoke-virtual {p1, p2}, Landroid/os/UserManager;->getUserProperties(Landroid/os/UserHandle;)Landroid/content/pm/UserProperties;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/UserProperties;->getShowInQuietMode()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final getAppPercent(Ljava/lang/Integer;JJ)Ljava/util/List;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->networkStatsRepository:Lcom/android/settings/datausage/lib/NetworkStatsRepository;

    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/android/settings/datausage/lib/NetworkStatsRepository;->queryBuckets(JJ)Ljava/util/List;

    move-result-object p2

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->getAppPercent(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getAppPercent(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;",
            ">;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/android/settingslib/AppItem;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 54
    iget-object v1, p0, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/settingslib/spaprivileged/framework/common/ContextsKt;->getUserManager(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->context:Landroid/content/Context;

    const-string/jumbo v3, "user"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/os/UserManager;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xa

    .line 1187
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    .line 1188
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1261
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1262
    check-cast v6, Landroid/os/UserHandle;

    .line 57
    invoke-virtual {v6}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {p0, v2, v6}, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->shouldSkipProfile(Landroid/os/UserManager;Landroid/os/UserHandle;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 1262
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 59
    :cond_0
    invoke-direct {p0, p2, v5, v0}, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->bindStats(Ljava/util/List;Ljava/util/Map;Landroid/util/SparseArray;)V

    .line 60
    iget-object p2, p0, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->context:Landroid/content/Context;

    const-class v2, Landroid/net/NetworkPolicyManager;

    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/net/NetworkPolicyManager;

    const/4 v2, 0x1

    .line 61
    invoke-virtual {p2, v2}, Landroid/net/NetworkPolicyManager;->getUidsWithPolicy(I)[I

    move-result-object p2

    .line 62
    array-length v4, p2

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_3

    aget v7, p2, v6

    .line 64
    invoke-static {v7}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 66
    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/settingslib/AppItem;

    if-nez v8, :cond_1

    .line 67
    new-instance v8, Lcom/android/settingslib/AppItem;

    invoke-direct {v8, v7}, Lcom/android/settingslib/AppItem;-><init>(I)V

    const/4 v9, 0x2

    .line 68
    iput v9, v8, Lcom/android/settingslib/AppItem;->category:I

    .line 69
    invoke-virtual {v8, v7}, Lcom/android/settingslib/AppItem;->addUid(I)V

    .line 70
    invoke-virtual {v0, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 72
    :cond_1
    iput-boolean v2, v8, Lcom/android/settingslib/AppItem;->restricted:Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v0}, Landroidx/core/util/SparseArrayKt;->valueIterator(Landroid/util/SparseArray;)Ljava/util/Iterator;

    move-result-object p2

    invoke-static {p2}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object p2

    invoke-static {p2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/settings/datausage/lib/AppDataUsageRepository;->filterItems(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 77
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_4

    const/4 p1, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/settingslib/AppItem;

    iget-wide v0, p2, Lcom/android/settingslib/AppItem;->total:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/AppItem;

    iget-wide v0, v0, Lcom/android/settingslib/AppItem;->total:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_5

    move-object p2, v0

    goto :goto_2

    :cond_6
    move-object p1, p2

    :goto_3
    const-wide/16 v0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_4

    :cond_7
    move-wide p1, v0

    .line 1557
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Lcom/android/settingslib/AppItem;

    cmp-long v4, p1, v0

    if-lez v4, :cond_8

    .line 79
    iget-wide v6, v3, Lcom/android/settingslib/AppItem;->total:J

    const/16 v4, 0x64

    int-to-long v8, v4

    mul-long/2addr v6, v8

    div-long/2addr v6, p1

    long-to-int v4, v6

    goto :goto_6

    :cond_8
    move v4, v5

    .line 80
    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 1629
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    return-object v2
.end method
