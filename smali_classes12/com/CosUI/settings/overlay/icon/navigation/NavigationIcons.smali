.class public Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "NavigationIcons.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter;,
        Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Function;,
        Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Predicate;
    }
.end annotation


# instance fields
.field private xList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private xRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private xTarget:Ljava/lang/String;

.field private xUtils:Lcom/CosUI/settings/overlay/icon/ThemeUtils;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 185
    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    const-string v0, "android.theme.customization.navbar"

    iput-object v0, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->xTarget:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$L1000000(Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->xTarget:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$L1000001(Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->xList:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$L1000002(Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->xRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method static synthetic access$L1000003(Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;)Lcom/CosUI/settings/overlay/icon/ThemeUtils;
    .locals 1

    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->xUtils:Lcom/CosUI/settings/overlay/icon/ThemeUtils;

    return-object v0
.end method

.method static synthetic access$S1000000(Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->xTarget:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$S1000001(Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->xList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$S1000002(Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->xRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method static synthetic access$S1000003(Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;Lcom/CosUI/settings/overlay/icon/ThemeUtils;)V
    .locals 0

    iput-object p1, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->xUtils:Lcom/CosUI/settings/overlay/icon/ThemeUtils;

    return-void
.end method


# virtual methods
.method public enableOverlays(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .prologue
    .line 168
    iget-object v1, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->xUtils:Lcom/CosUI/settings/overlay/icon/ThemeUtils;

    iget-object v2, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->xTarget:Ljava/lang/String;

    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->xList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "com.android.systemui"

    invoke-virtual {v1, v2, v0, v3}, Lcom/CosUI/settings/overlay/icon/ThemeUtils;->setOverlayEnabled(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getDrawable(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .prologue
    .line 142
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 145
    const-string v1, "android"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 146
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    .line 150
    :goto_0
    const-string v1, "drawable"

    invoke-virtual {v0, p3, v1, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 153
    :goto_1
    return-object v0

    .line 148
    :cond_0
    invoke-virtual {v0, p2}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_0

    .line 150
    :catch_0
    move-exception v0

    .line 152
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 153
    const/4 v0, 0x0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_1
.end method

.method public getLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 158
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 160
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object p2

    .line 163
    :goto_0
    return-object p2

    .line 160
    :catch_0
    move-exception v0

    .line 162
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    goto :goto_0
.end method

.method public getMetricsCategory()I
    .locals 1

    .prologue
    .line 32
    const/16 v0, 0xfa0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .prologue
    .line 36
    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 37
    new-instance v0, Lcom/CosUI/settings/overlay/icon/ThemeUtils;

    invoke-virtual {p0}, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/CosUI/settings/overlay/icon/ThemeUtils;-><init>(Landroid/content/Context;)V

    .line 38
    iput-object v0, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->xUtils:Lcom/CosUI/settings/overlay/icon/ThemeUtils;

    .line 39
    iget-object v1, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->xTarget:Ljava/lang/String;

    const-string v2, "com.android.systemui"

    invoke-virtual {v0, v1, v2}, Lcom/CosUI/settings/overlay/icon/ThemeUtils;->getOverlayPackagesForCategory(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->xList:Ljava/util/List;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .prologue
    .line 43
    invoke-virtual {p0}, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 45
    const-string/jumbo v2, "item_view"

    const-string v3, "layout"

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 46
    const-string/jumbo v3, "recycler_view"

    const-string v4, "id"

    invoke-virtual {v1, v3, v4, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->xRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->xRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 48
    iget-object v0, p0, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->xRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter;

    invoke-virtual {p0}, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons$Adapter;-><init>(Lcom/CosUI/settings/overlay/icon/navigation/NavigationIcons;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 49
    return-object v2
.end method

.method public onResume()V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 53
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    return-void
.end method
