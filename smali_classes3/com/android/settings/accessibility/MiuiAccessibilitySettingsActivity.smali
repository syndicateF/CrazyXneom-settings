.class public Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;
.super Lcom/android/settings/SubSettings;
.source "SourceFile"


# static fields
.field private static final a11ySettingsClass:[Ljava/lang/Class;


# instance fields
.field private mActionBar:Lmiuix/appcompat/app/ActionBar;

.field private mCurrentPosition:I

.field private mTitles:[Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fputmCurrentPosition(Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;->mCurrentPosition:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    .line 35
    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Lcom/android/settings/accessibility/GeneralAccessibilitySettings;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-class v2, Lcom/android/settings/accessibility/VisualAccessibilitySettings;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-class v2, Lcom/android/settings/accessibility/HearingAccessibilitySettings;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-class v2, Lcom/android/settings/accessibility/PhysicalAccessibilitySettings;

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;->a11ySettingsClass:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/android/settings/SubSettings;-><init>()V

    return-void
.end method

.method private initActionBar()V
    .locals 10

    .line 95
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/ActionBar;->setFragmentViewPagerMode(Landroidx/fragment/app/FragmentActivity;Z)V

    .line 98
    sget v0, Lcom/android/settings/R$string;->accessibility_settings_tabs_general:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/android/settings/R$string;->accessibility_settings_tabs_visual:I

    .line 99
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->accessibility_settings_tabs_hearing:I

    .line 100
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->accessibility_settings_tabs_physical:I

    .line 101
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;->mTitles:[Ljava/lang/String;

    move v0, v1

    .line 103
    :goto_0
    sget-object v2, Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;->a11ySettingsClass:[Ljava/lang/Class;

    array-length v3, v2

    if-ge v0, v3, :cond_0

    .line 104
    iget-object v4, p0, Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    iget-object v3, p0, Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;->mTitles:[Ljava/lang/String;

    aget-object v5, v3, v0

    invoke-virtual {v4}, Landroidx/appcompat/app/ActionBar;->newTab()Landroidx/appcompat/app/ActionBar$Tab;

    move-result-object v3

    iget-object v6, p0, Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;->mTitles:[Ljava/lang/String;

    aget-object v6, v6, v0

    invoke-virtual {v3, v6}, Landroidx/appcompat/app/ActionBar$Tab;->setText(Ljava/lang/CharSequence;)Landroidx/appcompat/app/ActionBar$Tab;

    move-result-object v6

    aget-object v7, v2, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lmiuix/appcompat/app/ActionBar;->addFragmentTab(Ljava/lang/String;Landroidx/appcompat/app/ActionBar$Tab;Ljava/lang/Class;Landroid/os/Bundle;Z)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setViewPagerDraggable(Z)V

    .line 108
    iget-object v0, p0, Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    new-instance v1, Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity$1;

    invoke-direct {v1, p0}, Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity$1;-><init>(Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->addOnFragmentViewPagerChangeListener(Lmiuix/appcompat/app/ActionBar$FragmentViewPagerChangeListener;)V

    return-void
.end method

.method private openInstallServicesFragment(Ljava/lang/String;I)V
    .locals 1

    .line 53
    new-instance v0, Lcom/android/settings/core/SubSettingLauncher;

    invoke-direct {v0, p0}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    .line 54
    invoke-virtual {v0, p1}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    .line 55
    invoke-virtual {p0, p2}, Lcom/android/settings/core/SubSettingLauncher;->setTitleRes(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    return-void
.end method


# virtual methods
.method protected needToLaunchSettingsFragment()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 61
    invoke-super {p0, p1}, Lcom/android/settings/SettingsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getActivityToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/password/PasswordUtils;->getCallingAppPackageName(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object v0

    .line 62
    const-string v1, "com.google.android.permissioncontroller"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getActivityToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/password/PasswordUtils;->getCallingAppPackageName(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object v0

    .line 64
    const-string v1, "com.android.permissioncontroller"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 72
    :cond_0
    sget-boolean v0, Lmiui/os/Build;->IS_TABLET:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/android/settings/utils/SettingsFeatures;->isFoldDevice()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 73
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 75
    :cond_1
    invoke-direct {p0}, Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;->initActionBar()V

    if-eqz p1, :cond_2

    .line 77
    const-string v0, "current_position"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;->mCurrentPosition:I

    .line 78
    iget-object v0, p0, Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->setSelectedNavigationItem(I)V

    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/android/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz p1, :cond_3

    .line 80
    invoke-virtual {p0}, Lcom/android/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_tab_position"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 81
    iget-object v0, p0, Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->setSelectedNavigationItem(I)V

    .line 83
    :cond_3
    :goto_0
    const-string/jumbo p1, "setting_Additional_settings_talkback"

    invoke-static {p1}, Lcom/android/settings/report/InternationalCompat;->trackReportEvent(Ljava/lang/String;)V

    .line 85
    sget p1, Lmiuix/appcompat/R$id;->action_bar_overlay_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_4

    .line 87
    sget p1, Lmiuix/appcompat/R$id;->view_pager:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 88
    instance-of p1, p0, Lmiuix/viewpager/widget/ViewPager;

    if-eqz p1, :cond_4

    .line 89
    check-cast p0, Lmiuix/viewpager/widget/ViewPager;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/OriginalViewPager;->setOffscreenPageLimit(I)V

    :cond_4
    return-void

    .line 66
    :cond_5
    :goto_1
    const-string p1, "MiuiA11ySettingsActivity"

    const-string v0, "Jump to InstalledAccessibilityService"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    const-class p1, Lcom/android/settings/accessibility/InstalledAccessibilityService;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->user_installed_services_category_title:I

    invoke-direct {p0, p1, v0}, Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;->openInstallServicesFragment(Ljava/lang/String;I)V

    .line 69
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 145
    invoke-super {p0, p1}, Lcom/android/settings/SettingsActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 146
    const-string v0, "current_position"

    iget v1, p0, Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;->mCurrentPosition:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mCurrentPosition:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/settings/accessibility/MiuiAccessibilitySettingsActivity;->mCurrentPosition:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiuiA11ySettingsActivity"

    invoke-static {p1, p0}, Landroid/view/textclassifier/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTheme(I)V
    .locals 0

    .line 44
    sget p1, Lcom/android/settings/R$style;->MiuiAccessibility:I

    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    return-void
.end method
