.class public Lcom/android/settings/display/PaperModeFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# static fields
.field private static final PAPER_MODE_MAX_LEVEL:I

.field private static final PAPER_MODE_MIN_LEVEL:F

.field private static final PER_LEVEL:F

.field private static mEndTime:I

.field private static mStartTime:I


# instance fields
.field private classicPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

.field dialogListener:Landroid/content/DialogInterface$OnClickListener;

.field private displayBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private eyesTipObserver:Landroid/database/ContentObserver;

.field private isSupportHDRMode:Z

.field private mAutoAdjustPreference:Landroidx/preference/CheckBoxPreference;

.field private mAutoTwilightPref:Lmiuix/preference/RadioButtonPreference;

.field private mContext:Landroid/content/Context;

.field private mCustomizedTimePref:Lmiuix/preference/RadioButtonPreference;

.field private mEyeHabitPromptPreference:Landroidx/preference/CheckBoxPreference;

.field private mEyeHabitTipDividerPreference:Lmiuix/preference/DividerPreference;

.field private mEyeHabitTipPreference:Lcom/android/settings/display/ImageGuidePreference;

.field private mHandler:Landroid/os/Handler;

.field mLocationGetDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mOnTimeSetListener:Lmiuix/appcompat/app/TimePickerDialog$OnTimeSetListener;

.field private mPaperEffectGroup:Landroidx/preference/PreferenceGroup;

.field private mPaperModeCustomizeTimeGroup:Landroidx/preference/PreferenceGroup;

.field private mPaperModeEnableObserver:Landroid/database/ContentObserver;

.field private mPaperModeScheduleObserver:Landroid/database/ContentObserver;

.field private mPaperModeTimeGroup:Landroidx/preference/PreferenceGroup;

.field private mPaperModeTimeRadioGroup:Landroidx/preference/PreferenceGroup;

.field private mTimeFlag:Z

.field private mTimePickerDialog:Lmiuix/appcompat/app/TimePickerDialog;

.field private mTimeZoneOffset:I

.field private moreEyesHealthSettings:Landroidx/preference/PreferenceCategory;

.field private paperModeEnable:Landroidx/preference/CheckBoxPreference;

.field private paperModeEndTime:Lcom/android/settings/dndmode/LabelPreference;

.field private paperModeStartTime:Lcom/android/settings/dndmode/LabelPreference;

.field private paperModeTimeEnable:Landroidx/preference/CheckBoxPreference;

.field private paperPreference:Lcom/android/settings/display/PaperRadioButtonPreference;


# direct methods
.method public static synthetic $r8$lambda$A6YsLH2xLFhhOre1umfErPSd5tU(Lcom/android/settings/display/PaperModeFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/display/PaperModeFragment;->lambda$showTimePickerDelay$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/android/settings/display/PaperModeFragment;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEyeHabitPromptPreference(Lcom/android/settings/display/PaperModeFragment;)Landroidx/preference/CheckBoxPreference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->mEyeHabitPromptPreference:Landroidx/preference/CheckBoxPreference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEyeHabitTipPreference(Lcom/android/settings/display/PaperModeFragment;)Lcom/android/settings/display/ImageGuidePreference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->mEyeHabitTipPreference:Lcom/android/settings/display/ImageGuidePreference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTimeFlag(Lcom/android/settings/display/PaperModeFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/settings/display/PaperModeFragment;->mTimeFlag:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetpaperModeEnable(Lcom/android/settings/display/PaperModeFragment;)Landroidx/preference/CheckBoxPreference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->paperModeEnable:Landroidx/preference/CheckBoxPreference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpaperModeEndTime(Lcom/android/settings/display/PaperModeFragment;)Lcom/android/settings/dndmode/LabelPreference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->paperModeEndTime:Lcom/android/settings/dndmode/LabelPreference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpaperModeStartTime(Lcom/android/settings/display/PaperModeFragment;)Lcom/android/settings/dndmode/LabelPreference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->paperModeStartTime:Lcom/android/settings/dndmode/LabelPreference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mcheckTimeSet(Lcom/android/settings/display/PaperModeFragment;IZ)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/settings/display/PaperModeFragment;->checkTimeSet(IZ)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mformatChoosenTime(Lcom/android/settings/display/PaperModeFragment;II)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/settings/display/PaperModeFragment;->formatChoosenTime(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetPaperModeSchedulerType(Lcom/android/settings/display/PaperModeFragment;)I
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/display/PaperModeFragment;->getPaperModeSchedulerType()I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mgetTwilightTime(Lcom/android/settings/display/PaperModeFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/display/PaperModeFragment;->getTwilightTime()V

    return-void
.end method

.method static bridge synthetic -$$Nest$misEyesHabitsEnable(Lcom/android/settings/display/PaperModeFragment;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/display/PaperModeFragment;->isEyesHabitsEnable()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mnotifyVisualSensor(Lcom/android/settings/display/PaperModeFragment;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/display/PaperModeFragment;->notifyVisualSensor(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdatePaperEffectGroup(Lcom/android/settings/display/PaperModeFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/display/PaperModeFragment;->updatePaperEffectGroup(Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetmEndTime()I
    .locals 1

    .line 0
    sget v0, Lcom/android/settings/display/PaperModeFragment;->mEndTime:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetmStartTime()I
    .locals 1

    .line 0
    sget v0, Lcom/android/settings/display/PaperModeFragment;->mStartTime:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfputmEndTime(I)V
    .locals 0

    .line 0
    sput p0, Lcom/android/settings/display/PaperModeFragment;->mEndTime:I

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputmStartTime(I)V
    .locals 0

    .line 0
    sput p0, Lcom/android/settings/display/PaperModeFragment;->mStartTime:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 115
    sget v0, Landroid/provider/MiuiSettings$ScreenEffect;->PAPER_MODE_MAX_LEVEL:I

    sput v0, Lcom/android/settings/display/PaperModeFragment;->PAPER_MODE_MAX_LEVEL:I

    .line 120
    const-string/jumbo v1, "paper_mode_min_level"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lmiui/util/FeatureParser;->getFloat(Ljava/lang/String;F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/android/settings/display/PaperModeFragment;->PAPER_MODE_MIN_LEVEL:F

    int-to-float v0, v0

    sub-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    .line 121
    sput v0, Lcom/android/settings/display/PaperModeFragment;->PER_LEVEL:F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 77
    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    const/4 v0, 0x1

    .line 155
    iput-boolean v0, p0, Lcom/android/settings/display/PaperModeFragment;->mTimeFlag:Z

    .line 161
    new-instance v0, Lcom/android/settings/display/PaperModeFragment$1;

    invoke-direct {v0, p0}, Lcom/android/settings/display/PaperModeFragment$1;-><init>(Lcom/android/settings/display/PaperModeFragment;)V

    iput-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mOnTimeSetListener:Lmiuix/appcompat/app/TimePickerDialog$OnTimeSetListener;

    .line 181
    new-instance v0, Lcom/android/settings/display/PaperModeFragment$2;

    invoke-direct {v0, p0}, Lcom/android/settings/display/PaperModeFragment$2;-><init>(Lcom/android/settings/display/PaperModeFragment;)V

    iput-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->dialogListener:Landroid/content/DialogInterface$OnClickListener;

    .line 222
    new-instance v0, Lcom/android/settings/display/PaperModeFragment$3;

    invoke-direct {v0, p0}, Lcom/android/settings/display/PaperModeFragment$3;-><init>(Lcom/android/settings/display/PaperModeFragment;)V

    iput-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->displayBroadcastReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static autoAdjustState(Landroid/content/Context;)Z
    .locals 2

    .line 529
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "screen_auto_adjust"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private checkTimeSet(IZ)Z
    .locals 2

    if-eqz p2, :cond_0

    .line 200
    sget v0, Lcom/android/settings/display/PaperModeFragment;->mEndTime:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/display/PaperModeFragment;->mStartTime:I

    :goto_0
    if-ne v0, p1, :cond_2

    .line 201
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_2

    .line 202
    sget v0, Lcom/android/settings/R$string;->screen_dark_mode_select_time_error_summary:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/android/settingslib/util/ToastUtil;->show(Landroid/content/Context;II)V

    if-eqz p2, :cond_1

    .line 203
    sget p1, Lcom/android/settings/display/PaperModeFragment;->mStartTime:I

    goto :goto_1

    :cond_1
    sget p1, Lcom/android/settings/display/PaperModeFragment;->mEndTime:I

    :goto_1
    invoke-direct {p0, p1}, Lcom/android/settings/display/PaperModeFragment;->showTimePickerDelay(I)V

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private closeNightDisplayIfNeed(Z)V
    .locals 3

    if-eqz p1, :cond_0

    goto :goto_0

    .line 543
    :cond_0
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "night_display_auto_mode"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    .line 544
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 546
    :cond_1
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "night_display_activated"

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_2

    .line 547
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private formatChoosenTime(II)Ljava/lang/String;
    .locals 2

    .line 675
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    .line 676
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    .line 677
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 678
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {p0, v0, v1, p1}, Lmiuix/pickerwidget/date/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getPaperModeLevel()I
    .locals 2

    .line 564
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "screen_paper_mode_level"

    sget v1, Landroid/provider/MiuiSettings$ScreenEffect;->DEFAULT_PAPER_MODE_LEVEL:I

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private getPaperModeSchedulerType()I
    .locals 2

    .line 505
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "paper_mode_scheduler_type"

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private getTwilightTime()V
    .locals 3

    .line 337
    invoke-direct {p0}, Lcom/android/settings/display/PaperModeFragment;->getPaperModeSchedulerType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 338
    const-string v0, "PaperModeFragment"

    const-string v1, "getTwilightTime: start"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    const v1, 0xabe9

    invoke-static {v0, v1}, Lcom/android/settings/JobDispatcher;->scheduleJob(Landroid/content/Context;I)V

    .line 340
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    const-class v2, Lcom/android/settings/display/PaperModeSunTimeService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    .line 342
    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/display/PaperModeFragment;->onStopLocated()V

    return-void
.end method

.method private initPreferenceState()V
    .locals 5

    .line 643
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->paperModeEnable:Landroidx/preference/CheckBoxPreference;

    iget-object v1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/settings/display/PaperModeFragment;->isPaperModeEnable(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 644
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->paperModeTimeEnable:Landroidx/preference/CheckBoxPreference;

    iget-object v1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/settings/display/PaperModeFragment;->isPaperModeTimeEnable(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 645
    invoke-static {}, Lcom/android/settings/MiuiUtils;->supportSmartEyeCare()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 646
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mAutoAdjustPreference:Landroidx/preference/CheckBoxPreference;

    iget-object v1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/settings/display/PaperModeFragment;->autoAdjustState(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 648
    :cond_0
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mAutoTwilightPref:Lmiuix/preference/RadioButtonPreference;

    invoke-direct {p0}, Lcom/android/settings/display/PaperModeFragment;->getPaperModeSchedulerType()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 649
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mCustomizedTimePref:Lmiuix/preference/RadioButtonPreference;

    invoke-direct {p0}, Lcom/android/settings/display/PaperModeFragment;->getPaperModeSchedulerType()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 650
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/display/PaperModeTimeModeUtil;->getPaperModeStartTime(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/android/settings/display/PaperModeFragment;->mStartTime:I

    .line 651
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/display/PaperModeTimeModeUtil;->getPaperModeEndTime(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/android/settings/display/PaperModeFragment;->mEndTime:I

    .line 652
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->paperModeStartTime:Lcom/android/settings/dndmode/LabelPreference;

    sget v1, Lcom/android/settings/display/PaperModeFragment;->mStartTime:I

    div-int/lit8 v2, v1, 0x3c

    rem-int/lit8 v1, v1, 0x3c

    invoke-direct {p0, v2, v1}, Lcom/android/settings/display/PaperModeFragment;->formatChoosenTime(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settings/dndmode/LabelPreference;->setLabel(Ljava/lang/String;)V

    .line 653
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->paperModeEndTime:Lcom/android/settings/dndmode/LabelPreference;

    sget v1, Lcom/android/settings/display/PaperModeFragment;->mEndTime:I

    div-int/lit8 v2, v1, 0x3c

    rem-int/lit8 v1, v1, 0x3c

    invoke-direct {p0, v2, v1}, Lcom/android/settings/display/PaperModeFragment;->formatChoosenTime(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settings/dndmode/LabelPreference;->setLabel(Ljava/lang/String;)V

    .line 654
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settings/display/PaperModeFragment;->isPaperModeEnable(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/settings/display/PaperModeFragment;->updatePaperEffectGroup(Ljava/lang/Boolean;)V

    .line 655
    invoke-direct {p0}, Lcom/android/settings/display/PaperModeFragment;->isEyesHabitsEnable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/settings/display/PaperModeFragment;->updateEyeHabitTipGroup(Ljava/lang/Boolean;)V

    .line 656
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mEyeHabitPromptPreference:Landroidx/preference/CheckBoxPreference;

    invoke-direct {p0}, Lcom/android/settings/display/PaperModeFragment;->isEyesHabitsEnable()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 657
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mEyeHabitTipPreference:Lcom/android/settings/display/ImageGuidePreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settings/display/ImageGuidePreference;->getStatus(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/settings/display/ImageGuidePreference;->setStatus(I)V

    .line 658
    invoke-static {}, Lcom/android/settings/MiuiUtils;->isPaperModeCustomDevice()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-nez v0, :cond_3

    .line 659
    invoke-direct {p0}, Lcom/android/settings/display/PaperModeFragment;->resetActionBarTitle()V

    :cond_3
    return-void
.end method

.method private isEyesHabitsEnable()Z
    .locals 2

    .line 671
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "eyes_habits_tips_status"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static isPaperModeEnable(Landroid/content/Context;)Z
    .locals 2

    .line 517
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "screen_paper_mode_enabled"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/MiuiSettings$System;->getBoolean(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static isPaperModeTimeEnable(Landroid/content/Context;)Z
    .locals 2

    .line 523
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "screen_paper_mode_time_enabled"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/MiuiSettings$System;->getBoolean(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$showTimePickerDelay$0()V
    .locals 0

    .line 218
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->mTimePickerDialog:Lmiuix/appcompat/app/TimePickerDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private notifyVisualSensor(Landroid/content/Context;)V
    .locals 1

    .line 707
    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.xiaomi.misettings.visual.sensor"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 708
    const-string v0, "com.xiaomi.misettings"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 709
    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method private resetActionBarTitle()V
    .locals 1

    .line 664
    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceFragment;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 666
    sget v0, Lcom/android/settings/R$string;->advanced_screen_paper_mode_title_new:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    :cond_0
    return-void
.end method

.method private setAutoAdjustLevel(Z)V
    .locals 2

    .line 571
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setAutoAdjustLevel enable : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PaperModeFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 572
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "screen_auto_adjust"

    invoke-static {p0, v0, p1}, Landroid/provider/MiuiSettings$System;->putBoolean(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    return-void
.end method

.method private setPaperModeEnable(Z)V
    .locals 2

    .line 535
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "screen_paper_mode_enabled"

    invoke-static {v0, v1, p1}, Landroid/provider/MiuiSettings$System;->putBoolean(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    .line 537
    invoke-direct {p0, p1}, Lcom/android/settings/display/PaperModeFragment;->closeNightDisplayIfNeed(Z)V

    return-void
.end method

.method private setPaperModeLevel(I)V
    .locals 1

    .line 557
    invoke-direct {p0}, Lcom/android/settings/display/PaperModeFragment;->getPaperModeLevel()I

    move-result v0

    if-eq p1, v0, :cond_0

    .line 558
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "screen_paper_mode_level"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method private setPaperModeSchedulerType(I)V
    .locals 1

    .line 501
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "paper_mode_scheduler_type"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private setPaperModeTimeEnable(Z)V
    .locals 1

    .line 552
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "screen_paper_mode_time_enabled"

    invoke-static {p0, v0, p1}, Landroid/provider/MiuiSettings$System;->putBoolean(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    return-void
.end method

.method private showTimePickerDelay(I)V
    .locals 6

    .line 210
    new-instance v0, Lmiuix/appcompat/app/TimePickerDialog;

    iget-object v1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/settings/display/PaperModeFragment;->mOnTimeSetListener:Lmiuix/appcompat/app/TimePickerDialog$OnTimeSetListener;

    div-int/lit8 v3, p1, 0x3c

    rem-int/lit8 v4, p1, 0x3c

    .line 211
    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v5

    invoke-direct/range {v0 .. v5}, Lmiuix/appcompat/app/TimePickerDialog;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    iput-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mTimePickerDialog:Lmiuix/appcompat/app/TimePickerDialog;

    if-lez p1, :cond_0

    .line 213
    invoke-virtual {v0, v3, v4}, Lmiuix/appcompat/app/TimePickerDialog;->updateTime(II)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 215
    invoke-virtual {v0, p1, p1}, Lmiuix/appcompat/app/TimePickerDialog;->updateTime(II)V

    .line 217
    :goto_0
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    .line 218
    new-instance v0, Lcom/android/settings/display/PaperModeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/settings/display/PaperModeFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/settings/display/PaperModeFragment;)V

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private updateEyeHabitTipGroup(Ljava/lang/Boolean;)V
    .locals 3

    .line 604
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->moreEyesHealthSettings:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mEyeHabitTipPreference:Lcom/android/settings/display/ImageGuidePreference;

    if-nez v0, :cond_0

    goto :goto_0

    .line 607
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 608
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mEyeHabitTipDividerPreference:Lmiuix/preference/DividerPreference;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 609
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mEyeHabitTipPreference:Lcom/android/settings/display/ImageGuidePreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 610
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mEyeHabitTipPreference:Lcom/android/settings/display/ImageGuidePreference;

    .line 611
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mEyeHabitTipPreference:Lcom/android/settings/display/ImageGuidePreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/settings/display/ImageGuidePreference;->getLastIndex(Landroid/content/Context;)I

    move-result v1

    .line 610
    :cond_1
    invoke-virtual {v0, v1}, Lcom/android/settings/display/ImageGuidePreference;->setStatus(I)V

    return-void

    .line 613
    :cond_2
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mEyeHabitTipDividerPreference:Lmiuix/preference/DividerPreference;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 614
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->mEyeHabitTipPreference:Lcom/android/settings/display/ImageGuidePreference;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private updatePaperEffectGroup(Ljava/lang/Boolean;)V
    .locals 4

    .line 577
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mPaperEffectGroup:Landroidx/preference/PreferenceGroup;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 580
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 581
    invoke-static {}, Lcom/android/settings/MiuiUtils;->supportSmartEyeCare()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 582
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mAutoAdjustPreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 584
    :cond_1
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/settings/MiuiUtils;->isSupportRhythmicMode(Landroid/content/Context;)Z

    move-result p1

    const-string/jumbo v2, "screen_mode_type"

    if-nez p1, :cond_4

    .line 585
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    .line 587
    iget-object v2, p0, Lcom/android/settings/display/PaperModeFragment;->classicPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

    if-nez p1, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_0
    invoke-virtual {v2, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 588
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->paperPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

    if-ne p1, v1, :cond_3

    move v0, v1

    :cond_3
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void

    .line 591
    :cond_4
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v3, 0x2

    invoke-static {p1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    .line 593
    iget-object v2, p0, Lcom/android/settings/display/PaperModeFragment;->classicPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

    if-ne p1, v3, :cond_5

    move v3, v1

    goto :goto_1

    :cond_5
    move v3, v0

    :goto_1
    invoke-virtual {v2, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 594
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->paperPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

    const/4 v2, 0x3

    if-ne p1, v2, :cond_6

    move v0, v1

    :cond_6
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void

    .line 597
    :cond_7
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mAutoAdjustPreference:Landroidx/preference/CheckBoxPreference;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/android/settings/MiuiUtils;->supportSmartEyeCare()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 598
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->mAutoAdjustPreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_8
    :goto_2
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 196
    const-class p0, Lcom/android/settings/display/PaperModeFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public initCallingLock()V
    .locals 3

    .line 480
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mLocationGetDialog:Lmiuix/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    .line 481
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->paper_mode_get_location_dlg_title:I

    .line 482
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->paper_mode_get_location_dlg_msg:I

    .line 483
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->paper_mode_get_location_dlg_positive_btn_text:I

    iget-object v2, p0, Lcom/android/settings/display/PaperModeFragment;->dialogListener:Landroid/content/DialogInterface$OnClickListener;

    .line 484
    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->paper_mode_get_location_dlg_negative_btn_text:I

    iget-object v2, p0, Lcom/android/settings/display/PaperModeFragment;->dialogListener:Landroid/content/DialogInterface$OnClickListener;

    .line 486
    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 488
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mLocationGetDialog:Lmiuix/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 237
    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 238
    sget p1, Lcom/android/settings/R$xml;->paper_mode_settings:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    .line 239
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    .line 240
    invoke-static {}, Lcom/android/settings/MiuiUtils;->isSupportHDRMode()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/settings/display/PaperModeFragment;->isSupportHDRMode:Z

    .line 241
    const-string/jumbo p1, "paper_mode_enable"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->paperModeEnable:Landroidx/preference/CheckBoxPreference;

    .line 243
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 245
    const-string/jumbo p1, "paper_mode_time_radio_group"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mPaperModeTimeRadioGroup:Landroidx/preference/PreferenceGroup;

    .line 246
    const-string/jumbo p1, "paper_mode_time_group"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mPaperModeTimeGroup:Landroidx/preference/PreferenceGroup;

    .line 247
    const-string/jumbo p1, "paper_mode_customize_time_group"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mPaperModeCustomizeTimeGroup:Landroidx/preference/PreferenceGroup;

    .line 248
    const-string/jumbo p1, "paper_mode_time_enable"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->paperModeTimeEnable:Landroidx/preference/CheckBoxPreference;

    .line 250
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 252
    const-string/jumbo p1, "paper_effect"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mPaperEffectGroup:Landroidx/preference/PreferenceGroup;

    .line 253
    const-string p1, "classic_mode"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settings/display/PaperRadioButtonPreference;

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->classicPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

    .line 254
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/settings/MiuiUtils;->isSupportRhythmicMode(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 255
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->classicPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

    invoke-virtual {p1, v0}, Lcom/android/settings/display/PaperRadioButtonPreference;->setShowRightArrow(Z)V

    .line 256
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->classicPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

    sget v1, Lcom/android/settings/R$string;->rhythmic_mode_enable_title:I

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 257
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->classicPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

    sget v1, Lcom/android/settings/R$string;->rhythmic_mode_enable_summary:I

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 259
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 260
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.android.settings.display.ClassicProtectionActivity"

    const-string v3, "com.android.settings"

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 261
    iget-object v1, p0, Lcom/android/settings/display/PaperModeFragment;->classicPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

    iget-object v2, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2, p1}, Lcom/android/settings/display/PaperRadioButtonPreference;->setTargetIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 262
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->classicPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 264
    const-string/jumbo p1, "paper_mode"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settings/display/PaperRadioButtonPreference;

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->paperPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

    .line 265
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/settings/MiuiUtils;->isSupportRhythmicMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 266
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->paperPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

    sget v1, Lcom/android/settings/R$string;->classic_mode_title:I

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 267
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->paperPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

    sget v1, Lcom/android/settings/R$string;->classic_mode_summary:I

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 269
    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 270
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.android.settings.display.PaperProtectionActivity"

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 271
    iget-object v1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/settings/MiuiUtils;->isSupportRhythmicMode(Landroid/content/Context;)Z

    move-result v1

    const-string v2, ":settings:show_fragment_title_resid"

    if-eqz v1, :cond_2

    .line 272
    sget v1, Lcom/android/settings/R$string;->classic_mode_title:I

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    .line 274
    :cond_2
    sget v1, Lcom/android/settings/R$string;->paper_mode_title:I

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 276
    :goto_0
    iget-object v1, p0, Lcom/android/settings/display/PaperModeFragment;->paperPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

    iget-object v2, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2, p1}, Lcom/android/settings/display/PaperRadioButtonPreference;->setTargetIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 277
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->paperPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 279
    const-string p1, "auto_adjust_effect"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mAutoAdjustPreference:Landroidx/preference/CheckBoxPreference;

    .line 280
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 282
    const-string/jumbo p1, "paper_mode_auto_twilight"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/RadioButtonPreference;

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mAutoTwilightPref:Lmiuix/preference/RadioButtonPreference;

    .line 284
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 285
    const-string/jumbo p1, "paper_mode_customize_time"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/RadioButtonPreference;

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mCustomizedTimePref:Lmiuix/preference/RadioButtonPreference;

    .line 287
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 289
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 290
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p1

    iput p1, p0, Lcom/android/settings/display/PaperModeFragment;->mTimeZoneOffset:I

    .line 291
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mHandler:Landroid/os/Handler;

    .line 292
    const-string/jumbo p1, "paper_mode_start_time"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settings/dndmode/LabelPreference;

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->paperModeStartTime:Lcom/android/settings/dndmode/LabelPreference;

    .line 293
    const-string/jumbo p1, "paper_mode_end_time"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settings/dndmode/LabelPreference;

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->paperModeEndTime:Lcom/android/settings/dndmode/LabelPreference;

    .line 294
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->paperModeStartTime:Lcom/android/settings/dndmode/LabelPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 295
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->paperModeEndTime:Lcom/android/settings/dndmode/LabelPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 297
    const-string/jumbo p1, "more_eyes_health_settings"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->moreEyesHealthSettings:Landroidx/preference/PreferenceCategory;

    .line 298
    const-string p1, "eye_habit_prompt"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/CheckBoxPreference;

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mEyeHabitPromptPreference:Landroidx/preference/CheckBoxPreference;

    .line 299
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 301
    const-string p1, "eye_habit_tip_image"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settings/display/ImageGuidePreference;

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mEyeHabitTipPreference:Lcom/android/settings/display/ImageGuidePreference;

    .line 302
    const-string p1, "eye_habit_tip_divider"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lmiuix/preference/DividerPreference;

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mEyeHabitTipDividerPreference:Lmiuix/preference/DividerPreference;

    .line 304
    new-instance v1, Lmiuix/appcompat/app/TimePickerDialog;

    iget-object v2, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/settings/display/PaperModeFragment;->mOnTimeSetListener:Lmiuix/appcompat/app/TimePickerDialog$OnTimeSetListener;

    sget p1, Lcom/android/settings/display/PaperModeFragment;->mStartTime:I

    div-int/lit8 v4, p1, 0x3c

    rem-int/lit8 v5, p1, 0x3c

    .line 305
    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v6

    invoke-direct/range {v1 .. v6}, Lmiuix/appcompat/app/TimePickerDialog;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    iput-object v1, p0, Lcom/android/settings/display/PaperModeFragment;->mTimePickerDialog:Lmiuix/appcompat/app/TimePickerDialog;

    .line 307
    new-instance p1, Lcom/android/settings/display/PaperModeFragment$4;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p1, p0, v1}, Lcom/android/settings/display/PaperModeFragment$4;-><init>(Lcom/android/settings/display/PaperModeFragment;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mPaperModeEnableObserver:Landroid/database/ContentObserver;

    .line 316
    new-instance p1, Lcom/android/settings/display/PaperModeFragment$5;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p1, p0, v1}, Lcom/android/settings/display/PaperModeFragment$5;-><init>(Lcom/android/settings/display/PaperModeFragment;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mPaperModeScheduleObserver:Landroid/database/ContentObserver;

    .line 324
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v1, "paper_mode_scheduler_type"

    .line 325
    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/android/settings/display/PaperModeFragment;->mPaperModeScheduleObserver:Landroid/database/ContentObserver;

    .line 324
    invoke-virtual {p1, v1, v0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 328
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v1, "screen_paper_mode_enabled"

    .line 329
    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/android/settings/display/PaperModeFragment;->mPaperModeEnableObserver:Landroid/database/ContentObserver;

    .line 328
    invoke-virtual {p1, v1, v0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 331
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_3

    .line 332
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->displayBroadcastReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "intent.paper.mode.action"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 624
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 625
    iget-object v1, p0, Lcom/android/settings/display/PaperModeFragment;->mPaperModeEnableObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 626
    iget-object v1, p0, Lcom/android/settings/display/PaperModeFragment;->mPaperModeScheduleObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 627
    iget-object v1, p0, Lcom/android/settings/display/PaperModeFragment;->eyesTipObserver:Landroid/database/ContentObserver;

    if-eqz v1, :cond_0

    .line 628
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 630
    :cond_0
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/settings/display/PaperModeFragment;->displayBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_1

    .line 631
    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/display/PaperModeFragment;->displayBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 633
    :cond_1
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    .line 348
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 351
    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    .line 352
    const-string/jumbo v0, "paper_mode_enable"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 353
    const-string/jumbo p1, "setting_Display_PE"

    invoke-static {p1, p2}, Lcom/android/settings/report/InternationalCompat;->trackReportSwitchStatus(Ljava/lang/String;Ljava/lang/Object;)V

    .line 354
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->paperModeEnable:Landroidx/preference/CheckBoxPreference;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 355
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/settings/display/PaperModeFragment;->setPaperModeEnable(Z)V

    .line 356
    invoke-direct {p0, p2}, Lcom/android/settings/display/PaperModeFragment;->updatePaperEffectGroup(Ljava/lang/Boolean;)V

    .line 357
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0, p0}, Lcom/android/settingslib/util/OneTrackInterfaceUtils;->trackSwitchEvent(Ljava/lang/String;Z)V

    goto/16 :goto_0

    .line 358
    :cond_1
    const-string/jumbo v0, "paper_mode_time_enable"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 359
    const-string/jumbo p1, "setting_Display_PET"

    invoke-static {p1, p2}, Lcom/android/settings/report/InternationalCompat;->trackReportSwitchStatus(Ljava/lang/String;Ljava/lang/Object;)V

    .line 360
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/settings/display/PaperModeFragment;->setPaperModeTimeEnable(Z)V

    .line 361
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->paperModeTimeEnable:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 362
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 363
    invoke-direct {p0}, Lcom/android/settings/display/PaperModeFragment;->getTwilightTime()V

    .line 365
    :cond_2
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 366
    invoke-direct {p0}, Lcom/android/settings/display/PaperModeFragment;->getPaperModeSchedulerType()I

    move-result v1

    .line 365
    :cond_3
    invoke-static {p1, v1}, Lcom/android/settings/display/PaperModeTimeModeUtil;->startPaperModeAutoTime(Landroid/content/Context;I)V

    .line 367
    const-string p0, "ScreenEffect_PapermodeTimeControl"

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/android/settingslib/util/OneTrackInterfaceUtils;->trackSwitchEvent(Ljava/lang/String;Z)V

    goto :goto_0

    .line 368
    :cond_4
    const-string/jumbo v0, "paper_mode_adjust_level"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 369
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    .line 370
    sget p2, Lcom/android/settings/display/PaperModeFragment;->PER_LEVEL:F

    mul-float/2addr p1, p2

    sget p2, Lcom/android/settings/display/PaperModeFragment;->PAPER_MODE_MIN_LEVEL:F

    add-float/2addr p1, p2

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lcom/android/settings/display/PaperModeFragment;->setPaperModeLevel(I)V

    goto :goto_0

    .line 371
    :cond_5
    const-string v0, "auto_adjust_effect"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 372
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/settings/display/PaperModeFragment;->setAutoAdjustLevel(Z)V

    goto :goto_0

    .line 373
    :cond_6
    const-string v0, "eye_habit_prompt"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 374
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 375
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mEyeHabitPromptPreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 376
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mEyeHabitTipPreference:Lcom/android/settings/display/ImageGuidePreference;

    if-eqz p1, :cond_7

    .line 377
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/settings/display/ImageGuidePreference;->getLastIndex(Landroid/content/Context;)I

    move-result v1

    .line 376
    :cond_7
    invoke-virtual {v0, v1}, Lcom/android/settings/display/ImageGuidePreference;->setStatus(I)V

    .line 378
    invoke-direct {p0, p2}, Lcom/android/settings/display/PaperModeFragment;->updateEyeHabitTipGroup(Ljava/lang/Boolean;)V

    :cond_8
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 11

    .line 410
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    .line 411
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 412
    const-string/jumbo v1, "paper_mode_auto_twilight"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 413
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    .line 414
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "location_mode"

    invoke-static {p1, v0, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    .line 417
    invoke-virtual {p0}, Lcom/android/settings/display/PaperModeFragment;->initCallingLock()V

    .line 418
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mLocationGetDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    .line 420
    :cond_0
    invoke-direct {p0, v2}, Lcom/android/settings/display/PaperModeFragment;->setPaperModeSchedulerType(I)V

    .line 421
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mAutoTwilightPref:Lmiuix/preference/RadioButtonPreference;

    invoke-virtual {p1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 422
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->mCustomizedTimePref:Lmiuix/preference/RadioButtonPreference;

    invoke-virtual {p0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto/16 :goto_4

    .line 423
    :cond_1
    const-string/jumbo v1, "paper_mode_customize_time"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    .line 424
    invoke-direct {p0, v4}, Lcom/android/settings/display/PaperModeFragment;->setPaperModeSchedulerType(I)V

    .line 425
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mAutoTwilightPref:Lmiuix/preference/RadioButtonPreference;

    invoke-virtual {p1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 426
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->mCustomizedTimePref:Lmiuix/preference/RadioButtonPreference;

    invoke-virtual {p0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto/16 :goto_4

    .line 427
    :cond_2
    const-string/jumbo v1, "paper_mode_start_time"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 428
    iput-boolean v3, p0, Lcom/android/settings/display/PaperModeFragment;->mTimeFlag:Z

    .line 429
    new-instance v5, Lmiuix/appcompat/app/TimePickerDialog;

    iget-object v6, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    iget-object v7, p0, Lcom/android/settings/display/PaperModeFragment;->mOnTimeSetListener:Lmiuix/appcompat/app/TimePickerDialog$OnTimeSetListener;

    sget p1, Lcom/android/settings/display/PaperModeFragment;->mStartTime:I

    div-int/lit8 v8, p1, 0x3c

    rem-int/lit8 v9, p1, 0x3c

    .line 430
    invoke-static {v6}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v10

    invoke-direct/range {v5 .. v10}, Lmiuix/appcompat/app/TimePickerDialog;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    iput-object v5, p0, Lcom/android/settings/display/PaperModeFragment;->mTimePickerDialog:Lmiuix/appcompat/app/TimePickerDialog;

    .line 431
    sget p1, Lcom/android/settings/display/PaperModeFragment;->mStartTime:I

    if-lez p1, :cond_3

    .line 432
    div-int/lit8 v0, p1, 0x3c

    rem-int/lit8 p1, p1, 0x3c

    invoke-virtual {v5, v0, p1}, Lmiuix/appcompat/app/TimePickerDialog;->updateTime(II)V

    goto :goto_0

    .line 434
    :cond_3
    invoke-virtual {v5, v3, v3}, Lmiuix/appcompat/app/TimePickerDialog;->updateTime(II)V

    .line 436
    :goto_0
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->mTimePickerDialog:Lmiuix/appcompat/app/TimePickerDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    goto/16 :goto_4

    .line 437
    :cond_4
    const-string/jumbo v1, "paper_mode_end_time"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 438
    iput-boolean v2, p0, Lcom/android/settings/display/PaperModeFragment;->mTimeFlag:Z

    .line 439
    new-instance v5, Lmiuix/appcompat/app/TimePickerDialog;

    iget-object v6, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    iget-object v7, p0, Lcom/android/settings/display/PaperModeFragment;->mOnTimeSetListener:Lmiuix/appcompat/app/TimePickerDialog$OnTimeSetListener;

    sget p1, Lcom/android/settings/display/PaperModeFragment;->mEndTime:I

    div-int/lit8 v8, p1, 0x3c

    rem-int/lit8 v9, p1, 0x3c

    .line 440
    invoke-static {v6}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v10

    invoke-direct/range {v5 .. v10}, Lmiuix/appcompat/app/TimePickerDialog;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    iput-object v5, p0, Lcom/android/settings/display/PaperModeFragment;->mTimePickerDialog:Lmiuix/appcompat/app/TimePickerDialog;

    .line 441
    sget p1, Lcom/android/settings/display/PaperModeFragment;->mEndTime:I

    if-lez p1, :cond_5

    .line 442
    div-int/lit8 v0, p1, 0x3c

    rem-int/lit8 p1, p1, 0x3c

    invoke-virtual {v5, v0, p1}, Lmiuix/appcompat/app/TimePickerDialog;->updateTime(II)V

    goto :goto_1

    .line 444
    :cond_5
    invoke-virtual {v5, v3, v3}, Lmiuix/appcompat/app/TimePickerDialog;->updateTime(II)V

    .line 446
    :goto_1
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->mTimePickerDialog:Lmiuix/appcompat/app/TimePickerDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    goto :goto_4

    .line 447
    :cond_6
    const-string v1, "classic_mode"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v5, "screen_mode_type"

    if-eqz v1, :cond_8

    .line 448
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/settings/MiuiUtils;->isSupportRhythmicMode(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 450
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v5, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_2

    .line 454
    :cond_7
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v5, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 457
    :goto_2
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->classicPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

    invoke-virtual {p1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 458
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->paperPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

    invoke-virtual {p0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_4

    .line 459
    :cond_8
    const-string/jumbo v1, "paper_mode"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 460
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/settings/MiuiUtils;->isSupportRhythmicMode(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 462
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v5, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_3

    .line 466
    :cond_9
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v1, 0x3

    invoke-static {p1, v5, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 469
    :goto_3
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->classicPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

    invoke-virtual {p1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 470
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->paperPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

    invoke-virtual {p0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 471
    sget-boolean p0, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-nez p0, :cond_a

    .line 472
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo p1, "status"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    const-string/jumbo p0, "texture_eyecare_status"

    invoke-static {p0, v0}, Lcom/android/settingslib/util/OneTrackInterfaceUtils;->track(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    :goto_4
    return v2
.end method

.method public onResume()V
    .locals 0

    .line 638
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    .line 639
    invoke-direct {p0}, Lcom/android/settings/display/PaperModeFragment;->initPreferenceState()V

    return-void
.end method

.method public onStopLocated()V
    .locals 3

    .line 511
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    const v1, 0xabe9

    .line 512
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 513
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    const-class v2, Lcom/android/settings/display/PaperModeSunTimeService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 385
    invoke-super {p0, p1, p2}, Lcom/android/settings/SettingsPreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 386
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/settings/MiuiUtils;->isSupportRhythmicMode(Landroid/content/Context;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    .line 387
    invoke-static {}, Lcom/android/settings/MiuiUtils;->supportPaperEyeCare()Z

    move-result p1

    if-nez p1, :cond_0

    .line 388
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->paperPreference:Lcom/android/settings/display/PaperRadioButtonPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 391
    :cond_0
    invoke-static {}, Lcom/android/settings/MiuiUtils;->supportSmartEyeCare()Z

    move-result p1

    if-nez p1, :cond_1

    .line 392
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mAutoAdjustPreference:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 394
    :cond_1
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/settings/utils/SettingsFeatures;->isSupportEyesTip(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 395
    new-instance p1, Lcom/android/settings/display/PaperModeFragment$6;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p0, v0}, Lcom/android/settings/display/PaperModeFragment$6;-><init>(Lcom/android/settings/display/PaperModeFragment;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->eyesTipObserver:Landroid/database/ContentObserver;

    .line 401
    iget-object p1, p0, Lcom/android/settings/display/PaperModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "eyes_habits_tips_status"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->eyesTipObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, p2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void

    .line 402
    :cond_2
    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment;->moreEyesHealthSettings:Landroidx/preference/PreferenceCategory;

    if-eqz p0, :cond_3

    .line 403
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_3
    return-void
.end method
