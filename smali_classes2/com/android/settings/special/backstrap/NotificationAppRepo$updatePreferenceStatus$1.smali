.class final Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/special/backstrap/NotificationAppRepo;->updatePreferenceStatus(Ljava/lang/String;IZ)V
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
.field final synthetic $isChecked:Z

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $uid:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/android/settings/special/backstrap/NotificationAppRepo;


# direct methods
.method constructor <init>(Lcom/android/settings/special/backstrap/NotificationAppRepo;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settings/special/backstrap/NotificationAppRepo;",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->this$0:Lcom/android/settings/special/backstrap/NotificationAppRepo;

    iput-object p2, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->$key:Ljava/lang/String;

    iput p3, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->$uid:I

    iput-boolean p4, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->$isChecked:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;

    iget-object v1, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->this$0:Lcom/android/settings/special/backstrap/NotificationAppRepo;

    iget-object v2, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->$key:Ljava/lang/String;

    iget v3, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->$uid:I

    iget-boolean v4, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->$isChecked:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;-><init>(Lcom/android/settings/special/backstrap/NotificationAppRepo;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 15
    iget v1, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-boolean v1, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->Z$0:Z

    iget-object v7, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/android/settings/special/backstrap/NotificationAppPreferenceItem;

    iget-object v8, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/android/settings/special/backstrap/NotificationAppRepo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->this$0:Lcom/android/settings/special/backstrap/NotificationAppRepo;

    invoke-static {p1}, Lcom/android/settings/special/backstrap/NotificationAppRepo;->access$getAllPreferences(Lcom/android/settings/special/backstrap/NotificationAppRepo;)Ljava/util/List;

    move-result-object p1

    iget-boolean v1, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->$isChecked:Z

    iget-object v7, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->this$0:Lcom/android/settings/special/backstrap/NotificationAppRepo;

    iget-object v8, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->$key:Ljava/lang/String;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v10, v7

    move-object v9, v8

    move-object v8, p1

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/android/settings/special/backstrap/NotificationAppPreferenceItem;

    if-eqz v1, :cond_4

    .line 18
    invoke-virtual {v7}, Lcom/android/settings/special/backstrap/NotificationAppPreferenceItem;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v10}, Lcom/android/settings/special/backstrap/NotificationAppRepo;->access$getUpdateProvider$p(Lcom/android/settings/special/backstrap/NotificationAppRepo;)Lkotlin/jvm/functions/Function4;

    move-result-object p1

    invoke-virtual {v7}, Lcom/android/settings/special/backstrap/NotificationAppPreferenceItem;->getPkg()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/android/settings/special/backstrap/NotificationAppPreferenceItem;->getUid()I

    move-result v12

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v13

    iput-object v10, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->L$3:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->Z$0:Z

    iput v5, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->label:I

    invoke-interface {p1, v11, v12, v13, p0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 19
    invoke-virtual {v7}, Lcom/android/settings/special/backstrap/NotificationAppPreferenceItem;->getPkg()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    move p1, v5

    goto :goto_2

    :cond_5
    move p1, v4

    :goto_2
    invoke-virtual {v7, p1}, Lcom/android/settings/special/backstrap/NotificationAppPreferenceItem;->setChecked(Z)V

    goto :goto_0

    .line 21
    :cond_6
    iget-object p1, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->this$0:Lcom/android/settings/special/backstrap/NotificationAppRepo;

    invoke-static {p1}, Lcom/android/settings/special/backstrap/NotificationAppRepo;->access$get_matchedPreferences(Lcom/android/settings/special/backstrap/NotificationAppRepo;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    .line 22
    iget-boolean p1, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->$isChecked:Z

    iget-object v7, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->$key:Ljava/lang/String;

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/settings/special/backstrap/NotificationAppPreferenceItem;

    if-eqz p1, :cond_7

    .line 23
    invoke-virtual {v9}, Lcom/android/settings/special/backstrap/NotificationAppPreferenceItem;->getPkg()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move v10, v5

    goto :goto_4

    :cond_7
    move v10, v4

    :goto_4
    invoke-virtual {v9, v10}, Lcom/android/settings/special/backstrap/NotificationAppPreferenceItem;->setChecked(Z)V

    goto :goto_3

    .line 26
    :cond_8
    iget-object p1, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->this$0:Lcom/android/settings/special/backstrap/NotificationAppRepo;

    invoke-static {p1}, Lcom/android/settings/special/backstrap/NotificationAppRepo;->access$getUpdateProvider$p(Lcom/android/settings/special/backstrap/NotificationAppRepo;)Lkotlin/jvm/functions/Function4;

    move-result-object p1

    iget-object v4, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->$key:Ljava/lang/String;

    iget v5, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->$uid:I

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v7, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->$isChecked:Z

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v1, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->label:I

    invoke-interface {p1, v4, v5, v7, p0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_6

    .line 27
    :cond_9
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v3, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1$3;

    iget-object v4, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->this$0:Lcom/android/settings/special/backstrap/NotificationAppRepo;

    invoke-direct {v3, v4, v1, v6}, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1$3;-><init>(Lcom/android/settings/special/backstrap/NotificationAppRepo;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/android/settings/special/backstrap/NotificationAppRepo$updatePreferenceStatus$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_6
    return-object v0

    .line 34
    :cond_a
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
