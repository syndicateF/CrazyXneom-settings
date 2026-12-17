.class public final synthetic Lcom/CosUI/settings/overlay/icon/ThemeUtils$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/ToIntFunction;


# static fields
.field public static final synthetic INSTANCE:Lcom/CosUI/settings/overlay/icon/ThemeUtils$$ExternalSyntheticLambda2;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/CosUI/settings/overlay/icon/ThemeUtils$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/CosUI/settings/overlay/icon/ThemeUtils$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lcom/CosUI/settings/overlay/icon/ThemeUtils$$ExternalSyntheticLambda2;->INSTANCE:Lcom/CosUI/settings/overlay/icon/ThemeUtils$$ExternalSyntheticLambda2;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroid/content/om/OverlayInfo;

    invoke-static {p1}, Lcom/CosUI/settings/overlay/icon/ThemeUtils;->lambda$static$0(Landroid/content/om/OverlayInfo;)I

    move-result p1

    return p1
.end method
