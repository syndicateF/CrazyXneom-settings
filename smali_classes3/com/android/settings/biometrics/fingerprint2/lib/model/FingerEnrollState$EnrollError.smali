.class public final Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;
.super Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EnrollError"
.end annotation


# instance fields
.field private final errString:I

.field private final errTitle:I

.field private final errorId:I

.field private final isCancelled:Z

.field private final shouldRetryEnrollment:Z


# direct methods
.method public constructor <init>(IIIZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, v0}, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    iput p1, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errTitle:I

    .line 43
    iput p2, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errString:I

    .line 44
    iput p3, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errorId:I

    .line 45
    iput-boolean p4, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->shouldRetryEnrollment:Z

    .line 46
    iput-boolean p5, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->isCancelled:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;

    iget v1, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errTitle:I

    iget v3, p1, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errTitle:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errString:I

    iget v3, p1, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errString:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errorId:I

    iget v3, p1, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errorId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->shouldRetryEnrollment:Z

    iget-boolean v3, p1, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->shouldRetryEnrollment:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->isCancelled:Z

    iget-boolean p1, p1, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->isCancelled:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getErrString()I
    .locals 0

    .line 43
    iget p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errString:I

    return p0
.end method

.method public final getErrTitle()I
    .locals 0

    .line 42
    iget p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errTitle:I

    return p0
.end method

.method public final getShouldRetryEnrollment()Z
    .locals 0

    .line 45
    iget-boolean p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->shouldRetryEnrollment:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errTitle:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errString:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errorId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->shouldRetryEnrollment:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->isCancelled:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 46
    iget-boolean p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->isCancelled:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errTitle:I

    iget v1, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errString:I

    iget v2, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->errorId:I

    iget-boolean v3, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->shouldRetryEnrollment:Z

    iget-boolean p0, p0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$EnrollError;->isCancelled:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "EnrollError(errTitle="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errString="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldRetryEnrollment="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCancelled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
