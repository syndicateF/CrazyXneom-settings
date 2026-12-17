.class Lcom/android/settings/GxzwNewFingerprintFragment$4;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/GxzwNewFingerprintFragment;->startEnroll()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/GxzwNewFingerprintFragment;


# direct methods
.method constructor <init>(Lcom/android/settings/GxzwNewFingerprintFragment;)V
    .locals 0

    .line 529
    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$4;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    .line 532
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    .line 533
    const-string p1, "debug.video.fingercollection.play"

    const-string/jumbo v0, "true"

    invoke-static {p1, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$4;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {p1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmGuideLottie(Lcom/android/settings/GxzwNewFingerprintFragment;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 535
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$4;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {p1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmGuideLottie(Lcom/android/settings/GxzwNewFingerprintFragment;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 536
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$4;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {p1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmStartEnrollButton(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 537
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$4;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    iget-object p1, p1, Lcom/android/settings/GxzwNewFingerprintFragment;->mStepVideoView:Lcom/android/settings/MutedVideoView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setVisibility(I)V

    .line 538
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$4;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$mstartFingerprintEnroll(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    return-void
.end method
