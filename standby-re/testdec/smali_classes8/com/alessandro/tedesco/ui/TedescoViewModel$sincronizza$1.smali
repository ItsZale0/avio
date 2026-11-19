.class final Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TedescoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alessandro/tedesco/ui/TedescoViewModel;->sincronizza(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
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
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.alessandro.tedesco.ui.TedescoViewModel$sincronizza$1"
    f = "TedescoViewModel.kt"
    i = {}
    l = {
        0x6a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $mostraMessaggio:Z

.field label:I

.field final synthetic this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;


# direct methods
.method constructor <init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alessandro/tedesco/ui/TedescoViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;->this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    iput-boolean p2, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;->$mostraMessaggio:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;

    iget-object v1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;->this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    iget-boolean v2, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;->$mostraMessaggio:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;ZLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1, "$result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 104
    iget v1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;->label:I

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    iget-object v1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;->this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    invoke-static {v1}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->access$get_caricamento$p(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 106
    iget-object v1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;->this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    invoke-static {v1}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->access$getRepo$p(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lcom/alessandro/tedesco/data/WordRepository;

    move-result-object v1

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;->label:I

    invoke-virtual {v1, v3}, Lcom/alessandro/tedesco/data/WordRepository;->sync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    .line 104
    return-object v0

    :cond_0
    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/alessandro/tedesco/data/SyncResult;

    .line 107
    .local v0, "r":Lcom/alessandro/tedesco/data/SyncResult;
    instance-of v1, v0, Lcom/alessandro/tedesco/data/SyncResult$Updated;

    if-eqz v1, :cond_1

    .line 108
    iget-boolean v1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;->$mostraMessaggio:Z

    if-eqz v1, :cond_3

    .line 109
    iget-object v1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;->this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    invoke-static {v1}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->access$get_messaggio$p(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lcom/alessandro/tedesco/data/SyncResult$Updated;

    invoke-virtual {v2}, Lcom/alessandro/tedesco/data/SyncResult$Updated;->getNewWords()I

    move-result v2

    .line 110
    move-object v3, v0

    check-cast v3, Lcom/alessandro/tedesco/data/SyncResult$Updated;

    invoke-virtual {v3}, Lcom/alessandro/tedesco/data/SyncResult$Updated;->getUpdatedWords()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Aggiornate: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " nuove, "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " modificate"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 109
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    .line 113
    :cond_1
    instance-of v1, v0, Lcom/alessandro/tedesco/data/SyncResult$NotModified;

    if-eqz v1, :cond_2

    .line 114
    iget-boolean v1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;->$mostraMessaggio:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;->this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    invoke-static {v1}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->access$get_messaggio$p(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    const-string v2, "Gi\u00e0 aggiornato"

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    .line 116
    :cond_2
    instance-of v1, v0, Lcom/alessandro/tedesco/data/SyncResult$Failed;

    if-eqz v1, :cond_4

    .line 117
    iget-boolean v1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;->$mostraMessaggio:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;->this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    invoke-static {v1}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->access$get_messaggio$p(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lcom/alessandro/tedesco/data/SyncResult$Failed;

    invoke-virtual {v2}, Lcom/alessandro/tedesco/data/SyncResult$Failed;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Errore: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 119
    .end local v0    # "r":Lcom/alessandro/tedesco/data/SyncResult;
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;->this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    invoke-static {v0}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->access$get_caricamento$p(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 120
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 106
    .restart local v0    # "r":Lcom/alessandro/tedesco/data/SyncResult;
    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
