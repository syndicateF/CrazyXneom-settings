.class Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/PopupAnimHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ScaleListener"
.end annotation


# instance fields
.field private mColorModes:Ljava/util/ArrayList;

.field private mCurrentDim:F

.field private mEndBottom:I

.field private mEndHeight:I

.field private mEndKGB:F

.field private mEndLeft:I

.field private mEndRadius:F

.field private mEndRight:I

.field private mEndTop:I

.field private mEndWidth:I

.field private mRootView:Landroid/view/View;

.field private mStartBottom:I

.field private mStartHeight:I

.field private final mStartKGB:F

.field private mStartLeft:I

.field private mStartRadius:F

.field private mStartRight:I

.field private mStartTop:I

.field private mStartWidth:I

.field private mTargetDim:F

.field private mVGrav:F

.field final synthetic this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/PopupAnimHelper;Landroid/graphics/Rect;II)V
    .locals 1

    .line 233
    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    .line 223
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mColorModes:Ljava/util/ArrayList;

    .line 234
    iget v0, p2, Landroid/graphics/Rect;->left:I

    iput v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndLeft:I

    .line 235
    iget v0, p2, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndTop:I

    .line 236
    iget v0, p2, Landroid/graphics/Rect;->right:I

    iput v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndRight:I

    .line 237
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndBottom:I

    .line 239
    invoke-direct {p0, p2, p3, p4}, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->getStartBounds(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object p2

    .line 240
    iget p3, p2, Landroid/graphics/Rect;->left:I

    iput p3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mStartLeft:I

    .line 241
    iget p3, p2, Landroid/graphics/Rect;->top:I

    iput p3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mStartTop:I

    .line 242
    iget p3, p2, Landroid/graphics/Rect;->right:I

    iput p3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mStartRight:I

    .line 243
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iput p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mStartBottom:I

    .line 245
    invoke-static {p1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$400(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndWidth:I

    .line 246
    invoke-static {p1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$400(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndHeight:I

    const p3, 0x3e4ccccd    # 0.2f

    .line 247
    iput p3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mStartKGB:F

    .line 248
    iget p4, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndWidth:I

    if-nez p4, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    int-to-float v0, p4

    div-float/2addr p2, v0

    :goto_0
    iput p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndKGB:F

    int-to-float p2, p4

    const p4, 0x3e19999a    # 0.15f

    mul-float/2addr p2, p4

    float-to-int p2, p2

    .line 249
    iput p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mStartWidth:I

    int-to-float p2, p2

    mul-float/2addr p2, p3

    float-to-int p2, p2

    .line 250
    iput p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mStartHeight:I

    .line 252
    invoke-static {p1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$400(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mRootView:Landroid/view/View;

    .line 253
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p2, p2, Landroid/view/WindowManager$LayoutParams;

    if-eqz p2, :cond_1

    .line 254
    iget-object p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mRootView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    iput-object p2, p1, Lmiuix/popupwidget/widget/PopupAnimHelper;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 257
    iput-object p2, p1, Lmiuix/popupwidget/widget/PopupAnimHelper;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 259
    :goto_1
    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mRootView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 260
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40800000    # 4.0f

    mul-float/2addr p2, p1

    .line 261
    iput p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mStartRadius:F

    const/high16 p2, 0x41800000    # 16.0f

    mul-float/2addr p1, p2

    .line 262
    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndRadius:F

    return-void
.end method

.method private changeWindowDimAmount(Landroid/view/View;F)V
    .locals 2

    if-eqz p1, :cond_2

    .line 387
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 391
    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    iget-object v0, v0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_1

    goto :goto_0

    .line 394
    :cond_1
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 395
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 397
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "window"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    .line 398
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p2, p1, p0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private getStartBounds(Landroid/graphics/Rect;II)Landroid/graphics/Rect;
    .locals 7

    .line 283
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 284
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v2, v0

    const v3, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 286
    div-int/lit8 v3, v2, 0x5

    .line 287
    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    .line 288
    iput v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndWidth:I

    .line 289
    iput v1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndHeight:I

    if-nez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    int-to-float v5, v1

    int-to-float v6, v0

    div-float/2addr v5, v6

    .line 290
    :goto_0
    iput v5, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndKGB:F

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    .line 293
    iget v4, p1, Landroid/graphics/Rect;->left:I

    .line 294
    iget v5, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    sub-int/2addr v5, v0

    goto :goto_1

    .line 296
    :cond_1
    iget v4, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    add-int/2addr v4, v0

    .line 297
    iget v5, p1, Landroid/graphics/Rect;->right:I

    .line 300
    :goto_1
    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p2

    and-int/lit8 p2, p2, 0x70

    int-to-float p3, p2

    .line 301
    iput p3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mVGrav:F

    const/16 p0, 0x30

    if-ne p2, p0, :cond_2

    .line 303
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 304
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v3

    sub-int/2addr p1, v1

    goto :goto_2

    .line 306
    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    add-int/2addr p0, v1

    .line 307
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 309
    :goto_2
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v4, p0, v5, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 3

    .line 380
    const-string v0, "end"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 381
    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {p1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$200(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 382
    iget v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndLeft:I

    iget v1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndTop:I

    iget v2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndRight:I

    iget p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndBottom:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    :cond_0
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 7

    .line 314
    const-string p1, "fraction"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 316
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-gez v0, :cond_0

    move p1, p2

    .line 320
    :cond_0
    iget v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mStartLeft:I

    int-to-float v1, v0

    iget v2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndLeft:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    .line 321
    iget v1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mStartRight:I

    int-to-float v2, v1

    iget v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndRight:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v2, v1

    float-to-int v1, v2

    sub-int v2, v1, v0

    .line 323
    iget v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mStartKGB:F

    iget v4, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndKGB:F

    sub-float/2addr v4, v3

    mul-float/2addr v4, p1

    add-float/2addr v3, v4

    int-to-float v2, v2

    mul-float/2addr v3, v2

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    .line 326
    iget v4, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mVGrav:F

    const/high16 v5, 0x42400000    # 48.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_1

    .line 327
    iget v4, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mStartTop:I

    add-int/2addr v3, v4

    goto :goto_0

    .line 330
    :cond_1
    iget v4, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mStartBottom:I

    sub-int v3, v4, v3

    move v6, v4

    move v4, v3

    move v3, v6

    .line 333
    :goto_0
    iget-object v5, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v5}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$200(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_2

    goto/16 :goto_1

    .line 339
    :cond_2
    invoke-virtual {v5, v0, v4, v1, v3}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    .line 341
    iget v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndWidth:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    .line 344
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$200(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setPivotX(F)V

    .line 345
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$200(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setPivotY(F)V

    .line 346
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$200(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 347
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$200(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 350
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$400(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_3

    iget v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndRadius:F

    cmpl-float p2, v0, p2

    if-eqz p2, :cond_3

    .line 351
    iget p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mStartRadius:F

    sub-float/2addr v0, p2

    mul-float/2addr v0, p1

    add-float/2addr p2, v0

    float-to-int p2, p2

    .line 352
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$400(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/smooth/SmoothFrameLayout2;

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    .line 353
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$400(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 354
    instance-of v1, v0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v1, :cond_3

    .line 355
    check-cast v0, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-virtual {v0, p2}, Lmiuix/smooth/SmoothContainerDrawable2;->setCornerRadius(F)V

    .line 360
    :cond_3
    iget p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mTargetDim:F

    mul-float/2addr p1, p2

    .line 361
    iget p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mCurrentDim:F

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v0, 0x3ca3d70a    # 0.02f

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_4

    .line 362
    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mCurrentDim:F

    .line 363
    iget-object p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mRootView:Landroid/view/View;

    invoke-direct {p0, p2, p1}, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->changeWindowDimAmount(Landroid/view/View;F)V

    :cond_4
    :goto_1
    return-void
.end method

.method setDimValue(F)V
    .locals 0

    .line 279
    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mTargetDim:F

    return-void
.end method

.method updateScaleBounds(Landroid/graphics/Rect;II)V
    .locals 0

    .line 266
    invoke-direct {p0, p1, p2, p3}, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->getStartBounds(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object p2

    .line 267
    iget p3, p1, Landroid/graphics/Rect;->left:I

    iput p3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndLeft:I

    .line 268
    iget p3, p1, Landroid/graphics/Rect;->top:I

    iput p3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndTop:I

    .line 269
    iget p3, p1, Landroid/graphics/Rect;->right:I

    iput p3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndRight:I

    .line 270
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mEndBottom:I

    .line 272
    iget p1, p2, Landroid/graphics/Rect;->left:I

    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mStartLeft:I

    .line 273
    iget p1, p2, Landroid/graphics/Rect;->top:I

    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mStartTop:I

    .line 274
    iget p1, p2, Landroid/graphics/Rect;->right:I

    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mStartRight:I

    .line 275
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->mStartBottom:I

    return-void
.end method
