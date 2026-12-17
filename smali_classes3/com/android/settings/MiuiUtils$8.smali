.class Lcom/android/settings/MiuiUtils$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/MiuiUtils;->setupNavigationInsets(Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$originalBottomPadding:I

.field final synthetic val$originalLeftPadding:I

.field final synthetic val$originalRightPadding:I

.field final synthetic val$originalTopPadding:I

.field final synthetic val$targetView:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2422
    iput-object p1, p0, Lcom/android/settings/MiuiUtils$8;->val$targetView:Landroid/view/View;

    iput p2, p0, Lcom/android/settings/MiuiUtils$8;->val$originalLeftPadding:I

    iput p3, p0, Lcom/android/settings/MiuiUtils$8;->val$originalTopPadding:I

    iput p4, p0, Lcom/android/settings/MiuiUtils$8;->val$originalRightPadding:I

    iput p5, p0, Lcom/android/settings/MiuiUtils$8;->val$originalBottomPadding:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 5

    .line 2426
    iget-object p1, p0, Lcom/android/settings/MiuiUtils$8;->val$targetView:Landroid/view/View;

    if-nez p1, :cond_0

    return-object p2

    .line 2430
    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    .line 2432
    iget-object v0, p0, Lcom/android/settings/MiuiUtils$8;->val$targetView:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 2433
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 2436
    :cond_1
    iget-object v0, p0, Lcom/android/settings/MiuiUtils$8;->val$targetView:Landroid/view/View;

    iget v1, p0, Lcom/android/settings/MiuiUtils$8;->val$originalLeftPadding:I

    iget v2, p1, Landroidx/core/graphics/Insets;->left:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/android/settings/MiuiUtils$8;->val$originalTopPadding:I

    iget v3, p0, Lcom/android/settings/MiuiUtils$8;->val$originalRightPadding:I

    iget v4, p1, Landroidx/core/graphics/Insets;->right:I

    add-int/2addr v3, v4

    iget p0, p0, Lcom/android/settings/MiuiUtils$8;->val$originalBottomPadding:I

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    add-int/2addr p0, p1

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
