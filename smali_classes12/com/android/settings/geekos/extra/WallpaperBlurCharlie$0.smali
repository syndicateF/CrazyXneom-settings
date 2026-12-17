.class public Lcom/android/settings/geekos/extra/WallpaperBlurCharlie$0;
.super Landroid/database/ContentObserver;
.source "WallpaperBlurCharlie.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/geekos/extra/WallpaperBlurCharlie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "SettingsObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/geekos/extra/WallpaperBlurCharlie;


# direct methods
.method public constructor <init>(Lcom/android/settings/geekos/extra/WallpaperBlurCharlie;Landroid/os/Handler;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/android/settings/geekos/extra/WallpaperBlurCharlie$0;->this$0:Lcom/android/settings/geekos/extra/WallpaperBlurCharlie;

    .line 34
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public CharlieBlurKey()V
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/android/settings/geekos/extra/WallpaperBlurCharlie$0;->this$0:Lcom/android/settings/geekos/extra/WallpaperBlurCharlie;

    invoke-virtual {v0}, Lcom/android/settings/geekos/extra/WallpaperBlurCharlie;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "charlie_blur_radius"

    .line 39
    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public onChange(Z)V
    .locals 0

    .line 43
    iget-object p1, p0, Lcom/android/settings/geekos/extra/WallpaperBlurCharlie$0;->this$0:Lcom/android/settings/geekos/extra/WallpaperBlurCharlie;

    invoke-static {p1}, Lcom/android/settings/geekos/extra/WallpaperBlurCharlie;->access$000(Lcom/android/settings/geekos/extra/WallpaperBlurCharlie;)V

    return-void
.end method
