.class final Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $matchedPreferences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settings/special/backstrap/NotificationAppPreferenceItem;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/android/settings/special/backstrap/NotificationAppRepo;


# direct methods
.method constructor <init>(Lcom/android/settings/special/backstrap/NotificationAppRepo;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settings/special/backstrap/NotificationAppRepo;",
            "Ljava/util/List<",
            "Lcom/android/settings/special/backstrap/NotificationAppPreferenceItem;",
            ">;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1$3;->this$0:Lcom/android/settings/special/backstrap/NotificationAppRepo;

    iput-object p2, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1$3;->$matchedPreferences:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1$3;

    iget-object v0, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1$3;->this$0:Lcom/android/settings/special/backstrap/NotificationAppRepo;

    iget-object p0, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1$3;->$matchedPreferences:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1$3;-><init>(Lcom/android/settings/special/backstrap/NotificationAppRepo;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    iget v0, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1$3;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1$3;->this$0:Lcom/android/settings/special/backstrap/NotificationAppRepo;

    invoke-static {p1}, Lcom/android/settings/special/backstrap/NotificationAppRepo;->access$get_checkedPreferences(Lcom/android/settings/special/backstrap/NotificationAppRepo;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1$3;->this$0:Lcom/android/settings/special/backstrap/NotificationAppRepo;

    invoke-static {v0}, Lcom/android/settings/special/backstrap/NotificationAppRepo;->access$getAllPreferences(Lcom/android/settings/special/backstrap/NotificationAppRepo;)Ljava/util/List;

    move-result-object v0

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/settings/special/backstrap/NotificationAppPreferenceItem;

    .line 28
    invoke-virtual {v3}, Lcom/android/settings/special/backstrap/NotificationAppPreferenceItem;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 865
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1$3;->this$0:Lcom/android/settings/special/backstrap/NotificationAppRepo;

    invoke-static {p1}, Lcom/android/settings/special/backstrap/NotificationAppRepo;->access$get_uncheckedPreferences(Lcom/android/settings/special/backstrap/NotificationAppRepo;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1$3;->this$0:Lcom/android/settings/special/backstrap/NotificationAppRepo;

    invoke-static {v0}, Lcom/android/settings/special/backstrap/NotificationAppRepo;->access$getAllPreferences(Lcom/android/settings/special/backstrap/NotificationAppRepo;)Ljava/util/List;

    move-result-object v0

    .line 774
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/settings/special/backstrap/NotificationAppPreferenceItem;

    .line 29
    invoke-virtual {v3}, Lcom/android/settings/special/backstrap/NotificationAppPreferenceItem;->isChecked()Z

    move-result v3

    if-nez v3, :cond_2

    .line 865
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 29
    :cond_3
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 30
    iget-object p1, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1$3;->$matchedPreferences:Ljava/util/List;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1$3;->this$0:Lcom/android/settings/special/backstrap/NotificationAppRepo;

    .line 31
    invoke-static {p0}, Lcom/android/settings/special/backstrap/NotificationAppRepo;->access$get_matchedPreferences(Lcom/android/settings/special/backstrap/NotificationAppRepo;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 27
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
