.class public final Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bucket"
.end annotation


# instance fields
.field private final bytes:J

.field private final endTimeStamp:J

.field private final startTimeStamp:J

.field private final state:I

.field private final uid:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IJIJJ)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput p1, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->uid:I

    .line 73
    iput-wide p2, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->bytes:J

    .line 74
    iput p4, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->state:I

    .line 75
    iput-wide p5, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->startTimeStamp:J

    .line 76
    iput-wide p7, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->endTimeStamp:J

    return-void
.end method

.method public synthetic constructor <init>(IJIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const/4 p4, -0x1

    :cond_0
    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    .line 71
    invoke-direct/range {v0 .. v8}, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;-><init>(IJIJJ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;

    iget v1, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->uid:I

    iget v3, p1, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->uid:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->bytes:J

    iget-wide v5, p1, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->bytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->state:I

    iget v3, p1, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->state:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->startTimeStamp:J

    iget-wide v5, p1, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->startTimeStamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->endTimeStamp:J

    iget-wide p0, p1, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->endTimeStamp:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBytes()J
    .locals 2

    .line 73
    iget-wide v0, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->bytes:J

    return-wide v0
.end method

.method public final getEndTimeStamp()J
    .locals 2

    .line 76
    iget-wide v0, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->endTimeStamp:J

    return-wide v0
.end method

.method public final getStartTimeStamp()J
    .locals 2

    .line 75
    iget-wide v0, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->startTimeStamp:J

    return-wide v0
.end method

.method public final getState()I
    .locals 0

    .line 74
    iget p0, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->state:I

    return p0
.end method

.method public final getUid()I
    .locals 0

    .line 72
    iget p0, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->uid:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->uid:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->bytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->state:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->startTimeStamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->endTimeStamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->uid:I

    iget-wide v1, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->bytes:J

    iget v3, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->state:I

    iget-wide v4, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->startTimeStamp:J

    iget-wide v6, p0, Lcom/android/settings/datausage/lib/NetworkStatsRepository$Companion$Bucket;->endTimeStamp:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Bucket(uid="

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bytes="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startTimeStamp="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTimeStamp="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
