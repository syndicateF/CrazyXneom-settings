.class public Lcom/android/settings/GxzwNewFingerprintFragment;
.super Lcom/android/settings/KeyguardBaseEditFragment;
.source "SourceFile"


# static fields
.field private static final IS_FOD_SWIPE:Z


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mAddKeyguardpasswordThenAddFingerprint:Z

.field private mCancelButton:Landroid/widget/ImageButton;

.field private mChallengeToken:[B

.field private mClickStart:Z

.field private mConfirmLockLaunched:Z

.field private mContentView:Landroid/view/View;

.field private mCurrentShowingDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mEnrollHelpInfoText:Ljava/lang/String;

.field private mFailTime:I

.field private mFingerprintAddistener:Lcom/android/settings/FingerprintAddListener;

.field private mFingerprintHelper:Lcom/android/settings/FingerprintHelper;

.field private mFingerprintName:Ljava/lang/String;

.field private final mFullWindowGestureReceiver:Landroid/content/BroadcastReceiver;

.field private mGuideLottie:Lcom/airbnb/lottie/LottieAnimationView;

.field private mHandler:Landroid/os/Handler;

.field private mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

.field private mIdOfFingerprintWithoutName:Ljava/lang/String;

.field private mInputStep:I

.field private mInstructionIndicate:Landroid/widget/TextView;

.field private mInstructionText:Landroid/widget/TextView;

.field private mInstructionTitle:Landroid/widget/TextView;

.field private mIntentForExtern:Z

.field private mIsSetup:Z

.field private mIsShowHelpInfo:Z

.field private mIsStartFingerprint:Z

.field private mNeedToManager:Z

.field private mNextInputStep:I

.field private mOkButton:Landroid/view/View;

.field private mOnInputFailedAlertDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mOneStepTime:I

.field private mPlayTargetStep:I

.field private mProgress:I

.field private final mShowDialogToAddFaceRunnable:Ljava/lang/Runnable;

.field private mShowGxzw:Z

.field private mStartEnrollButton:Landroid/widget/Button;

.field private mStartEnrolling:Z

.field protected mStepVideoView:Lcom/android/settings/MutedVideoView;

.field private mStepView:Landroid/widget/ImageView;

.field private mTotalStepNum:I

.field private mUiMode:I

.field private mVibrator:Landroid/os/Vibrator;


# direct methods
.method public static synthetic $r8$lambda$Jcd6vm7hlnIghFqyN_BdlzwHQSM(Lcom/android/settings/GxzwNewFingerprintFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/GxzwNewFingerprintFragment;->lambda$onInflateView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c03_QIuffOhMANWB7fcqyuJjXh0(Lcom/android/settings/GxzwNewFingerprintFragment;ILandroid/media/MediaPlayer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/settings/GxzwNewFingerprintFragment;->lambda$playEnrollVideo$1(ILandroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cpKwiI9wBj2QDpYRhfX3ydQgNmo(Lmiuix/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1025
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    sget p1, Lcom/android/settings/R$id;->alertTitle:I

    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 1027
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$f4dfRWNQTWkltFaGPjgM9aPjNmM(Lcom/android/settings/GxzwNewFingerprintFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->onTargetVideoPlayComplete()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmActivity(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/app/Activity;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCancelButton(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/ImageButton;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mCancelButton:Landroid/widget/ImageButton;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCurrentShowingDialog(Lcom/android/settings/GxzwNewFingerprintFragment;)Lmiuix/appcompat/app/AlertDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mCurrentShowingDialog:Lmiuix/appcompat/app/AlertDialog;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEnrollHelpInfoText(Lcom/android/settings/GxzwNewFingerprintFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mEnrollHelpInfoText:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFingerprintHelper(Lcom/android/settings/GxzwNewFingerprintFragment;)Lcom/android/settings/FingerprintHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mFingerprintHelper:Lcom/android/settings/FingerprintHelper;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFingerprintName(Lcom/android/settings/GxzwNewFingerprintFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mFingerprintName:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmGuideLottie(Lcom/android/settings/GxzwNewFingerprintFragment;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mGuideLottie:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmInputStep(Lcom/android/settings/GxzwNewFingerprintFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInputStep:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmInstructionIndicate(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInstructionIndicate:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmInstructionText(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInstructionText:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmInstructionTitle(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInstructionTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIntentForExtern(Lcom/android/settings/GxzwNewFingerprintFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mIntentForExtern:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsSetup(Lcom/android/settings/GxzwNewFingerprintFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mIsSetup:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsShowHelpInfo(Lcom/android/settings/GxzwNewFingerprintFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mIsShowHelpInfo:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsStartFingerprint(Lcom/android/settings/GxzwNewFingerprintFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mIsStartFingerprint:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmNeedToManager(Lcom/android/settings/GxzwNewFingerprintFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mNeedToManager:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmNextInputStep(Lcom/android/settings/GxzwNewFingerprintFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mNextInputStep:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmOkButton(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mOkButton:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnInputFailedAlertDialog(Lcom/android/settings/GxzwNewFingerprintFragment;)Lmiuix/appcompat/app/AlertDialog;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mOnInputFailedAlertDialog:Lmiuix/appcompat/app/AlertDialog;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmProgress(Lcom/android/settings/GxzwNewFingerprintFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mProgress:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmShowDialogToAddFaceRunnable(Lcom/android/settings/GxzwNewFingerprintFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mShowDialogToAddFaceRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmStartEnrollButton(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/Button;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStartEnrollButton:Landroid/widget/Button;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmStartEnrolling(Lcom/android/settings/GxzwNewFingerprintFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStartEnrolling:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmStepView(Lcom/android/settings/GxzwNewFingerprintFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStepView:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTotalStepNum(Lcom/android/settings/GxzwNewFingerprintFragment;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mTotalStepNum:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmCurrentShowingDialog(Lcom/android/settings/GxzwNewFingerprintFragment;Lmiuix/appcompat/app/AlertDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mCurrentShowingDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmEnrollHelpInfoText(Lcom/android/settings/GxzwNewFingerprintFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mEnrollHelpInfoText:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmFailTime(Lcom/android/settings/GxzwNewFingerprintFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mFailTime:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmFingerprintName(Lcom/android/settings/GxzwNewFingerprintFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mFingerprintName:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIdOfFingerprintWithoutName(Lcom/android/settings/GxzwNewFingerprintFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mIdOfFingerprintWithoutName:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmInputStep(Lcom/android/settings/GxzwNewFingerprintFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInputStep:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsShowHelpInfo(Lcom/android/settings/GxzwNewFingerprintFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mIsShowHelpInfo:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsStartFingerprint(Lcom/android/settings/GxzwNewFingerprintFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mIsStartFingerprint:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmNextInputStep(Lcom/android/settings/GxzwNewFingerprintFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mNextInputStep:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmOnInputFailedAlertDialog(Lcom/android/settings/GxzwNewFingerprintFragment;Lmiuix/appcompat/app/AlertDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mOnInputFailedAlertDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmOneStepTime(Lcom/android/settings/GxzwNewFingerprintFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mOneStepTime:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmProgress(Lcom/android/settings/GxzwNewFingerprintFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mProgress:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmStartEnrolling(Lcom/android/settings/GxzwNewFingerprintFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStartEnrolling:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmTotalStepNum(Lcom/android/settings/GxzwNewFingerprintFragment;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mTotalStepNum:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mcheckIfShowGxzwGuide(Lcom/android/settings/GxzwNewFingerprintFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->checkIfShowGxzwGuide()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdismissAlertDialog(Lcom/android/settings/GxzwNewFingerprintFragment;Lmiuix/appcompat/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/GxzwNewFingerprintFragment;->dismissAlertDialog(Lmiuix/appcompat/app/AlertDialog;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfinishWhileEnrolling(Lcom/android/settings/GxzwNewFingerprintFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->finishWhileEnrolling()V

    return-void
.end method

.method static bridge synthetic -$$Nest$misDeviceProvisioned(Lcom/android/settings/GxzwNewFingerprintFragment;Landroid/content/Context;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/GxzwNewFingerprintFragment;->isDeviceProvisioned(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mperformEnrollProgressExtHapticFeedback(Lcom/android/settings/GxzwNewFingerprintFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->performEnrollProgressExtHapticFeedback()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mperformExtHapticFeedback(Lcom/android/settings/GxzwNewFingerprintFragment;III)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/GxzwNewFingerprintFragment;->performExtHapticFeedback(III)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mplayEnrollVideo(Lcom/android/settings/GxzwNewFingerprintFragment;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/GxzwNewFingerprintFragment;->playEnrollVideo(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mplayStepAnimation(Lcom/android/settings/GxzwNewFingerprintFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->playStepAnimation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mreleaseFingerprintHelper(Lcom/android/settings/GxzwNewFingerprintFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->releaseFingerprintHelper()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetContentDescription(Lcom/android/settings/GxzwNewFingerprintFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/GxzwNewFingerprintFragment;->setContentDescription(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetInitialTitleText(Lcom/android/settings/GxzwNewFingerprintFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->setInitialTitleText()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowGxzwGuideDialog(Lcom/android/settings/GxzwNewFingerprintFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->showGxzwGuideDialog()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowGxzwUserNotice(Lcom/android/settings/GxzwNewFingerprintFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->showGxzwUserNotice()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartEnroll(Lcom/android/settings/GxzwNewFingerprintFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->startEnroll()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartFingerprintEnroll(Lcom/android/settings/GxzwNewFingerprintFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->startFingerprintEnroll()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateNeedShowGxzwGuide(Lcom/android/settings/GxzwNewFingerprintFragment;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/GxzwNewFingerprintFragment;->updateNeedShowGxzwGuide(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mvibrateDoubleClick(Lcom/android/settings/GxzwNewFingerprintFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->vibrateDoubleClick()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetIS_FOD_SWIPE()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/android/settings/GxzwNewFingerprintFragment;->IS_FOD_SWIPE:Z

    return v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 85
    invoke-static {}, Lcom/android/settings/utils/MiuiGxzwUtils;->isFodSwipeSensor()Z

    move-result v0

    sput-boolean v0, Lcom/android/settings/GxzwNewFingerprintFragment;->IS_FOD_SWIPE:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 74
    invoke-direct {p0}, Lcom/android/settings/KeyguardBaseEditFragment;-><init>()V

    const/4 v0, 0x0

    .line 103
    iput-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mFingerprintHelper:Lcom/android/settings/FingerprintHelper;

    const/4 v1, 0x1

    .line 104
    iput v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInputStep:I

    const/4 v1, 0x0

    .line 105
    iput v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mPlayTargetStep:I

    .line 108
    iput v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mProgress:I

    .line 109
    iput v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mTotalStepNum:I

    .line 110
    iput-boolean v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mIsStartFingerprint:Z

    .line 111
    iput-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mVibrator:Landroid/os/Vibrator;

    .line 123
    iput-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mOnInputFailedAlertDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 124
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mHandler:Landroid/os/Handler;

    .line 125
    iput-boolean v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStartEnrolling:Z

    .line 126
    iput v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mFailTime:I

    .line 129
    iput-boolean v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mClickStart:Z

    .line 131
    iput-boolean v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mIsShowHelpInfo:Z

    .line 134
    iput-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    .line 135
    const-string v2, ""

    iput-object v2, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mFingerprintName:Ljava/lang/String;

    .line 136
    iput-boolean v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mShowGxzw:Z

    .line 138
    iput-boolean v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mConfirmLockLaunched:Z

    .line 139
    iput-boolean v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mIsSetup:Z

    .line 142
    iput v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mUiMode:I

    .line 143
    iput-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mCurrentShowingDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 202
    iput-boolean v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mIntentForExtern:Z

    .line 640
    new-instance v0, Lcom/android/settings/GxzwNewFingerprintFragment$5;

    invoke-direct {v0, p0}, Lcom/android/settings/GxzwNewFingerprintFragment$5;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    iput-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mShowDialogToAddFaceRunnable:Ljava/lang/Runnable;

    .line 649
    new-instance v0, Lcom/android/settings/GxzwNewFingerprintFragment$6;

    invoke-direct {v0, p0}, Lcom/android/settings/GxzwNewFingerprintFragment$6;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    iput-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mFingerprintAddistener:Lcom/android/settings/FingerprintAddListener;

    .line 1111
    new-instance v0, Lcom/android/settings/GxzwNewFingerprintFragment$16;

    invoke-direct {v0, p0}, Lcom/android/settings/GxzwNewFingerprintFragment$16;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    iput-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mFullWindowGestureReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private checkIfShowGxzwGuide()V
    .locals 2

    .line 964
    new-instance v0, Lcom/android/settings/GxzwNewFingerprintFragment$12;

    invoke-direct {v0, p0}, Lcom/android/settings/GxzwNewFingerprintFragment$12;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    .line 989
    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private checkIfShowUserNotice()V
    .locals 2

    .line 884
    sget-boolean v0, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz v0, :cond_0

    .line 885
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->checkIfShowGxzwGuide()V

    return-void

    .line 888
    :cond_0
    new-instance v0, Lcom/android/settings/GxzwNewFingerprintFragment$8;

    invoke-direct {v0, p0}, Lcom/android/settings/GxzwNewFingerprintFragment$8;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    .line 909
    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private dismissAlertDialog(Lmiuix/appcompat/app/AlertDialog;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 878
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 879
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private finishWhileEnrolling()V
    .locals 1

    .line 184
    iget-boolean v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStartEnrolling:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 185
    iput-boolean v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStartEnrolling:Z

    .line 186
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->releaseFingerprintHelper()V

    .line 187
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mOnInputFailedAlertDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-direct {p0, v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->dismissAlertDialog(Lmiuix/appcompat/app/AlertDialog;)V

    .line 188
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStepVideoView:Lcom/android/settings/MutedVideoView;

    invoke-virtual {v0}, Lcom/android/settings/MutedVideoView;->stopPlayback()V

    .line 189
    invoke-virtual {p0}, Lcom/android/settings/BaseFragment;->finish()V

    :cond_0
    return-void
.end method

.method private generateStepResource()I
    .locals 3

    .line 567
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInputStep:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "scan_output_%02d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 568
    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 569
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v2, "drawable"

    invoke-virtual {p0, v0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private generateViewUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 588
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 589
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string/jumbo v1, "raw"

    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 593
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android.resource://"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method private getGxzwDialogMessage()I
    .locals 1

    .line 1036
    sget-boolean v0, Lcom/android/settings/RegionUtils;->IS_JP_KDDI:Z

    if-nez v0, :cond_0

    .line 1037
    sget p0, Lcom/android/settings/R$string;->gxzw_dialog_message:I

    return p0

    .line 1039
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1040
    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_2

    .line 1042
    sget p0, Lcom/android/settings/R$string;->gxzw_dialog_message:I

    return p0

    .line 1044
    :cond_2
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    .line 1045
    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    .line 1046
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    .line 1049
    :cond_3
    sget p0, Lcom/android/settings/R$string;->gxzw_dialog_message:I

    return p0

    .line 1047
    :cond_4
    :goto_1
    sget p0, Lcom/android/settings/R$string;->gxzw_dialog_message_kddi:I

    return p0
.end method

.method private hideNavigationBar()V
    .locals 1

    .line 262
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x1302

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method private initStepVideoView()V
    .locals 1

    .line 472
    sget-boolean v0, Lcom/android/settings/GxzwNewFingerprintFragment;->IS_FOD_SWIPE:Z

    if-eqz v0, :cond_0

    .line 473
    new-instance v0, Lcom/android/settings/GxzwNewFingerprintFragment$3;

    invoke-direct {v0, p0}, Lcom/android/settings/GxzwNewFingerprintFragment$3;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    .line 480
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStepVideoView:Lcom/android/settings/MutedVideoView;

    invoke-virtual {p0, v0}, Lcom/android/settings/MutedVideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :cond_0
    return-void
.end method

.method private isDeviceProvisioned(Landroid/content/Context;)Z
    .locals 1

    .line 1099
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "device_provisioned"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    return v0
.end method

.method private synthetic lambda$onInflateView$0(Landroid/view/View;)V
    .locals 0

    .line 439
    iget-boolean p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mClickStart:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 442
    iput-boolean p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mClickStart:Z

    .line 443
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->checkIfShowUserNotice()V

    return-void
.end method

.method private synthetic lambda$playEnrollVideo$1(ILandroid/media/MediaPlayer;)V
    .locals 0

    .line 608
    invoke-direct {p0, p1}, Lcom/android/settings/GxzwNewFingerprintFragment;->playTargetVideo(I)V

    return-void
.end method

.method private onTargetVideoPlayComplete()V
    .locals 5

    .line 630
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onTargetVideoPlayComplete mInputStep = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInputStep:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mPlayTargetStep = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mPlayTargetStep:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mTotalStepNum = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mTotalStepNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GxzwNewFingerprintFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 631
    iget v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInputStep:I

    iget v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mPlayTargetStep:I

    if-ne v0, v1, :cond_0

    .line 632
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStepVideoView:Lcom/android/settings/MutedVideoView;

    invoke-virtual {p0}, Lcom/android/settings/MutedVideoView;->pause()V

    return-void

    .line 633
    :cond_0
    iget v2, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mTotalStepNum:I

    if-eq v0, v2, :cond_1

    sub-int v1, v0, v1

    .line 634
    iget v2, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mOneStepTime:I

    mul-int/2addr v1, v2

    .line 635
    iput v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mPlayTargetStep:I

    .line 636
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStepVideoView:Lcom/android/settings/MutedVideoView;

    new-instance v2, Lcom/android/settings/GxzwNewFingerprintFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/android/settings/GxzwNewFingerprintFragment$$ExternalSyntheticLambda3;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    int-to-long v3, v1

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/TextureView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private performEnrollProgressExtHapticFeedback()V
    .locals 3

    .line 1091
    sget-boolean v0, Lcom/android/settings/GxzwNewFingerprintFragment;->IS_FOD_SWIPE:Z

    const/16 v1, 0x3c

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    .line 1092
    invoke-direct {p0, v0, v0, v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->performExtHapticFeedback(III)V

    return-void

    :cond_0
    const/16 v0, 0xce

    const/16 v2, 0xa8

    .line 1094
    invoke-direct {p0, v0, v2, v1}, Lcom/android/settings/GxzwNewFingerprintFragment;->performExtHapticFeedback(III)V

    return-void
.end method

.method private performExtHapticFeedback(III)V
    .locals 2

    .line 1081
    sget-boolean v0, Lcom/android/settings/utils/FingerprintUtils;->IS_SUPPORT_NEW_HAPTIC_VERSION:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    invoke-virtual {v0, p1}, Lmiui/util/HapticFeedbackUtil;->isSupportExtHapticFeedback(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1082
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    invoke-virtual {p0, p1, v1}, Lmiui/util/HapticFeedbackUtil;->performExtHapticFeedback(IZ)Z

    return-void

    .line 1083
    :cond_0
    sget-boolean p1, Lcom/android/settings/utils/FingerprintUtils;->IS_SUPPORT_LINEAR_MOTOR_VIBRATE:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    invoke-virtual {p1, p2}, Lmiui/util/HapticFeedbackUtil;->isSupportExtHapticFeedback(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1084
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    invoke-virtual {p0, p2, v1}, Lmiui/util/HapticFeedbackUtil;->performExtHapticFeedback(IZ)Z

    return-void

    :cond_1
    if-lez p3, :cond_2

    .line 1085
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mVibrator:Landroid/os/Vibrator;

    if-eqz p0, :cond_2

    int-to-long p1, p3

    .line 1086
    invoke-virtual {p0, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_2
    return-void
.end method

.method private playEnrollVideo(I)V
    .locals 2

    .line 598
    sget-boolean v0, Lcom/android/settings/GxzwNewFingerprintFragment;->IS_FOD_SWIPE:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStepVideoView:Lcom/android/settings/MutedVideoView;

    invoke-virtual {v0}, Lcom/android/settings/MutedVideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 601
    :cond_0
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStepVideoView:Lcom/android/settings/MutedVideoView;

    invoke-virtual {v0}, Lcom/android/settings/MutedVideoView;->isInPlaybackState()Z

    move-result v0

    if-nez v0, :cond_2

    .line 602
    const-string v0, "finger_fod_swipe_enroll_animation"

    invoke-direct {p0, v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->generateViewUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 606
    :cond_1
    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStepVideoView:Lcom/android/settings/MutedVideoView;

    invoke-virtual {v1, v0}, Lcom/android/settings/MutedVideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 607
    const-string v0, "debug.video.fingercollection.play"

    const-string/jumbo v1, "true"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStepVideoView:Lcom/android/settings/MutedVideoView;

    new-instance v1, Lcom/android/settings/GxzwNewFingerprintFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/android/settings/GxzwNewFingerprintFragment$$ExternalSyntheticLambda2;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment;I)V

    invoke-virtual {v0, v1}, Lcom/android/settings/MutedVideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    return-void

    .line 609
    :cond_2
    iget v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mTotalStepNum:I

    if-ne p1, v0, :cond_3

    .line 610
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStepVideoView:Lcom/android/settings/MutedVideoView;

    invoke-virtual {p0}, Lcom/android/settings/MutedVideoView;->start()V

    return-void

    .line 612
    :cond_3
    invoke-direct {p0, p1}, Lcom/android/settings/GxzwNewFingerprintFragment;->playTargetVideo(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method private playStepAnimation()V
    .locals 2

    .line 574
    sget-boolean v0, Lcom/android/settings/GxzwNewFingerprintFragment;->IS_FOD_SWIPE:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 577
    :cond_0
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->generateStepResource()I

    move-result v0

    if-eqz v0, :cond_1

    .line 579
    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStepView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 580
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStepView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 581
    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    .line 582
    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method private playTargetVideo(I)V
    .locals 4

    .line 617
    iget v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mPlayTargetStep:I

    if-eq p1, v0, :cond_1

    sub-int v0, p1, v0

    .line 618
    iget v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mOneStepTime:I

    mul-int/2addr v0, v1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x32

    .line 622
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "playTargetVideo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GxzwNewFingerprintFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 623
    iput p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mPlayTargetStep:I

    .line 624
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStepVideoView:Lcom/android/settings/MutedVideoView;

    invoke-virtual {p1}, Lcom/android/settings/MutedVideoView;->start()V

    .line 625
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStepVideoView:Lcom/android/settings/MutedVideoView;

    new-instance v1, Lcom/android/settings/GxzwNewFingerprintFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/android/settings/GxzwNewFingerprintFragment$$ExternalSyntheticLambda3;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    int-to-long v2, v0

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/TextureView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private releaseFingerprintHelper()V
    .locals 1

    .line 385
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mFingerprintHelper:Lcom/android/settings/FingerprintHelper;

    if-eqz v0, :cond_0

    .line 386
    invoke-virtual {v0}, Lcom/android/settings/FingerprintHelper;->cancelEnrol()V

    const/4 v0, 0x0

    .line 387
    iput-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mFingerprintHelper:Lcom/android/settings/FingerprintHelper;

    :cond_0
    return-void
.end method

.method private saveFingerprintname()V
    .locals 2

    .line 194
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mFingerprintName:Ljava/lang/String;

    .line 196
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 197
    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mIdOfFingerprintWithoutName:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/android/settings/utils/FingerprintUtils;->setFingerprintName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private setContentDescription(Ljava/lang/String;)V
    .locals 2

    .line 868
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/settings/GxzwNewFingerprintFragment$7;

    invoke-direct {v1, p0, p1}, Lcom/android/settings/GxzwNewFingerprintFragment$7;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment;Ljava/lang/String;)V

    const-wide/16 p0, 0x64

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private setInitialTitleText()V
    .locals 2

    .line 460
    sget-boolean v0, Lcom/android/settings/GxzwNewFingerprintFragment;->IS_FOD_SWIPE:Z

    if-eqz v0, :cond_0

    .line 461
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInstructionTitle:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->fod_swipe_add_fingerprint_title:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 462
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInstructionText:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->swipe_add_fingerprint_text:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 463
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInstructionTitle:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->fod_swipe_add_fingerprint_title_talkback:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    .line 465
    :cond_0
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInstructionTitle:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->gxzw_add_fingerprint_title:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 466
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInstructionTitle:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->enrol_gxzw_fingerprint_title_talkback:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 467
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInstructionText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->gxzw_add_fingerprint_message:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private showGuideView()V
    .locals 1

    const/4 v0, 0x1

    .line 252
    iput-boolean v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStartEnrolling:Z

    .line 253
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->hideNavigationBar()V

    .line 254
    sget-boolean v0, Lcom/android/settings/GxzwNewFingerprintFragment;->IS_FOD_SWIPE:Z

    if-nez v0, :cond_0

    .line 255
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->checkIfShowUserNotice()V

    return-void

    .line 257
    :cond_0
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->startGuideAnim()V

    return-void
.end method

.method private showGxzwGuideDialog()V
    .locals 5

    .line 993
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 997
    :cond_0
    new-instance v1, Lmiuix/appcompat/app/AlertDialog$Builder;

    sget v2, Lcom/android/settings/R$style;->AlertDialog_Theme_DayNight:I

    invoke-direct {v1, v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    .line 998
    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    const/4 v2, 0x1

    .line 999
    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setDiscardImeAnimEnabled(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 1000
    sget v3, Lcom/android/settings/R$string;->gxzw_dialog_title:I

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 1001
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->getGxzwDialogMessage()I

    move-result v3

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 1003
    sget v3, Lcom/android/settings/R$string;->gxzw_dialog_ok:I

    new-instance v4, Lcom/android/settings/GxzwNewFingerprintFragment$13;

    invoke-direct {v4, p0}, Lcom/android/settings/GxzwNewFingerprintFragment$13;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    invoke-virtual {v1, v3, v4}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 1011
    iget-object v3, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    sget v4, Lcom/android/settings/R$string;->gxzw_dialog_not_show_again:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCheckBox(ZLjava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 1012
    invoke-virtual {v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    .line 1013
    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog;->setEnableImmersive(Z)V

    .line 1014
    new-instance v1, Lcom/android/settings/GxzwNewFingerprintFragment$14;

    invoke-direct {v1, p0, v0}, Lcom/android/settings/GxzwNewFingerprintFragment$14;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment;Lmiuix/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1024
    new-instance v1, Lcom/android/settings/GxzwNewFingerprintFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/android/settings/GxzwNewFingerprintFragment$$ExternalSyntheticLambda0;-><init>(Lmiuix/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 1030
    invoke-static {v0}, Lcom/android/settings/MiuiKeyguardSettingsUtils;->setSetDialogSystemUiVisibility(Lmiuix/appcompat/app/AlertDialog;)V

    .line 1031
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    .line 1032
    iput-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mCurrentShowingDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method private showGxzwUserNotice()V
    .locals 5

    .line 914
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 918
    :cond_0
    new-instance v1, Lmiuix/appcompat/app/AlertDialog$Builder;

    sget v2, Lcom/android/settings/R$style;->AlertDialog_Theme_DayNight:I

    invoke-direct {v1, v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 919
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/settings/R$string;->finger_add_user_info_dialog_message:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 920
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<br><br>"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/android/settings/R$string;->view_fingerprint_privacy_policy:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    .line 921
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 922
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0, v2}, Lcom/android/settings/SpanUtils;->makeLinksClickable(Landroid/app/Activity;Landroid/text/SpannableStringBuilder;)V

    .line 923
    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    const/4 v0, 0x0

    .line 924
    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v2, 0x1

    .line 925
    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setDiscardImeAnimEnabled(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v3, Lcom/android/settings/R$string;->finger_add_user_info_dialog_title:I

    .line 926
    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v3, Lcom/android/settings/R$string;->finger_add_user_info_dialog_next:I

    new-instance v4, Lcom/android/settings/GxzwNewFingerprintFragment$11;

    invoke-direct {v4, p0}, Lcom/android/settings/GxzwNewFingerprintFragment$11;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    .line 927
    invoke-virtual {v0, v3, v4}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v3, Lcom/android/settings/R$string;->finger_add_user_info_dialog_cancel:I

    new-instance v4, Lcom/android/settings/GxzwNewFingerprintFragment$10;

    invoke-direct {v4, p0}, Lcom/android/settings/GxzwNewFingerprintFragment$10;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    .line 940
    invoke-virtual {v0, v3, v4}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v3, Lcom/android/settings/GxzwNewFingerprintFragment$9;

    invoke-direct {v3, p0}, Lcom/android/settings/GxzwNewFingerprintFragment$9;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    .line 948
    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 956
    invoke-virtual {v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    .line 957
    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog;->setEnableImmersive(Z)V

    .line 958
    invoke-static {v0}, Lcom/android/settings/MiuiKeyguardSettingsUtils;->setSetDialogSystemUiVisibility(Lmiuix/appcompat/app/AlertDialog;)V

    .line 959
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    .line 960
    iput-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mCurrentShowingDialog:Lmiuix/appcompat/app/AlertDialog;

    return-void
.end method

.method private startConfirmLockActivity(Landroid/content/Intent;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    .line 304
    :cond_0
    const-string/jumbo v0, "setup"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mIsSetup:Z

    .line 305
    new-instance v0, Landroid/security/MiuiLockPatternUtils;

    iget-object v2, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroid/security/MiuiLockPatternUtils;-><init>(Landroid/content/Context;)V

    .line 306
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/security/MiuiLockPatternUtils;->getActivePasswordQuality(I)I

    move-result v0

    .line 308
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 309
    iget-boolean v3, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mIsSetup:Z

    const-string v4, ":android:show_fragment_title"

    const-string/jumbo v5, "show_add_fingerprint_hint"

    const-class v6, Lcom/android/settings/ConfirmLockPassword$InternalActivity;

    const-class v7, Lcom/android/settings/ConfirmLockPattern$InternalActivity;

    const/high16 v8, 0x10000

    const/4 v9, 0x1

    if-eqz v3, :cond_5

    if-eqz v0, :cond_3

    .line 311
    sget-boolean p1, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-nez p1, :cond_1

    .line 313
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 314
    invoke-virtual {p0}, Lcom/android/settings/BaseFragment;->finish()V

    return-void

    :cond_1
    if-ne v0, v8, :cond_2

    move-object v6, v7

    .line 321
    :cond_2
    invoke-virtual {v2, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 322
    sget p1, Lcom/android/settings/R$string;->empty_title:I

    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_3

    .line 324
    :cond_3
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/android/settings/GxzwNewFingerprintFragment;->isDeviceProvisioned(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 325
    const-class p1, Lcom/android/settings/SetUpMiuiSecurityChooseUnlock$InternalActivity;

    :goto_0
    move-object v6, p1

    goto :goto_1

    .line 326
    :cond_4
    const-class p1, Lcom/android/settings/ProvisionSetUpMiuiSecurityChooseUnlock$InternalActivity;

    goto :goto_0

    .line 327
    :goto_1
    const-string p1, "add_keyguard_password_then_add_fingerprint"

    invoke-virtual {v2, p1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_3

    :cond_5
    if-eqz v0, :cond_6

    if-ne v0, v8, :cond_7

    move-object v6, v7

    goto :goto_2

    .line 331
    :cond_6
    const-class v6, Lcom/android/settings/MiuiSecurityChooseUnlock$InternalActivity;

    .line 338
    :cond_7
    :goto_2
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    if-eqz v0, :cond_8

    .line 339
    const-string v0, "com.android.settings.ConfirmLockPattern.header"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 340
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x106000b

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const-string v7, "com.android.settings.titleColor"

    invoke-virtual {p1, v7, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 341
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v7, Lcom/android/settings/R$color;->set_second_space_background:I

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const-string v7, "com.android.settings.bgColor"

    invoke-virtual {p1, v7, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 342
    const-string v0, "com.android.settings.lockBtnWhite"

    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 343
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const-string v7, "com.android.settings.forgetPatternColor"

    invoke-virtual {p1, v7, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 344
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const-string v3, "com.android.settings.footerTextColor"

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 345
    const-string p1, "com.android.settings.forgetPassword"

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 347
    :cond_8
    invoke-virtual {v2, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 348
    sget p1, Lcom/android/settings/R$string;->empty_title:I

    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 349
    iput-boolean v9, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mConfirmLockLaunched:Z

    .line 351
    :goto_3
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v2, p1, v6}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 352
    const-string p1, "has_challenge"

    invoke-virtual {v2, p1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 p1, 0x64

    .line 353
    invoke-virtual {p0, v2, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private startEnroll()V
    .locals 6

    .line 525
    sget-boolean v0, Lcom/android/settings/GxzwNewFingerprintFragment;->IS_FOD_SWIPE:Z

    if-eqz v0, :cond_0

    .line 526
    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v1, "start"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    .line 527
    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v3, "end"

    invoke-direct {v2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v1, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    const/4 v2, 0x1

    .line 528
    new-array v3, v2, [Landroid/view/View;

    iget-object v4, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStartEnrollButton:Landroid/widget/Button;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v3

    new-array v4, v5, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v3, v0, v1, v4}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    .line 529
    new-array v2, v2, [Landroid/view/View;

    iget-object v3, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mGuideLottie:Lcom/airbnb/lottie/LottieAnimationView;

    aput-object v3, v2, v5

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    new-instance v3, Lcom/android/settings/GxzwNewFingerprintFragment$4;

    invoke-direct {v3, p0}, Lcom/android/settings/GxzwNewFingerprintFragment$4;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    invoke-interface {v2, v3}, Lmiuix/animation/IStateStyle;->addListener(Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    new-array v2, v5, [Lmiuix/animation/base/AnimConfig;

    .line 540
    invoke-interface {p0, v0, v1, v2}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    .line 542
    :cond_0
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->startFingerprintEnroll()V

    return-void
.end method

.method private startFingerprintEnroll()V
    .locals 2

    .line 547
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInstructionIndicate:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 548
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mFingerprintHelper:Lcom/android/settings/FingerprintHelper;

    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mFingerprintAddistener:Lcom/android/settings/FingerprintAddListener;

    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mChallengeToken:[B

    invoke-virtual {v0, v1, p0}, Lcom/android/settings/FingerprintHelper;->startEnrol(Lcom/android/settings/FingerprintAddListener;[B)V

    return-void
.end method

.method private startGuideAnim()V
    .locals 4

    .line 508
    sget-boolean v0, Lcom/android/settings/GxzwNewFingerprintFragment;->IS_FOD_SWIPE:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mGuideLottie:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_3

    .line 509
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "finger_fod_swipe_guide"

    const-string/jumbo v3, "raw"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 513
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 514
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v2

    if-lez v2, :cond_1

    .line 515
    iget-object v2, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mGuideLottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 516
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mGuideLottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 518
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_1
    if-eqz v1, :cond_2

    .line 513
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 519
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_3
    return-void
.end method

.method private updateFodSwipeViewsVisible()V
    .locals 2

    .line 453
    sget-boolean v0, Lcom/android/settings/GxzwNewFingerprintFragment;->IS_FOD_SWIPE:Z

    if-eqz v0, :cond_0

    .line 454
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStartEnrollButton:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 455
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mGuideLottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private updateIndicateViewMarginBottom()V
    .locals 5

    .line 486
    const-string/jumbo v0, "persist.sys.fp.fod.location.X_Y"

    const-string v1, ""

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 487
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 488
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/android/settings/utils/MiuiGxzwUtils;->caculateGxzwIconSize(Landroid/content/Context;)V

    .line 489
    sget v0, Lcom/android/settings/utils/MiuiGxzwUtils;->GXZW_ICON_Y:I

    goto :goto_0

    .line 492
    :cond_0
    :try_start_0
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 494
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    .line 498
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInstructionIndicate:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_1

    .line 500
    :cond_1
    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInstructionIndicate:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 501
    sget v3, Lcom/android/settings/utils/MiuiGxzwUtils;->SCREEN_HEIGHT_PX:I

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/android/settings/R$dimen;->fod_swipe_fingerprint_indicate_margin_bottom:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    invoke-virtual {v1, v2, v2, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/16 v0, 0xc

    .line 502
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 503
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInstructionIndicate:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-void
.end method

.method private updateNeedShowGxzwGuide(Z)V
    .locals 1

    .line 1053
    new-instance v0, Lcom/android/settings/GxzwNewFingerprintFragment$15;

    invoke-direct {v0, p0, p1}, Lcom/android/settings/GxzwNewFingerprintFragment$15;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment;Z)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    .line 1065
    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private vibrateDoubleClick()V
    .locals 2

    .line 1075
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mVibrator:Landroid/os/Vibrator;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    .line 1076
    new-array v0, v0, [J

    fill-array-data v0, :array_0

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/Vibrator;->vibrate([JI)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x3c
        0x3c
        0x3c
    .end array-data
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 276
    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/KeyguardBaseEditFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_3

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 280
    const-string p2, "hw_auth_token"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p2

    iput-object p2, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mChallengeToken:[B

    .line 281
    iget-object p2, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    const-string/jumbo p3, "vibrator"

    invoke-virtual {p2, p3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Vibrator;

    iput-object p2, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mVibrator:Landroid/os/Vibrator;

    .line 282
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->showGuideView()V

    .line 283
    iget-boolean p2, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mIsSetup:Z

    if-eqz p2, :cond_3

    .line 284
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    return-void

    .line 287
    :cond_0
    iget-boolean p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mIsSetup:Z

    if-eqz p1, :cond_2

    const/16 p1, 0xb

    if-ne p2, p1, :cond_1

    .line 289
    iget-object p2, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    .line 291
    :cond_1
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 294
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/android/settings/BaseFragment;->finish()V

    :cond_3
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 147
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 148
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    .line 149
    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 155
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 156
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 157
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    .line 158
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1104
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1105
    iget v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mUiMode:I

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    if-eq v0, p1, :cond_0

    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mCurrentShowingDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    .line 1106
    invoke-direct {p0, p1}, Lcom/android/settings/GxzwNewFingerprintFragment;->dismissAlertDialog(Lmiuix/appcompat/app/AlertDialog;)V

    .line 1107
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->checkIfShowUserNotice()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 205
    invoke-super {p0, p1}, Lcom/android/settings/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 206
    sget v0, Lcom/android/settings/R$style;->Theme_Dark_Settings_NoTitle:I

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    .line 208
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 209
    const-string v1, "com.miui.fullscreen_state_change"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 210
    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mFullWindowGestureReceiver:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 212
    new-instance v0, Lcom/android/settings/FingerprintHelper;

    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/android/settings/FingerprintHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mFingerprintHelper:Lcom/android/settings/FingerprintHelper;

    .line 214
    invoke-virtual {p0}, Lcom/android/settings/BaseFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 216
    const-string v3, "fingerprint_request_code"

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, 0x65

    if-ne v3, v4, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput-boolean v3, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mIntentForExtern:Z

    .line 217
    const-string v3, "add_keyguard_password_then_add_fingerprint"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mAddKeyguardpasswordThenAddFingerprint:Z

    .line 218
    const-string/jumbo v3, "need_to_manager"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mNeedToManager:Z

    goto :goto_1

    .line 220
    :cond_1
    iput-boolean v2, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mIntentForExtern:Z

    .line 221
    iput-boolean v2, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mAddKeyguardpasswordThenAddFingerprint:Z

    .line 222
    iput-boolean v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mNeedToManager:Z

    :goto_1
    if-eqz p1, :cond_2

    .line 226
    const-string v1, "key_confirm_lock_launched"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mConfirmLockLaunched:Z

    .line 229
    :cond_2
    iget-boolean p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mAddKeyguardpasswordThenAddFingerprint:Z

    if-eqz p1, :cond_3

    .line 230
    const-string p1, "hw_auth_token"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mChallengeToken:[B

    .line 231
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    const-string/jumbo v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mVibrator:Landroid/os/Vibrator;

    .line 232
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->showGuideView()V

    goto :goto_2

    .line 233
    :cond_3
    iget-boolean p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mConfirmLockLaunched:Z

    if-nez p1, :cond_4

    .line 234
    invoke-direct {p0, v0}, Lcom/android/settings/GxzwNewFingerprintFragment;->startConfirmLockActivity(Landroid/content/Intent;)V

    .line 237
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 238
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 239
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 240
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x8000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 241
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 242
    new-instance p1, Lmiui/util/HapticFeedbackUtil;

    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, v2}, Lmiui/util/HapticFeedbackUtil;-><init>(Landroid/content/Context;Z)V

    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 247
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    .line 248
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mFullWindowGestureReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 380
    invoke-super {p0}, Lcom/android/settings/BaseFragment;->onDetach()V

    const/4 v0, 0x0

    .line 381
    iput-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 393
    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/BaseFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 394
    sget p3, Lcom/android/settings/R$layout;->gxzw_new_fingerprint:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mContentView:Landroid/view/View;

    .line 396
    sget p2, Lcom/android/settings/R$id;->new_fingerprint_top_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInstructionTitle:Landroid/widget/TextView;

    .line 397
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mContentView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->new_fingerprint_top_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInstructionText:Landroid/widget/TextView;

    .line 398
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mContentView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->gxzw_new_fingerprint_indicate:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInstructionIndicate:Landroid/widget/TextView;

    .line 399
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mContentView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->fingerprint_step_image:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStepView:Landroid/widget/ImageView;

    const/4 p2, 0x2

    .line 400
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 401
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mInstructionIndicate:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 402
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mContentView:Landroid/view/View;

    sget p3, Lcom/android/settings/R$id;->lottie_guide:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mGuideLottie:Lcom/airbnb/lottie/LottieAnimationView;

    .line 403
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mContentView:Landroid/view/View;

    sget p3, Lcom/android/settings/R$id;->swipe_fingerprint_step_video:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/settings/MutedVideoView;

    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStepVideoView:Lcom/android/settings/MutedVideoView;

    .line 404
    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setImportantForAccessibility(I)V

    .line 406
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->setInitialTitleText()V

    .line 407
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mContentView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->gxzw_new_fingerprint_ok:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mOkButton:Landroid/view/View;

    .line 408
    new-instance p1, Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mCancelButton:Landroid/widget/ImageButton;

    .line 410
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mOkButton:Landroid/view/View;

    new-instance p2, Lcom/android/settings/GxzwNewFingerprintFragment$1;

    invoke-direct {p2, p0}, Lcom/android/settings/GxzwNewFingerprintFragment$1;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mCancelButton:Landroid/widget/ImageButton;

    new-instance p2, Lcom/android/settings/GxzwNewFingerprintFragment$2;

    invoke-direct {p2, p0}, Lcom/android/settings/GxzwNewFingerprintFragment$2;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 436
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mCancelButton:Landroid/widget/ImageButton;

    sget p2, Lcom/android/settings/R$string;->add_fingerprint_cancel_button_text:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 437
    iget-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mContentView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->swipe_fingerprint_start_enroll:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStartEnrollButton:Landroid/widget/Button;

    .line 438
    new-instance p2, Lcom/android/settings/GxzwNewFingerprintFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/android/settings/GxzwNewFingerprintFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/settings/GxzwNewFingerprintFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 445
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->initStepVideoView()V

    .line 446
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->updateIndicateViewMarginBottom()V

    .line 447
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->updateFodSwipeViewsVisible()V

    .line 449
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mContentView:Landroid/view/View;

    return-object p0
.end method

.method public onPause()V
    .locals 2

    .line 165
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->finishWhileEnrolling()V

    .line 167
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mIdOfFingerprintWithoutName:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 168
    invoke-direct {p0}, Lcom/android/settings/GxzwNewFingerprintFragment;->saveFingerprintname()V

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mShowDialogToAddFaceRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 171
    const-string v0, "debug.video.fingercollection.play"

    const-string v1, "false"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 177
    invoke-super {p0}, Lcom/android/settings/KeyguardBaseEditFragment;->onResume()V

    .line 178
    iget-boolean p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mStartEnrolling:Z

    if-eqz p0, :cond_0

    .line 179
    const-string p0, "debug.video.fingercollection.play"

    const-string/jumbo v0, "true"

    invoke-static {p0, v0}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 270
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 271
    const-string v0, "key_confirm_lock_launched"

    iget-boolean p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mConfirmLockLaunched:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 4

    .line 358
    invoke-super {p0}, Lcom/android/settings/BaseEditFragment;->onStart()V

    .line 359
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x8

    .line 363
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayOptions(I)V

    .line 364
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, -0x1000000

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    .line 365
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    const/4 v1, 0x0

    .line 366
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 367
    iget-boolean v2, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mIsSetup:Z

    if-eqz v2, :cond_1

    .line 368
    iget-object v2, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mCancelButton:Landroid/widget/ImageButton;

    sget v3, Lcom/android/settings/R$drawable;->miuix_appcompat_action_bar_back_dark:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 369
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mCancelButton:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ActionBar;->setStartView(Landroid/view/View;)V

    .line 370
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setEndView(Landroid/view/View;)V

    return-void

    .line 372
    :cond_1
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setStartView(Landroid/view/View;)V

    .line 373
    iget-object v1, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mCancelButton:Landroid/widget/ImageButton;

    sget v2, Lcom/android/settings/R$drawable;->miuix_appcompat_action_mode_title_button_cancel_dark:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 374
    iget-object p0, p0, Lcom/android/settings/GxzwNewFingerprintFragment;->mCancelButton:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ActionBar;->setEndView(Landroid/view/View;)V

    return-void
.end method
