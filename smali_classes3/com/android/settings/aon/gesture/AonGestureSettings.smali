.class public Lcom/android/settings/aon/gesture/AonGestureSettings;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDescription:Landroidx/preference/Preference;

.field private mDoublePress:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

.field private mLeftRightWaving:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

.field private mUpDownWaving:Lcom/android/settingslib/miuisettings/preference/ValuePreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method private findPreferenceImpl(Ljava/lang/String;)Landroidx/preference/Preference;
    .locals 0

    .line 97
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method private isAonDoublePressEnabled()Z
    .locals 2

    .line 82
    iget-object p0, p0, Lcom/android/settings/aon/gesture/AonGestureSettings;->mContext:Landroid/content/Context;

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

.method private isAonLeftRightGestureEnabled()Z
    .locals 2

    .line 72
    iget-object p0, p0, Lcom/android/settings/aon/gesture/AonGestureSettings;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "miui_aon_left_right_waving"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method private isAonUpDownGestureEnabled()Z
    .locals 2

    .line 77
    iget-object p0, p0, Lcom/android/settings/aon/gesture/AonGestureSettings;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "miui_aon_up_down_waving"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method protected getLogTag()Ljava/lang/String;
    .locals 0

    .line 93
    const-string p0, "AonGestureSettings"

    return-object p0
.end method

.method protected getPreferenceScreenResId()I
    .locals 0

    .line 88
    sget p0, Lcom/android/settings/R$xml;->aon_gesture_settings:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 38
    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Created: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " instance: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AonGestureSettings"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/aon/gesture/AonGestureSettings;->mContext:Landroid/content/Context;

    .line 41
    const-string p1, "key_aon_gesture_description"

    invoke-direct {p0, p1}, Lcom/android/settings/aon/gesture/AonGestureSettings;->findPreferenceImpl(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/aon/gesture/AonGestureSettings;->mDescription:Landroidx/preference/Preference;

    .line 42
    const-string p1, "key_left_right_waving"

    invoke-direct {p0, p1}, Lcom/android/settings/aon/gesture/AonGestureSettings;->findPreferenceImpl(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    iput-object p1, p0, Lcom/android/settings/aon/gesture/AonGestureSettings;->mLeftRightWaving:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    .line 43
    const-string p1, "key_up_down_waving"

    invoke-direct {p0, p1}, Lcom/android/settings/aon/gesture/AonGestureSettings;->findPreferenceImpl(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    iput-object p1, p0, Lcom/android/settings/aon/gesture/AonGestureSettings;->mUpDownWaving:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    .line 44
    const-string p1, "key_double_press"

    invoke-direct {p0, p1}, Lcom/android/settings/aon/gesture/AonGestureSettings;->findPreferenceImpl(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    iput-object p1, p0, Lcom/android/settings/aon/gesture/AonGestureSettings;->mDoublePress:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    .line 45
    iget-object p1, p0, Lcom/android/settings/aon/gesture/AonGestureSettings;->mDescription:Landroidx/preference/Preference;

    iget-object v1, p0, Lcom/android/settings/aon/gesture/AonGestureSettings;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->aon_gesture_enable_summary:I

    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 47
    iget-object p1, p0, Lcom/android/settings/aon/gesture/AonGestureSettings;->mContext:Landroid/content/Context;

    const-string v1, "1408.5.0.1.35049"

    const/4 v2, 0x0

    const-string/jumbo v3, "view"

    invoke-static {p1, v3, v1, v2, v2}, Lcom/android/settings/aon/AONOneTrackHelper;->trackEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "from_notification"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is from_notification"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    iget-object p1, p0, Lcom/android/settings/aon/gesture/AonGestureSettings;->mContext:Landroid/content/Context;

    .line 51
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "app_name"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 50
    const-string v1, "click"

    const-string v2, "1408.5.3.1.35047"

    invoke-static {p1, v1, v2, v0, p0}, Lcom/android/settings/aon/AONOneTrackHelper;->trackEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 68
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 57
    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    .line 58
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonGestureSettings;->mLeftRightWaving:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    invoke-direct {p0}, Lcom/android/settings/aon/gesture/AonGestureSettings;->isAonLeftRightGestureEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 59
    sget v1, Lcom/android/settings/R$string;->aon_gesture_status_open:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$string;->aon_gesture_status_not_open:I

    .line 58
    :goto_0
    invoke-virtual {v0, v1}, Lcom/android/settingslib/miuisettings/preference/ValuePreference;->setValue(I)V

    .line 60
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonGestureSettings;->mUpDownWaving:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    invoke-direct {p0}, Lcom/android/settings/aon/gesture/AonGestureSettings;->isAonUpDownGestureEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 61
    sget v1, Lcom/android/settings/R$string;->aon_gesture_status_open:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/android/settings/R$string;->aon_gesture_status_not_open:I

    .line 60
    :goto_1
    invoke-virtual {v0, v1}, Lcom/android/settingslib/miuisettings/preference/ValuePreference;->setValue(I)V

    .line 62
    iget-object v0, p0, Lcom/android/settings/aon/gesture/AonGestureSettings;->mDoublePress:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    invoke-direct {p0}, Lcom/android/settings/aon/gesture/AonGestureSettings;->isAonDoublePressEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 63
    sget p0, Lcom/android/settings/R$string;->aon_gesture_status_open:I

    goto :goto_2

    :cond_2
    sget p0, Lcom/android/settings/R$string;->aon_gesture_status_not_open:I

    .line 62
    :goto_2
    invoke-virtual {v0, p0}, Lcom/android/settingslib/miuisettings/preference/ValuePreference;->setValue(I)V

    return-void
.end method
