.class public final Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$Acquired;
.super Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Acquired"
.end annotation


# instance fields
.field private final acquiredGood:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, v0}, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$Acquired;->acquiredGood:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$Acquired;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$Acquired;

    iget-boolean p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$Acquired;->acquiredGood:Z

    iget-boolean p1, p1, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$Acquired;->acquiredGood:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAcquiredGood()Z
    .locals 0

    .line 50
    iget-boolean p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$Acquired;->acquiredGood:Z

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$Acquired;->acquiredGood:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-boolean p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$Acquired;->acquiredGood:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Acquired(acquiredGood="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
