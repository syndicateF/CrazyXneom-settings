.class public Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$AonDoublePressGestureSettingsObserver;,
        Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$AonGestureAppItemPreference;
    }
.end annotation


# instance fields
.field private mAonDoublePressGestureSettingsObserver:Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$AonDoublePressGestureSettingsObserver;

.field private mAonGestureAppsCacheManager:Lcom/android/settings/aon/gesture/AonGestureAppsCacheManager;

.field private mAonGestureAppsList:Landroidx/preference/PreferenceCategory;

.field private mAppList:Ljava/util/List;

.field private mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mContext:Landroid/content/Context;

.field private mDoublePressEnable:Lmiuix/preference/CheckBoxPreference;

.field private mGestureLearningDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mGestureSecurityHintShown:Z

.field private mGuidePreference:Lcom/android/settings/aon/gesture/GuidePreference;

.field private mLearnDoublePress:Landroidx/preference/Preference;

.field private mSecurityHintPrefs:Landroid/content/SharedPreferences;


# direct methods
.method public static synthetic $r8$lambda$7isTQck2qwLgY5Oz_IaZFQhNVxk(Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->lambda$onPreferenceChange$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$f5OUs8qhgCDDqE4B9NLxNz9c0xk(Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->lambda$showDoublePressGestureLearningDialog$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$nnB3Rt10haAzJ0qWaRPxTm7pLFo(Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->lambda$showDoublePressGestureLearningDialog$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$tWUGpjEqg3LIv1mNmNG8aYl1pQQ(Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->lambda$onPreferenceChange$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmAonGestureAppsCacheManager(Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;)Lcom/android/settings/aon/gesture/AonGestureAppsCacheManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mAonGestureAppsCacheManager:Lcom/android/settings/aon/gesture/AonGestureAppsCacheManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mhandleDoublePressStateChanged(Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->handleDoublePressStateChanged(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$misDoublePressEnabled(Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->isDoublePressEnabled()Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mAppList:Ljava/util/List;

    return-void
.end method

.method private findPreferenceImpl(Ljava/lang/String;)Landroidx/preference/Preference;
    .locals 0

    .line 98
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method private handleDoublePressStateChanged(Z)V
    .locals 2

    .line 151
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "miui_aon_double_press"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 153
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mDoublePressEnable:Lmiuix/preference/CheckBoxPreference;

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 154
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mAonGestureAppsList:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 155
    iget-object p1, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mAonGestureAppsList:Landroidx/preference/PreferenceCategory;

    invoke-direct {p0, p1}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->updateAppIconAlpha(Landroidx/preference/PreferenceCategory;)V

    return-void
.end method

.method private initAppList()V
    .locals 3

    .line 227
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mAppList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 228
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mAonGestureAppsCacheManager:Lcom/android/settings/aon/gesture/AonGestureAppsCacheManager;

    const/4 v1, 0x2

    .line 229
    invoke-virtual {v0, v1}, Lcom/android/settings/aon/gesture/AonGestureAppsCacheManager;->getTofGestureAppInfoList(I)Ljava/util/List;

    move-result-object v0

    .line 230
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/tof/gesture/TofGestureAppDetailInfo;

    .line 231
    invoke-virtual {v1}, Lcom/miui/tof/gesture/TofGestureAppDetailInfo;->getSupportFeature()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    .line 232
    new-instance v2, Lcom/android/settings/aon/gesture/AonGestureAppItem;

    invoke-direct {v2, v1}, Lcom/android/settings/aon/gesture/AonGestureAppItem;-><init>(Lcom/miui/tof/gesture/TofGestureAppDetailInfo;)V

    .line 233
    iget-object v1, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mAppList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 236
    :cond_1
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mAppList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->showAppList(Ljava/util/List;)V

    return-void
.end method

.method private initPreferenceListener()V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mDoublePressEnable:Lmiuix/preference/CheckBoxPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 94
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mLearnDoublePress:Landroidx/preference/Preference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method private initPreferences()V
    .locals 2

    .line 83
    const-string v0, "key_guide_image"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settings/aon/gesture/GuidePreference;

    iput-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mGuidePreference:Lcom/android/settings/aon/gesture/GuidePreference;

    .line 84
    const-string v0, "key_double_press"

    invoke-direct {p0, v0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->findPreferenceImpl(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lmiuix/preference/CheckBoxPreference;

    iput-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mDoublePressEnable:Lmiuix/preference/CheckBoxPreference;

    .line 85
    const-string v0, "key_aon_gesture_apps_list"

    invoke-direct {p0, v0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->findPreferenceImpl(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mAonGestureAppsList:Landroidx/preference/PreferenceCategory;

    .line 86
    const-string v0, "key_learn_double_press"

    invoke-direct {p0, v0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->findPreferenceImpl(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mLearnDoublePress:Landroidx/preference/Preference;

    .line 87
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mDoublePressEnable:Lmiuix/preference/CheckBoxPreference;

    invoke-direct {p0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->isDoublePressEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 88
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mDoublePressEnable:Lmiuix/preference/CheckBoxPreference;

    sget v1, Lcom/android/settings/R$string;->aon_gesture_double_press_summary:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 89
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mAonGestureAppsList:Landroidx/preference/PreferenceCategory;

    invoke-direct {p0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->isDoublePressEnabled()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method private isDoublePressEnabled()Z
    .locals 2

    .line 102
    iget-object p0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "miui_aon_double_press"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method private synthetic lambda$onPreferenceChange$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mDoublePressEnable:Lmiuix/preference/CheckBoxPreference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method

.method private synthetic lambda$onPreferenceChange$1(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x1

    .line 134
    invoke-direct {p0, p1}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->handleDoublePressStateChanged(Z)V

    .line 135
    invoke-direct {p0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->showDoublePressGestureLearningDialog()V

    return-void
.end method

.method private synthetic lambda$showDoublePressGestureLearningDialog$2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 163
    iget-object p0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->aon_gesture_learning_toast:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    .line 164
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private synthetic lambda$showDoublePressGestureLearningDialog$3(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 167
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/16 p2, 0x8

    .line 168
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addMiuiFlags(I)Landroid/content/Intent;

    .line 169
    new-instance p2, Landroid/content/ComponentName;

    const-string v0, "com.miui.securitycore"

    const-string v1, "com.miui.aon.ContactlessGestureTutorialActivity"

    invoke-direct {p2, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 171
    const-string p2, "TUTORIAL_TYPE"

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 172
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private showAppList(Ljava/util/List;)V
    .locals 3

    .line 240
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mAonGestureAppsList:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    .line 241
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 243
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/aon/gesture/AonGestureAppItem;

    .line 244
    new-instance v1, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$AonGestureAppItemPreference;

    .line 245
    invoke-virtual {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$AonGestureAppItemPreference;-><init>(Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;Landroid/content/Context;Lcom/android/settings/aon/gesture/AonGestureAppItem;)V

    .line 246
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mAonGestureAppsList:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    .line 248
    :cond_0
    iget-object p1, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mAonGestureAppsList:Landroidx/preference/PreferenceCategory;

    invoke-direct {p0, p1}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->updateAppIconAlpha(Landroidx/preference/PreferenceCategory;)V

    return-void

    .line 250
    :cond_1
    iget-object p0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mAonGestureAppsList:Landroidx/preference/PreferenceCategory;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private showDoublePressGestureLearningDialog()V
    .locals 3

    .line 159
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 160
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->aon_gesture_learning_dialog_title:I

    .line 161
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->screen_cancel:I

    new-instance v2, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$$ExternalSyntheticLambda2;-><init>(Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;)V

    .line 162
    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->screen_confirm:I

    new-instance v2, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$$ExternalSyntheticLambda3;-><init>(Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;)V

    .line 166
    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mGestureLearningDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 174
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private updateAppIconAlpha(Landroidx/preference/PreferenceCategory;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 255
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    .line 256
    :goto_0
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 257
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v1

    .line 258
    instance-of v2, v1, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$AonGestureAppItemPreference;

    if-eqz v2, :cond_1

    .line 259
    check-cast v1, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$AonGestureAppItemPreference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 261
    invoke-direct {p0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->isDoublePressEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xff

    goto :goto_1

    :cond_0
    const/16 v2, 0x4d

    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public needShowSecurityHint()Z
    .locals 3

    .line 107
    iget-boolean v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mGestureSecurityHintShown:Z

    if-nez v0, :cond_0

    .line 108
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mSecurityHintPrefs:Landroid/content/SharedPreferences;

    const-string v1, "aon_gesture_security_hint.xml"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mGestureSecurityHintShown:Z

    .line 111
    :cond_0
    iget-boolean p0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mGestureSecurityHintShown:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 66
    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mContext:Landroid/content/Context;

    .line 68
    sget p1, Lcom/android/settings/R$xml;->aon_double_press_gesture_settings:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    .line 69
    invoke-static {}, Lcom/android/settings/aon/gesture/AonGestureAppsCacheManager;->getInstance()Lcom/android/settings/aon/gesture/AonGestureAppsCacheManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mAonGestureAppsCacheManager:Lcom/android/settings/aon/gesture/AonGestureAppsCacheManager;

    .line 70
    iget-object p1, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mContext:Landroid/content/Context;

    const-string v0, "aon_gesture_security_hint.xml"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mSecurityHintPrefs:Landroid/content/SharedPreferences;

    .line 72
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mGestureSecurityHintShown:Z

    .line 73
    invoke-direct {p0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->initPreferences()V

    .line 74
    invoke-direct {p0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->initPreferenceListener()V

    .line 75
    new-instance p1, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$AonDoublePressGestureSettingsObserver;

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mContext:Landroid/content/Context;

    .line 76
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p0, v0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$AonDoublePressGestureSettingsObserver;-><init>(Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mAonDoublePressGestureSettingsObserver:Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$AonDoublePressGestureSettingsObserver;

    .line 77
    invoke-virtual {p1}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$AonDoublePressGestureSettingsObserver;->startObserving()V

    .line 78
    iget-object p0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mContext:Landroid/content/Context;

    const-string p1, "gesture_type"

    const-string v0, "double_press"

    const-string/jumbo v1, "view"

    const-string v2, "1408.5.0.1.35049"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/android/settings/aon/AONOneTrackHelper;->trackEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 218
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    .line 219
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mAonDoublePressGestureSettingsObserver:Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$AonDoublePressGestureSettingsObserver;

    invoke-virtual {v0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$AonDoublePressGestureSettingsObserver;->stopObserving()V

    .line 220
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 221
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 223
    iput-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 122
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 123
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "key_double_press"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 125
    iget-object p2, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->needShowSecurityHint()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 126
    new-instance p2, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mContext:Landroid/content/Context;

    invoke-direct {p2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 127
    invoke-virtual {p2, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->aon_gesture_dialog_title:I

    .line 128
    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->aon_gesture_dialog_message:I

    .line 129
    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->screen_cancel:I

    new-instance v1, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$$ExternalSyntheticLambda0;-><init>(Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;)V

    .line 130
    invoke-virtual {p1, p2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->screen_confirm:I

    new-instance v1, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings$$ExternalSyntheticLambda1;-><init>(Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;)V

    .line 133
    invoke-virtual {p1, p2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 137
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    .line 138
    invoke-virtual {p0, v0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->writeGestureSecurityHintPrefs(Z)V

    goto :goto_0

    .line 140
    :cond_0
    invoke-direct {p0, v0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->handleDoublePressStateChanged(Z)V

    .line 141
    invoke-direct {p0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->showDoublePressGestureLearningDialog()V

    goto :goto_0

    .line 144
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->handleDoublePressStateChanged(Z)V

    :cond_2
    :goto_0
    return v0
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 4

    .line 179
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/16 v1, 0x8

    .line 180
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addMiuiFlags(I)Landroid/content/Intent;

    .line 181
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.miui.securitycore"

    const-string v3, "com.miui.aon.ContactlessGestureTutorialActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 183
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v1, "key_learn_double_press"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 184
    const-string p1, "TUTORIAL_TYPE"

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 186
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 187
    iget-object p0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mContext:Landroid/content/Context;

    const-string p1, "gesture_type"

    const-string v0, "double_press"

    const-string v1, "click"

    const-string v2, "1408.5.0.1.35048"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/android/settings/aon/AONOneTrackHelper;->trackEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 2

    .line 208
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    .line 209
    invoke-direct {p0}, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->initAppList()V

    .line 210
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mGuidePreference:Lcom/android/settings/aon/gesture/GuidePreference;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 211
    invoke-virtual {v0, v1}, Lcom/android/settings/aon/gesture/GuidePreference;->setTutorialType(I)V

    .line 212
    iget-object p0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mGuidePreference:Lcom/android/settings/aon/gesture/GuidePreference;

    invoke-virtual {p0}, Lcom/android/settings/aon/gesture/GuidePreference;->initGestureAnimation()V

    :cond_0
    return-void
.end method

.method public writeGestureSecurityHintPrefs(Z)V
    .locals 1

    .line 115
    iget-object p0, p0, Lcom/android/settings/aon/gesture/AonDoublePressGestureSettings;->mSecurityHintPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "aon_gesture_security_hint.xml"

    .line 116
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 117
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
