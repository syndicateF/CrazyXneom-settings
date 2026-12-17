.class Lcom/miui/mishare/tapshare/TapShareManager$2;
.super Lcom/miui/mishare/tapshare/ITapShareSendCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mishare/tapshare/TapShareManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/mishare/tapshare/TapShareManager;


# direct methods
.method constructor <init>(Lcom/miui/mishare/tapshare/TapShareManager;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/miui/mishare/tapshare/TapShareManager$2;->this$0:Lcom/miui/mishare/tapshare/TapShareManager;

    invoke-direct {p0}, Lcom/miui/mishare/tapshare/ITapShareSendCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onTapShareCancel()V
    .locals 2

    .line 88
    const-string v0, "TapShareManager"

    const-string v1, "miShare call onTapShareCancel!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager$2;->this$0:Lcom/miui/mishare/tapshare/TapShareManager;

    invoke-static {v0}, Lcom/miui/mishare/tapshare/TapShareManager;->access$700(Lcom/miui/mishare/tapshare/TapShareManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miui/mishare/tapshare/TapShareManager$2$2;

    invoke-direct {v1, p0}, Lcom/miui/mishare/tapshare/TapShareManager$2$2;-><init>(Lcom/miui/mishare/tapshare/TapShareManager$2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onTapShareSend()V
    .locals 2

    .line 74
    const-string v0, "TapShareManager"

    const-string v1, "miShare call onTapShareSend!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager$2;->this$0:Lcom/miui/mishare/tapshare/TapShareManager;

    invoke-static {v0}, Lcom/miui/mishare/tapshare/TapShareManager;->access$700(Lcom/miui/mishare/tapshare/TapShareManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miui/mishare/tapshare/TapShareManager$2$1;

    invoke-direct {v1, p0}, Lcom/miui/mishare/tapshare/TapShareManager$2$1;-><init>(Lcom/miui/mishare/tapshare/TapShareManager$2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
