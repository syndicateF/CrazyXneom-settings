.class public Lcom/android/settings/display/DarkModeFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Landroidx/preference/Preference$OnPreferenceClickListener;
.implements Lmiuix/appcompat/app/TimePickerDialog$OnTimeSetListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/display/DarkModeFragment$DarkModeTimeObserver;,
        Lcom/android/settings/display/DarkModeFragment$FilterItemPreference;
    }
.end annotation


# instance fields
.field private isSetStartTime:Z

.field private mAppInfo:Landroid/content/pm/ApplicationInfo;

.field private mAppList:Ljava/util/List;

.field private mAppsListHandler:Landroid/os/Handler;

.field private mAppsListHandlerThread:Landroid/os/HandlerThread;

.field private mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mContext:Landroid/content/Context;

.field private mDarkModeAppCacheManager:Lcom/android/settings/display/util/DarkModeAppCacheManager;

.field private mDarkModeAppsCategory:Landroidx/preference/PreferenceCategory;

.field private mDarkModeAutoTimePref:Lcom/android/settings/display/DarkModePreference;

.field private mDarkModeSunTimeModePref:Lcom/android/settings/display/DarkModePreference;

.field private mDarkModeTimeEnablePref:Landroidx/preference/CheckBoxPreference;

.field private mDarkModeTimeGroup:Landroidx/preference/PreferenceGroup;

.field private mDarkModeTimeObserver:Lcom/android/settings/display/DarkModeFragment$DarkModeTimeObserver;

.field private mDarkModeTimeRadioGroup:Landroidx/preference/PreferenceGroup;

.field mData:Ljava/util/List;

.field private mEndTime:I

.field private mEndTimePref:Lcom/android/settings/dndmode/LabelPreference;

.field private mHandler:Landroid/os/Handler;

.field private mLastDarkModeTimeEnable:Z

.field private mLastNightMode:I

.field private mPackageManager:Landroid/content/pm/PackageManager;

.field private mShouldShowConfirmDialog:Z

.field private mStartTime:I

.field private mStartTimePref:Lcom/android/settings/dndmode/LabelPreference;

.field private mStats:Ljava/util/List;

.field private mTimePickerDialog:Lmiuix/appcompat/app/TimePickerDialog;

.field private mToast:Landroid/widget/Toast;

.field private mUiModeManager:Landroid/app/UiModeManager;

.field private mUsageStatsManager:Landroid/app/usage/UsageStatsManager;

.field userId:I


# direct methods
.method public static synthetic $r8$lambda$Dtn0JnUv2fS2cOZIzNOkyjz5T7U(Lcom/android/settings/display/DarkModeFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/display/DarkModeFragment;->lambda$onAppChecked$2(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GN-CQChd2CLZrZPCpUfhmbvduWM(Lcom/android/settings/display/DarkModeFragment;Lcom/android/settings/display/DarkModeFragment$FilterItemPreference;Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settings/display/DarkModeFragment;->lambda$onAppChecked$0(Lcom/android/settings/display/DarkModeFragment$FilterItemPreference;Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$iocZFvSHc3PpfTLWNRRajdeHalg(Lcom/android/settings/display/DarkModeFragment;Lcom/android/settings/display/DarkModeFragment$FilterItemPreference;Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settings/display/DarkModeFragment;->lambda$onAppChecked$1(Lcom/android/settings/display/DarkModeFragment$FilterItemPreference;Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmAppInfo(Lcom/android/settings/display/DarkModeFragment;)Landroid/content/pm/ApplicationInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mAppInfo:Landroid/content/pm/ApplicationInfo;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmAppList(Lcom/android/settings/display/DarkModeFragment;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mAppList:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmConfirmDialog(Lcom/android/settings/display/DarkModeFragment;)Lmiuix/appcompat/app/AlertDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/android/settings/display/DarkModeFragment;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDarkModeAppCacheManager(Lcom/android/settings/display/DarkModeFragment;)Lcom/android/settings/display/util/DarkModeAppCacheManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeAppCacheManager:Lcom/android/settings/display/util/DarkModeAppCacheManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/android/settings/display/DarkModeFragment;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPackageManager(Lcom/android/settings/display/DarkModeFragment;)Landroid/content/pm/PackageManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmStats(Lcom/android/settings/display/DarkModeFragment;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mStats:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmStats(Lcom/android/settings/display/DarkModeFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mStats:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetUsageStatus(Lcom/android/settings/display/DarkModeFragment;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/display/DarkModeFragment;->getUsageStatus()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mrefreshAppList(Lcom/android/settings/display/DarkModeFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/display/DarkModeFragment;->refreshAppList(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowAppList(Lcom/android/settings/display/DarkModeFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/display/DarkModeFragment;->showAppList()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateDarkModeTimeEnable(Lcom/android/settings/display/DarkModeFragment;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/display/DarkModeFragment;->updateDarkModeTimeEnable(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    .line 91
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    iput v0, p0, Lcom/android/settings/display/DarkModeFragment;->userId:I

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mAppList:Ljava/util/List;

    return-void
.end method

.method private findPreferenceImpl(Ljava/lang/String;)Landroidx/preference/Preference;
    .locals 0

    .line 203
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method private formatChooseTime(II)Ljava/lang/String;
    .locals 2

    .line 263
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    .line 264
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    .line 265
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 266
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {p0, v0, v1, p1}, Lmiuix/pickerwidget/date/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getActivityImpl()Landroid/app/Activity;
    .locals 0

    .line 199
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method private getDarkModeTimeType()I
    .locals 2

    .line 422
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "dark_mode_time_type"

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private getTimeInString(I)Ljava/lang/String;
    .locals 1

    .line 578
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v0, p1, 0x3c

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-int/lit8 p1, p1, 0x3c

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getUsageStatus()Ljava/util/List;
    .locals 6

    .line 549
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 550
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    const-class v1, Landroid/app/usage/UsageStatsManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/usage/UsageStatsManager;

    iput-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mUsageStatsManager:Landroid/app/usage/UsageStatsManager;

    const-wide/32 v1, 0x36ee80

    sub-long v2, v4, v1

    const/4 v1, 0x0

    .line 551
    invoke-virtual/range {v0 .. v5}, Landroid/app/usage/UsageStatsManager;->queryUsageStats(IJJ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private initPreference()V
    .locals 3

    .line 173
    const-string v0, "dark_mode_time_group"

    invoke-direct {p0, v0}, Lcom/android/settings/display/DarkModeFragment;->findPreferenceImpl(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceGroup;

    iput-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeTimeGroup:Landroidx/preference/PreferenceGroup;

    .line 174
    const-string v0, "dark_mode_time_radio_group"

    invoke-direct {p0, v0}, Lcom/android/settings/display/DarkModeFragment;->findPreferenceImpl(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceGroup;

    iput-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeTimeRadioGroup:Landroidx/preference/PreferenceGroup;

    .line 175
    const-string v0, "dark_mode_time_enable"

    invoke-direct {p0, v0}, Lcom/android/settings/display/DarkModeFragment;->findPreferenceImpl(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/CheckBoxPreference;

    iput-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeTimeEnablePref:Landroidx/preference/CheckBoxPreference;

    .line 176
    const-string v0, "dark_mode_sun_time_mode"

    invoke-direct {p0, v0}, Lcom/android/settings/display/DarkModeFragment;->findPreferenceImpl(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settings/display/DarkModePreference;

    iput-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeSunTimeModePref:Lcom/android/settings/display/DarkModePreference;

    .line 177
    const-string v0, "dark_mode_auto_time_mode"

    invoke-direct {p0, v0}, Lcom/android/settings/display/DarkModeFragment;->findPreferenceImpl(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settings/display/DarkModePreference;

    iput-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeAutoTimePref:Lcom/android/settings/display/DarkModePreference;

    .line 178
    const-string v0, "dark_mode_start_time"

    invoke-direct {p0, v0}, Lcom/android/settings/display/DarkModeFragment;->findPreferenceImpl(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settings/dndmode/LabelPreference;

    iput-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mStartTimePref:Lcom/android/settings/dndmode/LabelPreference;

    .line 179
    const-string v0, "dark_mode_end_time"

    invoke-direct {p0, v0}, Lcom/android/settings/display/DarkModeFragment;->findPreferenceImpl(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settings/dndmode/LabelPreference;

    iput-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mEndTimePref:Lcom/android/settings/dndmode/LabelPreference;

    .line 180
    const-string v0, "dark_mode_apps_list"

    invoke-direct {p0, v0}, Lcom/android/settings/display/DarkModeFragment;->findPreferenceImpl(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeAppsCategory:Landroidx/preference/PreferenceCategory;

    .line 182
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeTimeEnablePref:Landroidx/preference/CheckBoxPreference;

    iget-object v1, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/settings/display/DarkModeTimeModeUtil;->isDarkModeTimeEnable(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 183
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeSunTimeModePref:Lcom/android/settings/display/DarkModePreference;

    iget-object v1, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/settings/display/DarkModeTimeModeUtil;->isSunRiseSunSetMode(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 184
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeAutoTimePref:Lcom/android/settings/display/DarkModePreference;

    iget-object v1, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/settings/display/DarkModeTimeModeUtil;->isDarkModeAutoTimeEnable(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 185
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mStartTimePref:Lcom/android/settings/dndmode/LabelPreference;

    iget v1, p0, Lcom/android/settings/display/DarkModeFragment;->mStartTime:I

    div-int/lit8 v2, v1, 0x3c

    rem-int/lit8 v1, v1, 0x3c

    invoke-direct {p0, v2, v1}, Lcom/android/settings/display/DarkModeFragment;->formatChooseTime(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settings/dndmode/LabelPreference;->setLabel(Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mEndTimePref:Lcom/android/settings/dndmode/LabelPreference;

    iget v1, p0, Lcom/android/settings/display/DarkModeFragment;->mEndTime:I

    div-int/lit8 v2, v1, 0x3c

    rem-int/lit8 v1, v1, 0x3c

    invoke-direct {p0, v2, v1}, Lcom/android/settings/display/DarkModeFragment;->formatChooseTime(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/settings/dndmode/LabelPreference;->setLabel(Ljava/lang/String;)V

    return-void
.end method

.method private initPreferenceListener()V
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeTimeEnablePref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 191
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeSunTimeModePref:Lcom/android/settings/display/DarkModePreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 192
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeAutoTimePref:Lcom/android/settings/display/DarkModePreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 193
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mStartTimePref:Lcom/android/settings/dndmode/LabelPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 194
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mEndTimePref:Lcom/android/settings/dndmode/LabelPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method private synthetic lambda$onAppChecked$0(Lcom/android/settings/display/DarkModeFragment$FilterItemPreference;Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p3, 0x0

    .line 488
    invoke-virtual {p1, p3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 489
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeAppCacheManager:Lcom/android/settings/display/util/DarkModeAppCacheManager;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/android/settings/display/util/DarkModeAppCacheManager;->setAppDarkMode(Ljava/lang/String;Z)V

    .line 491
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "filterItemPreference:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "isCheck=false"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DarkModeFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private synthetic lambda$onAppChecked$1(Lcom/android/settings/display/DarkModeFragment$FilterItemPreference;Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p3, 0x1

    .line 494
    invoke-virtual {p1, p3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 495
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeAppCacheManager:Lcom/android/settings/display/util/DarkModeAppCacheManager;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/android/settings/display/util/DarkModeAppCacheManager;->setAppDarkMode(Ljava/lang/String;Z)V

    .line 497
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "filterItemPreference:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "isCheck=true"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DarkModeFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private synthetic lambda$onAppChecked$2(Landroid/content/DialogInterface;)V
    .locals 3

    .line 500
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 501
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, -0x2

    const-string v2, "dark_mode_show_confirm_dialog"

    invoke-static {p1, v2, v0, v1}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    const/4 p1, 0x0

    .line 503
    iput-boolean p1, p0, Lcom/android/settings/display/DarkModeFragment;->mShouldShowConfirmDialog:Z

    :cond_0
    return-void
.end method

.method private loadAppsList()V
    .locals 2

    .line 447
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mAppsListHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/settings/display/DarkModeFragment$2;

    invoke-direct {v1, p0}, Lcom/android/settings/display/DarkModeFragment$2;-><init>(Lcom/android/settings/display/DarkModeFragment;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private onAppChecked(ZLandroidx/preference/Preference;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    .line 477
    :cond_0
    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/settings/display/DarkModeFragment;->findPreferenceImpl(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settings/display/DarkModeFragment$FilterItemPreference;

    .line 478
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onAppChecked, appInfo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isChecked="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DarkModeFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 479
    iget-boolean v1, p0, Lcom/android/settings/display/DarkModeFragment;->mShouldShowConfirmDialog:Z

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    .line 480
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    if-nez p1, :cond_1

    .line 481
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 482
    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v2, Lcom/android/settings/R$string;->dark_mode_alert_dialog_title:I

    .line 483
    invoke-virtual {p1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v2, Lcom/android/settings/R$string;->dark_mode_alert_dialog_message:I

    .line 484
    invoke-virtual {p1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v2, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    .line 485
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->dark_mode_alert_dialog_checkbox:I

    .line 486
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 485
    invoke-virtual {p1, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCheckBox(ZLjava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v1, Lcom/android/settings/R$string;->dark_mode_alert_dialog_cancel:I

    new-instance v2, Lcom/android/settings/display/DarkModeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, p2}, Lcom/android/settings/display/DarkModeFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/settings/display/DarkModeFragment;Lcom/android/settings/display/DarkModeFragment$FilterItemPreference;Landroidx/preference/Preference;)V

    .line 487
    invoke-virtual {p1, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v1, Lcom/android/settings/R$string;->dark_mode_alert_dialog_confirm:I

    new-instance v2, Lcom/android/settings/display/DarkModeFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0, p2}, Lcom/android/settings/display/DarkModeFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/settings/display/DarkModeFragment;Lcom/android/settings/display/DarkModeFragment$FilterItemPreference;Landroidx/preference/Preference;)V

    .line 493
    invoke-virtual {p1, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/android/settings/display/DarkModeFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/android/settings/display/DarkModeFragment$$ExternalSyntheticLambda2;-><init>(Lcom/android/settings/display/DarkModeFragment;)V

    .line 499
    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 505
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    goto :goto_0

    .line 507
    :cond_1
    invoke-direct {p0, v0}, Lcom/android/settings/display/DarkModeFragment;->updateConfirmDialogListener(Lcom/android/settings/display/DarkModeFragment$FilterItemPreference;)V

    .line 509
    :goto_0
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void

    .line 511
    :cond_2
    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 512
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "filterItemPreference:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "isCheck="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 513
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeAppCacheManager:Lcom/android/settings/display/util/DarkModeAppCacheManager;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/android/settings/display/util/DarkModeAppCacheManager;->setAppDarkMode(Ljava/lang/String;Z)V

    return-void
.end method

.method private refreshAppList(Ljava/util/List;)V
    .locals 1

    .line 518
    iput-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mData:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 520
    new-instance v0, Lcom/android/settings/display/DarkModeFragment$3;

    invoke-direct {v0, p0}, Lcom/android/settings/display/DarkModeFragment$3;-><init>(Lcom/android/settings/display/DarkModeFragment;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    return-void
.end method

.method private setDarkModeTimeType(I)V
    .locals 4

    .line 399
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "dark_mode_switch_now"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 400
    const-string/jumbo v0, "\u8bbe\u7f6e"

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    .line 401
    iget-object v2, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "open_sun_time_channel"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    .line 404
    iget-object v2, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "open_custom_time_channel"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    .line 408
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mUiModeManager:Landroid/app/UiModeManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/UiModeManager;->setNightMode(I)V

    goto :goto_1

    .line 410
    :cond_2
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/display/DarkModeTimeModeUtil;->getDarkModeStartTime(Landroid/content/Context;)I

    move-result v0

    .line 411
    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v1, v0}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object v0

    .line 412
    iget-object v1, p0, Lcom/android/settings/display/DarkModeFragment;->mUiModeManager:Landroid/app/UiModeManager;

    invoke-virtual {v1, v0}, Landroid/app/UiModeManager;->setCustomNightModeStart(Ljava/time/LocalTime;)V

    .line 413
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/display/DarkModeTimeModeUtil;->getDarkModeEndTime(Landroid/content/Context;)I

    move-result v0

    .line 414
    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v1, v0}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object v0

    .line 415
    iget-object v1, p0, Lcom/android/settings/display/DarkModeFragment;->mUiModeManager:Landroid/app/UiModeManager;

    invoke-virtual {v1, v0}, Landroid/app/UiModeManager;->setCustomNightModeEnd(Ljava/time/LocalTime;)V

    .line 416
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mUiModeManager:Landroid/app/UiModeManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/app/UiModeManager;->setNightMode(I)V

    .line 418
    :goto_1
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "dark_mode_time_type"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private showAppList()V
    .locals 4

    .line 535
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeAppsCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    .line 536
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 538
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/settings/display/DarkModeFragment;->mData:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 539
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settings/display/DarkModeAppInfo;

    .line 540
    new-instance v2, Lcom/android/settings/display/DarkModeFragment$FilterItemPreference;

    invoke-virtual {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, p0, v3, v1}, Lcom/android/settings/display/DarkModeFragment$FilterItemPreference;-><init>(Lcom/android/settings/display/DarkModeFragment;Landroid/content/Context;Lcom/android/settings/display/DarkModeAppInfo;)V

    .line 541
    iget-object v1, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeAppsCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_0
    return-void

    .line 544
    :cond_1
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeAppsCategory:Landroidx/preference/PreferenceCategory;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private showTimePickerDelay(I)V
    .locals 2

    .line 365
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 366
    new-instance v1, Lcom/android/settings/display/DarkModeFragment$1;

    invoke-direct {v1, p0, p1}, Lcom/android/settings/display/DarkModeFragment$1;-><init>(Lcom/android/settings/display/DarkModeFragment;I)V

    const-wide/16 p0, 0x96

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private showWarnToast()V
    .locals 3

    .line 376
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 377
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 379
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->screen_dark_mode_select_time_error_summary:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mToast:Landroid/widget/Toast;

    .line 382
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private updateConfirmDialogListener(Lcom/android/settings/display/DarkModeFragment$FilterItemPreference;)V
    .locals 2

    .line 557
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lcom/android/settings/display/DarkModeFragment$4;

    invoke-direct {v1, p0, p1}, Lcom/android/settings/display/DarkModeFragment$4;-><init>(Lcom/android/settings/display/DarkModeFragment;Lcom/android/settings/display/DarkModeFragment$FilterItemPreference;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 566
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mConfirmDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lcom/android/settings/display/DarkModeFragment$5;

    invoke-direct {v1, p0, p1}, Lcom/android/settings/display/DarkModeFragment$5;-><init>(Lcom/android/settings/display/DarkModeFragment;Lcom/android/settings/display/DarkModeFragment$FilterItemPreference;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private updateDarkModeTimeEnable(Z)V
    .locals 2

    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mDarkModeTimeEnablePref newChecked = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", oldChecked = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeTimeEnablePref:Landroidx/preference/CheckBoxPreference;

    .line 249
    invoke-virtual {v1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 248
    const-string v1, "DarkModeFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeTimeEnablePref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 251
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/settings/display/DarkModeFragment;->updateDarkModeTimeGroup(Ljava/lang/Boolean;)V

    .line 252
    invoke-direct {p0}, Lcom/android/settings/display/DarkModeFragment;->updateDarkModeTimeGroupStatus()V

    .line 253
    invoke-direct {p0}, Lcom/android/settings/display/DarkModeFragment;->getDarkModeTimeType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/settings/display/DarkModeFragment;->setDarkModeTimeType(I)V

    if-nez p1, :cond_0

    .line 255
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    .line 256
    invoke-static {p1}, Lcom/android/settings/display/DarkModeTimeModeUtil;->isDarkModeEnable(Landroid/content/Context;)Z

    move-result v0

    .line 255
    invoke-static {p1, v0}, Lcom/android/settings/display/DarkModeTimeModeUtil;->setDarkModeEnable(Landroid/content/Context;Z)V

    .line 257
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "dark_mode_switch_now"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method private updateDarkModeTimeGroup(Ljava/lang/Boolean;)V
    .locals 1

    .line 386
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeTimeGroup:Landroidx/preference/PreferenceGroup;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeTimeRadioGroup:Landroidx/preference/PreferenceGroup;

    if-nez v0, :cond_0

    goto :goto_0

    .line 389
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 390
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeTimeGroup:Landroidx/preference/PreferenceGroup;

    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeTimeRadioGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-void

    .line 392
    :cond_1
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeTimeGroup:Landroidx/preference/PreferenceGroup;

    const-string v0, "dark_mode_time_radio_group"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 393
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeTimeGroup:Landroidx/preference/PreferenceGroup;

    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeTimeRadioGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private updateDarkModeTimeGroupStatus()V
    .locals 5

    .line 427
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeSunTimeModePref:Lcom/android/settings/display/DarkModePreference;

    invoke-direct {p0}, Lcom/android/settings/display/DarkModeFragment;->getDarkModeTimeType()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 428
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeAutoTimePref:Lcom/android/settings/display/DarkModePreference;

    invoke-direct {p0}, Lcom/android/settings/display/DarkModeFragment;->getDarkModeTimeType()I

    move-result p0

    if-ne p0, v4, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 105
    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 106
    sget p1, Lcom/android/settings/R$xml;->dark_mode_settings:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    .line 107
    invoke-direct {p0}, Lcom/android/settings/display/DarkModeFragment;->getActivityImpl()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    .line 108
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mHandler:Landroid/os/Handler;

    .line 109
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "DarkModeFragment"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mAppsListHandlerThread:Landroid/os/HandlerThread;

    .line 110
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 111
    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mAppsListHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mAppsListHandler:Landroid/os/Handler;

    .line 112
    new-instance p1, Lcom/android/settings/display/DarkModeFragment$DarkModeTimeObserver;

    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mHandler:Landroid/os/Handler;

    invoke-direct {p1, p0, v0}, Lcom/android/settings/display/DarkModeFragment$DarkModeTimeObserver;-><init>(Lcom/android/settings/display/DarkModeFragment;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeTimeObserver:Lcom/android/settings/display/DarkModeFragment$DarkModeTimeObserver;

    .line 113
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/settings/display/DarkModeTimeModeUtil;->getDarkModeStartTime(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/android/settings/display/DarkModeFragment;->mStartTime:I

    .line 114
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/settings/display/DarkModeTimeModeUtil;->getDarkModeEndTime(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/android/settings/display/DarkModeFragment;->mEndTime:I

    .line 115
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/settings/display/util/DarkModeAppCacheManager;->getInstance(Landroid/content/Context;)Lcom/android/settings/display/util/DarkModeAppCacheManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeAppCacheManager:Lcom/android/settings/display/util/DarkModeAppCacheManager;

    .line 116
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v0, -0x2

    const-string v1, "dark_mode_show_confirm_dialog"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iput-boolean p1, p0, Lcom/android/settings/display/DarkModeFragment;->mShouldShowConfirmDialog:Z

    .line 118
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    const-class v0, Landroid/app/UiModeManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/UiModeManager;

    iput-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mUiModeManager:Landroid/app/UiModeManager;

    .line 119
    invoke-direct {p0}, Lcom/android/settings/display/DarkModeFragment;->initPreference()V

    .line 120
    invoke-direct {p0}, Lcom/android/settings/display/DarkModeFragment;->initPreferenceListener()V

    .line 121
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/settings/display/DarkModeTimeModeUtil;->isDarkModeTimeEnable(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/settings/display/DarkModeFragment;->updateDarkModeTimeGroup(Ljava/lang/Boolean;)V

    .line 122
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    .line 123
    sget-boolean v0, Lcom/android/settings/RegionUtils;->IS_JP_KDDI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/os/LocaleList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 124
    invoke-virtual {p1, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 125
    invoke-virtual {p1, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ja"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 126
    :cond_1
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeTimeEnablePref:Landroidx/preference/CheckBoxPreference;

    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->screen_dark_mode_time_summary_kddi:I

    .line 127
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 126
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 129
    :cond_2
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeTimeEnablePref:Landroidx/preference/CheckBoxPreference;

    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->screen_dark_mode_time_summary:I

    .line 130
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 129
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 151
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    .line 152
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mAppsListHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 153
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mAppsListHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 158
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onPause()V

    .line 159
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeTimeObserver:Lcom/android/settings/display/DarkModeFragment$DarkModeTimeObserver;

    iget-object v1, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/settings/display/DarkModeFragment$DarkModeTimeObserver;->stopObserving(Landroid/content/Context;)V

    .line 160
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 161
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 163
    :cond_0
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mAppsListHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 164
    iget-boolean v0, p0, Lcom/android/settings/display/DarkModeFragment;->mLastDarkModeTimeEnable:Z

    iget-object v1, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/settings/display/DarkModeTimeModeUtil;->isDarkModeTimeEnable(Landroid/content/Context;)Z

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    .line 165
    invoke-static {v0}, Lcom/android/settings/display/DarkModeTimeModeUtil;->isDarkModeTimeEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/settings/display/DarkModeFragment;->mLastNightMode:I

    iget-object v1, p0, Lcom/android/settings/display/DarkModeFragment;->mUiModeManager:Landroid/app/UiModeManager;

    .line 166
    invoke-virtual {v1}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 167
    :cond_2
    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "miui.action.intent.DARK_MODE_TIME_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 168
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 271
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 272
    instance-of v2, p1, Lcom/android/settings/display/DarkModeFragment$FilterItemPreference;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 273
    invoke-direct {p0, p2, p1}, Lcom/android/settings/display/DarkModeFragment;->onAppChecked(ZLandroidx/preference/Preference;)V

    goto/16 :goto_1

    .line 275
    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    const-string v2, "DarkModeFragment"

    const/4 v4, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v5, "dark_mode_sun_time_mode"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v4, v0

    goto :goto_0

    :sswitch_1
    const-string v5, "dark_mode_time_enable"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v4, v3

    goto :goto_0

    :sswitch_2
    const-string v5, "dark_mode_auto_time_mode"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto :goto_1

    .line 289
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mDarkModeSunTimeModePref isCheck = "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeSunTimeModePref:Lcom/android/settings/display/DarkModePreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 291
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeAutoTimePref:Lcom/android/settings/display/DarkModePreference;

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 292
    invoke-direct {p0, v0}, Lcom/android/settings/display/DarkModeFragment;->setDarkModeTimeType(I)V

    .line 293
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/android/settings/display/DarkModeTimeModeUtil;->setSunRiseSunSetMode(Landroid/content/Context;Z)V

    goto :goto_1

    .line 277
    :pswitch_1
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeTimeEnablePref:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-eq p2, p1, :cond_4

    .line 278
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/android/settings/display/DarkModeTimeModeUtil;->setDarkModeTimeEnable(Landroid/content/Context;Z)V

    goto :goto_1

    .line 282
    :pswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mDarkModeAutoTimePref isCheck = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeAutoTimePref:Lcom/android/settings/display/DarkModePreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 284
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeSunTimeModePref:Lcom/android/settings/display/DarkModePreference;

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 285
    invoke-direct {p0, v3}, Lcom/android/settings/display/DarkModeFragment;->setDarkModeTimeType(I)V

    .line 286
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/android/settings/display/DarkModeTimeModeUtil;->setDarkModeAutoTimeEnable(Landroid/content/Context;Z)V

    :cond_4
    :goto_1
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x5fed5ee8 -> :sswitch_2
        -0x56ccb7be -> :sswitch_1
        0xd645b6f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 6

    .line 304
    new-instance v0, Lmiuix/appcompat/app/TimePickerDialog;

    iget-object v1, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/android/settings/display/DarkModeFragment;->mStartTime:I

    div-int/lit8 v3, v2, 0x3c

    rem-int/lit8 v4, v2, 0x3c

    .line 305
    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v5

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lmiuix/appcompat/app/TimePickerDialog;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    iput-object v0, v2, Lcom/android/settings/display/DarkModeFragment;->mTimePickerDialog:Lmiuix/appcompat/app/TimePickerDialog;

    .line 306
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    const/4 p1, 0x0

    const-string v0, "dark_mode_start_time"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dark_mode_end_time"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 312
    :cond_0
    iput-boolean p1, v2, Lcom/android/settings/display/DarkModeFragment;->isSetStartTime:Z

    .line 313
    iget p0, v2, Lcom/android/settings/display/DarkModeFragment;->mEndTime:I

    invoke-virtual {v2, p0}, Lcom/android/settings/display/DarkModeFragment;->showTimePicker(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    .line 308
    iput-boolean p0, v2, Lcom/android/settings/display/DarkModeFragment;->isSetStartTime:Z

    .line 309
    iget p0, v2, Lcom/android/settings/display/DarkModeFragment;->mStartTime:I

    invoke-virtual {v2, p0}, Lcom/android/settings/display/DarkModeFragment;->showTimePicker(I)V

    :goto_0
    return p1
.end method

.method public onResume()V
    .locals 2

    .line 142
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    .line 143
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mDarkModeTimeObserver:Lcom/android/settings/display/DarkModeFragment$DarkModeTimeObserver;

    iget-object v1, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/settings/display/DarkModeFragment$DarkModeTimeObserver;->startObserving(Landroid/content/Context;)V

    .line 144
    invoke-direct {p0}, Lcom/android/settings/display/DarkModeFragment;->loadAppsList()V

    .line 145
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/display/DarkModeTimeModeUtil;->isDarkModeTimeEnable(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/settings/display/DarkModeFragment;->mLastDarkModeTimeEnable:Z

    .line 146
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mUiModeManager:Landroid/app/UiModeManager;

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v0

    iput v0, p0, Lcom/android/settings/display/DarkModeFragment;->mLastNightMode:I

    return-void
.end method

.method public onTimeSet(Lmiuix/pickerwidget/widget/TimePicker;II)V
    .locals 3

    mul-int/lit8 p1, p2, 0x3c

    add-int/2addr p1, p3

    .line 335
    iget-boolean v0, p0, Lcom/android/settings/display/DarkModeFragment;->isSetStartTime:Z

    const/4 v1, 0x1

    const-string v2, "dark_mode_switch_now"

    if-eqz v0, :cond_1

    .line 336
    iget v0, p0, Lcom/android/settings/display/DarkModeFragment;->mEndTime:I

    if-ne p1, v0, :cond_0

    .line 337
    invoke-direct {p0}, Lcom/android/settings/display/DarkModeFragment;->showWarnToast()V

    .line 338
    iget p1, p0, Lcom/android/settings/display/DarkModeFragment;->mStartTime:I

    invoke-direct {p0, p1}, Lcom/android/settings/display/DarkModeFragment;->showTimePickerDelay(I)V

    return-void

    .line 341
    :cond_0
    iput p1, p0, Lcom/android/settings/display/DarkModeFragment;->mStartTime:I

    .line 342
    invoke-static {p2, p3}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object p1

    .line 343
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 344
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mUiModeManager:Landroid/app/UiModeManager;

    invoke-virtual {v0, p1}, Landroid/app/UiModeManager;->setCustomNightModeStart(Ljava/time/LocalTime;)V

    .line 345
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mStartTimePref:Lcom/android/settings/dndmode/LabelPreference;

    invoke-direct {p0, p2, p3}, Lcom/android/settings/display/DarkModeFragment;->formatChooseTime(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/settings/dndmode/LabelPreference;->setLabel(Ljava/lang/String;)V

    .line 346
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    iget p2, p0, Lcom/android/settings/display/DarkModeFragment;->mStartTime:I

    invoke-static {p1, p2}, Lcom/android/settings/display/DarkModeTimeModeUtil;->setDarkModeStartTime(Landroid/content/Context;I)V

    goto :goto_0

    .line 348
    :cond_1
    iget v0, p0, Lcom/android/settings/display/DarkModeFragment;->mStartTime:I

    if-ne p1, v0, :cond_2

    .line 349
    invoke-direct {p0}, Lcom/android/settings/display/DarkModeFragment;->showWarnToast()V

    .line 350
    iget p1, p0, Lcom/android/settings/display/DarkModeFragment;->mEndTime:I

    invoke-direct {p0, p1}, Lcom/android/settings/display/DarkModeFragment;->showTimePickerDelay(I)V

    return-void

    .line 353
    :cond_2
    iput p1, p0, Lcom/android/settings/display/DarkModeFragment;->mEndTime:I

    .line 354
    invoke-static {p2, p3}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object p1

    .line 355
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 356
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mUiModeManager:Landroid/app/UiModeManager;

    invoke-virtual {v0, p1}, Landroid/app/UiModeManager;->setCustomNightModeEnd(Ljava/time/LocalTime;)V

    .line 357
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mEndTimePref:Lcom/android/settings/dndmode/LabelPreference;

    invoke-direct {p0, p2, p3}, Lcom/android/settings/display/DarkModeFragment;->formatChooseTime(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/settings/dndmode/LabelPreference;->setLabel(Ljava/lang/String;)V

    .line 358
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mContext:Landroid/content/Context;

    iget p2, p0, Lcom/android/settings/display/DarkModeFragment;->mEndTime:I

    invoke-static {p1, p2}, Lcom/android/settings/display/DarkModeTimeModeUtil;->setDarkModeEndTime(Landroid/content/Context;I)V

    .line 360
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Custom time mode: startTime = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/android/settings/display/DarkModeFragment;->mStartTime:I

    invoke-direct {p0, p2}, Lcom/android/settings/display/DarkModeFragment;->getTimeInString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " endTime = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/android/settings/display/DarkModeFragment;->mEndTime:I

    .line 361
    invoke-direct {p0, p2}, Lcom/android/settings/display/DarkModeFragment;->getTimeInString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 360
    const-string p1, "DarkModeFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 136
    invoke-super {p0, p1, p2}, Lcom/android/settings/SettingsPreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 137
    invoke-direct {p0}, Lcom/android/settings/display/DarkModeFragment;->updateDarkModeTimeGroupStatus()V

    return-void
.end method

.method public showTimePicker(I)V
    .locals 2

    if-lez p1, :cond_0

    .line 323
    iget-object v0, p0, Lcom/android/settings/display/DarkModeFragment;->mTimePickerDialog:Lmiuix/appcompat/app/TimePickerDialog;

    div-int/lit8 v1, p1, 0x3c

    rem-int/lit8 p1, p1, 0x3c

    invoke-virtual {v0, v1, p1}, Lmiuix/appcompat/app/TimePickerDialog;->updateTime(II)V

    goto :goto_0

    .line 325
    :cond_0
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mTimePickerDialog:Lmiuix/appcompat/app/TimePickerDialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lmiuix/appcompat/app/TimePickerDialog;->updateTime(II)V

    .line 327
    :goto_0
    iget-object p1, p0, Lcom/android/settings/display/DarkModeFragment;->mTimePickerDialog:Lmiuix/appcompat/app/TimePickerDialog;

    iget-boolean v0, p0, Lcom/android/settings/display/DarkModeFragment;->isSetStartTime:Z

    if-eqz v0, :cond_1

    .line 328
    sget v0, Lcom/android/settings/R$string;->paper_mode_start_time_title:I

    goto :goto_1

    .line 329
    :cond_1
    sget v0, Lcom/android/settings/R$string;->paper_mode_end_time_title:I

    .line 327
    :goto_1
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->setTitle(I)V

    .line 330
    iget-object p0, p0, Lcom/android/settings/display/DarkModeFragment;->mTimePickerDialog:Lmiuix/appcompat/app/TimePickerDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method
