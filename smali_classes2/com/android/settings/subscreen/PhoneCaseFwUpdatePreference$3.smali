.class Lcom/android/settings/subscreen/PhoneCaseFwUpdatePreference$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/subscreen/PhoneCaseFwUpdatePreference;->showLowBatteryDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/subscreen/PhoneCaseFwUpdatePreference;


# direct methods
.method constructor <init>(Lcom/android/settings/subscreen/PhoneCaseFwUpdatePreference;)V
    .locals 0

    .line 205
    iput-object p1, p0, Lcom/android/settings/subscreen/PhoneCaseFwUpdatePreference$3;->this$0:Lcom/android/settings/subscreen/PhoneCaseFwUpdatePreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 208
    iget-object p0, p0, Lcom/android/settings/subscreen/PhoneCaseFwUpdatePreference$3;->this$0:Lcom/android/settings/subscreen/PhoneCaseFwUpdatePreference;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/settings/subscreen/PhoneCaseFwUpdatePreference;->-$$Nest$fputmRemindDialog(Lcom/android/settings/subscreen/PhoneCaseFwUpdatePreference;Lmiuix/appcompat/app/AlertDialog;)V

    return-void
.end method
