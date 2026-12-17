.class public Lcom/android/settings/widget/LocaleRadioButtonPreference;
.super Lcom/android/settingslib/miuisettings/preference/RadioButtonPreference;
.source "SourceFile"


# instance fields
.field private final LOCALE_TAIWAN:Ljava/lang/String;

.field final languageArray:[Ljava/lang/String;

.field private mLocaleInfo:Lcom/android/internal/app/LocalePicker$LocaleInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, v0}, Lcom/android/settings/widget/LocaleRadioButtonPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 p2, 0x0

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/miuisettings/preference/RadioButtonPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    const-string/jumbo p1, "zh_TW"

    iput-object p1, p0, Lcom/android/settings/widget/LocaleRadioButtonPreference;->LOCALE_TAIWAN:Ljava/lang/String;

    .line 28
    const-string p1, "gu_IN"

    const-string p2, "ar_EG_#u-nu-latn"

    const-string v0, "my_MM"

    const-string v1, "kn_IN"

    const-string/jumbo v2, "ta_IN"

    filled-new-array {v0, v1, v2, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/widget/LocaleRadioButtonPreference;->languageArray:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLocaleInfo()Lcom/android/internal/app/LocalePicker$LocaleInfo;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/android/settings/widget/LocaleRadioButtonPreference;->mLocaleInfo:Lcom/android/internal/app/LocalePicker$LocaleInfo;

    return-object p0
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 8

    const v0, 0x1020016

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    .line 45
    sget-boolean v1, Lmiui/os/Build;->IS_GLOBAL_BUILD:Z

    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {p0}, Lcom/android/settings/widget/LocaleRadioButtonPreference;->getLocaleInfo()Lcom/android/internal/app/LocalePicker$LocaleInfo;

    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/android/internal/app/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 49
    invoke-virtual {v1}, Lcom/android/internal/app/LocalePicker$LocaleInfo;->toString()Ljava/lang/String;

    move-result-object v4

    .line 50
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3, v4}, Lcom/android/settings/MiuiUtils;->overlayLocaleLanguageLabel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 51
    invoke-static {}, Lcom/android/settings/MiuiUtils;->needOverlayTwLocale()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "zh_TW"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x5

    if-lt v2, v4, :cond_0

    .line 52
    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 54
    :cond_0
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    invoke-virtual {v1}, Lcom/android/internal/app/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    .line 57
    :cond_1
    iget-object v1, p0, Lcom/android/settings/widget/LocaleRadioButtonPreference;->languageArray:[Ljava/lang/String;

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    if-nez v4, :cond_2

    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/android/settings/widget/LocaleRadioButtonPreference;->getLocaleInfo()Lcom/android/internal/app/LocalePicker$LocaleInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/internal/app/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 62
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    .line 63
    iget v6, v5, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 64
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/android/settings/display/LargeFontUtils;->isLargeFontLevel(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x12

    goto :goto_1

    :cond_3
    const/16 v6, 0xc

    .line 65
    :goto_1
    const-string v7, "ar_EG_#u-nu-latn"

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/android/settings/display/LargeFontUtils;->isLargeFontLevel(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    .line 66
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 67
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_4
    float-to-int v4, v5

    add-int/2addr v4, v6

    .line 70
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setHeight(I)V

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVerticalScrollBarEnabled(Z)V

    :cond_7
    return-void
.end method

.method public setLocaleInfo(Lcom/android/internal/app/LocalePicker$LocaleInfo;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/android/settings/widget/LocaleRadioButtonPreference;->mLocaleInfo:Lcom/android/internal/app/LocalePicker$LocaleInfo;

    return-void
.end method
