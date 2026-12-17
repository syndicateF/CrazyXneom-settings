.class public final Lcom/android/settings/special/backstrap/BackStrapFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/special/backstrap/BackStrapFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 $2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0012\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001bH\u0016J\u0008\u0010\u001f\u001a\u00020\u001bH\u0002J\u0008\u0010 \u001a\u00020\u0019H\u0002J\u0008\u0010!\u001a\u00020\u0019H\u0002J\u0010\u0010\"\u001a\u00020\u001b2\u0006\u0010#\u001a\u00020\u0017H\u0002R\u001b\u0010\u0004\u001a\u00020\u00058FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/android/settings/special/backstrap/BackStrapFragment;",
        "Lcom/android/settings/dashboard/DashboardFragment;",
        "<init>",
        "()V",
        "mAudioManager",
        "Landroid/media/AudioManager;",
        "getMAudioManager",
        "()Landroid/media/AudioManager;",
        "mAudioManager$delegate",
        "Lkotlin/Lazy;",
        "mSwitchPreference",
        "Lcom/android/settingslib/miuisettings/preference/CheckBoxPreference;",
        "mBackStrapPreference",
        "Lcom/android/settingslib/miuisettings/preference/miuix/DropDownPreference;",
        "mLampSettings",
        "Landroidx/preference/PreferenceCategory;",
        "mBackStrapOtherSettings",
        "mMusicalRhythmApp",
        "Lcom/android/settingslib/miuisettings/preference/Preference;",
        "mNotificationApp",
        "mLampEffectBrightnessSeekBarPreference",
        "Lcom/android/settings/special/LampEffectBrightnessSeekBarPreference;",
        "getPreferenceScreenResId",
        "",
        "getLogTag",
        "",
        "onCreate",
        "",
        "icicle",
        "Landroid/os/Bundle;",
        "onResume",
        "initPreference",
        "getMusicalRhythmApp",
        "getNotificationAppSummary",
        "setBackStrapStatus",
        "value",
        "Companion",
        "packages__apps__MiuiSettingsAosp__android_common__Settings-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/settings/special/backstrap/BackStrapFragment$Companion;


# instance fields
.field private final mAudioManager$delegate:Lkotlin/Lazy;

.field private mBackStrapOtherSettings:Landroidx/preference/PreferenceCategory;

.field private mBackStrapPreference:Lcom/android/settingslib/miuisettings/preference/miuix/DropDownPreference;

.field private mLampEffectBrightnessSeekBarPreference:Lcom/android/settings/special/LampEffectBrightnessSeekBarPreference;

.field private mLampSettings:Landroidx/preference/PreferenceCategory;

.field private mMusicalRhythmApp:Lcom/android/settingslib/miuisettings/preference/Preference;

.field private mNotificationApp:Lcom/android/settingslib/miuisettings/preference/Preference;

.field private mSwitchPreference:Lcom/android/settingslib/miuisettings/preference/CheckBoxPreference;


# direct methods
.method public static synthetic $r8$lambda$_dHEt2haJXg9fGPKlXskKo8IrFA(Lcom/android/settings/special/backstrap/BackStrapFragment;)Landroid/media/AudioManager;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/settings/special/backstrap/BackStrapFragment;->mAudioManager_delegate$lambda$0(Lcom/android/settings/special/backstrap/BackStrapFragment;)Landroid/media/AudioManager;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/special/backstrap/BackStrapFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/special/backstrap/BackStrapFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/special/backstrap/BackStrapFragment;->Companion:Lcom/android/settings/special/backstrap/BackStrapFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/special/backstrap/BackStrapFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    .line 45
    new-instance v0, Lcom/android/settings/special/backstrap/BackStrapFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/settings/special/backstrap/BackStrapFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/settings/special/backstrap/BackStrapFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/special/backstrap/BackStrapFragment;->mAudioManager$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBackStrapOtherSettings$p(Lcom/android/settings/special/backstrap/BackStrapFragment;)Landroidx/preference/PreferenceCategory;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/android/settings/special/backstrap/BackStrapFragment;->mBackStrapOtherSettings:Landroidx/preference/PreferenceCategory;

    return-object p0
.end method

.method public static final synthetic access$getMLampSettings$p(Lcom/android/settings/special/backstrap/BackStrapFragment;)Landroidx/preference/PreferenceCategory;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/android/settings/special/backstrap/BackStrapFragment;->mLampSettings:Landroidx/preference/PreferenceCategory;

    return-object p0
.end method

.method public static final synthetic access$setBackStrapStatus(Lcom/android/settings/special/backstrap/BackStrapFragment;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/android/settings/special/backstrap/BackStrapFragment;->setBackStrapStatus(I)V

    return-void
.end method

.method private final getMusicalRhythmApp()Ljava/lang/String;
    .locals 11

    const/4 v0, 0x1

    .line 142
    invoke-virtual {p0}, Lcom/android/settings/special/backstrap/BackStrapFragment;->getMAudioManager()Landroid/media/AudioManager;

    move-result-object v1

    const-string v2, "Get_MusicLight_Package_State="

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMusicalRhythmApp: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BackStrapFragment"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    .line 144
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_6

    .line 145
    new-array v6, v0, [C

    const/16 v1, 0x3b

    aput-char v1, v6, v2

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 1611
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1619
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .line 147
    new-array v6, v0, [C

    const/16 v4, 0x3d

    aput-char v4, v6, v2

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 148
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const-string/jumbo v6, "true"

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 149
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 151
    :cond_2
    const-string v4, ""

    :goto_2
    if-eqz v4, :cond_1

    .line 1619
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 774
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 154
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/android/settings/special/backstrap/MusicalRhythmPreferenceItemKt;->getTitle(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 865
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v3, v0

    :cond_6
    if-eqz v3, :cond_8

    .line 156
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 157
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 159
    sget v1, Lcom/android/settings/R$plurals;->musical_rhythm_app_summary:I

    .line 160
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    .line 161
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p0}, Lcom/android/settings/special/backstrap/MusicalRhythmPreferenceItemKt;->getTitle(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 162
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    .line 158
    invoke-virtual {v0, v1, v4, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v2, [Ljava/lang/Object;

    .line 157
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 165
    :cond_8
    :goto_4
    sget v0, Lcom/android/settings/R$string;->notification_app_summary:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final getNotificationAppSummary()Ljava/lang/String;
    .locals 3

    .line 169
    sget-object v0, Lcom/android/settings/special/backstrap/NotificationAppFragment;->Companion:Lcom/android/settings/special/backstrap/NotificationAppFragment$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/android/settings/special/backstrap/NotificationAppFragment$Companion;->getCurrentEnabledPkg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 170
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 172
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    .line 174
    const-string v1, "BackStrapFragment"

    const-string v2, "getNotificationAppSummary error: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 177
    :cond_0
    sget v0, Lcom/android/settings/R$string;->notification_app_summary:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final initPreference()V
    .locals 7

    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/special/backstrap/BackStrapFragmentKt;->isBackStrapOpen(Landroid/content/Context;)Z

    move-result v0

    .line 96
    invoke-direct {p0}, Lcom/android/settings/special/backstrap/BackStrapFragment;->getMusicalRhythmApp()Ljava/lang/String;

    move-result-object v1

    .line 97
    invoke-direct {p0}, Lcom/android/settings/special/backstrap/BackStrapFragment;->getNotificationAppSummary()Ljava/lang/String;

    move-result-object v2

    .line 99
    invoke-static {}, Lcom/android/settings/utils/SettingsFeatures;->isSupportBackStrapFullScene()Z

    move-result v3

    const-string v4, "mSwitchPreference"

    const/4 v5, 0x0

    if-nez v3, :cond_1

    .line 100
    iget-object v3, p0, Lcom/android/settings/special/backstrap/BackStrapFragment;->mSwitchPreference:Lcom/android/settingslib/miuisettings/preference/CheckBoxPreference;

    if-nez v3, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    .line 101
    :cond_0
    invoke-virtual {v3, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 102
    new-instance v6, Lcom/android/settings/special/backstrap/BackStrapFragment$initPreference$1$1;

    invoke-direct {v6, v3, p0}, Lcom/android/settings/special/backstrap/BackStrapFragment$initPreference$1$1;-><init>(Lcom/android/settingslib/miuisettings/preference/CheckBoxPreference;Lcom/android/settings/special/backstrap/BackStrapFragment;)V

    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_0

    .line 113
    :cond_1
    iget-object v3, p0, Lcom/android/settings/special/backstrap/BackStrapFragment;->mBackStrapPreference:Lcom/android/settingslib/miuisettings/preference/miuix/DropDownPreference;

    if-nez v3, :cond_2

    const-string v3, "mBackStrapPreference"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    .line 114
    :cond_2
    invoke-virtual {v3}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/android/settings/special/backstrap/BackStrapFragmentKt;->getBackStrapValue(Landroid/content/Context;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lmiuix/preference/DropDownPreference;->setValue(Ljava/lang/String;)V

    .line 115
    new-instance v6, Lcom/android/settings/special/backstrap/BackStrapFragment$initPreference$2$1;

    invoke-direct {v6, v3, p0}, Lcom/android/settings/special/backstrap/BackStrapFragment$initPreference$2$1;-><init>(Lcom/android/settingslib/miuisettings/preference/miuix/DropDownPreference;Lcom/android/settings/special/backstrap/BackStrapFragment;)V

    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 127
    :goto_0
    iget-object v3, p0, Lcom/android/settings/special/backstrap/BackStrapFragment;->mLampSettings:Landroidx/preference/PreferenceCategory;

    const-string v6, "mLampSettings"

    if-nez v3, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_3
    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 128
    iget-object v3, p0, Lcom/android/settings/special/backstrap/BackStrapFragment;->mBackStrapOtherSettings:Landroidx/preference/PreferenceCategory;

    if-nez v3, :cond_4

    const-string v3, "mBackStrapOtherSettings"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_4
    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 129
    iget-object v0, p0, Lcom/android/settings/special/backstrap/BackStrapFragment;->mMusicalRhythmApp:Lcom/android/settingslib/miuisettings/preference/Preference;

    const-string v3, "mMusicalRhythmApp"

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 130
    iget-object v0, p0, Lcom/android/settings/special/backstrap/BackStrapFragment;->mNotificationApp:Lcom/android/settingslib/miuisettings/preference/Preference;

    if-nez v0, :cond_6

    const-string v0, "mNotificationApp"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 131
    sget-object v0, Lcom/android/settings/special/backstrap/BackStrapFragment;->Companion:Lcom/android/settings/special/backstrap/BackStrapFragment$Companion;

    invoke-virtual {v0}, Lcom/android/settings/special/backstrap/BackStrapFragment$Companion;->isSimplifiedVersion()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 132
    iget-object v0, p0, Lcom/android/settings/special/backstrap/BackStrapFragment;->mSwitchPreference:Lcom/android/settingslib/miuisettings/preference/CheckBoxPreference;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 133
    iget-object v0, p0, Lcom/android/settings/special/backstrap/BackStrapFragment;->mLampSettings:Landroidx/preference/PreferenceCategory;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    const-string v2, ""

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 134
    iget-object v0, p0, Lcom/android/settings/special/backstrap/BackStrapFragment;->mMusicalRhythmApp:Lcom/android/settingslib/miuisettings/preference/Preference;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v5, v0

    :goto_1
    invoke-virtual {v5, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 135
    const-string v0, "call_reminder"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/miuisettings/preference/miuix/DropDownPreference;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_a
    return-void
.end method

.method public static final isSimplifiedVersion()Z
    .locals 1

    sget-object v0, Lcom/android/settings/special/backstrap/BackStrapFragment;->Companion:Lcom/android/settings/special/backstrap/BackStrapFragment$Companion;

    invoke-virtual {v0}, Lcom/android/settings/special/backstrap/BackStrapFragment$Companion;->isSimplifiedVersion()Z

    move-result v0

    return v0
.end method

.method private static final mAudioManager_delegate$lambda$0(Lcom/android/settings/special/backstrap/BackStrapFragment;)Landroid/media/AudioManager;
    .locals 1

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/media/AudioManager;

    return-object p0
.end method

.method private final setBackStrapStatus(I)V
    .locals 1

    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "settings_strip_light_enable"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method


# virtual methods
.method protected getLogTag()Ljava/lang/String;
    .locals 0

    .line 62
    const-string p0, "BackStrapFragment"

    return-object p0
.end method

.method public final getMAudioManager()Landroid/media/AudioManager;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/android/settings/special/backstrap/BackStrapFragment;->mAudioManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    return-object p0
.end method

.method protected getPreferenceScreenResId()I
    .locals 0

    .line 58
    sget p0, Lcom/android/settings/R$xml;->back_strap_settings:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 66
    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    .line 67
    const-string p1, "back_strap_drop_down"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/settingslib/miuisettings/preference/miuix/DropDownPreference;

    iput-object v0, p0, Lcom/android/settings/special/backstrap/BackStrapFragment;->mBackStrapPreference:Lcom/android/settingslib/miuisettings/preference/miuix/DropDownPreference;

    .line 68
    const-string v0, "back_strap_switch"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/android/settingslib/miuisettings/preference/CheckBoxPreference;

    iput-object v1, p0, Lcom/android/settings/special/backstrap/BackStrapFragment;->mSwitchPreference:Lcom/android/settingslib/miuisettings/preference/CheckBoxPreference;

    .line 69
    invoke-static {}, Lcom/android/settings/utils/SettingsFeatures;->isSupportBackStrapFullScene()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 70
    invoke-virtual {p0, v0}, Lcom/android/settings/SettingsPreferenceFragment;->removePreference(Ljava/lang/String;)Z

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->removePreference(Ljava/lang/String;)Z

    .line 74
    :goto_0
    const-string p1, "lamp_effect_settings"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/android/settings/special/backstrap/BackStrapFragment;->mLampSettings:Landroidx/preference/PreferenceCategory;

    .line 75
    const-string p1, "musical_rhythm_app"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/settingslib/miuisettings/preference/Preference;

    iput-object p1, p0, Lcom/android/settings/special/backstrap/BackStrapFragment;->mMusicalRhythmApp:Lcom/android/settingslib/miuisettings/preference/Preference;

    .line 76
    const-string p1, "notification_app"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/settingslib/miuisettings/preference/Preference;

    iput-object p1, p0, Lcom/android/settings/special/backstrap/BackStrapFragment;->mNotificationApp:Lcom/android/settingslib/miuisettings/preference/Preference;

    .line 77
    const-string p1, "back_strap_other_seetings"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/android/settings/special/backstrap/BackStrapFragment;->mBackStrapOtherSettings:Landroidx/preference/PreferenceCategory;

    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/utils/SettingsFeatures;->isSupportBackStrapColorSetting(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 79
    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->removePreference(Ljava/lang/String;)Z

    return-void

    .line 81
    :cond_1
    const-string p1, "lamp_effect_brightness"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/settings/special/LampEffectBrightnessSeekBarPreference;

    iput-object p1, p0, Lcom/android/settings/special/backstrap/BackStrapFragment;->mLampEffectBrightnessSeekBarPreference:Lcom/android/settings/special/LampEffectBrightnessSeekBarPreference;

    .line 82
    sget p0, Lcom/android/settings/R$drawable;->sun_brightness_icon:I

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 87
    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    .line 88
    invoke-direct {p0}, Lcom/android/settings/special/backstrap/BackStrapFragment;->initPreference()V

    return-void
.end method
