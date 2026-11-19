.class final Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TedescoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alessandro/tedesco/ui/TedescoViewModel;->rispondi(Z)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTedescoViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TedescoViewModel.kt\ncom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,155:1\n1#2:156\n*E\n"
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
    c = "com.alessandro.tedesco.ui.TedescoViewModel$rispondi$1"
    f = "TedescoViewModel.kt"
    i = {}
    l = {
        0x54
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $carta:Lcom/alessandro/tedesco/data/local/WordEntity;

.field final synthetic $s:Lcom/alessandro/tedesco/ui/SessionState;

.field final synthetic $sa:Z

.field label:I

.field final synthetic this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;


# direct methods
.method constructor <init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;Lcom/alessandro/tedesco/data/local/WordEntity;ZLcom/alessandro/tedesco/ui/SessionState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alessandro/tedesco/ui/TedescoViewModel;",
            "Lcom/alessandro/tedesco/data/local/WordEntity;",
            "Z",
            "Lcom/alessandro/tedesco/ui/SessionState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    iput-object p2, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->$carta:Lcom/alessandro/tedesco/data/local/WordEntity;

    iput-boolean p3, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->$sa:Z

    iput-object p4, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->$s:Lcom/alessandro/tedesco/ui/SessionState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;

    iget-object v1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    iget-object v2, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->$carta:Lcom/alessandro/tedesco/data/local/WordEntity;

    iget-boolean v3, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->$sa:Z

    iget-object v4, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->$s:Lcom/alessandro/tedesco/ui/SessionState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;Lcom/alessandro/tedesco/data/local/WordEntity;ZLcom/alessandro/tedesco/ui/SessionState;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1, "$result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 83
    iget v1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->label:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    iget-object v1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    invoke-static {v1}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->access$getRepo$p(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lcom/alessandro/tedesco/data/WordRepository;

    move-result-object v1

    iget-object v3, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->$carta:Lcom/alessandro/tedesco/data/local/WordEntity;

    invoke-virtual {v3}, Lcom/alessandro/tedesco/data/local/WordEntity;->getId()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->$sa:Z

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->label:I

    invoke-virtual {v1, v3, v4, v5}, Lcom/alessandro/tedesco/data/WordRepository;->answer(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    .line 83
    return-object v0

    .line 85
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->$sa:Z

    .line 86
    iget-object v1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->$s:Lcom/alessandro/tedesco/ui/SessionState;

    .line 85
    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/alessandro/tedesco/ui/SessionState;->getSbagliate()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v1}, Lcom/alessandro/tedesco/ui/SessionState;->getSbagliate()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->$carta:Lcom/alessandro/tedesco/data/local/WordEntity;

    move-object v3, v0

    .line 156
    .local v3, "$this$invokeSuspend_u24lambda_u240\\1":Ljava/util/List;
    const/4 v4, 0x0

    .line 86
    .local v4, "$i$a$-apply-TedescoViewModel$rispondi$1$nuoveErrori$1\\1\\86\\0":I
    invoke-virtual {v1}, Lcom/alessandro/tedesco/data/local/WordEntity;->getGerman()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .end local v3    # "$this$invokeSuspend_u24lambda_u240\\1":Ljava/util/List;
    .end local v4    # "$i$a$-apply-TedescoViewModel$rispondi$1$nuoveErrori$1\\1\\86\\0":I
    :goto_1
    move-object v7, v0

    .line 88
    .local v7, "nuoveErrori":Ljava/util/List;
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    invoke-static {v0}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->access$get_sessione$p(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iget-object v3, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->$s:Lcom/alessandro/tedesco/ui/SessionState;

    .line 89
    iget-object v1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;->$s:Lcom/alessandro/tedesco/ui/SessionState;

    invoke-virtual {v1}, Lcom/alessandro/tedesco/ui/SessionState;->getIndice()I

    move-result v1

    add-int/lit8 v5, v1, 0x1

    .line 90
    nop

    .line 91
    nop

    .line 88
    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lcom/alessandro/tedesco/ui/SessionState;->copy$default(Lcom/alessandro/tedesco/ui/SessionState;Ljava/util/List;IZLjava/util/List;ILjava/lang/Object;)Lcom/alessandro/tedesco/ui/SessionState;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 93
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
