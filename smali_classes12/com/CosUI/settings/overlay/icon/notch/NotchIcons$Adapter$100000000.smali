.class Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$100000000;
.super Ljava/lang/Object;
.source "NotchIcon.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x20
    name = "100000000"
.end annotation


# instance fields
.field private final this$0:Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;

.field private final val$i:I

.field private final val$str:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$100000000;->this$0:Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;

    iput-object p2, p0, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$100000000;->val$str:Ljava/lang/String;

    iput p3, p0, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$100000000;->val$i:I

    return-void
.end method

.method static access$0(Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$100000000;)Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;
    .locals 1

    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$100000000;->this$0:Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$100000000;->this$0:Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;

    iget-object v1, v0, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;->xSelectedPackage:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;->updateActivatedStatus(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$100000000;->this$0:Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;

    iget-object v1, p0, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$100000000;->val$str:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;->updateActivatedStatus(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$100000000;->this$0:Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;

    iget-object v1, p0, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$100000000;->val$str:Ljava/lang/String;

    iput-object v1, v0, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;->xSelectedPackage:Ljava/lang/String;

    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$100000000;->this$0:Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;

    invoke-static {v0}, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;->access$0(Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;)Lcom/CosUI/settings/overlay/icon/notch/NotchIcons;

    move-result-object v0

    iget v1, p0, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$100000000;->val$i:I

    invoke-virtual {v0, v1}, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons;->enableOverlays(I)V

    return-void
.end method
