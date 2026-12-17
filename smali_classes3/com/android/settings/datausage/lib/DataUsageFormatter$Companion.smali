.class public final Lcom/android/settings/datausage/lib/DataUsageFormatter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/datausage/lib/DataUsageFormatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/datausage/lib/DataUsageFormatter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBytesDisplayUnit(Landroid/content/res/Resources;J)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance p0, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;

    invoke-direct {p0, p1}, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;-><init>(Landroid/content/res/Resources;)V

    sget-object p1, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$UseCase;->DataUsage:Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$UseCase;

    invoke-virtual {p0, p2, p3, p1}, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;->formatWithUnits(JLcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$UseCase;)Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$Result;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$Result;->getUnits()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
