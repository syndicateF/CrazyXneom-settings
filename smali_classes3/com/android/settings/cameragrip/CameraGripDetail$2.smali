.class Lcom/android/settings/cameragrip/CameraGripDetail$2;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/cameragrip/CameraGripDetail;->initHandler()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/cameragrip/CameraGripDetail;


# direct methods
.method constructor <init>(Lcom/android/settings/cameragrip/CameraGripDetail;Landroid/os/Looper;)V
    .locals 0

    .line 433
    iput-object p1, p0, Lcom/android/settings/cameragrip/CameraGripDetail$2;->this$0:Lcom/android/settings/cameragrip/CameraGripDetail;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 436
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3e8

    if-ne v1, v0, :cond_1

    .line 437
    invoke-static {}, Lcom/android/settings/cameragrip/CameraGripDetail;->-$$Nest$smisHandleChargeStateOpen()Z

    move-result p1

    .line 438
    iget-object v0, p0, Lcom/android/settings/cameragrip/CameraGripDetail$2;->this$0:Lcom/android/settings/cameragrip/CameraGripDetail;

    invoke-static {v0}, Lcom/android/settings/cameragrip/CameraGripDetail;->-$$Nest$fgetmHandleChargeStateCheckBox(Lcom/android/settings/cameragrip/CameraGripDetail;)Lmiuix/preference/CheckBoxPreference;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 439
    iget-object v0, p0, Lcom/android/settings/cameragrip/CameraGripDetail$2;->this$0:Lcom/android/settings/cameragrip/CameraGripDetail;

    invoke-static {v0}, Lcom/android/settings/cameragrip/CameraGripDetail;->-$$Nest$fgetmHandleChargeStateCheckBox(Lcom/android/settings/cameragrip/CameraGripDetail;)Lmiuix/preference/CheckBoxPreference;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 441
    :cond_0
    iget-object v0, p0, Lcom/android/settings/cameragrip/CameraGripDetail$2;->this$0:Lcom/android/settings/cameragrip/CameraGripDetail;

    invoke-static {v0}, Lcom/android/settings/cameragrip/CameraGripDetail;->-$$Nest$fgetmHandleProtectCheckBox(Lcom/android/settings/cameragrip/CameraGripDetail;)Lmiuix/preference/CheckBoxPreference;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 442
    iget-object p0, p0, Lcom/android/settings/cameragrip/CameraGripDetail$2;->this$0:Lcom/android/settings/cameragrip/CameraGripDetail;

    invoke-static {p0}, Lcom/android/settings/cameragrip/CameraGripDetail;->-$$Nest$fgetmHandleProtectCheckBox(Lcom/android/settings/cameragrip/CameraGripDetail;)Lmiuix/preference/CheckBoxPreference;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void

    :cond_1
    const/16 v1, 0x3e9

    if-ne v1, v0, :cond_3

    .line 445
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 446
    :goto_0
    invoke-static {v0}, Lcom/android/settings/cameragrip/CameraGripDetail;->-$$Nest$smsetHandleChargeState(Z)V

    .line 447
    iget-object p0, p0, Lcom/android/settings/cameragrip/CameraGripDetail$2;->this$0:Lcom/android/settings/cameragrip/CameraGripDetail;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "sec_setting_handle_charge_state"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_3
    return-void
.end method
