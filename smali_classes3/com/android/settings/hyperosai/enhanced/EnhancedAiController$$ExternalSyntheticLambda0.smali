.class public final synthetic Lcom/android/settings/hyperosai/enhanced/EnhancedAiController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic f$0:Lcom/android/settings/hyperosai/enhanced/EnhancedAiTile;

.field public final synthetic f$1:Landroidx/preference/PreferenceScreen;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/hyperosai/enhanced/EnhancedAiTile;Landroidx/preference/PreferenceScreen;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/hyperosai/enhanced/EnhancedAiController$$ExternalSyntheticLambda0;->f$0:Lcom/android/settings/hyperosai/enhanced/EnhancedAiTile;

    iput-object p2, p0, Lcom/android/settings/hyperosai/enhanced/EnhancedAiController$$ExternalSyntheticLambda0;->f$1:Landroidx/preference/PreferenceScreen;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/settings/hyperosai/enhanced/EnhancedAiController$$ExternalSyntheticLambda0;->f$0:Lcom/android/settings/hyperosai/enhanced/EnhancedAiTile;

    iget-object p0, p0, Lcom/android/settings/hyperosai/enhanced/EnhancedAiController$$ExternalSyntheticLambda0;->f$1:Landroidx/preference/PreferenceScreen;

    invoke-static {v0, p0, p1}, Lcom/android/settings/hyperosai/enhanced/EnhancedAiController;->$r8$lambda$NZecft4p-EGAo9oAccrJwHCVEBU(Lcom/android/settings/hyperosai/enhanced/EnhancedAiTile;Landroidx/preference/PreferenceScreen;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
