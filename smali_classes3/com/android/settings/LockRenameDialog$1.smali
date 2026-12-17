.class Lcom/android/settings/LockRenameDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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


# direct methods
.method constructor <init>(Lcom/android/settings/LockRenameDialog;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/android/settings/LockRenameDialog$1;->this$0:Lcom/android/settings/LockRenameDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 46
    iget-object p2, p0, Lcom/android/settings/LockRenameDialog$1;->this$0:Lcom/android/settings/LockRenameDialog;

    invoke-static {p2}, Lcom/android/settings/LockRenameDialog;->-$$Nest$fgetmRenameEditText(Lcom/android/settings/LockRenameDialog;)Landroid/widget/EditText;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 47
    iget-object p2, p0, Lcom/android/settings/LockRenameDialog$1;->this$0:Lcom/android/settings/LockRenameDialog;

    invoke-static {p2}, Lcom/android/settings/LockRenameDialog;->-$$Nest$fgetmRenameEditText(Lcom/android/settings/LockRenameDialog;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object p2

    .line 48
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settings/LockRenameDialog$1;->this$0:Lcom/android/settings/LockRenameDialog;

    invoke-static {v0}, Lcom/android/settings/LockRenameDialog;->-$$Nest$fgetmListener(Lcom/android/settings/LockRenameDialog;)Lcom/android/settings/LockRenameDialog$LockRenameListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 49
    iget-object p0, p0, Lcom/android/settings/LockRenameDialog$1;->this$0:Lcom/android/settings/LockRenameDialog;

    invoke-static {p0}, Lcom/android/settings/LockRenameDialog;->-$$Nest$fgetmListener(Lcom/android/settings/LockRenameDialog;)Lcom/android/settings/LockRenameDialog$LockRenameListener;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/android/settings/LockRenameDialog$LockRenameListener;->onRename(Ljava/lang/String;)V

    .line 52
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
