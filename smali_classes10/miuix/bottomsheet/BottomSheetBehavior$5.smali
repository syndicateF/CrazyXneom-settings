.class Lmiuix/bottomsheet/BottomSheetBehavior$5;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/BottomSheetBehavior;->startSettling(Landroid/view/View;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomsheet/BottomSheetBehavior;

.field final synthetic val$child:Landroid/view/View;

.field final synthetic val$targetState:I


# direct methods
.method constructor <init>(Lmiuix/bottomsheet/BottomSheetBehavior;ILandroid/view/View;)V
    .locals 0

    .line 2584
    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/BottomSheetBehavior;

    iput p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior$5;->val$targetState:I

    iput-object p3, p0, Lmiuix/bottomsheet/BottomSheetBehavior$5;->val$child:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    .line 2587
    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-static {p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->access$700(Lmiuix/bottomsheet/BottomSheetBehavior;)Lmiuix/bottomsheet/BottomSheetBehavior$ReleaseAnimListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2588
    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-static {p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->access$700(Lmiuix/bottomsheet/BottomSheetBehavior;)Lmiuix/bottomsheet/BottomSheetBehavior$ReleaseAnimListener;

    move-result-object p1

    iget p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior$5;->val$targetState:I

    invoke-interface {p1, p0}, Lmiuix/bottomsheet/BottomSheetBehavior$ReleaseAnimListener;->onStart(I)V

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    .line 2608
    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget v0, p1, Lmiuix/bottomsheet/BottomSheetBehavior;->state:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2609
    iget v0, p0, Lmiuix/bottomsheet/BottomSheetBehavior$5;->val$targetState:I

    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->setStateInternal(I)V

    .line 2610
    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-static {p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->access$700(Lmiuix/bottomsheet/BottomSheetBehavior;)Lmiuix/bottomsheet/BottomSheetBehavior$ReleaseAnimListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2611
    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-static {p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->access$700(Lmiuix/bottomsheet/BottomSheetBehavior;)Lmiuix/bottomsheet/BottomSheetBehavior$ReleaseAnimListener;

    move-result-object p1

    iget p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior$5;->val$targetState:I

    invoke-interface {p1, p0}, Lmiuix/bottomsheet/BottomSheetBehavior$ReleaseAnimListener;->onEnd(I)V

    :cond_0
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0

    .line 2594
    const-string p1, "folme_key"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2596
    iget-object p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior$5;->val$child:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    .line 2597
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    sub-int/2addr p1, p2

    .line 2599
    iget-object p2, p0, Lmiuix/bottomsheet/BottomSheetBehavior$5;->val$child:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 2600
    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-static {p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->access$800(Lmiuix/bottomsheet/BottomSheetBehavior;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior$5;->val$targetState:I

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-static {p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->access$400(Lmiuix/bottomsheet/BottomSheetBehavior;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2601
    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetBehavior$5;->this$0:Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-static {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->access$800(Lmiuix/bottomsheet/BottomSheetBehavior;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/FolmeStyle;->end()V

    :cond_0
    return-void
.end method
