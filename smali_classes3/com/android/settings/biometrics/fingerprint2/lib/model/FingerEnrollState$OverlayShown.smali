.class public final Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$OverlayShown;
.super Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OverlayShown"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$OverlayShown;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$OverlayShown;

    invoke-direct {v0}, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$OverlayShown;-><init>()V

    sput-object v0, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$OverlayShown;->INSTANCE:Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$OverlayShown;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, v0}, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/android/settings/biometrics/fingerprint2/lib/model/FingerEnrollState$OverlayShown;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 0

    const p0, 0x4d36f9c7    # 1.9186392E8f

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "OverlayShown"

    return-object p0
.end method
