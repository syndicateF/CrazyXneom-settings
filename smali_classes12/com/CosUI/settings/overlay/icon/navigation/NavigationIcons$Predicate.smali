.class public final Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Predicate;
.super Ljava/lang/Object;
.source "NavigationIcons.java"

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x39
    name = "Predicate"
.end annotation


# static fields
.field public static INSTANCE:Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Predicate;


# direct methods
.method static final constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Predicate;

    invoke-direct {v0}, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Predicate;-><init>()V

    sput-object v0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Predicate;->INSTANCE:Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Predicate;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .prologue
    .line 183
    check-cast p1, Landroid/content/om/OverlayInfo;

    invoke-virtual {p1}, Landroid/content/om/OverlayInfo;->isEnabled()Z

    move-result v0

    return v0
.end method
