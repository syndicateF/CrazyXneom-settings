.class Lcom/miui/mishare/tapshare/TapShareManager$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mishare/tapshare/TapShareManager$2;->onTapShareSend()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/miui/mishare/tapshare/TapShareManager$2;


# direct methods
.method constructor <init>(Lcom/miui/mishare/tapshare/TapShareManager$2;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/miui/mishare/tapshare/TapShareManager$2$1;->this$1:Lcom/miui/mishare/tapshare/TapShareManager$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 78
    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager$2$1;->this$1:Lcom/miui/mishare/tapshare/TapShareManager$2;

    iget-object v0, v0, Lcom/miui/mishare/tapshare/TapShareManager$2;->this$0:Lcom/miui/mishare/tapshare/TapShareManager;

    invoke-static {v0}, Lcom/miui/mishare/tapshare/TapShareManager;->access$000(Lcom/miui/mishare/tapshare/TapShareManager;)Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 79
    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager$2$1;->this$1:Lcom/miui/mishare/tapshare/TapShareManager$2;

    iget-object v0, v0, Lcom/miui/mishare/tapshare/TapShareManager$2;->this$0:Lcom/miui/mishare/tapshare/TapShareManager;

    new-instance v1, Lcom/miui/mishare/tapshare/TapShareDataHandler;

    invoke-static {v0}, Lcom/miui/mishare/tapshare/TapShareManager;->access$400(Lcom/miui/mishare/tapshare/TapShareManager;)Lcom/miui/mishare/tapshare/TapShareConnectivity;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/mishare/tapshare/TapShareManager$2$1;->this$1:Lcom/miui/mishare/tapshare/TapShareManager$2;

    iget-object v3, v3, Lcom/miui/mishare/tapshare/TapShareManager$2;->this$0:Lcom/miui/mishare/tapshare/TapShareManager;

    invoke-static {v3}, Lcom/miui/mishare/tapshare/TapShareManager;->access$100(Lcom/miui/mishare/tapshare/TapShareManager;)Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/miui/mishare/tapshare/TapShareDataHandler;-><init>(Lcom/miui/mishare/tapshare/TapShareConnectivity;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/miui/mishare/tapshare/TapShareManager;->access$602(Lcom/miui/mishare/tapshare/TapShareManager;Lcom/miui/mishare/tapshare/TapShareDataHandler;)Lcom/miui/mishare/tapshare/TapShareDataHandler;

    .line 80
    iget-object v0, p0, Lcom/miui/mishare/tapshare/TapShareManager$2$1;->this$1:Lcom/miui/mishare/tapshare/TapShareManager$2;

    iget-object v0, v0, Lcom/miui/mishare/tapshare/TapShareManager$2;->this$0:Lcom/miui/mishare/tapshare/TapShareManager;

    invoke-static {v0}, Lcom/miui/mishare/tapshare/TapShareManager;->access$000(Lcom/miui/mishare/tapshare/TapShareManager;)Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/mishare/tapshare/TapShareManager$2$1;->this$1:Lcom/miui/mishare/tapshare/TapShareManager$2;

    iget-object p0, p0, Lcom/miui/mishare/tapshare/TapShareManager$2;->this$0:Lcom/miui/mishare/tapshare/TapShareManager;

    invoke-static {p0}, Lcom/miui/mishare/tapshare/TapShareManager;->access$600(Lcom/miui/mishare/tapshare/TapShareManager;)Lcom/miui/mishare/tapshare/TapShareDataHandler;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/miui/mishare/tapshare/TapShareManager$TapShareSendCallback;->onTapShareSend(Lcom/miui/mishare/tapshare/TapShareDataHandler;)V

    :cond_0
    return-void
.end method
