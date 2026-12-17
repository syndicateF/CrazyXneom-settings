.class Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter$100000000;
.super Ljava/lang/Object;
.source "NavigationIcons.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x20
    name = "100000000"
.end annotation


# instance fields
.field private final this$0:Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter;

.field private final val$i:I

.field private final val$str:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter$100000000;->this$0:Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter;

    iput-object p2, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter$100000000;->val$str:Ljava/lang/String;

    iput p3, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter$100000000;->val$i:I

    return-void
.end method

.method static access$0(Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter$100000000;)Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter;
    .locals 1

    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter$100000000;->this$0:Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter;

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

    .prologue
    .line 92
    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter$100000000;->this$0:Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter;

    .line 93
    iget-object v1, v0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter;->xSelectedPackage:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter;->updateActivatedStatus(Ljava/lang/String;Z)V

    .line 94
    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter$100000000;->this$0:Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter;

    iget-object v1, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter$100000000;->val$str:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter;->updateActivatedStatus(Ljava/lang/String;Z)V

    .line 95
    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter$100000000;->this$0:Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter;

    .line 96
    iget-object v1, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter$100000000;->val$str:Ljava/lang/String;

    iput-object v1, v0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter;->xSelectedPackage:Ljava/lang/String;

    .line 97
    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter$100000000;->this$0:Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter;

    invoke-static {v0}, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter;->access$0(Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter;)Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;

    move-result-object v0

    iget v1, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter$100000000;->val$i:I

    invoke-virtual {v0, v1}, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->enableOverlays(I)V

    return-void
.end method
