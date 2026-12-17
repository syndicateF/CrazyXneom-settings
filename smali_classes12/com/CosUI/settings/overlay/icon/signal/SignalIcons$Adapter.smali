.class public Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SignalIcons.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x21
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$ViewHolder;,
        Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$100000000;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter",
        "<",
        "Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final this$0:Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;

.field xAppliedPackage:Ljava/lang/String;

.field xContext:Landroid/content/Context;

.field xSelectedPackage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 63
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->this$0:Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;

    .line 64
    iput-object p2, p0, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->xContext:Landroid/content/Context;

    return-void
.end method

.method static access$0(Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;)Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;
    .locals 1

    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->this$0:Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;

    return-object v0
.end method

.method private setClickAnimation(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 104
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    aput-object p1, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ITouchStyle;->clearTintColor()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p1, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .prologue
    .line 108
    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->this$0:Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;

    invoke-static {v0}, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;->access$L1000001(Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->onBindViewHolder(Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$ViewHolder;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$ViewHolder;",
            "I)V"
        }
    .end annotation

    .prologue
    .line 74
    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->this$0:Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;

    invoke-static {v0}, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;->access$L1000001(Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 75
    iget-object v1, p0, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->this$0:Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;

    invoke-static {v1}, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;->access$L1000003(Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;)Lcom/CosUI/settings/overlay/icon/ThemeUtils;

    move-result-object v1

    iget-object v2, p0, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->this$0:Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;

    invoke-static {v2}, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;->access$L1000000(Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/CosUI/settings/overlay/icon/ThemeUtils;->getOverlayInfos(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Predicate;->INSTANCE:Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Predicate;

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Function;->INSTANCE:Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Function;

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    const-string v2, "com.android.systemui"

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 76
    iget-object v2, p1, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$ViewHolder;->image1:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->this$0:Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;

    iget-object v4, p1, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$ViewHolder;->image1:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v5, "ic_signal_cellular_0_5_bar"

    invoke-virtual {v3, v4, v0, v5}, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;->getDrawable(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    iget-object v2, p1, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$ViewHolder;->image2:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->this$0:Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;

    iget-object v4, p1, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$ViewHolder;->image2:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v5, "ic_signal_cellular_1_5_bar"

    invoke-virtual {v3, v4, v0, v5}, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;->getDrawable(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    iget-object v2, p1, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$ViewHolder;->image3:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->this$0:Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;

    iget-object v4, p1, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$ViewHolder;->image3:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v5, "ic_signal_cellular_3_5_bar"

    invoke-virtual {v3, v4, v0, v5}, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;->getDrawable(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    iget-object v2, p1, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$ViewHolder;->image4:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->this$0:Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;

    iget-object v4, p1, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$ViewHolder;->image4:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v5, "ic_signal_cellular_5_5_bar"

    invoke-virtual {v3, v4, v0, v5}, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;->getDrawable(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    iget-object v3, p1, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$ViewHolder;->name:Landroid/widget/TextView;

    const-string v2, "com.android.systemui"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Default"

    :goto_0
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 82
    iput-object v0, p0, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->xAppliedPackage:Ljava/lang/String;

    .line 83
    iget-object v1, p0, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->xSelectedPackage:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 84
    iput-object v0, p0, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->xSelectedPackage:Ljava/lang/String;

    .line 88
    :cond_0
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->xSelectedPackage:Ljava/lang/String;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    .line 89
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->setClickAnimation(Landroid/view/View;)V

    .line 90
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$100000000;

    invoke-direct {v2, p0, v0, p2}, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$100000000;-><init>(Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 80
    :cond_1
    iget-object v2, p0, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->this$0:Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;

    iget-object v4, p1, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$ViewHolder;->name:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;->getLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 88
    :cond_2
    const/4 v1, 0x1

    goto :goto_1
.end method

.method public bridge onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$ViewHolder;

    move-result-object v0

    return-object v0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$ViewHolder;
    .locals 6

    .prologue
    .line 68
    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->this$0:Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;

    invoke-virtual {v0}, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->this$0:Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;

    invoke-virtual {v1}, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 70
    new-instance v2, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$ViewHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const-string/jumbo v4, "icon_option_data"

    const-string v5, "layout"

    invoke-virtual {v1, v4, v5, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter$ViewHolder;-><init>(Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;Landroid/view/View;)V

    return-object v2
.end method

.method public updateActivatedStatus(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .prologue
    .line 132
    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->this$0:Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;

    invoke-static {v0}, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;->access$L1000001(Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 135
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons$Adapter;->this$0:Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;

    invoke-static {v1}, Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;->access$L1000002(Lcom/CosUI/settings/overlay/icon/signal/SignalIcons;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 136
    invoke-virtual {v0, p2}, Landroid/view/View;->setActivated(Z)V

    :cond_0
    return-void
.end method
