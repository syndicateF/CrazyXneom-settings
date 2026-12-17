.class public Lcom/android/settings/hyperosai/enhanced/EnhancedAiController;
.super Lcom/android/settings/deviceinfo/firmwareversion/BasebandVersionPreferenceController;
.source "SourceFile"


# static fields
.field public static final CATEGORY_IMAGE:Ljava/lang/String; = "com.android.settings.category.ai.image"

.field public static final CATEGORY_IMAGE_KEY:Ljava/lang/String; = "ai_image"

.field public static final CATEGORY_OTHER:Ljava/lang/String; = "com.android.settings.category.ai.other"

.field public static final CATEGORY_OTHER_KEY:Ljava/lang/String; = "ai_other"

.field public static final CATEGORY_SOUND:Ljava/lang/String; = "com.android.settings.category.ai.sound"

.field public static final CATEGORY_SOUND_KEY:Ljava/lang/String; = "ai_sound"

.field public static final CATEGORY_TEXT:Ljava/lang/String; = "com.android.settings.category.ai.text"

.field public static final CATEGORY_TEXT_KEY:Ljava/lang/String; = "ai_text"

.field private static final TAG:Ljava/lang/String; = "EnhancedAiController"


# instance fields
.field private mCategoryKey:Ljava/lang/String;

.field private final mContext:Landroid/content/Context;

.field private mPreferenceCategory:Landroidx/preference/PreferenceCategory;

.field private final mTileFetcher:Lcom/android/settings/hyperosai/enhanced/EnhancedAiTilesStorage;


# direct methods
.method public static synthetic $r8$lambda$NZecft4p-EGAo9oAccrJwHCVEBU(Lcom/android/settings/hyperosai/enhanced/EnhancedAiTile;Landroidx/preference/PreferenceScreen;Landroidx/preference/Preference;)Z
    .locals 0

    .line 61
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 62
    iget-object p0, p0, Lcom/android/settings/hyperosai/enhanced/EnhancedAiTile;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p2, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 63
    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/android/settings/deviceinfo/firmwareversion/BasebandVersionPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/android/settings/hyperosai/enhanced/EnhancedAiController;->mContext:Landroid/content/Context;

    .line 38
    invoke-static {}, Lcom/android/settings/hyperosai/enhanced/EnhancedAiTilesStorage;->getInstance()Lcom/android/settings/hyperosai/enhanced/EnhancedAiTilesStorage;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/hyperosai/enhanced/EnhancedAiController;->mTileFetcher:Lcom/android/settings/hyperosai/enhanced/EnhancedAiTilesStorage;

    return-void
.end method

.method private createPreference(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settings/hyperosai/FixedSizePreference;
    .locals 1

    .line 89
    new-instance v0, Lcom/android/settings/hyperosai/FixedSizePreference;

    invoke-direct {v0, p1}, Lcom/android/settings/hyperosai/FixedSizePreference;-><init>(Landroid/content/Context;)V

    .line 90
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 91
    invoke-direct {p0, p2}, Lcom/android/settings/hyperosai/enhanced/EnhancedAiController;->getKeyOrder(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOrder(I)V

    .line 92
    invoke-virtual {v0, p3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 93
    invoke-virtual {v0, p4}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private getCategoryKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    const/4 p0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "com.android.settings.category.ai.sound"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "com.android.settings.category.ai.other"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "com.android.settings.category.ai.image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "com.android.settings.category.ai.text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 81
    :pswitch_0
    const-string p0, "ai_sound"

    return-object p0

    .line 83
    :pswitch_1
    const-string p0, "ai_other"

    return-object p0

    .line 79
    :pswitch_2
    const-string p0, "ai_image"

    return-object p0

    .line 77
    :pswitch_3
    const-string p0, "ai_text"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x240254c2 -> :sswitch_3
        0x5bb08c66 -> :sswitch_2
        0x5c08621b -> :sswitch_1
        0x5c3eac1a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getKeyOrder(Ljava/lang/String;)I
    .locals 10

    const/16 p0, 0x9

    const/16 v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    const/4 v8, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v9, "ai_anti_fraud"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    move v8, p0

    goto/16 :goto_0

    :sswitch_1
    const-string v9, "ai_voice_char_translation"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    move v8, v0

    goto/16 :goto_0

    :sswitch_2
    const-string v9, "ai_sound_recognition"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    move v8, v1

    goto :goto_0

    :sswitch_3
    const-string v9, "ai_writing"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v8, v2

    goto :goto_0

    :sswitch_4
    const-string v9, "ai_real_time_subtitles"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v8, v3

    goto :goto_0

    :sswitch_5
    const-string v9, "ai_photo_editing"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move v8, v4

    goto :goto_0

    :sswitch_6
    const-string v9, "ai_search"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move v8, v5

    goto :goto_0

    :sswitch_7
    const-string v9, "ai_voice_translate"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    move v8, v6

    goto :goto_0

    :sswitch_8
    const-string v9, "ai_list_summarization"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    move v8, v7

    goto :goto_0

    :sswitch_9
    const-string v9, "ai_dynamic_wallpaper"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v8, 0x0

    :goto_0
    packed-switch v8, :pswitch_data_0

    const p0, 0x7fffffff

    :pswitch_0
    return p0

    :pswitch_1
    return v2

    :pswitch_2
    return v3

    :pswitch_3
    return v7

    :pswitch_4
    const/16 p0, 0xa

    return p0

    :pswitch_5
    return v5

    :pswitch_6
    return v0

    :pswitch_7
    return v1

    :pswitch_8
    return v6

    :pswitch_9
    return v4

    :sswitch_data_0
    .sparse-switch
        -0x53cc5e55 -> :sswitch_9
        0x418e567 -> :sswitch_8
        0x120e886a -> :sswitch_7
        0x34b3d99f -> :sswitch_6
        0x443400b4 -> :sswitch_5
        0x474e0293 -> :sswitch_4
        0x4c0103c5 -> :sswitch_3
        0x5ad3c430 -> :sswitch_2
        0x6f5004ac -> :sswitch_1
        0x7a01dfbe -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 6

    .line 48
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    .line 49
    iget-object v0, p0, Lcom/android/settings/hyperosai/enhanced/EnhancedAiController;->mTileFetcher:Lcom/android/settings/hyperosai/enhanced/EnhancedAiTilesStorage;

    invoke-virtual {v0}, Lcom/android/settings/hyperosai/enhanced/EnhancedAiTilesStorage;->getTileList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settings/hyperosai/enhanced/EnhancedAiTile;

    if-eqz v1, :cond_0

    .line 53
    iget-object v2, v1, Lcom/android/settings/hyperosai/enhanced/EnhancedAiTile;->category:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/android/settings/hyperosai/enhanced/EnhancedAiController;->getCategoryKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/android/settings/hyperosai/enhanced/EnhancedAiController;->mCategoryKey:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 55
    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Landroidx/preference/PreferenceCategory;

    iput-object v2, p0, Lcom/android/settings/hyperosai/enhanced/EnhancedAiController;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    .line 57
    :cond_1
    iget-object v2, p0, Lcom/android/settings/hyperosai/enhanced/EnhancedAiController;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v2, :cond_0

    .line 58
    iget-object v3, v1, Lcom/android/settings/hyperosai/enhanced/EnhancedAiTile;->key:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-nez v2, :cond_0

    .line 59
    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, Lcom/android/settings/hyperosai/enhanced/EnhancedAiTile;->key:Ljava/lang/String;

    iget-object v4, v1, Lcom/android/settings/hyperosai/enhanced/EnhancedAiTile;->title:Ljava/lang/String;

    iget-object v5, v1, Lcom/android/settings/hyperosai/enhanced/EnhancedAiTile;->summary:Ljava/lang/String;

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/android/settings/hyperosai/enhanced/EnhancedAiController;->createPreference(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/settings/hyperosai/FixedSizePreference;

    move-result-object v2

    .line 60
    new-instance v3, Lcom/android/settings/hyperosai/enhanced/EnhancedAiController$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, p1}, Lcom/android/settings/hyperosai/enhanced/EnhancedAiController$$ExternalSyntheticLambda0;-><init>(Lcom/android/settings/hyperosai/enhanced/EnhancedAiTile;Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 66
    iget-object v1, p0, Lcom/android/settings/hyperosai/enhanced/EnhancedAiController;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic getBackgroundWorkerClass()Ljava/lang/Class;
    .locals 0

    .line 0
    invoke-super {p0}, Lcom/android/settings/slices/Sliceable;->getBackgroundWorkerClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getIntentFilter()Landroid/content/IntentFilter;
    .locals 0

    .line 0
    invoke-super {p0}, Lcom/android/settings/slices/Sliceable;->getIntentFilter()Landroid/content/IntentFilter;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSliceHighlightMenuRes()I
    .locals 0

    .line 0
    invoke-super {p0}, Lcom/android/settings/slices/Sliceable;->getSliceHighlightMenuRes()I

    move-result p0

    return p0
.end method

.method public bridge synthetic hasAsyncUpdate()Z
    .locals 0

    .line 0
    invoke-super {p0}, Lcom/android/settings/slices/Sliceable;->hasAsyncUpdate()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic isPublicSlice()Z
    .locals 0

    .line 0
    invoke-super {p0}, Lcom/android/settings/slices/Sliceable;->isPublicSlice()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic isSliceable()Z
    .locals 0

    .line 0
    invoke-super {p0}, Lcom/android/settings/slices/Sliceable;->isSliceable()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic useDynamicSliceSummary()Z
    .locals 0

    .line 0
    invoke-super {p0}, Lcom/android/settings/slices/Sliceable;->useDynamicSliceSummary()Z

    move-result p0

    return p0
.end method
