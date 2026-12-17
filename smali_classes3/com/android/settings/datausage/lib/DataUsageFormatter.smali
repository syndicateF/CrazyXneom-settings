.class public final Lcom/android/settings/datausage/lib/DataUsageFormatter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/datausage/lib/DataUsageFormatter$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/settings/datausage/lib/DataUsageFormatter$Companion;


# instance fields
.field private final bytesFormatter:Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/datausage/lib/DataUsageFormatter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/datausage/lib/DataUsageFormatter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/datausage/lib/DataUsageFormatter;->Companion:Lcom/android/settings/datausage/lib/DataUsageFormatter$Companion;

    sget v0, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;->$stable:I

    sput v0, Lcom/android/settings/datausage/lib/DataUsageFormatter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;

    invoke-direct {v0, p1}, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/settings/datausage/lib/DataUsageFormatter;->bytesFormatter:Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;

    return-void
.end method


# virtual methods
.method public final formatDataUsage(J)Ljava/lang/String;
    .locals 1

    .line 29
    iget-object p0, p0, Lcom/android/settings/datausage/lib/DataUsageFormatter;->bytesFormatter:Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;

    sget-object v0, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$UseCase;->DataUsage:Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$UseCase;

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;->format(JLcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$UseCase;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final formatDataUsageWithUnits(J)Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$Result;
    .locals 1

    .line 32
    iget-object p0, p0, Lcom/android/settings/datausage/lib/DataUsageFormatter;->bytesFormatter:Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;

    sget-object v0, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$UseCase;->DataUsage:Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$UseCase;

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter;->formatWithUnits(JLcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$UseCase;)Lcom/android/settingslib/spaprivileged/framework/common/BytesFormatter$Result;

    move-result-object p0

    return-object p0
.end method
