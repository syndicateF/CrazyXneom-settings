.class public Lcom/android/settings/hyperosai/enhanced/TileFetcher;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final ALLOW_Ai_ENHANCE_DISPLAY:Ljava/lang/String;

.field private final PKG_NOTIFICATION:Ljava/lang/String;

.field private final TAG:Ljava/lang/String;

.field private isFetching:Z

.field private lastFetchTime:J

.field private mContext:Landroid/content/Context;

.field private final mExecutorService:Ljava/util/concurrent/ExecutorService;

.field private final mPackageManager:Landroid/content/pm/PackageManager;

.field private final mTileStorage:Lcom/android/settings/hyperosai/enhanced/EnhancedAiTilesStorage;

.field private tileFetcherUtils:Lcom/android/settings/hyperosai/enhanced/TileFetcherUtils;


# direct methods
.method public static synthetic $r8$lambda$FNZCLc7H-59mONzivb6RoPydbrQ(Lcom/android/settings/hyperosai/enhanced/TileFetcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->lambda$fetchTiles$0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/hyperosai/enhanced/EnhancedAiTilesStorage;)V
    .locals 3

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 37
    const-string v0, "com.miui.notification"

    iput-object v0, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->PKG_NOTIFICATION:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 40
    iput-wide v1, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->lastFetchTime:J

    .line 42
    const-string v1, "allowAiEnhancedDisplay"

    iput-object v1, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->ALLOW_Ai_ENHANCE_DISPLAY:Ljava/lang/String;

    const/4 v1, 0x0

    .line 43
    iput-boolean v1, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->isFetching:Z

    .line 46
    const-string v1, "TileFetcher"

    iput-object v1, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->TAG:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iput-object v1, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 50
    iput-object p2, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->mTileStorage:Lcom/android/settings/hyperosai/enhanced/EnhancedAiTilesStorage;

    .line 51
    iput-object p1, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->mContext:Landroid/content/Context;

    .line 52
    iget-object p2, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->tileFetcherUtils:Lcom/android/settings/hyperosai/enhanced/TileFetcherUtils;

    if-nez p2, :cond_0

    .line 53
    new-instance p2, Lcom/android/settings/hyperosai/enhanced/TileFetcherUtils;

    invoke-direct {p2, p1, v0}, Lcom/android/settings/hyperosai/enhanced/TileFetcherUtils;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->tileFetcherUtils:Lcom/android/settings/hyperosai/enhanced/TileFetcherUtils;

    :cond_0
    return-void
.end method

.method private callContentProvider(Landroid/content/pm/ResolveInfo;)Z
    .locals 2

    .line 150
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "com.android.settings.ai.authority"

    invoke-direct {p0, v0, v1, p1}, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->getStringFromMetaData(Landroid/os/Bundle;Ljava/lang/String;Landroid/content/pm/ActivityInfo;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 152
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 160
    :cond_0
    iget-object p0, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "content://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "allowAiEnhancedDisplay"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    .line 164
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_1
    return p1

    .line 154
    :cond_2
    :goto_0
    const-string p0, "TileFetcher"

    const-string p1, "Authority is missing or empty."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method private static checkPermission(Landroid/content/Context;Landroid/content/pm/ResolveInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 171
    :cond_0
    iget-object v1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-gtz v1, :cond_2

    .line 172
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/pm/ResolveInfo;->getComponentInfo()Landroid/content/pm/ComponentInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ComponentInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, v1, p1}, Lcom/android/settings/MiuiUtils;->isSignaturesSame(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    return v2

    :cond_3
    :goto_1
    return v0
.end method

.method private getStringArrayFromMetaData(Landroid/os/Bundle;Ljava/lang/String;Landroid/content/pm/ActivityInfo;)[Ljava/lang/String;
    .locals 1

    .line 176
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 178
    :try_start_0
    iget-object p0, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p3}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    .line 179
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 181
    const-string p1, "TileFetcher"

    const-string p2, "getStringArrayFromMetaData "

    invoke-static {p1, p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getStringFromMetaData(Landroid/os/Bundle;Ljava/lang/String;Landroid/content/pm/ActivityInfo;)Ljava/lang/String;
    .locals 1

    .line 188
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 190
    :try_start_0
    iget-object p0, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->mPackageManager:Landroid/content/pm/PackageManager;

    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p3}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    .line 191
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Ljava/lang/Integer;

    if-eqz p3, :cond_0

    .line 192
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 193
    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 195
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Couldn\'t find info for key: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TileFetcher"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private isSupportedDevice(Landroid/content/pm/ResolveInfo;)Z
    .locals 5

    .line 131
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 134
    const-string v2, "device_support_list"

    invoke-direct {p0, v0, v2, p1}, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->getStringArrayFromMetaData(Landroid/os/Bundle;Ljava/lang/String;Landroid/content/pm/ActivityInfo;)[Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    .line 136
    array-length v0, p0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    .line 137
    sget-object v4, Lmiui/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    return v1
.end method

.method private synthetic lambda$fetchTiles$0()V
    .locals 12

    .line 68
    const-string v1, "TileFetcher"

    const/4 v2, 0x0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.android.settings.action.AI_ENHANCED_SETTINGS"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 69
    iget-object v3, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->mPackageManager:Landroid/content/pm/PackageManager;

    const/16 v4, 0x80

    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    .line 102
    iput-boolean v2, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->isFetching:Z

    return-void

    .line 73
    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->mTileStorage:Lcom/android/settings/hyperosai/enhanced/EnhancedAiTilesStorage;

    invoke-virtual {v3}, Lcom/android/settings/hyperosai/enhanced/EnhancedAiTilesStorage;->removeTile()V

    .line 74
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 75
    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 76
    iget-object v5, v4, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz v5, :cond_1

    .line 78
    invoke-direct {p0, v3}, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->shouldProcessTile(Landroid/content/pm/ResolveInfo;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 81
    :cond_2
    const-string v3, "com.android.settings.ai.enhanced.key"

    invoke-direct {p0, v5, v3, v4}, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->getStringFromMetaData(Landroid/os/Bundle;Ljava/lang/String;Landroid/content/pm/ActivityInfo;)Ljava/lang/String;

    move-result-object v7

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "key : "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    const-string v3, "com.android.settings.ai.enhanced.title"

    invoke-direct {p0, v5, v3, v4}, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->getStringFromMetaData(Landroid/os/Bundle;Ljava/lang/String;Landroid/content/pm/ActivityInfo;)Ljava/lang/String;

    move-result-object v8

    .line 84
    const-string v3, "com.android.settings.ai.enhanced.summary"

    invoke-direct {p0, v5, v3, v4}, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->getStringFromMetaData(Landroid/os/Bundle;Ljava/lang/String;Landroid/content/pm/ActivityInfo;)Ljava/lang/String;

    move-result-object v9

    .line 85
    const-string v3, "com.android.settings.ai.enhanced.category"

    invoke-direct {p0, v5, v3, v4}, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->getStringFromMetaData(Landroid/os/Bundle;Ljava/lang/String;Landroid/content/pm/ActivityInfo;)Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_1

    if-eqz v8, :cond_1

    if-eqz v9, :cond_1

    if-eqz v10, :cond_1

    .line 89
    iget-object v3, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->mTileStorage:Lcom/android/settings/hyperosai/enhanced/EnhancedAiTilesStorage;

    invoke-virtual {v3, v7}, Lcom/android/settings/hyperosai/enhanced/EnhancedAiTilesStorage;->containsTile(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    .line 90
    new-instance v11, Landroid/content/ComponentName;

    iget-object v3, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v11, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    new-instance v6, Lcom/android/settings/hyperosai/enhanced/EnhancedAiTile;

    invoke-direct/range {v6 .. v11}, Lcom/android/settings/hyperosai/enhanced/EnhancedAiTile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;)V

    .line 92
    iget-object v3, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->mTileStorage:Lcom/android/settings/hyperosai/enhanced/EnhancedAiTilesStorage;

    invoke-virtual {v3, v6}, Lcom/android/settings/hyperosai/enhanced/EnhancedAiTilesStorage;->addTile(Lcom/android/settings/hyperosai/enhanced/EnhancedAiTile;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    .line 94
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Tile already exists: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    .line 102
    :cond_4
    iput-boolean v2, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->isFetching:Z

    return-void

    .line 100
    :goto_1
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fetchTiles err "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    iput-boolean v2, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->isFetching:Z

    return-void

    :goto_2
    iput-boolean v2, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->isFetching:Z

    .line 103
    throw v0
.end method

.method private shouldProcessTile(Landroid/content/pm/ResolveInfo;)Z
    .locals 4

    .line 108
    iget-object v0, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->checkPermission(Landroid/content/Context;Landroid/content/pm/ResolveInfo;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Landroid/content/pm/ResolveInfo;->system:Z

    if-nez v0, :cond_0

    .line 109
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "query error: no permission, PKG = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TileFetcher"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "query error: no system, PKG = "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p1, Landroid/content/pm/ResolveInfo;->system:Z

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->tileFetcherUtils:Lcom/android/settings/hyperosai/enhanced/TileFetcherUtils;

    invoke-virtual {v0, p1}, Lcom/android/settings/hyperosai/enhanced/TileFetcherUtils;->isShowCapabilityEntrance(Landroid/content/pm/ResolveInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 119
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->isSupportedDevice(Landroid/content/pm/ResolveInfo;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    .line 123
    :cond_2
    invoke-direct {p0, p1}, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->callContentProvider(Landroid/content/pm/ResolveInfo;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v1
.end method


# virtual methods
.method public fetchTiles()V
    .locals 6

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 59
    iget-boolean v2, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->isFetching:Z

    if-nez v2, :cond_1

    iget-wide v2, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->lastFetchTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    iput-wide v0, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->lastFetchTime:J

    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->isFetching:Z

    .line 66
    iget-object v0, p0, Lcom/android/settings/hyperosai/enhanced/TileFetcher;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/android/settings/hyperosai/enhanced/TileFetcher$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/settings/hyperosai/enhanced/TileFetcher$$ExternalSyntheticLambda0;-><init>(Lcom/android/settings/hyperosai/enhanced/TileFetcher;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
