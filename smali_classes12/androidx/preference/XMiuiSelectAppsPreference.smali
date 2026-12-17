.class public Landroidx/preference/XMiuiSelectAppsPreference;
.super Landroidx/preference/Preference;
.source "XMiuiSelectAppsPreference.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field private divider:Z

.field private lvDetail:Landroid/widget/ListView;

.field mCheckedTitle:Ljava/lang/String;

.field mExtra:I

.field private mLoadApps:Landroidx/preference/XMiuiSelectAppsPreference$LoadApps;

.field private mProgressContainer:Landroid/widget/LinearLayout;

.field mShown:Z

.field mUncheckedTitle:Ljava/lang/String;

.field protected mXMiuiPreference:Landroidx/preference/XMiuiPreference;

.field private tvCount:Landroid/widget/TextView;

.field wifiReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroidx/preference/XMiuiPreference;

    invoke-direct {v0, p1, p2}, Landroidx/preference/XMiuiPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mXMiuiPreference:Landroidx/preference/XMiuiPreference;

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/preference/XMiuiSelectAppsPreference;->wifiReceiver:Landroid/content/BroadcastReceiver;

    iput-boolean v1, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mShown:Z

    const-string v0, "checkedTitle"

    invoke-interface {p2, v1, v0, v1}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p2, v1, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mCheckedTitle:Ljava/lang/String;

    const-string/jumbo v0, "uncheckedTitle"

    invoke-interface {p2, v1, v0, v1}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p2, v1, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iput-object v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mUncheckedTitle:Ljava/lang/String;

    const-string/jumbo v0, "share"

    invoke-interface {p2, v1, v0, v1}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_4

    const-string v0, "activities"

    invoke-interface {p2, v1, v0, v1}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_4

    const-string/jumbo v0, "openWith"

    invoke-interface {p2, v1, v0, v1}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x3

    if-nez v2, :cond_4

    const-string/jumbo v0, "wifi"

    invoke-interface {p2, v1, v0, v1}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x4

    if-nez v2, :cond_4

    const-string v0, "installed"

    invoke-interface {p2, v1, v0, v1}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x5

    if-nez v2, :cond_4

    const/4 v3, 0x0

    :cond_4
    iput v3, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mExtra:I

    const-string v0, "divider"

    const/4 v2, 0x1

    invoke-interface {p2, v1, v0, v2}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Landroidx/preference/XMiuiSelectAppsPreference;->divider:Z

    return-void
.end method

.method static synthetic access$1(Landroidx/preference/XMiuiSelectAppsPreference;)Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->lvDetail:Landroid/widget/ListView;

    return-object v0
.end method

.method static synthetic access$2(Landroidx/preference/XMiuiSelectAppsPreference;)Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mProgressContainer:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$3(Landroidx/preference/XMiuiSelectAppsPreference;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mXMiuiPreference:Landroidx/preference/XMiuiPreference;

    const-string/jumbo v3, ""

    invoke-virtual {v0, v1, v2, v3}, Landroidx/preference/XMiuiPreference;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private addRemovePackage(Ljava/lang/String;Z)Z
    .locals 6

    invoke-virtual {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mXMiuiPreference:Landroidx/preference/XMiuiPreference;

    const-string v3, ""

    invoke-virtual {v0, v1, v2, v3}, Landroidx/preference/XMiuiPreference;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "\u0001"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v5, "\u0001"

    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v0, 0x0

    const/4 v2, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    array-length v4, v3

    if-ge v0, v4, :cond_4

    aget-object v4, v3, v0

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    if-eqz v2, :cond_2

    const-string v5, "\u0001"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Landroidx/preference/XMiuiSelectAppsPreference;->setString(Ljava/lang/String;)V

    const/4 v0, 0x1

    :cond_5
    return v0
.end method

.method private addRemovePackageActivity(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 6

    invoke-virtual {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mXMiuiPreference:Landroidx/preference/XMiuiPreference;

    const-string v3, ""

    invoke-virtual {v0, v1, v2, v3}, Landroidx/preference/XMiuiPreference;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_3

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/preference/XMiuiSelectAppsPreference;->existActivityInString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\u0003"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const-string v2, "\u0003"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "\u0001"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\u0003"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\u0001"

    invoke-direct {p0, v3, v0}, Landroidx/preference/XMiuiSelectAppsPreference;->join(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "\u0001"

    invoke-direct {p0, v3, v0}, Landroidx/preference/XMiuiSelectAppsPreference;->join(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_1
    invoke-virtual {p0, v0}, Landroidx/preference/XMiuiSelectAppsPreference;->setString(Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/preference/XMiuiSelectAppsPreference;->existActivityInString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Landroidx/preference/XMiuiSelectAppsPreference;->setString(Ljava/lang/String;)V

    const/4 v2, 0x1

    :cond_4
    :goto_2
    return v2
.end method

.method private checkDependency()V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getDependency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->findPreferenceInHierarchy(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    instance-of v1, v0, Landroidx/preference/XMiuiCheckBoxPreference;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Landroidx/preference/XMiuiListPreference;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/preference/XMiuiListPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/XMiuiListPreference;->registerDependent(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroidx/preference/XMiuiDropDownPreference;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/preference/XMiuiDropDownPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/XMiuiDropDownPreference;->registerDependent(Landroidx/preference/Preference;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private existActivityInString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v5, "\u0003"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "\u0001"

    invoke-virtual {p3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v5, "\u0003"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz p4, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x1

    if-gt v3, v5, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_1

    const-string v0, ""

    goto :goto_2

    :cond_0
    const-string v3, "\u0003"

    invoke-direct {p0, v3, v4}, Landroidx/preference/XMiuiSelectAppsPreference;->join(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v3, "\u0001"

    invoke-direct {p0, v3, v0}, Landroidx/preference/XMiuiSelectAppsPreference;->join(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method private getDialogCloseText()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v1, "close_button_text"

    const-string/jumbo v0, "string"

    const-string v3, "android"

    invoke-virtual {v2, v1, v0, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method private join(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3

    const-string v1, ""

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method private setCount()V
    .locals 6

    invoke-virtual {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mXMiuiPreference:Landroidx/preference/XMiuiPreference;

    const-string v3, ""

    invoke-virtual {v0, v1, v2, v3}, Landroidx/preference/XMiuiPreference;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u0001"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_0
    iget v3, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mExtra:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_1

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const-string v5, "\u0003"

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v4, v4

    add-int/lit8 v4, v4, -0x1

    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/preference/XMiuiSelectAppsPreference;->tvCount:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getOnLongClickListener()Landroid/view/View$OnLongClickListener;
    .locals 1

    iget-object v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mXMiuiPreference:Landroidx/preference/XMiuiPreference;

    iget-object v0, v0, Landroidx/preference/XMiuiPreference;->mOnLongClickListener:Landroid/view/View$OnLongClickListener;

    return-object v0
.end method

.method protected onBindDialogView(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "list"

    const-string v2, "id"

    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Landroidx/preference/XMiuiSelectAppsPreference;->lvDetail:Landroid/widget/ListView;

    invoke-virtual {v1, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setChoiceMode(I)V

    iget-boolean v1, p0, Landroidx/preference/XMiuiSelectAppsPreference;->divider:Z

    if-eqz v1, :cond_0

    const-string v1, "list_divider_holo_light"

    const-string v2, "drawable"

    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, p0, Landroidx/preference/XMiuiSelectAppsPreference;->lvDetail:Landroid/widget/ListView;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setDividerHeight(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/preference/XMiuiSelectAppsPreference;->lvDetail:Landroid/widget/ListView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    const-string v2, "id"

    const-string/jumbo v1, "progressContainer"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iput-object v1, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mProgressContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const v0, 0x40

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Void;

    new-instance v0, Landroidx/preference/XMiuiSelectAppsPreference$LoadApps;

    invoke-direct {v0, p0}, Landroidx/preference/XMiuiSelectAppsPreference$LoadApps;-><init>(Landroidx/preference/XMiuiSelectAppsPreference;)V

    iput-object v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mLoadApps:Landroidx/preference/XMiuiSelectAppsPreference$LoadApps;

    invoke-virtual {v0, v1}, Landroidx/preference/XMiuiSelectAppsPreference$LoadApps;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v2, p0, Landroidx/preference/XMiuiSelectAppsPreference;->tvCount:Landroid/widget/TextView;

    if-nez v2, :cond_0

    iget-object v1, p1, Landroidx/preference/PreferenceViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    iput-object v2, p0, Landroidx/preference/XMiuiSelectAppsPreference;->tvCount:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, -0x2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v2, 0x15

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v2, 0x1f

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    :cond_0
    iget-object v2, p1, Landroidx/preference/PreferenceViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mXMiuiPreference:Landroidx/preference/XMiuiPreference;

    iget-object v2, p1, Landroidx/preference/PreferenceViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, Landroidx/preference/XMiuiPreference;->setMargin(Landroid/view/View;Landroid/content/Context;)I

    invoke-direct {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->setCount()V

    invoke-direct {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->checkDependency()V

    return-void
.end method

.method protected onClick()V
    .locals 1

    invoke-super {p0}, Landroidx/preference/Preference;->onClick()V

    iget-boolean v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mShown:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mShown:Z

    invoke-virtual {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->showDialog()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method protected onCreateDialogView(Landroid/app/AlertDialog$Builder;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "list_content"

    const-string v2, "layout"

    const-string v3, "android"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    return-object v1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->wifiReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    iget-object v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mLoadApps:Landroidx/preference/XMiuiSelectAppsPreference$LoadApps;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/preference/XMiuiSelectAppsPreference$LoadApps;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mLoadApps:Landroidx/preference/XMiuiSelectAppsPreference$LoadApps;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/XMiuiSelectAppsPreference$LoadApps;->cancel(Z)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mLoadApps:Landroidx/preference/XMiuiSelectAppsPreference$LoadApps;

    iget-object v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mXMiuiPreference:Landroidx/preference/XMiuiPreference;

    invoke-virtual {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/XMiuiPreference;->sendIntent(Landroid/content/Context;)V

    invoke-direct {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->setCount()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mShown:Z

    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/XMiuiSelectAppsPreference$AppData;

    iget v1, v0, Landroidx/preference/XMiuiSelectAppsPreference$AppData;->checked:I

    const/4 v2, -0x2

    if-lt v1, v2, :cond_4

    if-ltz v1, :cond_3

    xor-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroidx/preference/XMiuiSelectAppsPreference$AppData;->checked:I

    iget-object v2, p0, Landroidx/preference/XMiuiSelectAppsPreference;->lvDetail:Landroid/widget/ListView;

    iget v3, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mExtra:I

    const/4 v2, 0x4

    if-eq v3, v2, :cond_0

    const/4 v2, 0x2

    if-ne v3, v2, :cond_1

    :cond_0
    iget-object v2, v0, Landroidx/preference/XMiuiSelectAppsPreference$AppData;->packageName:Ljava/lang/String;

    iget-object v3, v0, Landroidx/preference/XMiuiSelectAppsPreference$AppData;->name:Ljava/lang/String;

    invoke-direct {p0, v2, v3, v1}, Landroidx/preference/XMiuiSelectAppsPreference;->addRemovePackageActivity(Ljava/lang/String;Ljava/lang/String;Z)Z

    goto :goto_0

    :cond_1
    iget-object v2, v0, Landroidx/preference/XMiuiSelectAppsPreference$AppData;->packageName:Ljava/lang/String;

    invoke-direct {p0, v2, v1}, Landroidx/preference/XMiuiSelectAppsPreference;->addRemovePackage(Ljava/lang/String;Z)Z

    :goto_0
    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    if-nez v1, :cond_2

    const v2, 0x0

    invoke-virtual {v3, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_1

    :cond_2
    const v2, 0x1

    invoke-virtual {v3, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v5

    check-cast v5, Landroid/widget/ArrayAdapter;

    const/4 v2, -0x3

    if-eq v1, v2, :cond_5

    iput v2, v0, Landroidx/preference/XMiuiSelectAppsPreference$AppData;->checked:I

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {v5}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v3

    :goto_2
    if-ge p3, v3, :cond_6

    invoke-virtual {v5, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/XMiuiSelectAppsPreference$AppData;

    iget v2, v0, Landroidx/preference/XMiuiSelectAppsPreference$AppData;->checked:I

    if-ltz v2, :cond_6

    invoke-virtual {v5, v0}, Landroid/widget/ArrayAdapter;->remove(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_5
    add-int/lit8 p3, p3, 0x1

    const/4 v1, -0x4

    iput v1, v0, Landroidx/preference/XMiuiSelectAppsPreference$AppData;->checked:I

    iget-object v2, v0, Landroidx/preference/XMiuiSelectAppsPreference$AppData;->act:[Landroid/content/pm/ActivityInfo;

    iget-object v6, v0, Landroidx/preference/XMiuiSelectAppsPreference$AppData;->actChecked:[Z

    const/4 v0, 0x0

    :goto_3
    array-length v4, v2

    if-ge v0, v4, :cond_6

    aget-object v1, v2, v0

    new-instance v4, Landroidx/preference/XMiuiSelectAppsPreference$AppData;

    invoke-direct {v4}, Landroidx/preference/XMiuiSelectAppsPreference$AppData;-><init>()V

    iget-object v3, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iput-object v3, v4, Landroidx/preference/XMiuiSelectAppsPreference$AppData;->packageName:Ljava/lang/String;

    iget-object v3, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iput-object v3, v4, Landroidx/preference/XMiuiSelectAppsPreference$AppData;->name:Ljava/lang/String;

    aget-boolean v1, v6, v0

    iput v1, v4, Landroidx/preference/XMiuiSelectAppsPreference$AppData;->checked:I

    invoke-virtual {v5, v4, p3}, Landroid/widget/ArrayAdapter;->insert(Ljava/lang/Object;I)V

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    goto :goto_1
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->getOnLongClickListener()Landroid/view/View$OnLongClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mXMiuiPreference:Landroidx/preference/XMiuiPreference;

    iget-boolean v0, v0, Landroidx/preference/XMiuiPreference;->mDisableLongClick:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    iget-object v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mXMiuiPreference:Landroidx/preference/XMiuiPreference;

    iput-object p1, v0, Landroidx/preference/XMiuiPreference;->mOnLongClickListener:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public setString(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Landroidx/preference/XMiuiSelectAppsPreference;->mXMiuiPreference:Landroidx/preference/XMiuiPreference;

    invoke-virtual {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Landroidx/preference/XMiuiPreference;->setString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected showDialog()V
    .locals 5

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, -0x2

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroidx/preference/XMiuiSelectAppsPreference;->onCreateDialogView(Landroid/app/AlertDialog$Builder;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/preference/XMiuiSelectAppsPreference;->onBindDialogView(Landroid/view/View;)V

    invoke-virtual {v4, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    :cond_0
    :goto_0
    invoke-direct {p0}, Landroidx/preference/XMiuiSelectAppsPreference;->getDialogCloseText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method
