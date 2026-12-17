.class public Lcom/android/settings/language/MiuiLanguageAndInputSettings;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Landroid/hardware/input/InputManager$InputDeviceListener;
.implements Lcom/android/settings/inputmethod/KeyboardLayoutDialogFragment$OnSetupKeyboardLayoutsListener;
.implements Lcom/android/settingslib/inputmethod/InputMethodPreference$OnSavePreferenceListener;
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/language/MiuiLanguageAndInputSettings$SettingsObserver;,
        Lcom/android/settings/language/MiuiLanguageAndInputSettings$DefaultImeObserver;,
        Lcom/android/settings/language/MiuiLanguageAndInputSettings$EnabledMechKeyboardObserver;,
        Lcom/android/settings/language/MiuiLanguageAndInputSettings$EnableFullScreenKeyboardObserver;
    }
.end annotation


# static fields
.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;


# instance fields
.field private lastSelectedIme:Ljava/lang/String;

.field private mAutofillPreferenceController:Lcom/android/settings/applications/defaultapps/DefaultAutofillPreferenceController;

.field private mBottomAddPref:Lcom/android/settings/MiuiValuePreference;

.field private mContext:Landroid/content/Context;

.field private mCurrentInputMethodCnPreference:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

.field private mCurrentInputMethodPreference:Lmiuix/preference/DropDownPreference;

.field private mDefaultAutofillPref:Landroidx/preference/Preference;

.field private mDefaultImeObserver:Lcom/android/settings/language/MiuiLanguageAndInputSettings$DefaultImeObserver;

.field private mDefaultInputMethodSelectorVisibility:I

.field private mDpm:Landroid/app/admin/DevicePolicyManager;

.field private mDropDownPreferenceAdapter:Lcom/android/settings/inputmethod/DropDownPreferenceAdapter;

.field private mGameControllerCategory:Landroidx/preference/PreferenceCategory;

.field private mHandler:Landroid/os/Handler;

.field private mHardKeyboardCategory:Landroidx/preference/PreferenceCategory;

.field private final mHardKeyboardPreferenceList:Ljava/util/ArrayList;

.field private mIm:Landroid/hardware/input/InputManager;

.field private mImm:Landroid/view/inputmethod/InputMethodManager;

.field private mInputMethodIdList:Ljava/util/List;

.field private mInputMethodInfoList:Ljava/util/List;

.field private mInputMethodManagePreference:Landroidx/preference/Preference;

.field private mInputMethodNameList:Ljava/util/List;

.field private final mInputMethodPreferenceList:Ljava/util/ArrayList;

.field private mInputMethodSettingValues:Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;

.field private mIntentWaitingForResult:Landroid/content/Intent;

.field private mIsMiuiImeBottomEnabled:Z

.field private mIsSupportMiuiSecurityIME:Z

.field private mKeyBoardSkinPreference:Landroidx/preference/CheckBoxPreference;

.field private mKeyboardMouseTouchPreference:Landroidx/preference/Preference;

.field private mKeyboardSettingsCategory:Landroidx/preference/PreferenceCategory;

.field private mLanguagePref:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

.field private mPrivacyInputModePreference:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

.field private mSecIMEPreference:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

.field private mSettingsObserver:Lcom/android/settings/language/MiuiLanguageAndInputSettings$SettingsObserver;

.field private mShowInputMethodSelectorPref:Landroidx/preference/ListPreference;

.field private mTtsSettingsPreference:Landroidx/preference/Preference;

.field private sMiuiImeBottomSupport:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/android/settings/language/MiuiLanguageAndInputSettings;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsMiuiImeBottomSupport(Lcom/android/settings/language/MiuiLanguageAndInputSettings;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->sMiuiImeBottomSupport:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$mshowKeyboardLayoutDialog(Lcom/android/settings/language/MiuiLanguageAndInputSettings;Landroid/hardware/input/InputDeviceIdentifier;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->showKeyboardLayoutDialog(Landroid/hardware/input/InputDeviceIdentifier;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateFunctionPreferenceEnable(Lcom/android/settings/language/MiuiLanguageAndInputSettings;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->updateFunctionPreferenceEnable()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateInputMethodPreferenceViews(Lcom/android/settings/language/MiuiLanguageAndInputSettings;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->updateInputMethodPreferenceViews()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdatePrivacyInputModePreference(Lcom/android/settings/language/MiuiLanguageAndInputSettings;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->updatePrivacyInputModePreference(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smgetLocaleNames(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->getLocaleNames(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smhaveInputDeviceWithVibrator()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->haveInputDeviceWithVibrator()Z

    move-result v0

    return v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1142
    new-instance v0, Lcom/android/settings/language/MiuiLanguageAndInputSettings$3;

    invoke-direct {v0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings$3;-><init>()V

    sput-object v0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 116
    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const/4 v0, 0x0

    .line 142
    iput v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mDefaultInputMethodSelectorVisibility:I

    .line 155
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodPreferenceList:Ljava/util/ArrayList;

    .line 156
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mHardKeyboardPreferenceList:Ljava/util/ArrayList;

    .line 167
    iput-boolean v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->sMiuiImeBottomSupport:Z

    .line 168
    iput-boolean v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mIsMiuiImeBottomEnabled:Z

    .line 169
    iput-boolean v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mIsSupportMiuiSecurityIME:Z

    const/4 v0, 0x0

    .line 177
    iput-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->lastSelectedIme:Ljava/lang/String;

    return-void
.end method

.method private getImeDisplayName(Landroid/view/inputmethod/InputMethodInfo;)Ljava/lang/CharSequence;
    .locals 0

    .line 928
    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static getLocaleNames(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    .line 718
    invoke-static {p0, v0}, Lcom/android/internal/app/LocalePicker;->getAllAssetLocales(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 719
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    .line 720
    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    .line 721
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 722
    invoke-virtual {v2, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 724
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/internal/app/LocalePicker$LocaleInfo;

    .line 725
    invoke-virtual {v4}, Lcom/android/internal/app/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 726
    invoke-virtual {v4}, Lcom/android/internal/app/LocalePicker$LocaleInfo;->getLabel()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 730
    :cond_1
    sget-boolean v1, Lmiui/os/Build;->IS_GLOBAL_BUILD:Z

    if-eqz v1, :cond_2

    .line 731
    invoke-static {p0, v3, v2}, Lcom/android/settings/MiuiUtils;->overlayLocaleLanguageLabel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 735
    :cond_2
    invoke-static {}, Lcom/android/settings/MiuiUtils;->needOverlayTwLocale()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "zh_TW"

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v1, 0x5

    if-lt p0, v1, :cond_3

    .line 736
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method

.method private static haveInputDeviceWithVibrator()Z
    .locals 5

    .line 1040
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 1041
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    .line 1042
    aget v3, v0, v2

    invoke-static {v3}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 1043
    invoke-virtual {v3}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Landroid/view/InputDevice;->getVibrator()Landroid/os/Vibrator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private loadPreviouslyEnabledSubtypeIdsMap()Ljava/util/HashMap;
    .locals 2

    .line 859
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    .line 860
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 861
    const-string v0, "previously_enabled_subtypes"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 862
    invoke-static {p0}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeUtil;->parseInputMethodsAndSubtypesString(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method private restorePreviouslyEnabledSubtypesOf(Landroid/view/inputmethod/InputMethodInfo;)V
    .locals 2

    .line 847
    invoke-direct {p0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->loadPreviouslyEnabledSubtypeIdsMap()Ljava/util/HashMap;

    move-result-object v0

    .line 848
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodInfo;->getId()Ljava/lang/String;

    move-result-object p1

    .line 849
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashSet;

    if-nez v1, :cond_0

    return-void

    .line 853
    :cond_0
    invoke-direct {p0, v0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->savePreviouslyEnabledSubtypeIdsMap(Ljava/util/HashMap;)V

    .line 855
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 854
    invoke-static {p0, p1, v1}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeUtil;->enableInputMethodSubtypesOf(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/util/HashSet;)V

    return-void
.end method

.method private saveEnabledSubtypesOf(Landroid/view/inputmethod/InputMethodInfo;)V
    .locals 3

    .line 831
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 832
    iget-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mImm:Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    move-result-object v1

    .line 834
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodSubtype;

    .line 835
    invoke-virtual {v2}, Landroid/view/inputmethod/InputMethodSubtype;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 836
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 839
    :cond_0
    invoke-direct {p0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->loadPreviouslyEnabledSubtypeIdsMap()Ljava/util/HashMap;

    move-result-object v1

    .line 840
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodInfo;->getId()Ljava/lang/String;

    move-result-object p1

    .line 841
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    invoke-direct {p0, v1}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->savePreviouslyEnabledSubtypeIdsMap(Ljava/util/HashMap;)V

    return-void
.end method

.method private savePreviouslyEnabledSubtypeIdsMap(Ljava/util/HashMap;)V
    .locals 1

    .line 867
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    .line 868
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 870
    invoke-static {p1}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeUtil;->buildInputMethodsAndSubtypesString(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    .line 871
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "previously_enabled_subtypes"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private setClickListenerForImeTrack()V
    .locals 1

    .line 366
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mCurrentInputMethodCnPreference:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 368
    const-string v0, "input_method_manage"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodManagePreference:Landroidx/preference/Preference;

    .line 369
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 371
    iget-boolean v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mIsSupportMiuiSecurityIME:Z

    if-eqz v0, :cond_0

    .line 372
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mSecIMEPreference:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 375
    :cond_0
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mPrivacyInputModePreference:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 377
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mKeyBoardSkinPreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 379
    iget-boolean v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->sMiuiImeBottomSupport:Z

    if-eqz v0, :cond_1

    .line 380
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mBottomAddPref:Lcom/android/settings/MiuiValuePreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 383
    :cond_1
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mDefaultAutofillPref:Landroidx/preference/Preference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 385
    const-string v0, "tts_settings"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mTtsSettingsPreference:Landroidx/preference/Preference;

    .line 386
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 388
    const-string v0, "keyboard_mouse_touch"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mKeyboardMouseTouchPreference:Landroidx/preference/Preference;

    .line 389
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method private showKeyboardLayoutDialog(Landroid/hardware/input/InputDeviceIdentifier;)V
    .locals 2

    .line 996
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "keyboardLayout"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/settings/inputmethod/KeyboardLayoutDialogFragment;

    if-nez v0, :cond_0

    .line 998
    new-instance v0, Lcom/android/settings/inputmethod/KeyboardLayoutDialogFragment;

    invoke-direct {v0, p1}, Lcom/android/settings/inputmethod/KeyboardLayoutDialogFragment;-><init>(Landroid/hardware/input/InputDeviceIdentifier;)V

    const/4 p1, 0x0

    .line 999
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    .line 1000
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static supportMiuiSecInputMethod()Z
    .locals 4

    .line 1130
    sget-boolean v0, Lmiui/os/Build;->IS_GLOBAL_BUILD:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ro.miui.has_security_keyboard"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 1131
    invoke-static {}, Landroid/app/AppGlobals;->getInitialApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 1133
    :try_start_0
    const-string v3, "com.miui.securityinputmethod"

    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    .line 1136
    :catch_0
    const-string v0, "MiuiLanguageAndInputSettings"

    const-string v2, "com.miui.securityinputmethod not installed"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v1
.end method

.method private updateCurrentImeName()V
    .locals 5

    .line 875
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 876
    iget-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mImm:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 877
    :cond_0
    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodInfoList:Ljava/util/List;

    .line 878
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodNameList:Ljava/util/List;

    .line 879
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodIdList:Ljava/util/List;

    .line 880
    iget-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodNameList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    .line 881
    :goto_0
    iget-object v3, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodInfoList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 882
    iget-object v3, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodNameList:Ljava/util/List;

    iget-object v4, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodInfoList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/inputmethod/InputMethodInfo;

    invoke-direct {p0, v4}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->getImeDisplayName(Landroid/view/inputmethod/InputMethodInfo;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 883
    iget-object v3, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodIdList:Ljava/util/List;

    iget-object v4, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodInfoList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/inputmethod/InputMethodInfo;

    invoke-virtual {v4}, Landroid/view/inputmethod/InputMethodInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 884
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v3

    const-string v4, "current_input_method"

    invoke-virtual {v3, v4}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 886
    iget-object v3, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodSettingValues:Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;

    .line 887
    invoke-virtual {v3, v0}, Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;->getCurrentInputMethodName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 888
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 889
    monitor-enter p0

    .line 891
    :try_start_0
    iget-object v4, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->lastSelectedIme:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->lastSelectedIme:Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 892
    iget-object v3, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->lastSelectedIme:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/android/settings/report/InternationalCompat;->captureChangedKeyboardAnalytics(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 893
    iput-object v3, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->lastSelectedIme:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 895
    :cond_1
    :goto_1
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 899
    :cond_3
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "default_input_method"

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 900
    iget-object v2, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodIdList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4

    .line 902
    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodIdList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 903
    const-string v1, "MiuiLanguageAndInputSettings"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateCurrentImeName: curImeId "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not in the enabledInputMethodList :"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 907
    :cond_4
    sget-boolean v0, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz v0, :cond_6

    .line 908
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mCurrentInputMethodPreference:Lmiuix/preference/DropDownPreference;

    if-eqz v0, :cond_7

    .line 909
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodNameList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    .line 910
    iget-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mDropDownPreferenceAdapter:Lcom/android/settings/inputmethod/DropDownPreferenceAdapter;

    if-nez v1, :cond_5

    .line 911
    new-instance v1, Lcom/android/settings/inputmethod/DropDownPreferenceAdapter;

    iget-object v3, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3, v0}, Lcom/android/settings/inputmethod/DropDownPreferenceAdapter;-><init>(Landroid/content/Context;[Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mDropDownPreferenceAdapter:Lcom/android/settings/inputmethod/DropDownPreferenceAdapter;

    goto :goto_4

    .line 913
    :cond_5
    invoke-virtual {v1, v0}, Lcom/android/settings/inputmethod/DropDownPreferenceAdapter;->updateEnabledIME([Ljava/lang/CharSequence;)V

    .line 915
    :goto_4
    iget-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mCurrentInputMethodPreference:Lmiuix/preference/DropDownPreference;

    iget-object v3, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mDropDownPreferenceAdapter:Lcom/android/settings/inputmethod/DropDownPreferenceAdapter;

    invoke-virtual {v1, v3}, Lmiuix/preference/DropDownPreference;->setAdapter(Landroid/widget/ArrayAdapter;)V

    .line 916
    iget-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mCurrentInputMethodPreference:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v1, v0}, Lmiuix/preference/DropDownPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 917
    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mCurrentInputMethodPreference:Lmiuix/preference/DropDownPreference;

    invoke-virtual {p0, v2}, Lmiuix/preference/DropDownPreference;->setValueIndex(I)V

    return-void

    .line 920
    :cond_6
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mCurrentInputMethodCnPreference:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    if-eqz v0, :cond_7

    .line 921
    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodNameList:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/settingslib/miuisettings/preference/ValuePreference;->setValue(Ljava/lang/String;)V

    :cond_7
    :goto_5
    return-void
.end method

.method private updateFunctionPreferenceEnable()V
    .locals 3

    .line 1105
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enable_miui_ime_bottom_view"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mIsMiuiImeBottomEnabled:Z

    if-eqz v2, :cond_1

    .line 1108
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mBottomAddPref:Lcom/android/settings/MiuiValuePreference;

    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$string;->input_method_bottom_open:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 1110
    :cond_1
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mBottomAddPref:Lcom/android/settings/MiuiValuePreference;

    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$string;->input_method_bottom_close:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updateGameControllers()V
    .locals 4

    .line 1027
    invoke-static {}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->haveInputDeviceWithVibrator()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1028
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mGameControllerCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 1029
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mGameControllerCategory:Landroidx/preference/PreferenceCategory;

    .line 1030
    const-string v1, "vibrate_input_devices"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/CheckBoxPreference;

    .line 1031
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 1033
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void

    .line 1035
    :cond_1
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mGameControllerCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private updateHardKeyboards()V
    .locals 9

    .line 937
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mHardKeyboardCategory:Landroidx/preference/PreferenceCategory;

    if-nez v0, :cond_0

    return-void

    .line 941
    :cond_0
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mHardKeyboardPreferenceList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 942
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 943
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_4

    .line 944
    aget v3, v0, v2

    invoke-static {v3}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 946
    invoke-virtual {v3}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v4

    if-nez v4, :cond_3

    .line 947
    invoke-virtual {v3}, Landroid/view/InputDevice;->isFullKeyboard()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 948
    invoke-virtual {v3}, Landroid/view/InputDevice;->getIdentifier()Landroid/hardware/input/InputDeviceIdentifier;

    move-result-object v4

    .line 949
    iget-object v5, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mIm:Landroid/hardware/input/InputManager;

    .line 950
    invoke-virtual {v5, v4}, Landroid/hardware/input/InputManager;->getCurrentKeyboardLayoutForInputDevice(Landroid/hardware/input/InputDeviceIdentifier;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    .line 952
    iget-object v7, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mIm:Landroid/hardware/input/InputManager;

    invoke-virtual {v7, v5}, Landroid/hardware/input/InputManager;->getKeyboardLayout(Ljava/lang/String;)Landroid/hardware/input/KeyboardLayout;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v6

    .line 954
    :goto_1
    new-instance v7, Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Landroidx/preference/PreferenceScreen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 955
    invoke-virtual {v3}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_2

    .line 957
    invoke-virtual {v5}, Landroid/hardware/input/KeyboardLayout;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 959
    :cond_2
    sget v3, Lcom/android/settings/R$string;->keyboard_layout_default_label:I

    invoke-virtual {v7, v3}, Landroidx/preference/Preference;->setSummary(I)V

    .line 961
    :goto_2
    new-instance v3, Lcom/android/settings/language/MiuiLanguageAndInputSettings$2;

    invoke-direct {v3, p0, v4}, Lcom/android/settings/language/MiuiLanguageAndInputSettings$2;-><init>(Lcom/android/settings/language/MiuiLanguageAndInputSettings;Landroid/hardware/input/InputDeviceIdentifier;)V

    invoke-virtual {v7, v3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 968
    iget-object v3, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mHardKeyboardPreferenceList:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 972
    :cond_4
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mHardKeyboardPreferenceList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 973
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mHardKeyboardCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    :goto_3
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_6

    .line 974
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mHardKeyboardCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v0

    .line 975
    invoke-virtual {v0}, Landroidx/preference/Preference;->getOrder()I

    move-result v3

    const/16 v4, 0x3e8

    if-ge v3, v4, :cond_5

    .line 976
    iget-object v3, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mHardKeyboardCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v3, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_5
    move v0, v2

    goto :goto_3

    .line 980
    :cond_6
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mHardKeyboardPreferenceList:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 981
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mHardKeyboardPreferenceList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v1, v0, :cond_7

    .line 983
    iget-object v2, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mHardKeyboardPreferenceList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/preference/Preference;

    .line 984
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setOrder(I)V

    .line 985
    iget-object v3, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mHardKeyboardCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v3, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 988
    :cond_7
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mHardKeyboardCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-void

    .line 990
    :cond_8
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mHardKeyboardCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private updateInputDevices()V
    .locals 0

    .line 932
    invoke-direct {p0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->updateHardKeyboards()V

    .line 933
    invoke-direct {p0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->updateGameControllers()V

    return-void
.end method

.method private updateInputMethodPreferenceViews()V
    .locals 3

    .line 786
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mKeyboardSettingsCategory:Landroidx/preference/PreferenceCategory;

    if-nez v0, :cond_0

    return-void

    .line 790
    :cond_0
    invoke-direct {p0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->updateCurrentImeName()V

    .line 791
    sget-boolean v0, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-nez v0, :cond_1

    .line 792
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->getCurrentInputMethod(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 793
    sget-object v1, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->sCustomIme:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 794
    iget-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mKeyBoardSkinPreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 802
    :cond_1
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodSettingValues:Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;

    .line 803
    invoke-virtual {v1}, Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;->getInputMethodList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    .line 801
    invoke-static {p0, v0, v1, v2}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeUtil;->loadInputMethodSubtypeList(Lmiuix/preference/PreferenceFragment;Landroid/content/ContentResolver;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method private updatePrivacyInputModePreference(Z)V
    .locals 2

    .line 495
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->getDefaultInputMethod(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->isMiuiInputMethod(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    .line 496
    invoke-static {v0}, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->isSupportedPrivacyInputMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 498
    :goto_0
    iget-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mPrivacyInputModePreference:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    if-eqz v1, :cond_2

    .line 499
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 500
    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mPrivacyInputModePreference:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    if-eqz p1, :cond_1

    sget p1, Lcom/android/settings/R$string;->input_method_bottom_open:I

    goto :goto_1

    :cond_1
    sget p1, Lcom/android/settings/R$string;->input_method_bottom_close:I

    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/settingslib/miuisettings/preference/ValuePreference;->setValue(I)V

    :cond_2
    return-void
.end method

.method private updateSecurityImePreference()V
    .locals 3

    .line 490
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enable_miui_security_ime"

    const/4 v2, 0x1

    .line 489
    invoke-static {v0, v1, v2}, Landroid/provider/MiuiSettings$Secure;->getBoolean(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    move-result v0

    .line 491
    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mSecIMEPreference:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->input_method_bottom_open:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->input_method_bottom_close:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/settingslib/miuisettings/preference/ValuePreference;->setValue(I)V

    return-void
.end method

.method private updateUserDictionaryPreference(Landroidx/preference/Preference;)V
    .locals 2

    .line 445
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 446
    invoke-static {v0}, Lcom/android/settings/inputmethod/UserDictionaryListPreferenceController;->getUserDictionaryLocalesSet(Landroid/content/Context;)Ljava/util/TreeSet;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 453
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void

    .line 456
    :cond_1
    new-instance v1, Lcom/android/settings/language/MiuiLanguageAndInputSettings$1;

    invoke-direct {v1, p0, v0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings$1;-><init>(Lcom/android/settings/language/MiuiLanguageAndInputSettings;Ljava/util/TreeSet;)V

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method


# virtual methods
.method protected getLogTag()Ljava/lang/String;
    .locals 0

    .line 707
    const-class p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x39

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 191
    const-class p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected getPreferenceScreenResId()I
    .locals 0

    .line 702
    sget p0, Lcom/android/settings/R$xml;->language_settings:I

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1015
    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/dashboard/DashboardFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 1017
    iget-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mIntentWaitingForResult:Landroid/content/Intent;

    if-eqz p1, :cond_0

    .line 1018
    const-string p2, "input_device_identifier"

    .line 1019
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/hardware/input/InputDeviceIdentifier;

    const/4 p2, 0x0

    .line 1020
    iput-object p2, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mIntentWaitingForResult:Landroid/content/Intent;

    .line 1021
    invoke-direct {p0, p1}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->showKeyboardLayoutDialog(Landroid/hardware/input/InputDeviceIdentifier;)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 201
    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    .line 202
    iput-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 207
    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    .line 208
    const-string p1, "setting_Additional_settings_keyboard"

    invoke-static {p1}, Lcom/android/settings/report/InternationalCompat;->trackReportEvent(Ljava/lang/String;)V

    .line 209
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 210
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/android/settings/SettingsPreferenceFragment;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mImm:Landroid/view/inputmethod/InputMethodManager;

    .line 211
    invoke-static {p1}, Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;->getInstance(Landroid/content/Context;)Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodSettingValues:Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;

    .line 214
    :try_start_0
    sget v0, Lcom/android/settings/R$string;->input_method_selector_visibility_default_value:I

    .line 215
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mDefaultInputMethodSelectorVisibility:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    :catch_0
    invoke-virtual {p1}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/AssetManager;->getLocales()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const-string v1, "phone_language"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    .line 221
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v3, "disallow_change_language"

    invoke-static {v0, v3}, Lcom/miui/enterprise/RestrictionsHelper;->hasRestriction(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 223
    invoke-static {}, Lmiui/enterprise/RestrictionsHelperStub;->getInstance()Lmiui/enterprise/IRestrictionsHelper;

    move-result-object v0

    invoke-interface {v0, v3}, Lmiui/enterprise/IRestrictionsHelper;->isRestriction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 231
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    iput-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mLanguagePref:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    goto :goto_1

    .line 227
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 242
    :goto_1
    const-string v0, "hard_keyboard"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mHardKeyboardCategory:Landroidx/preference/PreferenceCategory;

    .line 243
    const-string v0, "keyboard_settings_category"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mKeyboardSettingsCategory:Landroidx/preference/PreferenceCategory;

    .line 245
    const-string v0, "game_controller_settings_category"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mGameControllerCategory:Landroidx/preference/PreferenceCategory;

    .line 248
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 251
    const-string v1, "input"

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/input/InputManager;

    iput-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mIm:Landroid/hardware/input/InputManager;

    .line 252
    invoke-direct {p0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->updateInputDevices()V

    .line 255
    const-string v1, "spellcheckers_settings"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 258
    invoke-static {v1}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeUtil;->removeUnnecessaryNonPersistentPreference(Landroidx/preference/Preference;)V

    .line 259
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 260
    const-class v4, Lcom/android/settings/SubSettings;

    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 261
    const-class v4, Lcom/android/settings/inputmethod/SpellCheckersSettings;

    .line 262
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    .line 261
    const-string v5, ":settings:show_fragment"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 263
    const-string v4, ":settings:show_fragment_title_resid"

    sget v5, Lcom/android/settings/R$string;->spellcheckers_settings_title:I

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 265
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 267
    const-string v3, "textservices"

    invoke-virtual {p0, v3}, Lcom/android/settings/SettingsPreferenceFragment;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/textservice/TextServicesManager;

    .line 268
    invoke-virtual {v3}, Landroid/view/textservice/TextServicesManager;->getEnabledSpellCheckers()[Landroid/view/textservice/SpellCheckerInfo;

    move-result-object v4

    .line 269
    invoke-virtual {v3}, Landroid/view/textservice/TextServicesManager;->isSpellCheckerEnabled()Z

    move-result v3

    if-nez v3, :cond_2

    sget-boolean v3, Lmiui/os/Build;->IS_GLOBAL_BUILD:Z

    if-eqz v3, :cond_3

    :cond_2
    if-eqz v4, :cond_3

    array-length v3, v4

    if-nez v3, :cond_4

    .line 270
    :cond_3
    const-string v3, "other_input_settings"

    invoke-virtual {p0, v3}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    check-cast v3, Landroidx/preference/PreferenceCategory;

    .line 271
    invoke-virtual {v3, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 277
    :cond_4
    const-string v1, "input_settings"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 279
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 282
    :cond_5
    const-string v1, "miui_security_ime"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    iput-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mSecIMEPreference:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    .line 283
    invoke-static {}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->supportMiuiSecInputMethod()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mIsSupportMiuiSecurityIME:Z

    if-nez v1, :cond_6

    .line 285
    iget-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mKeyboardSettingsCategory:Landroidx/preference/PreferenceCategory;

    iget-object v3, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mSecIMEPreference:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    invoke-virtual {v1, v3}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 290
    :cond_6
    const-string v1, "privacy_input_mode"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    iput-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mPrivacyInputModePreference:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    .line 291
    sget-boolean v3, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    const/4 v3, 0x1

    if-eqz v3, :cond_7

    .line 292
    iget-object v4, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mKeyboardSettingsCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v4, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_2

    .line 294
    :cond_7
    iget-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->isEnablePrivacyInputMode(Landroid/content/Context;)Z

    move-result v1

    .line 295
    invoke-direct {p0, v1}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->updatePrivacyInputModePreference(Z)V

    .line 300
    :goto_2
    const-string v1, "keyboard_skin_follow_system_enable"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/CheckBoxPreference;

    iput-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mKeyBoardSkinPreference:Landroidx/preference/CheckBoxPreference;

    .line 301
    const-string v1, "device_ime_keyboard_fold"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    .line 302
    const-string v4, "device_ime_keyboard_pad"

    invoke-virtual {p0, v4}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    .line 305
    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    iput-object v5, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mHandler:Landroid/os/Handler;

    .line 306
    new-instance v5, Lcom/android/settings/language/MiuiLanguageAndInputSettings$SettingsObserver;

    iget-object v6, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mHandler:Landroid/os/Handler;

    invoke-direct {v5, p0, v6, p1}, Lcom/android/settings/language/MiuiLanguageAndInputSettings$SettingsObserver;-><init>(Lcom/android/settings/language/MiuiLanguageAndInputSettings;Landroid/os/Handler;Landroid/content/Context;)V

    iput-object v5, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mSettingsObserver:Lcom/android/settings/language/MiuiLanguageAndInputSettings$SettingsObserver;

    .line 307
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v6, "device_policy"

    .line 308
    invoke-virtual {v5, v6}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/admin/DevicePolicyManager;

    iput-object v5, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mDpm:Landroid/app/admin/DevicePolicyManager;

    .line 312
    const-string v5, "input_device_identifier"

    .line 313
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputDeviceIdentifier;

    .line 315
    const-string v0, "default_autofill"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mDefaultAutofillPref:Landroidx/preference/Preference;

    .line 316
    new-instance v0, Lcom/android/settings/applications/defaultapps/DefaultAutofillPreferenceController;

    invoke-direct {v0, p1}, Lcom/android/settings/applications/defaultapps/DefaultAutofillPreferenceController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mAutofillPreferenceController:Lcom/android/settings/applications/defaultapps/DefaultAutofillPreferenceController;

    .line 318
    invoke-static {}, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->isMiuiImeBottomSupport()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->sMiuiImeBottomSupport:Z

    .line 320
    const-string p1, "full_screen_keyboard_optimization"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    .line 322
    iget-boolean v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->sMiuiImeBottomSupport:Z

    if-eqz v0, :cond_8

    .line 323
    const-string p1, "miui_bottom_manager"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settings/MiuiValuePreference;

    iput-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mBottomAddPref:Lcom/android/settings/MiuiValuePreference;

    goto :goto_3

    .line 325
    :cond_8
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 328
    :goto_3
    const-string p1, "current_input_method"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/DropDownPreference;

    iput-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mCurrentInputMethodPreference:Lmiuix/preference/DropDownPreference;

    .line 329
    const-string p1, "current_input_method_cn"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    iput-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mCurrentInputMethodCnPreference:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    if-eqz v3, :cond_9

    .line 332
    iget-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mKeyboardSettingsCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mKeyBoardSkinPreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 334
    iget-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mKeyboardSettingsCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 335
    iget-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mKeyboardSettingsCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 337
    iget-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mKeyboardSettingsCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mCurrentInputMethodCnPreference:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 338
    iget-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mCurrentInputMethodPreference:Lmiuix/preference/DropDownPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_5

    .line 340
    :cond_9
    iget-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->isKeyBoardSkinFollowSystemEnable(Landroid/content/Context;)Z

    move-result p1

    .line 341
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mKeyBoardSkinPreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 342
    iget-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mKeyBoardSkinPreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 344
    sget-boolean p1, Lcom/android/settings/utils/SettingsFeatures;->IS_SUPPORT_FOLD_SCREEN_SETTINGS:Z

    if-eqz p1, :cond_a

    .line 345
    iget-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mKeyboardSettingsCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_4

    .line 346
    :cond_a
    sget-boolean p1, Lcom/android/settings/utils/SettingsFeatures;->IS_SUPPORT_TABLET_SCREEN_SETTINGS:Z

    if-eqz p1, :cond_b

    .line 347
    iget-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mKeyboardSettingsCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_4

    .line 349
    :cond_b
    iget-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mKeyboardSettingsCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 350
    iget-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mKeyboardSettingsCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 353
    :goto_4
    iget-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mKeyboardSettingsCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mCurrentInputMethodPreference:Lmiuix/preference/DropDownPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 354
    iget-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mCurrentInputMethodCnPreference:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    invoke-virtual {p1, v2}, Lcom/android/settingslib/miuisettings/preference/ValuePreference;->setShowRightArrow(Z)V

    .line 355
    new-instance p1, Lcom/android/settings/language/MiuiLanguageAndInputSettings$DefaultImeObserver;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p1, p0, v0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings$DefaultImeObserver;-><init>(Lcom/android/settings/language/MiuiLanguageAndInputSettings;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mDefaultImeObserver:Lcom/android/settings/language/MiuiLanguageAndInputSettings$DefaultImeObserver;

    .line 356
    iget-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "default_input_method"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mDefaultImeObserver:Lcom/android/settings/language/MiuiLanguageAndInputSettings$DefaultImeObserver;

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 359
    invoke-direct {p0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->setClickListenerForImeTrack()V

    .line 360
    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->addLanguageSettingsRecord(Landroid/content/Context;)V

    :goto_5
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1314
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    .line 1315
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mDefaultImeObserver:Lcom/android/settings/language/MiuiLanguageAndInputSettings$DefaultImeObserver;

    if-eqz v0, :cond_0

    .line 1316
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mDefaultImeObserver:Lcom/android/settings/language/MiuiLanguageAndInputSettings$DefaultImeObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public onInputDeviceAdded(I)V
    .locals 0

    .line 629
    invoke-direct {p0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->updateInputDevices()V

    return-void
.end method

.method public onInputDeviceChanged(I)V
    .locals 0

    .line 634
    invoke-direct {p0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->updateInputDevices()V

    return-void
.end method

.method public onInputDeviceRemoved(I)V
    .locals 0

    .line 639
    invoke-direct {p0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->updateInputDevices()V

    return-void
.end method

.method public onPause()V
    .locals 3

    .line 603
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onPause()V

    .line 605
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mIm:Landroid/hardware/input/InputManager;

    invoke-virtual {v0, p0}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    .line 606
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mSettingsObserver:Lcom/android/settings/language/MiuiLanguageAndInputSettings$SettingsObserver;

    invoke-virtual {v0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings$SettingsObserver;->pause()V

    .line 611
    invoke-static {}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->supportMiuiSecInputMethod()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 612
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mSecIMEPreference:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 614
    :cond_0
    invoke-static {}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->haveInputDeviceWithVibrator()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 615
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mGameControllerCategory:Landroidx/preference/PreferenceCategory;

    const-string v2, "vibrate_input_devices"

    .line 616
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_1

    .line 618
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 623
    :cond_1
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodSettingValues:Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;

    invoke-virtual {v1}, Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;->getInputMethodList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mHardKeyboardPreferenceList:Ljava/util/ArrayList;

    .line 624
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    .line 622
    invoke-static {p0, v0, v1, v2}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeUtil;->saveInputMethodSubtypeList(Lmiuix/preference/PreferenceFragment;Landroid/content/ContentResolver;Ljava/util/List;Z)V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 761
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 762
    iget-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mShowInputMethodSelectorPref:Landroidx/preference/ListPreference;

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 768
    :cond_0
    const-string p1, "vibrate_input_devices"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 769
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    .line 770
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    .line 772
    :cond_1
    const-string p1, "current_input_method"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 774
    iget-object p1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodNameList:Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 775
    iget-object p2, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodIdList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "default_input_method"

    invoke-static {p2, v1, v0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 777
    iget-object p2, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodInfoList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodInfo;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputMethodInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->addSettingsRecord(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 778
    :cond_2
    const-string p1, "keyboard_skin_follow_system_enable"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    .line 779
    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    .line 780
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 779
    invoke-static {p0, p1, p2}, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->setPreferenceCheckedValue(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 3

    const/4 v0, 0x0

    .line 394
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "current_input_method_cn"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v2, "keyboard_mouse_touch"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_2
    const-string v2, "default_autofill"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_3
    const-string v2, "input_method_manage"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_4
    const-string v2, "miui_security_ime"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_5
    const-string v2, "tts_settings"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_6
    const-string v2, "privacy_input_mode"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_7
    const-string v2, "keyboard_skin_follow_system_enable"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_8
    const-string v2, "miui_bottom_manager"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    move v1, v0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 396
    :pswitch_0
    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    const-string p1, "\u5f53\u524d\u8f93\u5165\u6cd5"

    invoke-static {p0, p1}, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->addLanguageSettingsRecord(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 420
    :pswitch_1
    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    const-string p1, "\u952e\u76d8\u3001\u9f20\u6807\u548c\u89e6\u63a7\u677f"

    invoke-static {p0, p1}, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->addLanguageSettingsRecord(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 414
    :pswitch_2
    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    const-string p1, "\u81ea\u52a8\u586b\u5145\u670d\u52a1"

    invoke-static {p0, p1}, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->addLanguageSettingsRecord(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 399
    :pswitch_3
    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    const-string p1, "\u8f93\u5165\u6cd5\u7ba1\u7406"

    invoke-static {p0, p1}, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->addLanguageSettingsRecord(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 402
    :pswitch_4
    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    const-string p1, "\u5b89\u5168\u952e\u76d8"

    invoke-static {p0, p1}, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->addLanguageSettingsRecord(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 417
    :pswitch_5
    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    const-string p1, "\u6587\u5b57\u8f6c\u8bed\u97f3\u8f93\u51fa"

    invoke-static {p0, p1}, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->addLanguageSettingsRecord(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 405
    :pswitch_6
    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    const-string p1, "\u9690\u79c1\u8f93\u5165\u6a21\u5f0f"

    invoke-static {p0, p1}, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->addLanguageSettingsRecord(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 408
    :pswitch_7
    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    const-string p1, "\u952e\u76d8\u76ae\u80a4\u968f\u7cfb\u7edf\u5207\u6362\u4e3a\u6df1\u8272\u6a21\u5f0f"

    invoke-static {p0, p1}, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->addLanguageSettingsRecord(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 411
    :pswitch_8
    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    const-string p1, "\u5168\u9762\u5c4f\u952e\u76d8\u4f18\u5316"

    invoke-static {p0, p1}, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->addLanguageSettingsRecord(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7290c778 -> :sswitch_8
        -0x5164ef51 -> :sswitch_7
        -0x1c62e9f1 -> :sswitch_6
        0xc05acef -> :sswitch_5
        0x4537d0f1 -> :sswitch_4
        0x4739face -> :sswitch_3
        0x4fb137f0 -> :sswitch_2
        0x7a47decd -> :sswitch_1
        0x7d3d878e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 4

    .line 662
    invoke-static {}, Lcom/android/settings/Utils;->isMonkeyRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_4

    .line 666
    invoke-virtual {p1}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 667
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v1, "phone_language"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 668
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 669
    const-string v1, "android.settings.LOCALE_SETTINGS"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 670
    const-string v1, ":settings:show_fragment_title_resid"

    sget v2, Lcom/android/settings/R$string;->phone_language:I

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 671
    iget-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/android/settings/MiuiUtils;->cancelSplit(Landroid/content/Context;Landroid/content/Intent;)V

    .line 672
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return v0

    .line 676
    :cond_1
    const-string v0, "current_input_method_cn"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 677
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_2

    .line 678
    iget-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mImm:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_3

    .line 679
    :cond_2
    iget-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodSettingValues:Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;

    .line 680
    invoke-virtual {v1, v0}, Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;->getCurrentInputMethodName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 681
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 682
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->lastSelectedIme:Ljava/lang/String;

    .line 685
    :cond_3
    const-string v0, "input_method"

    .line 686
    invoke-virtual {p0, v0}, Lcom/android/settings/SettingsPreferenceFragment;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 687
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V

    goto :goto_0

    .line 689
    :cond_4
    instance-of v1, p1, Landroidx/preference/CheckBoxPreference;

    if-eqz v1, :cond_5

    .line 690
    move-object v1, p1

    check-cast v1, Landroidx/preference/CheckBoxPreference;

    .line 691
    iget-object v2, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mGameControllerCategory:Landroidx/preference/PreferenceCategory;

    const-string v3, "vibrate_input_devices"

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-ne v1, v2, :cond_5

    .line 692
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 693
    invoke-virtual {v1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    .line 692
    invoke-static {p0, v3, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return v0

    .line 697
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 6

    .line 506
    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    .line 507
    sget v0, Lcom/android/settings/R$string;->language_settings:I

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->updateActionBarTitleView(I)V

    .line 509
    iget-boolean v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->sMiuiImeBottomSupport:Z

    if-eqz v0, :cond_0

    .line 510
    invoke-direct {p0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->updateFunctionPreferenceEnable()V

    .line 512
    :cond_0
    iget-boolean v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mIsSupportMiuiSecurityIME:Z

    if-eqz v0, :cond_1

    .line 513
    invoke-direct {p0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->updateSecurityImePreference()V

    .line 516
    :cond_1
    sget-boolean v0, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-nez v0, :cond_2

    .line 517
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/inputmethod/InputMethodFunctionSelectUtils;->isEnablePrivacyInputMode(Landroid/content/Context;)Z

    move-result v0

    .line 518
    invoke-direct {p0, v0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->updatePrivacyInputModePreference(Z)V

    .line 521
    :cond_2
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mSettingsObserver:Lcom/android/settings/language/MiuiLanguageAndInputSettings$SettingsObserver;

    invoke-virtual {v0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings$SettingsObserver;->resume()V

    .line 522
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mIm:Landroid/hardware/input/InputManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 524
    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    .line 525
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/settings/MiuiUtils;->resetActionBarView(Landroid/content/Context;Lmiuix/appcompat/app/ActionBar;)V

    .line 527
    const-string v0, "spellcheckers_settings"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 529
    const-string v2, "textservices"

    invoke-virtual {p0, v2}, Lcom/android/settings/SettingsPreferenceFragment;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/textservice/TextServicesManager;

    .line 531
    invoke-virtual {v2}, Landroid/view/textservice/TextServicesManager;->isSpellCheckerEnabled()Z

    move-result v3

    if-nez v3, :cond_3

    .line 532
    sget v2, Lcom/android/settings/R$string;->switch_off_text:I

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_0

    .line 534
    :cond_3
    invoke-virtual {v2}, Landroid/view/textservice/TextServicesManager;->getCurrentSpellChecker()Landroid/view/textservice/SpellCheckerInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 536
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/textservice/SpellCheckerInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 538
    :cond_4
    sget v2, Lcom/android/settings/R$string;->spell_checker_not_selected:I

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(I)V

    .line 543
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mLanguagePref:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    .line 544
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->getLocaleNames(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 547
    iget-object v3, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mLanguagePref:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    invoke-virtual {v3, v1}, Lcom/android/settingslib/miuisettings/preference/ValuePreference;->setValue(Ljava/lang/String;)V

    .line 548
    iget-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mLanguagePref:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    invoke-virtual {v1, v2}, Lcom/android/settingslib/miuisettings/preference/ValuePreference;->setShowRightArrow(Z)V

    .line 554
    :cond_6
    const-string v1, "key_user_dictionary_settings"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    if-nez v3, :cond_8

    .line 556
    new-instance v3, Landroidx/preference/Preference;

    invoke-virtual {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 557
    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 558
    sget v1, Lcom/android/settings/R$string;->user_dict_settings_title:I

    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 560
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 561
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/Preference;->getOrder()I

    move-result v0

    :goto_1
    add-int/2addr v0, v2

    goto :goto_2

    .line 563
    :cond_7
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mLanguagePref:Lcom/android/settingslib/miuisettings/preference/ValuePreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getOrder()I

    move-result v0

    goto :goto_1

    .line 565
    :goto_2
    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setOrder(I)V

    .line 566
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 571
    :cond_8
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mImm:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    move v2, v1

    goto :goto_3

    .line 573
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    if-ge v1, v2, :cond_b

    .line 575
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/inputmethod/InputMethodInfo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/inputmethod/InputMethodInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 576
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AOSP"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 582
    invoke-direct {p0, v3}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->updateUserDictionaryPreference(Landroidx/preference/Preference;)V

    goto :goto_4

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 584
    :cond_b
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 591
    :goto_4
    invoke-direct {p0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->updateInputDevices()V

    .line 595
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodSettingValues:Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;

    invoke-virtual {v0}, Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;->refreshAllInputMethodAndSubtypes()V

    .line 596
    invoke-direct {p0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->updateInputMethodPreferenceViews()V

    .line 598
    iget-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mAutofillPreferenceController:Lcom/android/settings/applications/defaultapps/DefaultAutofillPreferenceController;

    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mDefaultAutofillPref:Landroidx/preference/Preference;

    invoke-virtual {v0, p0}, Lcom/android/settings/applications/defaultapps/DefaultAppPreferenceController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method

.method public onSaveInputMethodPreference(Lcom/android/settingslib/inputmethod/InputMethodPreference;)V
    .locals 4

    .line 808
    invoke-virtual {p1}, Lcom/android/settingslib/inputmethod/InputMethodPreference;->getInputMethodInfo()Landroid/view/inputmethod/InputMethodInfo;

    move-result-object v0

    .line 809
    invoke-virtual {p1}, Lcom/android/settingslib/PrimarySwitchPreference;->isChecked()Z

    move-result v1

    if-nez v1, :cond_0

    .line 812
    invoke-direct {p0, v0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->saveEnabledSubtypesOf(Landroid/view/inputmethod/InputMethodInfo;)V

    .line 814
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->keyboard:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 816
    :goto_0
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mImm:Landroid/view/inputmethod/InputMethodManager;

    .line 817
    invoke-virtual {v3}, Landroid/view/inputmethod/InputMethodManager;->getInputMethodList()Ljava/util/List;

    move-result-object v3

    .line 816
    invoke-static {p0, v2, v3, v1}, Lcom/android/settingslib/inputmethod/InputMethodAndSubtypeUtil;->saveInputMethodSubtypeList(Lmiuix/preference/PreferenceFragment;Landroid/content/ContentResolver;Ljava/util/List;Z)V

    .line 819
    iget-object v1, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodSettingValues:Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;

    invoke-virtual {v1}, Lcom/android/settingslib/inputmethod/InputMethodSettingValuesWrapper;->refreshAllInputMethodAndSubtypes()V

    .line 820
    invoke-virtual {p1}, Lcom/android/settingslib/PrimarySwitchPreference;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 823
    invoke-direct {p0, v0}, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->restorePreviouslyEnabledSubtypesOf(Landroid/view/inputmethod/InputMethodInfo;)V

    .line 825
    :cond_2
    iget-object p0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mInputMethodPreferenceList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/inputmethod/InputMethodPreference;

    .line 826
    invoke-virtual {p1}, Lcom/android/settingslib/inputmethod/InputMethodPreference;->updatePreferenceViews()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onSetupKeyboardLayouts(Landroid/hardware/input/InputDeviceIdentifier;)V
    .locals 3

    .line 1006
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1007
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/android/settings/Settings$KeyboardLayoutPickerActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 1008
    const-string v1, "input_device_identifier"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1009
    iput-object v0, p0, Lcom/android/settings/language/MiuiLanguageAndInputSettings;->mIntentWaitingForResult:Landroid/content/Intent;

    const/4 p1, 0x0

    .line 1010
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 428
    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onStart()V

    .line 429
    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 431
    sget v0, Lcom/android/settings/R$string;->language_settings:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    :cond_0
    return-void
.end method
