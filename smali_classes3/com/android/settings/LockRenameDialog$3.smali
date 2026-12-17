.class Lcom/android/settings/LockRenameDialog$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/LockRenameDialog;->showRenameDialog(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/LockRenameDialog;

.field final synthetic val$name:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/android/settings/LockRenameDialog;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 65
    iput-object p1, p0, Lcom/android/settings/LockRenameDialog$3;->this$0:Lcom/android/settings/LockRenameDialog;

    iput-object p2, p0, Lcom/android/settings/LockRenameDialog$3;->val$name:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 76
    iget-object p1, p0, Lcom/android/settings/LockRenameDialog$3;->this$0:Lcom/android/settings/LockRenameDialog;

    invoke-static {p1}, Lcom/android/settings/LockRenameDialog;->-$$Nest$fgetmRenameEditText(Lcom/android/settings/LockRenameDialog;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 77
    iget-object p1, p0, Lcom/android/settings/LockRenameDialog$3;->this$0:Lcom/android/settings/LockRenameDialog;

    invoke-static {p1}, Lcom/android/settings/LockRenameDialog;->-$$Nest$fgetmRenameEditText(Lcom/android/settings/LockRenameDialog;)Landroid/widget/EditText;

    move-result-object p1

    iget-object p0, p0, Lcom/android/settings/LockRenameDialog$3;->val$name:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
