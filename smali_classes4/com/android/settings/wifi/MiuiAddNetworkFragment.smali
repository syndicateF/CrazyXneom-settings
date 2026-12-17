.class public Lcom/android/settings/wifi/MiuiAddNetworkFragment;
.super Lcom/android/settings/BaseEditFragment;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field static final UNDESIRED_CERTIFICATES:[Ljava/lang/String;


# instance fields
.field private BLANK_HEIGHT:I

.field private mAccessPointSecurity:I

.field private mContext:Landroid/content/Context;

.field private mDoNotProvideEapUserCertString:Ljava/lang/String;

.field private mDoNotValidateEapServerString:Ljava/lang/String;

.field private mEapAnonymousView:Landroid/widget/TextView;

.field private mEapCaCertSpinner:Lmiuix/appcompat/widget/Spinner;

.field private mEapDomainView:Landroid/widget/TextView;

.field private mEapIdentityView:Landroid/widget/TextView;

.field private mEapMethodSpinner:Lmiuix/appcompat/widget/Spinner;

.field private mEapUserCertSpinner:Lmiuix/appcompat/widget/Spinner;

.field private mHiddenGbkSpinner:Lmiuix/appcompat/widget/Spinner;

.field private mHiddenGbkSpinnerParent:Landroid/widget/LinearLayout;

.field private mHiddenSettingsSpinner:Lmiuix/appcompat/widget/Spinner;

.field private mInstallCertsString:Ljava/lang/String;

.field private mIpFieldsSpinner:Lmiuix/appcompat/widget/Spinner;

.field private mIpFieldsSpinnerParent:Landroid/widget/LinearLayout;

.field private mIsTrustOnFirstUseSupported:Z

.field private mLPrivacySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

.field private mMaxSsidLength:I

.field private mMultipleCertSetString:Ljava/lang/String;

.field private mPasswordView:Landroid/widget/TextView;

.field private mPhase2Adapter:Landroid/widget/ArrayAdapter;

.field private mPhase2PeapAdapter:Landroid/widget/ArrayAdapter;

.field private mPhase2Spinner:Lmiuix/appcompat/widget/Spinner;

.field private mPhase2TtlsAdapter:Landroid/widget/ArrayAdapter;

.field private mPrivacySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

.field private mProxySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

.field private mProxySettingsSpinnerParent:Landroid/widget/LinearLayout;

.field private mSecuritySpinner:Lmiuix/appcompat/widget/Spinner;

.field private mSimCardSpinner:Lmiuix/appcompat/widget/Spinner;

.field private mSimDisplayNames:Ljava/util/ArrayList;

.field private mSsidView:Landroid/widget/TextView;

.field private mTelephonyManager:Landroid/telephony/TelephonyManager;

.field private mTextViewChangedHandler:Landroid/os/Handler;

.field private mTrustOnFirstUseString:Ljava/lang/String;

.field private mUnspecifiedCertString:Ljava/lang/String;

.field private mUseSystemCertsString:Ljava/lang/String;

.field private mView:Landroid/view/View;

.field private mWifiManager:Landroid/net/wifi/WifiManager;


# direct methods
.method public static synthetic $r8$lambda$1D6nKKnKURLubdwOgjakHEh-KGQ(Lcom/android/settings/wifi/MiuiAddNetworkFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->lambda$adaptSoftInput$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IfRllT4RMwcICZYXYGoKe_nxxlk(Ljava/lang/String;)Z
    .locals 5

    .line 983
    sget-object v0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->UNDESIRED_CERTIFICATES:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 984
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method static bridge synthetic -$$Nest$menableSubmitIfAppropriate(Lcom/android/settings/wifi/MiuiAddNetworkFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->enableSubmitIfAppropriate()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 183
    const-string v0, "MacRandSecret"

    const-string v1, "MacRandSapSecret"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->UNDESIRED_CERTIFICATES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 75
    invoke-direct {p0}, Lcom/android/settings/BaseEditFragment;-><init>()V

    const/4 v0, 0x0

    .line 161
    iput v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->BLANK_HEIGHT:I

    .line 172
    iput v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mMaxSsidLength:I

    return-void
.end method

.method private FontScaleLarge(Lmiuix/appcompat/widget/Spinner;Landroid/widget/TextView;)V
    .locals 3

    const v0, 0x1020014

    .line 677
    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 679
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 680
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 681
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 682
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 683
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    .line 684
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 685
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 687
    :cond_0
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 688
    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 690
    :goto_0
    iget-object p2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/settings/R$dimen;->wifi_add_spinner_width:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 691
    iget-object p0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$dimen;->wifi_add_spinner_height:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 692
    invoke-virtual {p1}, Landroid/widget/Spinner;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 693
    invoke-virtual {p1}, Landroid/widget/Spinner;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 694
    invoke-virtual {p1}, Landroid/widget/Spinner;->requestLayout()V

    return-void
.end method

.method private adaptSoftInput(Landroid/app/Activity;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 362
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 363
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/android/settings/wifi/MiuiAddNetworkFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/settings/wifi/MiuiAddNetworkFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/settings/wifi/MiuiAddNetworkFragment;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 385
    :catch_0
    const-string p0, "MiuiAddNetworkFragment"

    const-string p1, "Resize decorView layout error!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private checkSsidLength()V
    .locals 3

    .line 648
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSsidView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 649
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    .line 651
    iget v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mMaxSsidLength:I

    if-le v1, v2, :cond_1

    .line 653
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 654
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    iget v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mMaxSsidLength:I

    if-gt v1, v2, :cond_0

    .line 656
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSsidView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 657
    iget-object p0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSsidView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_1
    return-void
.end method

.method private deviceIsProvisioned(Landroid/content/Context;)Z
    .locals 1

    .line 955
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "device_provisioned"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private enableSubmitIfAppropriate()V
    .locals 7

    .line 801
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSsidView:Landroid/widget/TextView;

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSsidView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_7

    .line 804
    iget-object v4, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    if-eqz v4, :cond_7

    .line 807
    iget v5, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mAccessPointSecurity:I

    const/4 v6, 0x5

    if-ne v5, v1, :cond_4

    .line 808
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    move-result v1

    if-nez v1, :cond_1

    :goto_1
    move v0, v3

    goto :goto_2

    .line 812
    :cond_1
    iget-object v4, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xa

    if-eq v1, v5, :cond_2

    const/16 v5, 0x1a

    if-ne v1, v5, :cond_3

    .line 814
    :cond_2
    const-string v5, "[0-9A-Fa-f]*"

    .line 815
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    if-eq v1, v6, :cond_4

    const/16 v4, 0xd

    if-eq v1, v4, :cond_4

    goto :goto_1

    .line 826
    :cond_4
    :goto_2
    iget v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mAccessPointSecurity:I

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5

    if-ne v1, v6, :cond_6

    :cond_5
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    .line 828
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v1

    if-lt v1, v2, :cond_8

    :cond_6
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v1

    const/16 v2, 0x3f

    if-le v1, v2, :cond_7

    goto :goto_3

    :cond_7
    move v3, v0

    .line 832
    :cond_8
    :goto_3
    invoke-virtual {p0, v3}, Lcom/android/settings/BaseEditFragment;->onEditStateChange(Z)V

    return-void
.end method

.method private getAndroidKeystoreAliasLoader()Lcom/android/settings/utils/AndroidKeystoreAliasLoader;
    .locals 1

    .line 1172
    new-instance p0, Lcom/android/settings/utils/AndroidKeystoreAliasLoader;

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/settings/utils/AndroidKeystoreAliasLoader;-><init>(Ljava/lang/Integer;)V

    return-object p0
.end method

.method private getConfig()Landroid/net/wifi/WifiConfiguration;
    .locals 13

    .line 416
    new-instance v0, Landroid/net/wifi/WifiConfiguration;

    invoke-direct {v0}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    .line 417
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSsidView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/settingslib/wifi/AccessPoint;->convertToQuotedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 418
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mHiddenSettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 419
    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iput-boolean v1, v0, Landroid/net/wifi/WifiConfiguration;->hiddenSSID:Z

    .line 421
    iget v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mAccessPointSecurity:I

    const/4 v4, 0x3

    if-eqz v1, :cond_24

    const/16 v5, 0x22

    if-eq v1, v3, :cond_21

    const/4 v6, 0x2

    if-eq v1, v6, :cond_1e

    const/4 v7, 0x0

    const/4 v8, 0x5

    if-eq v1, v4, :cond_2

    if-eq v1, v8, :cond_1e

    return-object v7

    .line 463
    :cond_2
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    .line 464
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    .line 465
    new-instance v1, Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-direct {v1}, Landroid/net/wifi/WifiEnterpriseConfig;-><init>()V

    iput-object v1, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    .line 466
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapMethodSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    .line 467
    iget-object v5, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2Spinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v5}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v5

    .line 468
    iget-object v9, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-virtual {v9, v1}, Landroid/net/wifi/WifiEnterpriseConfig;->setEapMethod(I)V

    .line 469
    const-string v9, "Unknown phase2 method"

    const-string v10, "MiuiAddNetworkFragment"

    const/4 v11, 0x6

    const/4 v12, 0x4

    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_4

    if-eq v1, v12, :cond_3

    if-eq v1, v8, :cond_3

    if-eq v1, v11, :cond_3

    .line 538
    iget-object v2, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-virtual {v2, v5}, Landroid/net/wifi/WifiEnterpriseConfig;->setPhase2Method(I)V

    goto/16 :goto_2

    .line 524
    :cond_3
    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object v2

    .line 525
    iget-object v5, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSimCardSpinner:Lmiuix/appcompat/widget/Spinner;

    .line 526
    invoke-virtual {v5}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoForSimSlotIndex(I)Landroid/telephony/SubscriptionInfo;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 528
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getCarrierId()I

    move-result v5

    iput v5, v0, Landroid/net/wifi/WifiConfiguration;->carrierId:I

    .line 529
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v2

    iput v2, v0, Landroid/net/wifi/WifiConfiguration;->subscriptionId:I

    goto/16 :goto_2

    :cond_4
    if-eqz v5, :cond_8

    if-eq v5, v3, :cond_7

    if-eq v5, v6, :cond_6

    if-eq v5, v4, :cond_5

    .line 514
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 511
    :cond_5
    iget-object v2, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-virtual {v2, v12}, Landroid/net/wifi/WifiEnterpriseConfig;->setPhase2Method(I)V

    goto :goto_2

    .line 508
    :cond_6
    iget-object v2, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-virtual {v2, v4}, Landroid/net/wifi/WifiEnterpriseConfig;->setPhase2Method(I)V

    goto :goto_2

    .line 505
    :cond_7
    iget-object v2, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-virtual {v2, v6}, Landroid/net/wifi/WifiEnterpriseConfig;->setPhase2Method(I)V

    goto :goto_2

    .line 502
    :cond_8
    iget-object v2, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-virtual {v2, v3}, Landroid/net/wifi/WifiEnterpriseConfig;->setPhase2Method(I)V

    goto :goto_2

    :cond_9
    if-eqz v5, :cond_f

    if-eq v5, v3, :cond_e

    if-eq v5, v6, :cond_d

    if-eq v5, v4, :cond_c

    if-eq v5, v12, :cond_b

    if-eq v5, v8, :cond_a

    .line 494
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 491
    :cond_a
    iget-object v2, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    const/4 v5, 0x7

    invoke-virtual {v2, v5}, Landroid/net/wifi/WifiEnterpriseConfig;->setPhase2Method(I)V

    goto :goto_2

    .line 488
    :cond_b
    iget-object v2, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-virtual {v2, v11}, Landroid/net/wifi/WifiEnterpriseConfig;->setPhase2Method(I)V

    goto :goto_2

    .line 485
    :cond_c
    iget-object v2, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-virtual {v2, v8}, Landroid/net/wifi/WifiEnterpriseConfig;->setPhase2Method(I)V

    goto :goto_2

    .line 482
    :cond_d
    iget-object v2, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-virtual {v2, v12}, Landroid/net/wifi/WifiEnterpriseConfig;->setPhase2Method(I)V

    goto :goto_2

    .line 479
    :cond_e
    iget-object v2, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-virtual {v2, v4}, Landroid/net/wifi/WifiEnterpriseConfig;->setPhase2Method(I)V

    goto :goto_2

    .line 476
    :cond_f
    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-virtual {v5, v2}, Landroid/net/wifi/WifiEnterpriseConfig;->setPhase2Method(I)V

    .line 542
    :cond_10
    :goto_2
    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapCaCertSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 543
    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-virtual {v5, v7}, Landroid/net/wifi/WifiEnterpriseConfig;->setCaCertificateAliases([Ljava/lang/String;)V

    .line 544
    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-virtual {v5, v7}, Landroid/net/wifi/WifiEnterpriseConfig;->setCaPath(Ljava/lang/String;)V

    .line 545
    iget-object v5, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    iget-object v6, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapDomainView:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/net/wifi/WifiEnterpriseConfig;->setDomainSuffixMatch(Ljava/lang/String;)V

    .line 546
    iget-object v5, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mUnspecifiedCertString:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    iget-object v5, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mDoNotValidateEapServerString:Ljava/lang/String;

    .line 547
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_3

    .line 553
    :cond_11
    iget-boolean v5, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mIsTrustOnFirstUseSupported:Z

    if-eqz v5, :cond_12

    iget-object v5, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mTrustOnFirstUseString:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 554
    iget-object v2, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-virtual {v2, v3}, Landroid/net/wifi/WifiEnterpriseConfig;->enableTrustOnFirstUse(Z)V

    goto :goto_4

    .line 555
    :cond_12
    iget-object v3, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mUseSystemCertsString:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 556
    iget-object v2, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    const-string v3, "/system/etc/security/cacerts"

    invoke-virtual {v2, v3}, Landroid/net/wifi/WifiEnterpriseConfig;->setCaPath(Ljava/lang/String;)V

    goto :goto_4

    .line 557
    :cond_13
    iget-object v3, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mMultipleCertSetString:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_4

    .line 559
    :cond_14
    iget-object v3, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/wifi/WifiEnterpriseConfig;->setCaCertificateAliases([Ljava/lang/String;)V

    goto :goto_4

    .line 549
    :cond_15
    :goto_3
    iget-object v5, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mUnspecifiedCertString:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-boolean v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mIsTrustOnFirstUseSupported:Z

    if-eqz v2, :cond_16

    .line 550
    invoke-virtual {p0, v1}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->isEapMethodServerCertUsed(I)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 551
    iget-object v2, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-virtual {v2, v3}, Landroid/net/wifi/WifiEnterpriseConfig;->enableTrustOnFirstUse(Z)V

    .line 566
    :cond_16
    :goto_4
    iget-object v2, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-virtual {v2}, Landroid/net/wifi/WifiEnterpriseConfig;->getCaCertificateAliases()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v2, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    .line 567
    invoke-virtual {v2}, Landroid/net/wifi/WifiEnterpriseConfig;->getCaPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    .line 568
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ca_cert ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    .line 569
    invoke-virtual {v3}, Landroid/net/wifi/WifiEnterpriseConfig;->getCaCertificateAliases()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") and ca_path ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    .line 571
    invoke-virtual {v3}, Landroid/net/wifi/WifiEnterpriseConfig;->getCaPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") should not both be non-null"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 568
    invoke-static {v10, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 575
    :cond_17
    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapUserCertSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 576
    iget-object v3, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mUnspecifiedCertString:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, ""

    if-nez v3, :cond_18

    iget-object v3, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mDoNotProvideEapUserCertString:Ljava/lang/String;

    .line 577
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    :cond_18
    move-object v2, v5

    .line 582
    :cond_19
    iget-object v3, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-virtual {v3, v2}, Landroid/net/wifi/WifiEnterpriseConfig;->setClientCertificateAlias(Ljava/lang/String;)V

    if-eq v1, v12, :cond_1c

    if-eq v1, v8, :cond_1c

    if-ne v1, v11, :cond_1a

    goto :goto_5

    :cond_1a
    if-ne v1, v4, :cond_1b

    .line 587
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapIdentityView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/wifi/WifiEnterpriseConfig;->setIdentity(Ljava/lang/String;)V

    .line 588
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-virtual {v1, v5}, Landroid/net/wifi/WifiEnterpriseConfig;->setAnonymousIdentity(Ljava/lang/String;)V

    goto :goto_6

    .line 590
    :cond_1b
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapIdentityView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/wifi/WifiEnterpriseConfig;->setIdentity(Ljava/lang/String;)V

    .line 591
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapAnonymousView:Landroid/widget/TextView;

    .line 592
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 591
    invoke-virtual {v1, v2}, Landroid/net/wifi/WifiEnterpriseConfig;->setAnonymousIdentity(Ljava/lang/String;)V

    goto :goto_6

    .line 584
    :cond_1c
    :goto_5
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-virtual {v1, v5}, Landroid/net/wifi/WifiEnterpriseConfig;->setIdentity(Ljava/lang/String;)V

    .line 585
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    invoke-virtual {v1, v5}, Landroid/net/wifi/WifiEnterpriseConfig;->setAnonymousIdentity(Ljava/lang/String;)V

    .line 595
    :goto_6
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 598
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v1

    if-lez v1, :cond_25

    .line 599
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/wifi/WifiEnterpriseConfig;->setPassword(Ljava/lang/String;)V

    goto/16 :goto_8

    .line 603
    :cond_1d
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/wifi/WifiEnterpriseConfig;->setPassword(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1e
    if-ne v1, v6, :cond_1f

    .line 446
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    goto :goto_7

    .line 448
    :cond_1f
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 449
    iput-boolean v3, v0, Landroid/net/wifi/WifiConfiguration;->requirePmf:Z

    .line 452
    :goto_7
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v1

    if-eqz v1, :cond_25

    .line 453
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 454
    const-string v2, "[0-9A-Fa-f]{64}"

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 455
    iput-object v1, v0, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    goto :goto_8

    .line 457
    :cond_20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    goto :goto_8

    .line 427
    :cond_21
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 428
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 429
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    .line 430
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v1

    if-eqz v1, :cond_25

    .line 431
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v1

    .line 432
    iget-object v3, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xa

    if-eq v1, v6, :cond_22

    const/16 v6, 0x1a

    if-eq v1, v6, :cond_22

    const/16 v6, 0x20

    if-ne v1, v6, :cond_23

    .line 434
    :cond_22
    const-string v1, "[0-9A-Fa-f]*"

    .line 435
    invoke-virtual {v3, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 436
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->wepKeys:[Ljava/lang/String;

    aput-object v3, v1, v2

    goto :goto_8

    .line 438
    :cond_23
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->wepKeys:[Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    goto :goto_8

    .line 423
    :cond_24
    iget-object v1, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    .line 610
    :cond_25
    :goto_8
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mLPrivacySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    if-eqz v1, :cond_26

    iget v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mAccessPointSecurity:I

    if-ne v2, v4, :cond_26

    .line 613
    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p0

    .line 612
    invoke-static {p0}, Lcom/android/settings/wifi/details2/WifiPrivacyPreferenceController2;->translatePrefValueToWifiConfigSetting(I)I

    move-result p0

    .line 614
    iput p0, v0, Landroid/net/wifi/WifiConfiguration;->macRandomizationSetting:I

    return-object v0

    .line 615
    :cond_26
    iget-object p0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPrivacySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    if-eqz p0, :cond_27

    .line 618
    invoke-virtual {p0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p0

    .line 617
    invoke-static {p0}, Lcom/android/settings/wifi/details2/WifiPrivacyPreferenceController2;->translatePrefValueToWifiConfigSetting(I)I

    move-result p0

    .line 619
    iput p0, v0, Landroid/net/wifi/WifiConfiguration;->macRandomizationSetting:I

    :cond_27
    return-object v0
.end method

.method private getSIMInfo()V
    .locals 5

    .line 941
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 942
    :goto_0
    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getSimCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 944
    invoke-virtual {v0, v1}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoForSimSlotIndex(I)Landroid/telephony/SubscriptionInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 946
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 948
    :cond_0
    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->sim_editor_title:I

    add-int/lit8 v4, v1, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 950
    :goto_1
    iget-object v3, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSimDisplayNames:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private init()V
    .locals 8

    const/4 v0, 0x0

    .line 237
    iput v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mAccessPointSecurity:I

    .line 239
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->ssid:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSsidView:Landroid/widget/TextView;

    .line 240
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 241
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$integer;->wifi_max_ssid_length:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mMaxSsidLength:I

    if-lez v1, :cond_0

    .line 243
    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSsidView:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 245
    :cond_0
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->type:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 246
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mTextViewChangedHandler:Landroid/os/Handler;

    .line 247
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    .line 249
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->password:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    .line 250
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 252
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    const-string v2, "phone"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    .line 253
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSimDisplayNames:Ljava/util/ArrayList;

    .line 255
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->wifi_unspecified:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mUnspecifiedCertString:Ljava/lang/String;

    .line 256
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->wifi_multiple_cert_added:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mMultipleCertSetString:Ljava/lang/String;

    .line 257
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->wifi_use_system_certs:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mUseSystemCertsString:Ljava/lang/String;

    .line 258
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->wifi_trust_on_first_use:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mTrustOnFirstUseString:Ljava/lang/String;

    .line 259
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->wifi_do_not_provide_eap_user_cert:I

    .line 260
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mDoNotProvideEapUserCertString:Ljava/lang/String;

    .line 261
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->wifi_do_not_validate_eap_server:I

    .line 262
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mDoNotValidateEapServerString:Ljava/lang/String;

    .line 263
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->wifi_install_credentials:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mInstallCertsString:Ljava/lang/String;

    .line 265
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->security:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/widget/Spinner;

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSecuritySpinner:Lmiuix/appcompat/widget/Spinner;

    .line 267
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    const-string v2, "wifi"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 268
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isTrustOnFirstUseSupported()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mIsTrustOnFirstUseSupported:Z

    .line 270
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isWpa3SaeSupported()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$array;->add_wifi_security_with_sae:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 271
    :cond_1
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$array;->add_wifi_security:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 272
    :goto_0
    invoke-static {}, Lcom/android/settings/MiuiUtils;->getInstance()Lcom/android/settings/MiuiUtils;

    move-result-object v2

    iget-object v3, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSecuritySpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v2, v3, v1, v4}, Lcom/android/settings/MiuiUtils;->setSpinnerAdapter(Landroid/content/Context;[Ljava/lang/String;Lmiuix/appcompat/widget/Spinner;)V

    .line 273
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSecuritySpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 274
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSecuritySpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 275
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSecuritySpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1}, Lmiuix/appcompat/widget/Spinner;->getPrompt()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/widget/Spinner;->setPrompt(Ljava/lang/CharSequence;)V

    .line 277
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->sim_card:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/widget/Spinner;

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSimCardSpinner:Lmiuix/appcompat/widget/Spinner;

    .line 278
    invoke-virtual {v1, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 280
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->phase2:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/widget/Spinner;

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2Spinner:Lmiuix/appcompat/widget/Spinner;

    .line 281
    invoke-virtual {v1}, Lmiuix/appcompat/widget/Spinner;->getPrompt()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/widget/Spinner;->setPrompt(Ljava/lang/CharSequence;)V

    .line 283
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->ca_cert:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/widget/Spinner;

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapCaCertSpinner:Lmiuix/appcompat/widget/Spinner;

    .line 284
    invoke-virtual {v1}, Lmiuix/appcompat/widget/Spinner;->getPrompt()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/widget/Spinner;->setPrompt(Ljava/lang/CharSequence;)V

    .line 285
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->user_cert:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/widget/Spinner;

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapUserCertSpinner:Lmiuix/appcompat/widget/Spinner;

    .line 286
    invoke-virtual {v1}, Lmiuix/appcompat/widget/Spinner;->getPrompt()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/widget/Spinner;->setPrompt(Ljava/lang/CharSequence;)V

    .line 287
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->identity:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapIdentityView:Landroid/widget/TextView;

    .line 288
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->anonymous:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapAnonymousView:Landroid/widget/TextView;

    .line 289
    new-instance v1, Landroid/widget/ArrayAdapter;

    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$layout;->miuix_appcompat_simple_spinner_layout_integrated:I

    .line 291
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$array;->wifi_peap_phase2_entries:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    const v5, 0x1020014

    invoke-direct {v1, v2, v3, v5, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2PeapAdapter:Landroid/widget/ArrayAdapter;

    .line 292
    sget v2, Lcom/android/settings/R$layout;->miuix_appcompat_simple_spinner_dropdown_item:I

    invoke-virtual {v1, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 294
    new-instance v1, Landroid/widget/ArrayAdapter;

    iget-object v4, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    .line 296
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/android/settings/R$array;->wifi_ttls_phase2_entries:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v4, v3, v5, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2TtlsAdapter:Landroid/widget/ArrayAdapter;

    .line 297
    invoke-virtual {v1, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 299
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->privacy_settings:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/widget/Spinner;

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPrivacySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    .line 300
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 301
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPrivacySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 302
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->l_privacy_settings:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/widget/Spinner;

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mLPrivacySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    .line 303
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$array;->wifi_privacy_entries:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 304
    invoke-static {}, Lcom/android/settings/MiuiUtils;->getInstance()Lcom/android/settings/MiuiUtils;

    move-result-object v2

    iget-object v3, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mLPrivacySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v2, v3, v1, v4}, Lcom/android/settings/MiuiUtils;->setSpinnerAdapter(Landroid/content/Context;[Ljava/lang/String;Lmiuix/appcompat/widget/Spinner;)V

    .line 305
    invoke-static {}, Lcom/android/settings/MiuiUtils;->getInstance()Lcom/android/settings/MiuiUtils;

    move-result-object v2

    iget-object v3, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPrivacySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v2, v3, v1, v4}, Lcom/android/settings/MiuiUtils;->setSpinnerAdapter(Landroid/content/Context;[Ljava/lang/String;Lmiuix/appcompat/widget/Spinner;)V

    .line 306
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->proxy_settings_fields:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mProxySettingsSpinnerParent:Landroid/widget/LinearLayout;

    .line 307
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->proxy_settings:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/widget/Spinner;

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mProxySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    .line 310
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->hidden_settings:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/widget/Spinner;

    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mHiddenSettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    .line 311
    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 312
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mHiddenSettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 313
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->wifi_hidden_entries:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 314
    invoke-static {}, Lcom/android/settings/MiuiUtils;->getInstance()Lcom/android/settings/MiuiUtils;

    move-result-object v1

    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mHiddenSettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1, v2, v0, v3}, Lcom/android/settings/MiuiUtils;->setSpinnerAdapter(Landroid/content/Context;[Ljava/lang/String;Lmiuix/appcompat/widget/Spinner;)V

    .line 315
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mHiddenSettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/Spinner;->setSelection(I)V

    .line 317
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->hidden_gbk_fields:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mHiddenGbkSpinnerParent:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    .line 325
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 328
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->ip_fields:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mIpFieldsSpinnerParent:Landroid/widget/LinearLayout;

    .line 329
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->ip_settings:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/widget/Spinner;

    iput-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mIpFieldsSpinner:Lmiuix/appcompat/widget/Spinner;

    .line 331
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settingslib/wifi/WifiUtils;->getDefaultWifiPrivacy(Landroid/content/Context;)I

    move-result v0

    .line 333
    invoke-static {v0}, Lcom/android/settings/wifi/details2/WifiPrivacyPreferenceController2;->translateWifiEntryPrivacyToPrefValue(I)I

    move-result v0

    .line 334
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPrivacySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/widget/Spinner;->setSelection(I)V

    .line 335
    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mLPrivacySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/widget/Spinner;->setSelection(I)V

    .line 340
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->enableSubmitIfAppropriate()V

    .line 342
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/android/settings/R$color;->bg_spinner_parent:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result v0

    .line 343
    invoke-static {}, Lcom/android/settings/MiuiUtils;->getInstance()Lcom/android/settings/MiuiUtils;

    move-result-object v1

    .line 344
    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v3, Lcom/android/settings/R$id;->method:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1, v2, v0}, Lcom/android/settings/MiuiUtils;->setSpinnerDisplayLocation(Lmiuix/appcompat/widget/Spinner;I)V

    .line 345
    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSecuritySpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1, v2, v0}, Lcom/android/settings/MiuiUtils;->setSpinnerDisplayLocation(Lmiuix/appcompat/widget/Spinner;I)V

    .line 346
    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSimCardSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1, v2, v0}, Lcom/android/settings/MiuiUtils;->setSpinnerDisplayLocation(Lmiuix/appcompat/widget/Spinner;I)V

    .line 347
    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2Spinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1, v2, v0}, Lcom/android/settings/MiuiUtils;->setSpinnerDisplayLocation(Lmiuix/appcompat/widget/Spinner;I)V

    .line 348
    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapCaCertSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1, v2, v0}, Lcom/android/settings/MiuiUtils;->setSpinnerDisplayLocation(Lmiuix/appcompat/widget/Spinner;I)V

    .line 349
    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapUserCertSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1, v2, v0}, Lcom/android/settings/MiuiUtils;->setSpinnerDisplayLocation(Lmiuix/appcompat/widget/Spinner;I)V

    .line 350
    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPrivacySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1, v2, v0}, Lcom/android/settings/MiuiUtils;->setSpinnerDisplayLocation(Lmiuix/appcompat/widget/Spinner;I)V

    .line 351
    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mLPrivacySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1, v2, v0}, Lcom/android/settings/MiuiUtils;->setSpinnerDisplayLocation(Lmiuix/appcompat/widget/Spinner;I)V

    .line 352
    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mProxySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1, v2, v0}, Lcom/android/settings/MiuiUtils;->setSpinnerDisplayLocation(Lmiuix/appcompat/widget/Spinner;I)V

    .line 353
    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mIpFieldsSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1, v2, v0}, Lcom/android/settings/MiuiUtils;->setSpinnerDisplayLocation(Lmiuix/appcompat/widget/Spinner;I)V

    .line 354
    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mHiddenSettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1, v2, v0}, Lcom/android/settings/MiuiUtils;->setSpinnerDisplayLocation(Lmiuix/appcompat/widget/Spinner;I)V

    .line 355
    iget-object p0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mHiddenGbkSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1, p0, v0}, Lcom/android/settings/MiuiUtils;->setSpinnerDisplayLocation(Lmiuix/appcompat/widget/Spinner;I)V

    return-void
.end method

.method static isAddWifiConfigAllowed(Landroid/content/Context;)Z
    .locals 1

    .line 1177
    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    if-eqz p0, :cond_0

    .line 1178
    const-string v0, "no_add_wifi_config"

    invoke-virtual {p0, v0}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1179
    const-string p0, "MiuiAddNetworkFragment"

    const-string v0, "The user is not allowed to add Wi-Fi configuration."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$adaptSoftInput$0(Landroid/view/View;)V
    .locals 9

    .line 364
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 365
    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 366
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 367
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    sub-int v0, v1, v2

    .line 368
    iget v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->BLANK_HEIGHT:I

    sub-int v2, v0, v2

    .line 369
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Current screen height: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " Current covered height: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mKeyboarHeight: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " BLANK_HEIGHT: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->BLANK_HEIGHT:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MiuiAddNetworkFragment"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    int-to-double v3, v0

    int-to-double v5, v1

    const-wide v7, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v5, v7

    cmpl-double v1, v3, v5

    const/4 v3, 0x0

    if-lez v1, :cond_0

    .line 374
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    if-eq p0, v0, :cond_1

    .line 375
    invoke-virtual {p1, v3, v3, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    .line 378
    :cond_0
    iput v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->BLANK_HEIGHT:I

    .line 379
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    if-eqz p0, :cond_1

    .line 380
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method

.method private loadCertificates(Lmiuix/appcompat/widget/Spinner;Ljava/util/Collection;Ljava/lang/String;ZZ)V
    .locals 3

    .line 964
    invoke-virtual {p1}, Landroid/widget/Spinner;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 966
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 967
    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mUnspecifiedCertString:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_0

    .line 969
    iget-object p4, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mMultipleCertSetString:Ljava/lang/String;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p5, :cond_3

    .line 972
    iget-object p4, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mUseSystemCertsString:Ljava/lang/String;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    iget-boolean p4, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mIsTrustOnFirstUseSupported:Z

    if-eqz p4, :cond_1

    .line 974
    iget-object p4, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mTrustOnFirstUseString:Ljava/lang/String;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    :cond_1
    sget-boolean p4, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-nez p4, :cond_2

    invoke-direct {p0, v0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->deviceIsProvisioned(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 977
    :cond_2
    iget-object p4, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mInstallCertsString:Ljava/lang/String;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p2, :cond_4

    .line 980
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p4

    if-eqz p4, :cond_4

    .line 981
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance p4, Lcom/android/settings/wifi/MiuiAddNetworkFragment$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Lcom/android/settings/wifi/MiuiAddNetworkFragment$$ExternalSyntheticLambda0;-><init>()V

    .line 982
    invoke-interface {p2, p4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    .line 989
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    .line 981
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 992
    :cond_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 993
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 995
    :cond_5
    invoke-static {}, Lcom/android/settings/MiuiUtils;->getInstance()Lcom/android/settings/MiuiUtils;

    move-result-object p2

    iget-object p0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p3

    new-array p3, p3, [Ljava/lang/String;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    invoke-virtual {p2, p0, p3, p1}, Lcom/android/settings/MiuiUtils;->setSpinnerAdapter(Landroid/content/Context;[Ljava/lang/String;Lmiuix/appcompat/widget/Spinner;)V

    return-void
.end method

.method private mapPositionToSecurityType(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 793
    const-string p1, "MiuiAddNetworkFragment"

    const-string v0, "Position out of range, unsupport security type."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 794
    iput p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mAccessPointSecurity:I

    return-void

    :cond_0
    const/4 p1, 0x5

    .line 790
    iput p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mAccessPointSecurity:I

    return-void

    .line 787
    :cond_1
    iput p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mAccessPointSecurity:I

    return-void
.end method

.method private setAnonymousIdentInvisible()V
    .locals 2

    .line 1096
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->l_anonymous:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1097
    iget-object p0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapAnonymousView:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private setCaCertInvisible()V
    .locals 2

    .line 1081
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->l_ca_cert:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1082
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapCaCertSpinner:Lmiuix/appcompat/widget/Spinner;

    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mUnspecifiedCertString:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setSelection(Lmiuix/appcompat/widget/Spinner;Ljava/lang/String;)V

    return-void
.end method

.method private setDomainInvisible()V
    .locals 2

    .line 1086
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->l_domain:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1087
    iget-object p0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapDomainView:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private setIdentityInvisible()V
    .locals 2

    .line 1129
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->l_identity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1130
    iget-object p0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2Spinner:Lmiuix/appcompat/widget/Spinner;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Spinner;->setSelection(I)V

    return-void
.end method

.method private setPasswordEapInvisible()V
    .locals 2

    .line 1101
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1102
    iget-object p0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->l_password_layout:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setPasswordEapVisible()V
    .locals 2

    .line 1106
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1107
    iget-object p0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->l_password_layout:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setPasswordInVisible()V
    .locals 2

    .line 1111
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1112
    iget-object p0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->password_layout:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setPasswordVisible()V
    .locals 2

    .line 1116
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1117
    iget-object p0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->password_layout:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setPhase2Invisible()V
    .locals 2

    .line 1076
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->l_phase2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1077
    iget-object p0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2Spinner:Lmiuix/appcompat/widget/Spinner;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Spinner;->setSelection(I)V

    return-void
.end method

.method private setSelection(Lmiuix/appcompat/widget/Spinner;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_1

    .line 1136
    invoke-virtual {p1}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p0

    check-cast p0, Landroid/widget/ArrayAdapter;

    .line 1137
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 1138
    invoke-virtual {p0, v0}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1139
    invoke-virtual {p1, v0}, Lmiuix/appcompat/widget/Spinner;->setSelection(I)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setSimCardInvisible()V
    .locals 1

    .line 1125
    iget-object p0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->l_sim_card:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setUserCertInvisible()V
    .locals 2

    .line 1091
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->l_user_cert:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1092
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapUserCertSpinner:Lmiuix/appcompat/widget/Spinner;

    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mUnspecifiedCertString:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setSelection(Lmiuix/appcompat/widget/Spinner;Ljava/lang/String;)V

    return-void
.end method

.method private showEapFieldsByMethod(I)V
    .locals 4

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 1044
    :pswitch_0
    invoke-static {}, Lcom/android/settings/MiuiUtils;->getInstance()Lcom/android/settings/MiuiUtils;

    move-result-object p1

    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSimDisplayNames:Ljava/util/ArrayList;

    .line 1045
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-object v3, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSimCardSpinner:Lmiuix/appcompat/widget/Spinner;

    .line 1044
    invoke-virtual {p1, v1, v2, v3}, Lcom/android/settings/MiuiUtils;->setSpinnerAdapter(Landroid/content/Context;[Ljava/lang/String;Lmiuix/appcompat/widget/Spinner;)V

    .line 1046
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->l_sim_card:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1047
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setPhase2Invisible()V

    .line 1048
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setAnonymousIdentInvisible()V

    .line 1049
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setCaCertInvisible()V

    .line 1050
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setDomainInvisible()V

    .line 1051
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setUserCertInvisible()V

    .line 1052
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setIdentityInvisible()V

    .line 1053
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setPasswordEapInvisible()V

    goto/16 :goto_0

    .line 1001
    :pswitch_1
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setPhase2Invisible()V

    .line 1002
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setCaCertInvisible()V

    .line 1003
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setDomainInvisible()V

    .line 1004
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setAnonymousIdentInvisible()V

    .line 1005
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setUserCertInvisible()V

    .line 1006
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setSimCardInvisible()V

    .line 1007
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setPasswordEapVisible()V

    goto :goto_0

    .line 1031
    :pswitch_2
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2Adapter:Landroid/widget/ArrayAdapter;

    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2TtlsAdapter:Landroid/widget/ArrayAdapter;

    if-eq p1, v1, :cond_0

    .line 1032
    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2Adapter:Landroid/widget/ArrayAdapter;

    .line 1033
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2Spinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 1035
    :cond_0
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->l_phase2:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1036
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->l_anonymous:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1037
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setUserCertInvisible()V

    .line 1038
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setSimCardInvisible()V

    .line 1039
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setPasswordEapVisible()V

    goto :goto_0

    .line 1010
    :pswitch_3
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->l_user_cert:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1011
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setPhase2Invisible()V

    .line 1012
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setAnonymousIdentInvisible()V

    .line 1013
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setPasswordEapInvisible()V

    .line 1014
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setSimCardInvisible()V

    goto :goto_0

    .line 1018
    :pswitch_4
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2Adapter:Landroid/widget/ArrayAdapter;

    iget-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2PeapAdapter:Landroid/widget/ArrayAdapter;

    if-eq p1, v1, :cond_1

    .line 1019
    iput-object v1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2Adapter:Landroid/widget/ArrayAdapter;

    .line 1020
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2Spinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 1022
    :cond_1
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->l_phase2:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1023
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->l_anonymous:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1024
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->showPeapFields()V

    .line 1025
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setUserCertInvisible()V

    .line 1026
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setSimCardInvisible()V

    .line 1027
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setPasswordEapVisible()V

    .line 1061
    :goto_0
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->l_ca_cert:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    .line 1062
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapCaCertSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 1063
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mDoNotValidateEapServerString:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mUnspecifiedCertString:Ljava/lang/String;

    .line 1064
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mIsTrustOnFirstUseSupported:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mTrustOnFirstUseString:Ljava/lang/String;

    .line 1065
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1069
    :cond_2
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setDomainInvisible()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private showLPrivacySettingsFields(Z)V
    .locals 4

    .line 842
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isConnectedMacRandomizationSupported()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 843
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->l_privacy_settings_fields:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 844
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mLPrivacySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 845
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mLPrivacySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {p1, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_2
    return-void
.end method

.method private showPeapFields()V
    .locals 2

    .line 1147
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2Spinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 1153
    :cond_0
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->l_identity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1154
    iget-object p0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->l_anonymous:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 1150
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapIdentityView:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1151
    iget-object p0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->l_identity:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private showPrivacySettingsFields(Z)V
    .locals 1

    .line 836
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isConnectedMacRandomizationSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 837
    iget-object p0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->privacy_settings_fields:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private showSecurityFields()V
    .locals 14

    .line 850
    iget v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mAccessPointSecurity:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 851
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v4, Lcom/android/settings/R$id;->password:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 852
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSelection(I)V

    .line 853
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v4, Lcom/android/settings/R$id;->security_fields:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 854
    invoke-direct {p0, v2}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->showPrivacySettingsFields(Z)V

    .line 855
    invoke-direct {p0, v3}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->showLPrivacySettingsFields(Z)V

    return-void

    .line 859
    :cond_0
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v4, Lcom/android/settings/R$id;->security_fields:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 860
    iget v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mAccessPointSecurity:I

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    .line 861
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v4, Lcom/android/settings/R$id;->password:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    .line 862
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setPasswordVisible()V

    .line 863
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v4, Lcom/android/settings/R$id;->eap:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 864
    invoke-direct {p0, v2}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->showPrivacySettingsFields(Z)V

    .line 865
    invoke-direct {p0, v3}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->showLPrivacySettingsFields(Z)V

    return-void

    .line 869
    :cond_1
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->l_method:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 870
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->l_identity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 871
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->l_domain:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 875
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->l_ca_cert:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 877
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->setPasswordInVisible()V

    .line 879
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->eap:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 880
    invoke-direct {p0, v3}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->showPrivacySettingsFields(Z)V

    .line 881
    invoke-direct {p0, v2}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->showLPrivacySettingsFields(Z)V

    .line 882
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->l_password:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    .line 883
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 885
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapMethodSpinner:Lmiuix/appcompat/widget/Spinner;

    if-nez v0, :cond_4

    .line 886
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->getSIMInfo()V

    .line 887
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->method:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/widget/Spinner;

    iput-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapMethodSpinner:Lmiuix/appcompat/widget/Spinner;

    .line 888
    invoke-virtual {v0, v3}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 889
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapMethodSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 890
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->wifi_eap_method:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 892
    invoke-static {}, Lcom/android/settings/MiuiUtils;->getInstance()Lcom/android/settings/MiuiUtils;

    move-result-object v1

    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapMethodSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1, v2, v0, v4}, Lcom/android/settings/MiuiUtils;->setSpinnerAdapter(Landroid/content/Context;[Ljava/lang/String;Lmiuix/appcompat/widget/Spinner;)V

    .line 893
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/settingslib/Utils;->isWifiOnly(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x1110163

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-nez v0, :cond_3

    .line 895
    :cond_2
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->eap_method_without_sim_auth:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 897
    invoke-static {}, Lcom/android/settings/MiuiUtils;->getInstance()Lcom/android/settings/MiuiUtils;

    move-result-object v1

    iget-object v2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapMethodSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v1, v2, v0, v4}, Lcom/android/settings/MiuiUtils;->setSpinnerAdapter(Landroid/content/Context;[Ljava/lang/String;Lmiuix/appcompat/widget/Spinner;)V

    .line 900
    :cond_3
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapMethodSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/Spinner;->getPrompt()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/Spinner;->setPrompt(Ljava/lang/CharSequence;)V

    .line 901
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->phase2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/widget/Spinner;

    iput-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2Spinner:Lmiuix/appcompat/widget/Spinner;

    .line 902
    invoke-virtual {v0, v3}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 903
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2Spinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 904
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2Spinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/Spinner;->getPrompt()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/appcompat/widget/Spinner;->setPrompt(Ljava/lang/CharSequence;)V

    .line 905
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->ca_cert:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/widget/Spinner;

    iput-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapCaCertSpinner:Lmiuix/appcompat/widget/Spinner;

    .line 906
    invoke-virtual {v0, v3}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 907
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapCaCertSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 908
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->domain:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapDomainView:Landroid/widget/TextView;

    .line 909
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 910
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->user_cert:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/widget/Spinner;

    iput-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapUserCertSpinner:Lmiuix/appcompat/widget/Spinner;

    .line 911
    invoke-virtual {v0, v3}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 912
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapUserCertSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 913
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->sim_card:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/widget/Spinner;

    iput-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSimCardSpinner:Lmiuix/appcompat/widget/Spinner;

    .line 914
    invoke-virtual {v0, v3}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 915
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSimCardSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v0, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 916
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->identity:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapIdentityView:Landroid/widget/TextView;

    .line 917
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->anonymous:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapAnonymousView:Landroid/widget/TextView;

    .line 919
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->getAndroidKeystoreAliasLoader()Lcom/android/settings/utils/AndroidKeystoreAliasLoader;

    move-result-object v0

    .line 920
    iget-object v3, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapCaCertSpinner:Lmiuix/appcompat/widget/Spinner;

    .line 922
    invoke-virtual {v0}, Lcom/android/settings/utils/AndroidKeystoreAliasLoader;->getCaCertAliases()Ljava/util/Collection;

    move-result-object v4

    iget-object v5, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mDoNotValidateEapServerString:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    .line 920
    invoke-direct/range {v2 .. v7}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->loadCertificates(Lmiuix/appcompat/widget/Spinner;Ljava/util/Collection;Ljava/lang/String;ZZ)V

    .line 926
    iget-object v9, v2, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapUserCertSpinner:Lmiuix/appcompat/widget/Spinner;

    .line 928
    invoke-virtual {v0}, Lcom/android/settings/utils/AndroidKeystoreAliasLoader;->getKeyCertAliases()Ljava/util/Collection;

    move-result-object v10

    iget-object v11, v2, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mDoNotProvideEapUserCertString:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v2

    .line 926
    invoke-direct/range {v8 .. v13}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->loadCertificates(Lmiuix/appcompat/widget/Spinner;Ljava/util/Collection;Ljava/lang/String;ZZ)V

    .line 932
    iget-object p0, v2, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/widget/Spinner;

    iput-object p0, v2, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2Spinner:Lmiuix/appcompat/widget/Spinner;

    .line 933
    iget-object p0, v2, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapMethodSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {p0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p0

    invoke-direct {v2, p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->showEapFieldsByMethod(I)V

    return-void

    :cond_4
    move-object v2, p0

    .line 935
    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p0

    invoke-direct {v2, p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->showEapFieldsByMethod(I)V

    return-void
.end method

.method private startActivityForInstallCerts()V
    .locals 4

    .line 769
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.credentials.INSTALL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 770
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 771
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.android.certinstaller"

    const-string v3, "com.android.certinstaller.CertInstallerMain"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 772
    const-string v1, "certificate_install_usage"

    const-string v2, "wifi"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 773
    iget-object p0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 637
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mTextViewChangedHandler:Landroid/os/Handler;

    new-instance v0, Lcom/android/settings/wifi/MiuiAddNetworkFragment$1;

    invoke-direct {v0, p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment$1;-><init>(Lcom/android/settings/wifi/MiuiAddNetworkFragment;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 643
    iget p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mMaxSsidLength:I

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSsidView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 644
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->checkSsidLength()V

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 400
    sget v0, Lcom/android/settings/R$string;->manually_add_network:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isEapMethodServerCertUsed(I)Z
    .locals 1

    const/4 p0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, p0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 222
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 223
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->init()V

    .line 224
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/settings/utils/SettingsFeatures;->isSplitTablet(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 225
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 227
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 228
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->adaptSoftInput(Landroid/app/Activity;)V

    .line 230
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->deviceIsProvisioned(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 231
    invoke-static {}, Lcom/android/settings/utils/SettingsFeatures;->isFoldDevice()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 232
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1160
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->show_password:I

    if-ne p1, v0, :cond_1

    .line 1161
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p1

    .line 1162
    iget-object v0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const/16 p2, 0x90

    goto :goto_0

    :cond_0
    const/16 p2, 0x80

    :goto_0
    or-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setInputType(I)V

    if-ltz p1, :cond_1

    .line 1166
    iget-object p0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPasswordView:Landroid/widget/TextView;

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 190
    invoke-super {p0, p1}, Lcom/android/settings/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->isAddWifiConfigAllowed(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 200
    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/BaseFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 201
    sget p0, Lcom/android/settings/R$layout;->wifi_add_network_layout:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 699
    iget-object p2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lmiuix/core/util/MiuixUIUtils;->getFontLevel(Landroid/content/Context;)I

    move-result p2

    .line 700
    iget-object p4, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSecuritySpinner:Lmiuix/appcompat/widget/Spinner;

    const/4 p5, 0x2

    if-ne p1, p4, :cond_0

    .line 701
    invoke-direct {p0, p3}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mapPositionToSecurityType(I)V

    .line 702
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->showSecurityFields()V

    .line 703
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSecuritySpinner:Lmiuix/appcompat/widget/Spinner;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/Spinner;->setVisibility(I)V

    if-ne p2, p5, :cond_a

    .line 705
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->security_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 706
    iget-object p2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSecuritySpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-direct {p0, p2, p1}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->FontScaleLarge(Lmiuix/appcompat/widget/Spinner;Landroid/widget/TextView;)V

    goto/16 :goto_1

    .line 708
    :cond_0
    iget-object p4, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPrivacySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    if-ne p1, p4, :cond_1

    if-ne p2, p5, :cond_a

    .line 710
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->privacy_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 711
    iget-object p2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPrivacySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-direct {p0, p2, p1}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->FontScaleLarge(Lmiuix/appcompat/widget/Spinner;Landroid/widget/TextView;)V

    goto/16 :goto_1

    .line 713
    :cond_1
    iget-object p4, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapMethodSpinner:Lmiuix/appcompat/widget/Spinner;

    if-eq p1, p4, :cond_7

    iget-object p4, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapCaCertSpinner:Lmiuix/appcompat/widget/Spinner;

    if-ne p1, p4, :cond_2

    goto/16 :goto_0

    .line 726
    :cond_2
    iget-object p3, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2Spinner:Lmiuix/appcompat/widget/Spinner;

    if-ne p1, p3, :cond_3

    if-ne p2, p5, :cond_a

    .line 728
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->phase2_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 729
    iget-object p2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mPhase2Spinner:Lmiuix/appcompat/widget/Spinner;

    invoke-direct {p0, p2, p1}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->FontScaleLarge(Lmiuix/appcompat/widget/Spinner;Landroid/widget/TextView;)V

    goto/16 :goto_1

    .line 731
    :cond_3
    iget-object p3, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mLPrivacySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    if-ne p1, p3, :cond_4

    if-ne p2, p5, :cond_a

    .line 733
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->l_privacy_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 734
    iget-object p2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mLPrivacySettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-direct {p0, p2, p1}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->FontScaleLarge(Lmiuix/appcompat/widget/Spinner;Landroid/widget/TextView;)V

    goto/16 :goto_1

    .line 736
    :cond_4
    iget-object p3, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapUserCertSpinner:Lmiuix/appcompat/widget/Spinner;

    if-ne p1, p3, :cond_5

    if-ne p2, p5, :cond_a

    .line 738
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->user_cert_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 739
    iget-object p2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapUserCertSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-direct {p0, p2, p1}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->FontScaleLarge(Lmiuix/appcompat/widget/Spinner;Landroid/widget/TextView;)V

    goto :goto_1

    .line 741
    :cond_5
    iget-object p3, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSimCardSpinner:Lmiuix/appcompat/widget/Spinner;

    if-ne p1, p3, :cond_6

    if-ne p2, p5, :cond_a

    .line 747
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->sim_card_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 748
    iget-object p2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mSimCardSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-direct {p0, p2, p1}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->FontScaleLarge(Lmiuix/appcompat/widget/Spinner;Landroid/widget/TextView;)V

    goto :goto_1

    .line 750
    :cond_6
    iget-object p3, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mHiddenSettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    if-ne p1, p3, :cond_a

    if-ne p2, p5, :cond_a

    .line 758
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->hidden_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 759
    iget-object p2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mHiddenSettingsSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-direct {p0, p2, p1}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->FontScaleLarge(Lmiuix/appcompat/widget/Spinner;Landroid/widget/TextView;)V

    goto :goto_1

    .line 714
    :cond_7
    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    .line 715
    iget-object p4, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mInstallCertsString:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    .line 716
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->startActivityForInstallCerts()V

    .line 718
    :cond_8
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->showSecurityFields()V

    if-ne p2, p5, :cond_9

    .line 719
    iget-object p3, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapMethodSpinner:Lmiuix/appcompat/widget/Spinner;

    if-ne p1, p3, :cond_9

    .line 720
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->method_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 721
    iget-object p2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapMethodSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-direct {p0, p2, p1}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->FontScaleLarge(Lmiuix/appcompat/widget/Spinner;Landroid/widget/TextView;)V

    goto :goto_1

    :cond_9
    if-ne p2, p5, :cond_a

    .line 722
    iget-object p2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapCaCertSpinner:Lmiuix/appcompat/widget/Spinner;

    if-ne p1, p2, :cond_a

    .line 723
    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->ca_cert_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 724
    iget-object p2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mEapCaCertSpinner:Lmiuix/appcompat/widget/Spinner;

    invoke-direct {p0, p2, p1}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->FontScaleLarge(Lmiuix/appcompat/widget/Spinner;Landroid/widget/TextView;)V

    .line 762
    :cond_a
    :goto_1
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->enableSubmitIfAppropriate()V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 393
    invoke-super {p0}, Lcom/android/settings/BaseEditFragment;->onResume()V

    .line 394
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->enableSubmitIfAppropriate()V

    return-void
.end method

.method public onSave()V
    .locals 3

    .line 405
    invoke-direct {p0}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->getConfig()Landroid/net/wifi/WifiConfiguration;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 408
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 409
    const-string v2, "config"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 411
    :goto_0
    invoke-virtual {p0, v1}, Lcom/android/settings/BaseEditFragment;->onSave(Landroid/os/Bundle;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 207
    invoke-super {p0, p1, p2}, Lcom/android/settings/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 208
    iput-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->deviceIsProvisioned(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-boolean p1, Lmiui/os/Build;->IS_TABLET:Z

    if-nez p1, :cond_0

    .line 210
    invoke-static {}, Lcom/android/settings/utils/SettingsFeatures;->isFoldDevice()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 211
    invoke-static {}, Lcom/android/settings/wifi/ScreenUtils;->inLargeScreen()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 212
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/settings/R$dimen;->wifi_provision_paddingLeft:I

    .line 213
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    .line 214
    iget-object p2, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object p0, p0, Lcom/android/settings/wifi/MiuiAddNetworkFragment;->mView:Landroid/view/View;

    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    .line 214
    invoke-virtual {p2, p1, v0, p1, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 217
    :cond_1
    const-string p0, "wifi_add_network"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/settingslib/util/OneTrackInterfaceUtils;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
