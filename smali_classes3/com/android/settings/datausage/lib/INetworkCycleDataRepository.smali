.class public interface abstract Lcom/android/settings/datausage/lib/INetworkCycleDataRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getCycles()Ljava/util/List;
.end method

.method public abstract getPolicy()Landroid/net/NetworkPolicy;
.end method

.method public abstract queryUsage(Landroid/util/Range;)Lcom/android/settings/datausage/lib/NetworkUsageData;
.end method
