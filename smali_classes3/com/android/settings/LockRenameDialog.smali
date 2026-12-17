.class public Lcom/android/settings/LockRenameDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/LockRenameDialog$LockRenameListener;
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field private mListener:Lcom/android/settings/LockRenameDialog$LockRenameListener;

.field private mRenameDialog:Lmiuix/appcompat/app/AlertDialog;

.field private mRenameEditText:Landroid/widget/EditText;

.field private mTitleRes:I

.field private showRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$_LK8mXa3PNxqbJDIKNDSoK2IapU(Lcom/android/settings/LockRenameDialog;Landroid/widget/EditText;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/settings/LockRenameDialog;->lambda$dismiss$0(Landroid/widget/EditText;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmInputMethodManager(Lcom/android/settings/LockRenameDialog;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/LockRenameDialog;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmListener(Lcom/android/settings/LockRenameDialog;)Lcom/android/settings/LockRenameDialog$LockRenameListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/LockRenameDialog;->mListener:Lcom/android/settings/LockRenameDialog$LockRenameListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRenameEditText(Lcom/android/settings/LockRenameDialog;)Landroid/widget/EditText;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/settings/LockRenameDialog;->mRenameEditText:Landroid/widget/EditText;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/android/settings/LockRenameDialog$LockRenameListener;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/android/settings/LockRenameDialog;->mRenameDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 87
    new-instance v0, Lcom/android/settings/LockRenameDialog$4;

    invoke-direct {v0, p0}, Lcom/android/settings/LockRenameDialog$4;-><init>(Lcom/android/settings/LockRenameDialog;)V

    iput-object v0, p0, Lcom/android/settings/LockRenameDialog;->showRunnable:Ljava/lang/Runnable;

    .line 27
    iput-object p1, p0, Lcom/android/settings/LockRenameDialog;->mContext:Landroid/content/Context;

    .line 28
    iput p2, p0, Lcom/android/settings/LockRenameDialog;->mTitleRes:I

    .line 29
    iput-object p3, p0, Lcom/android/settings/LockRenameDialog;->mListener:Lcom/android/settings/LockRenameDialog$LockRenameListener;

    .line 30
    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Lcom/android/settings/LockRenameDialog;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method

.method private buildRenameDialog(Landroid/content/Context;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;
    .locals 1

    .line 99
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/android/settings/R$layout;->lock_rename_dialog:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    .line 100
    new-instance p2, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {p2, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 101
    invoke-virtual {p2, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 102
    invoke-virtual {p1, p3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x104000a

    .line 103
    invoke-virtual {p1, p2, p4}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 p2, 0x1040000

    .line 104
    invoke-virtual {p1, p2, p5}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 105
    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$dismiss$0(Landroid/widget/EditText;)V
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/android/settings/LockRenameDialog;->showRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/android/settings/LockRenameDialog;->mRenameDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/android/settings/LockRenameDialog;->mRenameEditText:Landroid/widget/EditText;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/settings/LockRenameDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/settings/LockRenameDialog$$ExternalSyntheticLambda0;-><init>(Lcom/android/settings/LockRenameDialog;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 36
    iget-object p0, p0, Lcom/android/settings/LockRenameDialog;->mRenameDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public showRenameDialog(Ljava/lang/String;)V
    .locals 6

    .line 41
    invoke-virtual {p0}, Lcom/android/settings/LockRenameDialog;->dismiss()V

    .line 42
    iget-object v1, p0, Lcom/android/settings/LockRenameDialog;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$style;->AlertDialog_Theme_Dark:I

    iget v3, p0, Lcom/android/settings/LockRenameDialog;->mTitleRes:I

    new-instance v4, Lcom/android/settings/LockRenameDialog$1;

    invoke-direct {v4, p0}, Lcom/android/settings/LockRenameDialog$1;-><init>(Lcom/android/settings/LockRenameDialog;)V

    new-instance v5, Lcom/android/settings/LockRenameDialog$2;

    invoke-direct {v5, p0}, Lcom/android/settings/LockRenameDialog$2;-><init>(Lcom/android/settings/LockRenameDialog;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/settings/LockRenameDialog;->buildRenameDialog(Landroid/content/Context;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    iput-object p0, v0, Lcom/android/settings/LockRenameDialog;->mRenameDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    .line 60
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AlertDialog;->setEnableImmersive(Z)V

    .line 61
    iget-object p0, v0, Lcom/android/settings/LockRenameDialog;->mRenameDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    .line 62
    iget-object p0, v0, Lcom/android/settings/LockRenameDialog;->mRenameDialog:Lmiuix/appcompat/app/AlertDialog;

    sget v1, Lcom/android/settings/R$id;->name_edit:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/EditText;

    iput-object p0, v0, Lcom/android/settings/LockRenameDialog;->mRenameEditText:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    .line 64
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object p0, v0, Lcom/android/settings/LockRenameDialog;->mRenameEditText:Landroid/widget/EditText;

    new-instance v1, Lcom/android/settings/LockRenameDialog$3;

    invoke-direct {v1, v0, p1}, Lcom/android/settings/LockRenameDialog$3;-><init>(Lcom/android/settings/LockRenameDialog;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 81
    iget-object p0, v0, Lcom/android/settings/LockRenameDialog;->mRenameEditText:Landroid/widget/EditText;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 82
    iget-object p0, v0, Lcom/android/settings/LockRenameDialog;->mRenameEditText:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    .line 83
    iget-object p0, v0, Lcom/android/settings/LockRenameDialog;->mRenameEditText:Landroid/widget/EditText;

    iget-object p1, v0, Lcom/android/settings/LockRenameDialog;->showRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x96

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
