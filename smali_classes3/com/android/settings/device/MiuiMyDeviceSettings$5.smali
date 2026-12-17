.class Lcom/android/settings/device/MiuiMyDeviceSettings$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/device/MiuiMyDeviceSettings;->setRecyclerViewPadding()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/device/MiuiMyDeviceSettings;

.field final synthetic val$listView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Lcom/android/settings/device/MiuiMyDeviceSettings;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 658
    iput-object p1, p0, Lcom/android/settings/device/MiuiMyDeviceSettings$5;->this$0:Lcom/android/settings/device/MiuiMyDeviceSettings;

    iput-object p2, p0, Lcom/android/settings/device/MiuiMyDeviceSettings$5;->val$listView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 661
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceSettings$5;->this$0:Lcom/android/settings/device/MiuiMyDeviceSettings;

    invoke-static {v0}, Lcom/android/settings/device/MiuiMyDeviceSettings;->-$$Nest$fgetmGridViewRoot(Lcom/android/settings/device/MiuiMyDeviceSettings;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceSettings$5;->this$0:Lcom/android/settings/device/MiuiMyDeviceSettings;

    invoke-static {v0}, Lcom/android/settings/device/MiuiMyDeviceSettings;->-$$Nest$fgetmGridViewRoot(Lcom/android/settings/device/MiuiMyDeviceSettings;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    .line 662
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceSettings$5;->val$listView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingStart()I

    move-result v2

    iget-object v3, p0, Lcom/android/settings/device/MiuiMyDeviceSettings$5;->val$listView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getPaddingEnd()I

    move-result v3

    iget-object p0, p0, Lcom/android/settings/device/MiuiMyDeviceSettings$5;->this$0:Lcom/android/settings/device/MiuiMyDeviceSettings;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settings/device/MiuiMyDeviceSettings;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, v2, v1, v3, p0}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    return-void

    .line 664
    :cond_0
    iget-object v0, p0, Lcom/android/settings/device/MiuiMyDeviceSettings$5;->val$listView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingStart()I

    move-result v2

    iget-object p0, p0, Lcom/android/settings/device/MiuiMyDeviceSettings$5;->val$listView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingEnd()I

    move-result p0

    invoke-virtual {v0, v2, v1, p0, v1}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    return-void
.end method
