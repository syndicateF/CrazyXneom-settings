.class public final Lcom/CosUI/settings/overlay/icon/charge/ChargeAnimation$Function;
.super Ljava/lang/Object;
.source "ChargeAnimation.java"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/CosUI/settings/overlay/icon/charge/ChargeAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x39
    name = "Function"
.end annotation


# static fields
.field public static INSTANCE:Lcom/CosUI/settings/overlay/icon/charge/ChargeAnimation$Function;


# direct methods
.method static final constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/CosUI/settings/overlay/icon/charge/ChargeAnimation$Function;

    invoke-direct {v0}, Lcom/CosUI/settings/overlay/icon/charge/ChargeAnimation$Function;-><init>()V

    sput-object v0, Lcom/CosUI/settings/overlay/icon/charge/ChargeAnimation$Function;->INSTANCE:Lcom/CosUI/settings/overlay/icon/charge/ChargeAnimation$Function;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 175
    check-cast p1, Landroid/content/om/OverlayInfo;

    iget-object v0, p1, Landroid/content/om/OverlayInfo;->packageName:Ljava/lang/String;

    return-object v0
.end method
