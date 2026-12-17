.class Lmiuix/popupwidget/widget/PopupWindow$ContainerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/PopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ContainerView"
.end annotation


# instance fields
.field private mPopupConfigChangeAction:Ljava/lang/Runnable;

.field final synthetic this$0:Lmiuix/popupwidget/widget/PopupWindow;


# direct methods
.method public static synthetic $r8$lambda$dYO3akjzIikGbD65pfP6mmF6uZs(Lmiuix/popupwidget/widget/PopupWindow$ContainerView;Landroid/content/res/Configuration;)V
    .locals 1

    .line 1036
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->this$0:Lmiuix/popupwidget/widget/PopupWindow;

    .line 1036
    invoke-static {v0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->access$600(Lmiuix/popupwidget/widget/PopupWindow;Landroid/content/res/Configuration;)V

    .line 1037
    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->this$0:Lmiuix/popupwidget/widget/PopupWindow;

    invoke-static {p1}, Lmiuix/popupwidget/widget/PopupWindow;->access$700(Lmiuix/popupwidget/widget/PopupWindow;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1038
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->this$0:Lmiuix/popupwidget/widget/PopupWindow;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lmiuix/popupwidget/widget/PopupWindow;Landroid/content/Context;)V
    .locals 0

    .line 1008
    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->this$0:Lmiuix/popupwidget/widget/PopupWindow;

    .line 1009
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/popupwidget/widget/PopupWindow;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1012
    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->this$0:Lmiuix/popupwidget/widget/PopupWindow;

    .line 1013
    invoke-direct {p0, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/popupwidget/widget/PopupWindow;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1016
    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->this$0:Lmiuix/popupwidget/widget/PopupWindow;

    .line 1017
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1033
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1034
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->mPopupConfigChangeAction:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    .line 1035
    new-instance v0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lmiuix/popupwidget/widget/PopupWindow$ContainerView$$ExternalSyntheticLambda0;-><init>(Lmiuix/popupwidget/widget/PopupWindow$ContainerView;Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->mPopupConfigChangeAction:Ljava/lang/Runnable;

    .line 1042
    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->mPopupConfigChangeAction:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1024
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 1025
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->this$0:Lmiuix/popupwidget/widget/PopupWindow;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupWindow;->access$500(Lmiuix/popupwidget/widget/PopupWindow;)V

    .line 1026
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->mPopupConfigChangeAction:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 1027
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
