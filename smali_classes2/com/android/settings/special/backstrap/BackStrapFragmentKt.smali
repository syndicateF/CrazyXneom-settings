.class public abstract Lcom/android/settings/special/backstrap/BackStrapFragmentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final getBackStrapDefaultValue()I
    .locals 2

    .line 198
    const-string v0, "default_light_state"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiui/util/FeatureParser;->getInteger(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static final getBackStrapValue(Landroid/content/Context;)I
    .locals 2

    if-nez p0, :cond_0

    .line 190
    invoke-static {}, Lcom/android/settings/special/backstrap/BackStrapFragmentKt;->getBackStrapDefaultValue()I

    move-result p0

    return p0

    .line 191
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 192
    const-string/jumbo v0, "settings_strip_light_enable"

    .line 193
    invoke-static {}, Lcom/android/settings/special/backstrap/BackStrapFragmentKt;->getBackStrapDefaultValue()I

    move-result v1

    .line 190
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static final isBackStrapOpen(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 186
    :cond_0
    invoke-static {p0}, Lcom/android/settings/special/backstrap/BackStrapFragmentKt;->getBackStrapValue(Landroid/content/Context;)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
