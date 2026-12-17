.class public Lmiuix/popupwidget/widget/PopupAnimHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/FolmeObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;
    }
.end annotation


# static fields
.field private static final POPUP_BLUR:Lmiuix/animation/property/ValueProperty;

.field private static final POPUP_FRACTION:Lmiuix/animation/property/ValueProperty;


# instance fields
.field private final mAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private mBlur:F

.field private final mContentView:Landroid/view/View;

.field private mDimValue:F

.field private final mEnterAlphaConfig:Lmiuix/animation/base/AnimConfig;

.field private mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

.field private mFraction:F

.field private mInAnimation:Z

.field private final mRootView:Landroid/view/View;

.field private mScaleListener:Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;

.field private final mSpringBackLayout:Landroid/view/View;

.field mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 50
    new-instance v0, Lmiuix/popupwidget/widget/PopupAnimHelper$1;

    const-string v1, "fraction"

    invoke-direct {v0, v1}, Lmiuix/popupwidget/widget/PopupAnimHelper$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/popupwidget/widget/PopupAnimHelper;->POPUP_FRACTION:Lmiuix/animation/property/ValueProperty;

    .line 62
    new-instance v0, Lmiuix/popupwidget/widget/PopupAnimHelper$2;

    const-string v1, "popupBlur"

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1, v2}, Lmiuix/popupwidget/widget/PopupAnimHelper$2;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/popupwidget/widget/PopupAnimHelper;->POPUP_BLUR:Lmiuix/animation/property/ValueProperty;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mInAnimation:Z

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mRootView:Landroid/view/View;

    .line 79
    sget v2, Lmiuix/popupwidget/R$id;->spring_back:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mSpringBackLayout:Landroid/view/View;

    .line 80
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/high16 v4, 0x43480000    # 200.0f

    aput v4, v3, v0

    .line 81
    invoke-static {v2, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mEnterAlphaConfig:Lmiuix/animation/base/AnimConfig;

    .line 82
    new-instance v0, Lmiuix/popupwidget/widget/PopupAnimHelper$3;

    invoke-direct {v0, p0, p1}, Lmiuix/popupwidget/widget/PopupAnimHelper$3;-><init>(Lmiuix/popupwidget/widget/PopupAnimHelper;Landroid/view/View;)V

    .line 106
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/4 v3, -0x2

    .line 107
    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v0}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v0

    .line 108
    invoke-virtual {v1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    .line 109
    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mContentView:Landroid/view/View;

    return-void

    :array_0
    .array-data 4
        0x3f51eb85    # 0.82f
        0x3ea8f5c3    # 0.33f
    .end array-data
.end method

.method static synthetic access$000(Lmiuix/popupwidget/widget/PopupAnimHelper;)F
    .locals 0

    .line 34
    iget p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mFraction:F

    return p0
.end method

.method static synthetic access$002(Lmiuix/popupwidget/widget/PopupAnimHelper;F)F
    .locals 0

    .line 34
    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mFraction:F

    return p1
.end method

.method static synthetic access$100(Lmiuix/popupwidget/widget/PopupAnimHelper;)F
    .locals 0

    .line 34
    iget p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mBlur:F

    return p0
.end method

.method static synthetic access$102(Lmiuix/popupwidget/widget/PopupAnimHelper;F)F
    .locals 0

    .line 34
    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mBlur:F

    return p1
.end method

.method static synthetic access$200(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;
    .locals 0

    .line 34
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mSpringBackLayout:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$302(Lmiuix/popupwidget/widget/PopupAnimHelper;Z)Z
    .locals 0

    .line 34
    iput-boolean p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mInAnimation:Z

    return p1
.end method

.method static synthetic access$400(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;
    .locals 0

    .line 34
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mContentView:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$500(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;
    .locals 0

    .line 34
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mScaleListener:Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;

    return-object p0
.end method

.method static synthetic access$502(Lmiuix/popupwidget/widget/PopupAnimHelper;Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;)Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;
    .locals 0

    .line 34
    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mScaleListener:Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;

    return-object p1
.end method

.method static synthetic access$600(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    .line 34
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method static synthetic access$700(Lmiuix/popupwidget/widget/PopupAnimHelper;)F
    .locals 0

    .line 34
    iget p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mDimValue:F

    return p0
.end method

.method static synthetic access$800(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    .line 34
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mEnterAlphaConfig:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method static synthetic access$900()Lmiuix/animation/property/ValueProperty;
    .locals 1

    .line 34
    sget-object v0, Lmiuix/popupwidget/widget/PopupAnimHelper;->POPUP_FRACTION:Lmiuix/animation/property/ValueProperty;

    return-object v0
.end method


# virtual methods
.method public dismissWithAnim(Ljava/lang/Runnable;)V
    .locals 5

    const/4 v0, 0x1

    .line 165
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mContentView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 171
    :cond_0
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mInAnimation:Z

    .line 172
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mContentView:Landroid/view/View;

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 173
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v2, v0, [F

    const/high16 v3, 0x43160000    # 150.0f

    const/4 v4, 0x0

    aput v3, v2, v4

    .line 174
    invoke-static {v0, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-instance v1, Lmiuix/popupwidget/widget/PopupAnimHelper$5;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/PopupAnimHelper$5;-><init>(Lmiuix/popupwidget/widget/PopupAnimHelper;)V

    filled-new-array {v1}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    .line 182
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mContentView:Landroid/view/View;

    invoke-static {v1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 184
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v1, Lmiuix/popupwidget/widget/PopupAnimHelper;->POPUP_FRACTION:Lmiuix/animation/property/ValueProperty;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 185
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/popupwidget/widget/PopupAnimHelper$6;

    invoke-direct {v2, p0, p1}, Lmiuix/popupwidget/widget/PopupAnimHelper$6;-><init>(Lmiuix/popupwidget/widget/PopupAnimHelper;Ljava/lang/Runnable;)V

    filled-new-array {v2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 194
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 167
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public folme()Lmiuix/animation/Folme$ObjectFolmeImpl;
    .locals 0

    .line 119
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-object p0
.end method

.method public setDimValue(F)V
    .locals 0

    .line 213
    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mDimValue:F

    return-void
.end method

.method public setEdgeExtension(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 158
    sget-object p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->POPUP_FRACTION:Lmiuix/animation/property/ValueProperty;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-virtual {p0, p1}, Lmiuix/animation/property/FloatProperty;->setMinVisibleChange(F)V

    return-void

    .line 160
    :cond_0
    sget-object p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->POPUP_FRACTION:Lmiuix/animation/property/ValueProperty;

    const p1, 0x3d23d70a    # 0.04f

    invoke-virtual {p0, p1}, Lmiuix/animation/property/FloatProperty;->setMinVisibleChange(F)V

    return-void
.end method

.method public setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mFolmeAnimator:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-void
.end method

.method public showWithAnim(I)V
    .locals 3

    .line 123
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 126
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mInAnimation:Z

    .line 127
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    .line 128
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lmiuix/popupwidget/widget/PopupAnimHelper$4;

    invoke-direct {v2, p0, p1, v0}, Lmiuix/popupwidget/widget/PopupAnimHelper$4;-><init>(Lmiuix/popupwidget/widget/PopupAnimHelper;II)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public update(I)V
    .locals 5

    .line 199
    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mInAnimation:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 202
    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    .line 203
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    .line 204
    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mContentView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    .line 205
    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mContentView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    .line 206
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 207
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mScaleListener:Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;

    if-eqz v0, :cond_1

    .line 208
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->mContentView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    invoke-virtual {v0, v4, p1, p0}, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->updateScaleBounds(Landroid/graphics/Rect;II)V

    :cond_1
    :goto_0
    return-void
.end method
