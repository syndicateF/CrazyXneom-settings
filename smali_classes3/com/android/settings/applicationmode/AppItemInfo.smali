.class public Lcom/android/settings/applicationmode/AppItemInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/applicationmode/AppItemInfo$AppState;
    }
.end annotation


# instance fields
.field private mAppIcon:Landroid/graphics/drawable/Drawable;

.field private mAppName:Ljava/lang/String;

.field private mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

.field private mItemType:I

.field private mPkg:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$0pHEWCRfuBzz4-bMmRiKUADu6p8(Ljava/lang/String;)Z
    .locals 1

    .line 197
    const-string v0, "full"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$20M4pnrB9IoDHCGDNmDrreiR5Mg(Ljava/lang/String;)Z
    .locals 1

    .line 101
    const-string v0, "fo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$7I9GQXCf6A_0V4sv7V2qVQt-G48(Ljava/lang/String;)Z
    .locals 1

    .line 190
    const-string v0, "ae"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$CFYdwGsBmEnrwFnil2SyTA0ho0o(Ljava/lang/String;)Z
    .locals 1

    .line 125
    const-string v0, "full"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$H3S8MlDePOipcvKTjWWZPX9ufLo(Ljava/lang/String;)Z
    .locals 1

    .line 100
    const-string v0, "ae"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$LUjr40epqvcJlRnro6KgKAKmw0s(Ljava/lang/String;)Z
    .locals 1

    .line 204
    const-string v0, "ae"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$NC5qxd6skImZFKg7p7-uhySoC8s(Ljava/lang/String;)Z
    .locals 1

    .line 266
    const-string v0, "full"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$PoyUHiuwjo0-zjKZJ3eNdkIvBFA(Ljava/lang/String;)Z
    .locals 1

    .line 251
    const-string v0, "ae"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Rk-ZuxXplA-taCgK0pnKC75BTK0(Ljava/lang/String;)Z
    .locals 1

    .line 259
    const-string v0, "fo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Z3jTKlfC6VmPqTUATYK6lr6Jn14(Ljava/lang/String;)Z
    .locals 1

    .line 252
    const-string v0, "fo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$foA5YD5szvVcf_b0Z5DGdFqomvU(Ljava/lang/String;)Z
    .locals 1

    .line 191
    const-string v0, "fo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$pBOe6z8tgv6kQl4a4I6QYL1xZK8(Ljava/lang/String;)Z
    .locals 1

    .line 112
    const-string v0, "full"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$rMOVmsa4lHSgVuEhKD0p6VW9L0k(Ljava/lang/String;)Z
    .locals 1

    .line 198
    const-string v0, "fo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ujuE5P_PXi36BsL66ebslVZLlho(Ljava/lang/String;)Z
    .locals 1

    .line 124
    const-string v0, "ae"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$vLN8DIa4sDgz90D72GB4t-_0Tp4(Ljava/lang/String;)Z
    .locals 1

    .line 113
    const-string v0, "fo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xpLV9Xwsyj8NUzEI_6FEmuaFAo4(Ljava/lang/String;)Z
    .locals 1

    .line 205
    const-string v0, "full"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xuylFozhCaS4zXbKQnrkx1e-RdM(Ljava/lang/String;)Z
    .locals 1

    .line 265
    const-string v0, "ae"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zBv-L9yqBzyJgTMyyYrZ92VgdpY(Ljava/lang/String;)Z
    .locals 1

    .line 258
    const-string v0, "full"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lcom/android/settings/applicationmode/AppItemInfo$AppState;I)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mAppIcon:Landroid/graphics/drawable/Drawable;

    .line 36
    iput-object p2, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mAppName:Ljava/lang/String;

    .line 37
    iput-object p3, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mPkg:Ljava/lang/String;

    .line 38
    iput-object p4, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    .line 39
    iput p5, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mItemType:I

    return-void
.end method


# virtual methods
.method public appStateToMode()I
    .locals 6

    .line 240
    invoke-static {}, Lcom/android/settings/applicationmode/RemoteUtils;->isMiPadDevice()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 241
    invoke-static {}, Lcom/android/settings/applicationmode/RemoteUtils;->getInstance()Lcom/android/settings/applicationmode/RemoteUtils;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/settings/applicationmode/RemoteUtils;->getAppsUiMode(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 242
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    .line 243
    iget-object p0, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->EMBEDDED:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_0

    return v3

    .line 245
    :cond_0
    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->FIX_ORIENTATION:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_1

    return v2

    .line 247
    :cond_1
    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->RATIO_FULL:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_8

    return v4

    .line 251
    :cond_2
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v5, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda6;

    invoke-direct {v5}, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda6;-><init>()V

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 252
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v5, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda7;

    invoke-direct {v5}, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda7;-><init>()V

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 253
    iget-object p0, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->EMBEDDED:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_3

    return v3

    .line 255
    :cond_3
    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->FIX_ORIENTATION:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_8

    return v2

    .line 258
    :cond_4
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v5, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda8;

    invoke-direct {v5}, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda8;-><init>()V

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 259
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v5, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda9;

    invoke-direct {v5}, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda9;-><init>()V

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 260
    iget-object p0, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->FIX_ORIENTATION:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_5

    return v2

    .line 262
    :cond_5
    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->RATIO_FULL:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_8

    return v4

    .line 265
    :cond_6
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda10;

    invoke-direct {v2}, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda10;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 266
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda11;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 267
    iget-object p0, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->EMBEDDED:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_7

    return v3

    .line 269
    :cond_7
    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->RATIO_FULL:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_8

    return v4

    :cond_8
    const/4 p0, -0x1

    return p0
.end method

.method public compareTo(Lcom/android/settings/applicationmode/AppItemInfo;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 9
    check-cast p1, Lcom/android/settings/applicationmode/AppItemInfo;

    invoke-virtual {p0, p1}, Lcom/android/settings/applicationmode/AppItemInfo;->compareTo(Lcom/android/settings/applicationmode/AppItemInfo;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 283
    instance-of v0, p1, Lcom/android/settings/applicationmode/AppItemInfo;

    if-eqz v0, :cond_0

    .line 284
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lcom/android/settings/applicationmode/AppItemInfo;

    invoke-virtual {p1}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 286
    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getAppIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mAppIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mAppName:Ljava/lang/String;

    return-object p0
.end method

.method public getAppState()Lcom/android/settings/applicationmode/AppItemInfo$AppState;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    return-object p0
.end method

.method public getItemType()I
    .locals 0

    .line 75
    iget p0, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mItemType:I

    return p0
.end method

.method public getPkg()Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mPkg:Ljava/lang/String;

    return-object p0
.end method

.method public isOpenEmbedded()Z
    .locals 1

    .line 278
    iget-object p0, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->EMBEDDED:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setAppState(I)V
    .locals 5

    .line 83
    invoke-static {}, Lcom/android/settings/applicationmode/RemoteUtils;->isMiPadDevice()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    .line 84
    invoke-static {}, Lcom/android/settings/applicationmode/RemoteUtils;->getInstance()Lcom/android/settings/applicationmode/RemoteUtils;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/android/settings/applicationmode/RemoteUtils;->getAppsUiMode(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 85
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v1, :cond_3

    if-eqz p1, :cond_2

    if-eq p1, v3, :cond_1

    if-eq p1, v2, :cond_0

    goto/16 :goto_0

    .line 94
    :cond_0
    sget-object p1, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->FIX_ORIENTATION:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    iput-object p1, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    goto/16 :goto_0

    .line 91
    :cond_1
    sget-object p1, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->RATIO_FULL:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    iput-object p1, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    goto/16 :goto_0

    .line 88
    :cond_2
    sget-object p1, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->EMBEDDED:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    iput-object p1, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    goto/16 :goto_0

    .line 100
    :cond_3
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda12;

    invoke-direct {v2}, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda12;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 101
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda13;

    invoke-direct {v2}, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda13;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    goto/16 :goto_0

    .line 107
    :cond_4
    sget-object p1, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->FIX_ORIENTATION:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    iput-object p1, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    goto/16 :goto_0

    .line 104
    :cond_5
    sget-object p1, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->EMBEDDED:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    iput-object p1, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    goto/16 :goto_0

    .line 112
    :cond_6
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda14;

    invoke-direct {v2}, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda14;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 113
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda15;

    invoke-direct {v2}, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda15;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz p1, :cond_8

    if-eq p1, v3, :cond_7

    goto :goto_0

    .line 119
    :cond_7
    sget-object p1, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->FIX_ORIENTATION:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    iput-object p1, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    goto :goto_0

    .line 116
    :cond_8
    sget-object p1, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->RATIO_FULL:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    iput-object p1, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    goto :goto_0

    .line 124
    :cond_9
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda16;

    invoke-direct {v2}, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda16;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 125
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda17;

    invoke-direct {v1}, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda17;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_b

    if-eq p1, v3, :cond_a

    goto :goto_0

    .line 131
    :cond_a
    sget-object p1, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->RATIO_FULL:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    iput-object p1, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    goto :goto_0

    .line 128
    :cond_b
    sget-object p1, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->EMBEDDED:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    iput-object p1, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    .line 138
    :cond_c
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "packageName = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentState = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppItemInfo"

    invoke-static {p1, p0}, Lmiuix/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 140
    :cond_d
    iget v0, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mItemType:I

    if-ne v0, v2, :cond_12

    if-eqz p1, :cond_11

    if-eq p1, v3, :cond_f

    if-eq p1, v2, :cond_e

    goto :goto_3

    .line 150
    :cond_e
    sget-object p1, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->SIZE_COMPAT_NINE:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    iput-object p1, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    return-void

    .line 146
    :cond_f
    invoke-static {}, Lcom/android/settings/applicationmode/RemoteUtils;->isJ18Device()Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->SIZE_COMPAT_NINE:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    goto :goto_1

    .line 147
    :cond_10
    sget-object p1, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->SIZE_COMPAT_FOUR:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    :goto_1
    iput-object p1, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    return-void

    .line 143
    :cond_11
    sget-object p1, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->SIZE_COMPAT_FULL:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    iput-object p1, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    return-void

    :cond_12
    if-ne v0, v3, :cond_18

    if-eqz p1, :cond_17

    if-eq p1, v3, :cond_16

    if-eq p1, v2, :cond_14

    if-eq p1, v1, :cond_13

    goto :goto_3

    .line 168
    :cond_13
    sget-object p1, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->SIZE_COMPAT_NINE:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    iput-object p1, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    return-void

    .line 164
    :cond_14
    invoke-static {}, Lcom/android/settings/applicationmode/RemoteUtils;->isJ18Device()Z

    move-result p1

    if-eqz p1, :cond_15

    sget-object p1, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->SIZE_COMPAT_NINE:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    goto :goto_2

    .line 165
    :cond_15
    sget-object p1, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->SIZE_COMPAT_FOUR:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    :goto_2
    iput-object p1, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    return-void

    .line 161
    :cond_16
    sget-object p1, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->SIZE_COMPAT_FULL:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    iput-object p1, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    return-void

    .line 158
    :cond_17
    sget-object p1, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->EMBEDDED:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    iput-object p1, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    :cond_18
    :goto_3
    return-void
.end method

.method public setAppState(Lcom/android/settings/applicationmode/AppItemInfo$AppState;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    return-void
.end method

.method public setItemType(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mItemType:I

    return-void
.end method

.method public stateToMode()I
    .locals 6

    .line 179
    invoke-static {}, Lcom/android/settings/applicationmode/RemoteUtils;->isMiPadDevice()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    .line 180
    invoke-static {}, Lcom/android/settings/applicationmode/RemoteUtils;->getInstance()Lcom/android/settings/applicationmode/RemoteUtils;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/android/settings/applicationmode/RemoteUtils;->getAppsUiMode(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 181
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v1, :cond_2

    .line 182
    iget-object p0, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->EMBEDDED:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_0

    return v3

    .line 184
    :cond_0
    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->RATIO_FULL:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_1

    return v4

    .line 186
    :cond_1
    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->FIX_ORIENTATION:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_11

    return v2

    .line 190
    :cond_2
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 191
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 192
    iget-object p0, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->EMBEDDED:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_3

    return v3

    .line 194
    :cond_3
    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->FIX_ORIENTATION:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_11

    return v4

    .line 197
    :cond_4
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 198
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 199
    iget-object p0, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->RATIO_FULL:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_5

    return v3

    .line 201
    :cond_5
    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->FIX_ORIENTATION:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_11

    return v4

    .line 204
    :cond_6
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 205
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->getPkg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/android/settings/applicationmode/AppItemInfo$$ExternalSyntheticLambda5;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 206
    iget-object p0, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->EMBEDDED:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_7

    return v3

    .line 208
    :cond_7
    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->RATIO_FULL:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_11

    return v4

    .line 214
    :cond_8
    invoke-virtual {p0}, Lcom/android/settings/applicationmode/AppItemInfo;->isOpenEmbedded()Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    .line 217
    :cond_9
    iget v0, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mItemType:I

    if-ne v0, v2, :cond_d

    .line 218
    iget-object p0, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->SIZE_COMPAT_FULL:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_a

    return v3

    .line 220
    :cond_a
    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->SIZE_COMPAT_FOUR:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_b

    return v4

    .line 222
    :cond_b
    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->SIZE_COMPAT_NINE:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_11

    .line 223
    invoke-static {}, Lcom/android/settings/applicationmode/RemoteUtils;->isJ18Device()Z

    move-result p0

    if-eqz p0, :cond_c

    return v4

    :cond_c
    return v2

    :cond_d
    if-ne v0, v4, :cond_11

    .line 226
    iget-object p0, p0, Lcom/android/settings/applicationmode/AppItemInfo;->mCurrentState:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->SIZE_COMPAT_FULL:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_e

    return v4

    .line 228
    :cond_e
    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->SIZE_COMPAT_FOUR:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_f

    return v2

    .line 230
    :cond_f
    sget-object v0, Lcom/android/settings/applicationmode/AppItemInfo$AppState;->SIZE_COMPAT_NINE:Lcom/android/settings/applicationmode/AppItemInfo$AppState;

    if-ne p0, v0, :cond_11

    .line 231
    invoke-static {}, Lcom/android/settings/applicationmode/RemoteUtils;->isJ18Device()Z

    move-result p0

    if-eqz p0, :cond_10

    return v2

    :cond_10
    return v1

    :cond_11
    const/4 p0, -0x1

    return p0
.end method
