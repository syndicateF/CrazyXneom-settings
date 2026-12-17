.class Lcom/android/settings/provider/MiuiSettingsDataProvider$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/provider/MiuiSettingsDataProvider;->onCreate()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/provider/MiuiSettingsDataProvider;


# direct methods
.method constructor <init>(Lcom/android/settings/provider/MiuiSettingsDataProvider;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider$1;->this$0:Lcom/android/settings/provider/MiuiSettingsDataProvider;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 87
    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "MiuiSettingsDataProvider"

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider$1;->this$0:Lcom/android/settings/provider/MiuiSettingsDataProvider;

    invoke-static {v0}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->-$$Nest$fgetmOriginHotspotMaxNum(Lcom/android/settings/provider/MiuiSettingsDataProvider;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "restore hotspot num: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider$1;->this$0:Lcom/android/settings/provider/MiuiSettingsDataProvider;

    invoke-static {v4}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->-$$Nest$fgetmOriginHotspotMaxNum(Lcom/android/settings/provider/MiuiSettingsDataProvider;)I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmiuix/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider$1;->this$0:Lcom/android/settings/provider/MiuiSettingsDataProvider;

    invoke-static {v0}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->-$$Nest$fgetmOriginHotspotMaxNum(Lcom/android/settings/provider/MiuiSettingsDataProvider;)I

    move-result v4

    invoke-static {v0, v4}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->-$$Nest$msetHotSpotMaxStationNum(Lcom/android/settings/provider/MiuiSettingsDataProvider;I)V

    .line 90
    iget-object v0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider$1;->this$0:Lcom/android/settings/provider/MiuiSettingsDataProvider;

    invoke-static {v0, v3}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->-$$Nest$fputmOriginHotspotMaxNum(Lcom/android/settings/provider/MiuiSettingsDataProvider;I)V

    .line 91
    iget-object v0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider$1;->this$0:Lcom/android/settings/provider/MiuiSettingsDataProvider;

    invoke-static {v0}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->-$$Nest$mresetCellularState(Lcom/android/settings/provider/MiuiSettingsDataProvider;)V

    .line 92
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 94
    iget-object v0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider$1;->this$0:Lcom/android/settings/provider/MiuiSettingsDataProvider;

    invoke-static {v0}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->-$$Nest$fgetmOriginNetworkPriorityMode(Lcom/android/settings/provider/MiuiSettingsDataProvider;)I

    move-result v0

    if-eq v0, v3, :cond_1

    .line 95
    iget-object v0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider$1;->this$0:Lcom/android/settings/provider/MiuiSettingsDataProvider;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider$1;->this$0:Lcom/android/settings/provider/MiuiSettingsDataProvider;

    invoke-static {v2}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->-$$Nest$fgetmOriginNetworkPriorityMode(Lcom/android/settings/provider/MiuiSettingsDataProvider;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->setTrafficPriority(Landroid/content/Context;I)V

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "restore mOriginNetworkPriorityMode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider$1;->this$0:Lcom/android/settings/provider/MiuiSettingsDataProvider;

    invoke-static {v2}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->-$$Nest$fgetmOriginNetworkPriorityMode(Lcom/android/settings/provider/MiuiSettingsDataProvider;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmiuix/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider$1;->this$0:Lcom/android/settings/provider/MiuiSettingsDataProvider;

    invoke-static {v0, v3}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->-$$Nest$fputmOriginNetworkPriorityMode(Lcom/android/settings/provider/MiuiSettingsDataProvider;I)V

    goto :goto_0

    .line 99
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x9

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider$1;->this$0:Lcom/android/settings/provider/MiuiSettingsDataProvider;

    invoke-static {v0}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->-$$Nest$fgetmOriginVendorSpecific(Lcom/android/settings/provider/MiuiSettingsDataProvider;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "NULL"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 100
    const-string/jumbo v0, "restore vendor specific"

    invoke-static {v1, v0}, Lmiuix/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    iget-object v0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider$1;->this$0:Lcom/android/settings/provider/MiuiSettingsDataProvider;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider$1;->this$0:Lcom/android/settings/provider/MiuiSettingsDataProvider;

    invoke-static {v1}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->-$$Nest$fgetmOriginVendorSpecific(Lcom/android/settings/provider/MiuiSettingsDataProvider;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->setVendorSpecific(Landroid/content/Context;Ljava/lang/String;)V

    .line 102
    iget-object v0, p0, Lcom/android/settings/provider/MiuiSettingsDataProvider$1;->this$0:Lcom/android/settings/provider/MiuiSettingsDataProvider;

    invoke-static {v0, v3}, Lcom/android/settings/provider/MiuiSettingsDataProvider;->-$$Nest$fputmOriginVendorSpecific(Lcom/android/settings/provider/MiuiSettingsDataProvider;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 105
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
