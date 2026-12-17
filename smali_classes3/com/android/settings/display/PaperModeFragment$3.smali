.class Lcom/android/settings/display/PaperModeFragment$3;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/display/PaperModeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/display/PaperModeFragment;


# direct methods
.method constructor <init>(Lcom/android/settings/display/PaperModeFragment;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lcom/android/settings/display/PaperModeFragment$3;->this$0:Lcom/android/settings/display/PaperModeFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 225
    iget-object p2, p0, Lcom/android/settings/display/PaperModeFragment$3;->this$0:Lcom/android/settings/display/PaperModeFragment;

    invoke-static {p2}, Lcom/android/settings/display/PaperModeFragment;->-$$Nest$fgetmEyeHabitPromptPreference(Lcom/android/settings/display/PaperModeFragment;)Landroidx/preference/CheckBoxPreference;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 226
    iget-object p2, p0, Lcom/android/settings/display/PaperModeFragment$3;->this$0:Lcom/android/settings/display/PaperModeFragment;

    invoke-static {p2}, Lcom/android/settings/display/PaperModeFragment;->-$$Nest$fgetmEyeHabitPromptPreference(Lcom/android/settings/display/PaperModeFragment;)Landroidx/preference/CheckBoxPreference;

    move-result-object p2

    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment$3;->this$0:Lcom/android/settings/display/PaperModeFragment;

    invoke-static {v0}, Lcom/android/settings/display/PaperModeFragment;->-$$Nest$misEyesHabitsEnable(Lcom/android/settings/display/PaperModeFragment;)Z

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 228
    :cond_0
    iget-object p2, p0, Lcom/android/settings/display/PaperModeFragment$3;->this$0:Lcom/android/settings/display/PaperModeFragment;

    invoke-static {p2}, Lcom/android/settings/display/PaperModeFragment;->-$$Nest$fgetmEyeHabitTipPreference(Lcom/android/settings/display/PaperModeFragment;)Lcom/android/settings/display/ImageGuidePreference;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 229
    iget-object p2, p0, Lcom/android/settings/display/PaperModeFragment$3;->this$0:Lcom/android/settings/display/PaperModeFragment;

    invoke-static {p2}, Lcom/android/settings/display/PaperModeFragment;->-$$Nest$fgetmEyeHabitTipPreference(Lcom/android/settings/display/PaperModeFragment;)Lcom/android/settings/display/ImageGuidePreference;

    move-result-object p2

    .line 230
    iget-object v0, p0, Lcom/android/settings/display/PaperModeFragment$3;->this$0:Lcom/android/settings/display/PaperModeFragment;

    invoke-static {v0}, Lcom/android/settings/display/PaperModeFragment;->-$$Nest$misEyesHabitsEnable(Lcom/android/settings/display/PaperModeFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/settings/display/PaperModeFragment$3;->this$0:Lcom/android/settings/display/PaperModeFragment;

    invoke-static {p0}, Lcom/android/settings/display/PaperModeFragment;->-$$Nest$fgetmEyeHabitTipPreference(Lcom/android/settings/display/PaperModeFragment;)Lcom/android/settings/display/ImageGuidePreference;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/settings/display/ImageGuidePreference;->getLastIndex(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 229
    :goto_0
    invoke-virtual {p2, p0}, Lcom/android/settings/display/ImageGuidePreference;->setStatus(I)V

    :cond_2
    return-void
.end method
