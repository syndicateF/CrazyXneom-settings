.class public Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "NotchIcon.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x21
    name = "ViewHolder"
.end annotation


# instance fields
.field image1:Landroid/widget/ImageView;

.field name:Landroid/widget/TextView;

.field private final this$0:Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;


# direct methods
.method public constructor <init>(Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$ViewHolder;->this$0:Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;

    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$ViewHolder;->this$0:Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;

    invoke-static {v0}, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;->access$0(Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;)Lcom/CosUI/settings/overlay/icon/notch/NotchIcons;

    move-result-object v0

    invoke-virtual {v0}, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$ViewHolder;->this$0:Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;

    invoke-static {v0}, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;->access$0(Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;)Lcom/CosUI/settings/overlay/icon/notch/NotchIcons;

    move-result-object v0

    invoke-virtual {v0}, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string/jumbo v0, "option_label"

    const-string v3, "id"

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$ViewHolder;->name:Landroid/widget/TextView;

    const-string v0, "image1"

    const-string v3, "id"

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$ViewHolder;->image1:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$ViewHolder;->name:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method static access$0(Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$ViewHolder;)Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;
    .locals 1

    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter$ViewHolder;->this$0:Lcom/CosUI/settings/overlay/icon/notch/NotchIcons$Adapter;

    return-object v0
.end method
