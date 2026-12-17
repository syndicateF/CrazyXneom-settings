.class Lcom/android/settings/GxzwNewFingerprintFragment$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/FingerprintAddListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/GxzwNewFingerprintFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mEnrollHelpInfoRunnable:Ljava/lang/Runnable;

.field private mLastHelpMsgId:I

.field final synthetic this$0:Lcom/android/settings/GxzwNewFingerprintFragment;


# direct methods
.method public static synthetic $r8$lambda$9migPKTyFB9uYVPRH6QDIWiiJcA(Lcom/android/settings/GxzwNewFingerprintFragment$6;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment$6;->mActionOnAddCompleted()V

    return-void
.end method

.method public static synthetic $r8$lambda$Ie5P4qfazoNa3IaLOHjT1NSpcyY(Lcom/android/settings/GxzwNewFingerprintFragment$6;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment$6;->lambda$addFingerprintCompleted$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$b8xDw8hN04a8mv5n3P2wMMuzNoE(Lcom/android/settings/GxzwNewFingerprintFragment$6;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/GxzwNewFingerprintFragment$6;->lambda$addFingerprintCompleted$0(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method constructor <init>(Lcom/android/settings/GxzwNewFingerprintFragment;)V
    .locals 0

    .line 649
    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 651
    iput p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->mLastHelpMsgId:I

    .line 716
    new-instance p1, Lcom/android/settings/GxzwNewFingerprintFragment$6$1;

    invoke-direct {p1, p0}, Lcom/android/settings/GxzwNewFingerprintFragment$6$1;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment$6;)V

    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->mEnrollHelpInfoRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private handleEnrollHelp(ILcom/android/settings/utils/FingerprintEnrollHelpConfig;)V
    .locals 3

    if-nez p2, :cond_0

    goto :goto_0

    .line 698
    :cond_0
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmInstructionTitle(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/settings/utils/FingerprintEnrollHelpConfig;->titleResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 699
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmInstructionText(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/settings/utils/FingerprintEnrollHelpConfig;->textResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 700
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-virtual {p2}, Lcom/android/settings/utils/FingerprintEnrollHelpConfig;->titleTalkbackId()I

    move-result p2

    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$msetContentDescription(Lcom/android/settings/GxzwNewFingerprintFragment;Ljava/lang/String;)V

    .line 701
    invoke-static {}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$sfgetIS_FOD_SWIPE()Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->mLastHelpMsgId:I

    if-ne p1, p2, :cond_1

    :goto_0
    return-void

    .line 704
    :cond_1
    iput p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->mLastHelpMsgId:I

    const/16 p2, 0x401

    const/4 v0, 0x0

    const/16 v1, 0xa5

    const/16 v2, 0xcf

    if-ne p1, p2, :cond_3

    .line 706
    sget-boolean p1, Lcom/android/settings/utils/FingerprintUtils;->IS_SUPPORT_LINEAR_MOTOR_VIBRATE:Z

    if-eqz p1, :cond_2

    .line 707
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {p0, v2, v1, v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$mperformExtHapticFeedback(Lcom/android/settings/GxzwNewFingerprintFragment;III)V

    return-void

    .line 709
    :cond_2
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$mvibrateDoubleClick(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    return-void

    .line 712
    :cond_3
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {p0, v2, v1, v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$mperformExtHapticFeedback(Lcom/android/settings/GxzwNewFingerprintFragment;III)V

    return-void
.end method

.method private handleSimilarFingerprintInputed()V
    .locals 2

    .line 728
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment$6;->onFingerprintImageProcessed()V

    .line 729
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$mplayStepAnimation(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    .line 730
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmIsShowHelpInfo(Lcom/android/settings/GxzwNewFingerprintFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x401

    .line 733
    invoke-static {v0}, Lcom/android/settings/utils/FingerprintEnrollHelpConfig;->getHelpConfig(I)Lcom/android/settings/utils/FingerprintEnrollHelpConfig;

    move-result-object v1

    .line 732
    invoke-direct {p0, v0, v1}, Lcom/android/settings/GxzwNewFingerprintFragment$6;->handleEnrollHelp(ILcom/android/settings/utils/FingerprintEnrollHelpConfig;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$addFingerprintCompleted$0(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 750
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment$6;->mActionOnAddCompleted()V

    return-void
.end method

.method private synthetic lambda$addFingerprintCompleted$1()V
    .locals 2

    .line 750
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    iget-object v0, v0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStepVideoView:Lcom/android/settings/MutedVideoView;

    new-instance v1, Lcom/android/settings/GxzwNewFingerprintFragment$6$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/android/settings/GxzwNewFingerprintFragment$6$$ExternalSyntheticLambda2;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment$6;)V

    invoke-virtual {v0, v1}, Lcom/android/settings/MutedVideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 751
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmInstructionIndicate(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/TextView;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private mActionOnAddCompleted()V
    .locals 7

    .line 764
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmFingerprintHelper(Lcom/android/settings/GxzwNewFingerprintFragment;)Lcom/android/settings/FingerprintHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/FingerprintHelper;->getFingerprintIds()Ljava/util/List;

    move-result-object v0

    .line 765
    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmActivity(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/android/settings/utils/FingerprintUtils;->getIdOfFingerprintWithoutName(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fputmIdOfFingerprintWithoutName(Lcom/android/settings/GxzwNewFingerprintFragment;Ljava/lang/String;)V

    .line 766
    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmActivity(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/android/settings/utils/FingerprintUtils;->generateFingerprintName(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fputmFingerprintName(Lcom/android/settings/GxzwNewFingerprintFragment;Ljava/lang/String;)V

    .line 767
    invoke-static {}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$sfgetIS_FOD_SWIPE()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 768
    new-array v1, v2, [Landroid/view/View;

    iget-object v4, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v4}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmOkButton(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/view/View;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IVisibleStyle;->setHide()Lmiuix/animation/IVisibleStyle;

    move-result-object v1

    sget-object v4, Lcom/android/settings/faceunlock/KeyguardSettingsFaceUnlockUtils;->SHOW_ANIM_CONFING:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    invoke-interface {v1, v4}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    .line 769
    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmInstructionTitle(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/TextView;

    move-result-object v1

    sget v4, Lcom/android/settings/R$string;->gxzw_add_fingerprint_finish:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 770
    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmInstructionText(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/TextView;

    move-result-object v1

    sget v4, Lcom/android/settings/R$string;->swipe_add_fingerprint_finish_text:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 772
    :cond_0
    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmOkButton(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 773
    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmInstructionTitle(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/TextView;

    move-result-object v1

    sget v4, Lcom/android/settings/R$string;->gxzw_add_fingerprint_finish:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 774
    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmInstructionText(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v4, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v4}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmActivity(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/app/Activity;

    move-result-object v4

    sget v5, Lcom/android/settings/R$string;->fingerprint_gxzw_add_fingerprint_finish:I

    iget-object v6, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v6}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmFingerprintName(Lcom/android/settings/GxzwNewFingerprintFragment;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 776
    :goto_0
    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmInstructionIndicate(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/TextView;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 777
    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmCancelButton(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/ImageButton;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 778
    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmCancelButton(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/ImageButton;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 780
    :cond_1
    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$mreleaseFingerprintHelper(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    .line 781
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 782
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmActivity(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "miui_keyguard"

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 783
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmActivity(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "gxzw_icon_vibrate_enable"

    invoke-static {v0, v1, v3, v3}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    .line 785
    :cond_2
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 786
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    sget v1, Lcom/android/settings/R$string;->gxzw_add_fingerprint_finish:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$msetContentDescription(Lcom/android/settings/GxzwNewFingerprintFragment;Ljava/lang/String;)V

    .line 787
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmHandler(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmShowDialogToAddFaceRunnable(Lcom/android/settings/GxzwNewFingerprintFragment;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private onFingerprintImageProcessed()V
    .locals 2

    .line 855
    invoke-static {}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$sfgetIS_FOD_SWIPE()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmIsStartFingerprint(Lcom/android/settings/GxzwNewFingerprintFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 856
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmStepView(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 857
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmInstructionTitle(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->gxzw_add_fingerprint_put_finger_title:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 858
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmInstructionText(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/TextView;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->gxzw_add_fingerprint_put_finger_message:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method private resetLastHelpMsgId()V
    .locals 1

    const/4 v0, -0x1

    .line 863
    iput v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->mLastHelpMsgId:I

    return-void
.end method


# virtual methods
.method public addFingerprintCompleted()V
    .locals 3

    .line 743
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmStartEnrolling(Lcom/android/settings/GxzwNewFingerprintFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 745
    :cond_0
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment$6;->resetLastHelpMsgId()V

    .line 746
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$mperformEnrollProgressExtHapticFeedback(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    .line 747
    invoke-static {}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$sfgetIS_FOD_SWIPE()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 748
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmTotalStepNum(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fputmInputStep(Lcom/android/settings/GxzwNewFingerprintFragment;I)V

    .line 749
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmActivity(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/android/settings/GxzwNewFingerprintFragment$6$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/settings/GxzwNewFingerprintFragment$6$$ExternalSyntheticLambda0;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment$6;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 753
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmInputStep(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$mplayEnrollVideo(Lcom/android/settings/GxzwNewFingerprintFragment;I)V

    goto :goto_0

    .line 755
    :cond_1
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$mplayStepAnimation(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    .line 756
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmActivity(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/android/settings/GxzwNewFingerprintFragment$6$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/settings/GxzwNewFingerprintFragment$6$$ExternalSyntheticLambda1;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment$6;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 758
    :goto_0
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fputmIsStartFingerprint(Lcom/android/settings/GxzwNewFingerprintFragment;Z)V

    .line 759
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0, v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fputmStartEnrolling(Lcom/android/settings/GxzwNewFingerprintFragment;Z)V

    .line 760
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-virtual {v2}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmTotalStepNum(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result p0

    invoke-static {v0, v2, p0, v1}, Lcom/android/settings/utils/FingerprintUtils;->enrollProgressAnnounceForAccessibility(Landroid/content/Context;Landroid/view/View;II)V

    return-void
.end method

.method public addFingerprintFailed()V
    .locals 3

    .line 792
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmActivity(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 793
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmActivity(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/android/settings/R$string;->add_fingerprint_failed_retry_text:I

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    .line 795
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 797
    :cond_0
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment$6;->resetLastHelpMsgId()V

    .line 798
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-virtual {v0}, Lcom/android/settings/BaseFragment;->finish()V

    .line 799
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {p0, v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fputmIsStartFingerprint(Lcom/android/settings/GxzwNewFingerprintFragment;Z)V

    return-void
.end method

.method public addFingerprintProgress(I)V
    .locals 7

    .line 804
    const-class v0, Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v3}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmProgress(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 805
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmStartEnrolling(Lcom/android/settings/GxzwNewFingerprintFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 806
    :cond_0
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment$6;->resetLastHelpMsgId()V

    .line 807
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$mperformEnrollProgressExtHapticFeedback(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    .line 808
    invoke-static {}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$sfgetIS_FOD_SWIPE()Z

    move-result v0

    if-nez v0, :cond_1

    .line 809
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    sget v1, Lcom/android/settings/R$string;->gxzw_enroll_again:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$msetContentDescription(Lcom/android/settings/GxzwNewFingerprintFragment;Ljava/lang/String;)V

    .line 811
    :cond_1
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmHandler(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->mEnrollHelpInfoRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 812
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment$6;->onFingerprintImageProcessed()V

    .line 813
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmIsStartFingerprint(Lcom/android/settings/GxzwNewFingerprintFragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 814
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0, v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fputmIsStartFingerprint(Lcom/android/settings/GxzwNewFingerprintFragment;Z)V

    .line 815
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    add-int/lit8 v3, p1, 0x1

    invoke-static {v0, v3}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fputmTotalStepNum(Lcom/android/settings/GxzwNewFingerprintFragment;I)V

    .line 816
    invoke-static {}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$sfgetIS_FOD_SWIPE()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 817
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmTotalStepNum(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0x578

    div-long/2addr v5, v3

    long-to-int v3, v5

    invoke-static {v0, v3}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fputmOneStepTime(Lcom/android/settings/GxzwNewFingerprintFragment;I)V

    .line 818
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    iget-object v0, v0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStepVideoView:Lcom/android/settings/MutedVideoView;

    invoke-virtual {v0}, Lcom/android/settings/MutedVideoView;->reset()V

    .line 821
    :cond_2
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmProgress(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v0

    if-ne p1, v0, :cond_3

    .line 822
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment$6;->handleSimilarFingerprintInputed()V

    return-void

    .line 825
    :cond_3
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fputmIsShowHelpInfo(Lcom/android/settings/GxzwNewFingerprintFragment;Z)V

    .line 826
    invoke-static {}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$sfgetIS_FOD_SWIPE()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 827
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$msetInitialTitleText(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    goto :goto_0

    .line 829
    :cond_4
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmInstructionTitle(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/TextView;

    move-result-object v0

    sget v4, Lcom/android/settings/R$string;->gxzw_add_fingerprint_put_finger_title:I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 833
    :goto_0
    invoke-static {}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$sfgetIS_FOD_SWIPE()Z

    move-result v0

    const-string v4, "GxzwNewFingerprintFragment"

    if-eqz v0, :cond_5

    .line 834
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmTotalStepNum(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v1

    sub-int/2addr v1, p1

    invoke-static {v0, v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fputmInputStep(Lcom/android/settings/GxzwNewFingerprintFragment;I)V

    .line 835
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add step: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmInputStep(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmTotalStepNum(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 836
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmInputStep(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$mplayEnrollVideo(Lcom/android/settings/GxzwNewFingerprintFragment;I)V

    goto/16 :goto_3

    .line 838
    :cond_5
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmTotalStepNum(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v5

    sub-int/2addr v5, p1

    mul-int/lit8 v5, v5, 0x14

    iget-object v6, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v6}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmTotalStepNum(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v6

    div-int/2addr v5, v6

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v0, v5}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fputmInputStep(Lcom/android/settings/GxzwNewFingerprintFragment;I)V

    .line 839
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmInputStep(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v5

    if-gtz v5, :cond_6

    move v5, v1

    goto :goto_1

    :cond_6
    iget-object v5, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v5}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmInputStep(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v5

    :goto_1
    invoke-static {v0, v5}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fputmInputStep(Lcom/android/settings/GxzwNewFingerprintFragment;I)V

    .line 840
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v5}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmInputStep(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v2}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmTotalStepNum(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 841
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmTotalStepNum(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v2

    sub-int/2addr v2, p1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x14

    iget-object v4, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v4}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmTotalStepNum(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v4

    div-int/2addr v2, v4

    int-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v2, v4

    invoke-static {v0, v2}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fputmNextInputStep(Lcom/android/settings/GxzwNewFingerprintFragment;I)V

    .line 842
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmNextInputStep(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v2

    if-gtz v2, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmNextInputStep(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v1

    :goto_2
    invoke-static {v0, v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fputmNextInputStep(Lcom/android/settings/GxzwNewFingerprintFragment;I)V

    .line 843
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$mplayStepAnimation(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    .line 844
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmNextInputStep(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fputmInputStep(Lcom/android/settings/GxzwNewFingerprintFragment;I)V

    .line 845
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmInstructionText(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->gxzw_add_fingerprint_put_finger_message:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 847
    :goto_3
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-virtual {v1}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v2}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmTotalStepNum(Lcom/android/settings/GxzwNewFingerprintFragment;)I

    move-result v2

    invoke-static {v0, v1, v2, p1}, Lcom/android/settings/utils/FingerprintUtils;->enrollProgressAnnounceForAccessibility(Landroid/content/Context;Landroid/view/View;II)V

    .line 848
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {v0, p1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fputmProgress(Lcom/android/settings/GxzwNewFingerprintFragment;I)V

    .line 849
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {p1, v3}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fputmFailTime(Lcom/android/settings/GxzwNewFingerprintFragment;I)V

    .line 850
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {p1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmOnInputFailedAlertDialog(Lcom/android/settings/GxzwNewFingerprintFragment;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$mdismissAlertDialog(Lcom/android/settings/GxzwNewFingerprintFragment;Lmiuix/appcompat/app/AlertDialog;)V

    .line 851
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fputmOnInputFailedAlertDialog(Lcom/android/settings/GxzwNewFingerprintFragment;Lmiuix/appcompat/app/AlertDialog;)V

    return-void
.end method

.method public onEnrollmentHelp(ILjava/lang/CharSequence;)V
    .locals 2

    .line 682
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEnrollmentHelp helpMsgId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";helpString"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GxzwNewFingerprintFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 683
    invoke-static {p1}, Lcom/android/settings/utils/FingerprintEnrollHelpConfig;->getHelpConfig(I)Lcom/android/settings/utils/FingerprintEnrollHelpConfig;

    move-result-object v0

    if-nez v0, :cond_1

    .line 685
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 686
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fputmEnrollHelpInfoText(Lcom/android/settings/GxzwNewFingerprintFragment;Ljava/lang/String;)V

    .line 687
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->this$0:Lcom/android/settings/GxzwNewFingerprintFragment;

    invoke-static {p1}, Lcom/android/settings/GxzwNewFingerprintFragment;->-$$Nest$fgetmHandler(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment$6;->mEnrollHelpInfoRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    .line 690
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/android/settings/GxzwNewFingerprintFragment$6;->handleEnrollHelp(ILcom/android/settings/utils/FingerprintEnrollHelpConfig;)V

    return-void
.end method
