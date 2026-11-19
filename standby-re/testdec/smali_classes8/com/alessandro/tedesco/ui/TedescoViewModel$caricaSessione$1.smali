.class final Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TedescoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alessandro/tedesco/ui/TedescoViewModel;->caricaSessione()V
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
    value = "SMAP\nTedescoViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TedescoViewModel.kt\ncom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,155:1\n1642#2,10:156\n1915#2:166\n296#2,2:167\n1916#2:170\n1652#2:171\n1#3:169\n*S KotlinDebug\n*F\n+ 1 TedescoViewModel.kt\ncom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1\n*L\n65#1:156,10\n65#1:166\n66#1:167,2\n65#1:170\n65#1:171\n65#1:169\n*E\n"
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
    c = "com.alessandro.tedesco.ui.TedescoViewModel$caricaSessione$1"
    f = "TedescoViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x3f,
        0x40
    }
    m = "invokeSuspend"
    n = {
        "reviews"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;


# direct methods
.method constructor <init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alessandro/tedesco/ui/TedescoViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;->this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;

    iget-object v1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;->this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    invoke-direct {v0, v1, p2}, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24
    .param p1, "$result"    # Ljava/lang/Object;

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 61
    iget v2, v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;->label:I

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    .local v1, "reviews":Ljava/util/List;
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    .end local v1    # "reviews":Ljava/util/List;
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    iget-object v2, v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;->this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    invoke-static {v2}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->access$get_caricamento$p(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 63
    iget-object v2, v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;->this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    invoke-static {v2}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->access$getRepo$p(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lcom/alessandro/tedesco/data/WordRepository;

    move-result-object v2

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v3, v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;->label:I

    invoke-virtual {v2, v4}, Lcom/alessandro/tedesco/data/WordRepository;->dueReviews(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    .line 61
    return-object v1

    :cond_0
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 64
    .local v2, "reviews":Ljava/util/List;
    iget-object v3, v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;->this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    invoke-virtual {v3}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->getParole()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;->label:I

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    .line 61
    return-object v1

    .line 64
    :cond_1
    move-object v1, v2

    .line 61
    .end local v2    # "reviews":Ljava/util/List;
    .restart local v1    # "reviews":Ljava/util/List;
    :goto_1
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    .line 65
    .local v2, "tutte":Ljava/util/List;
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$mapNotNull\\1":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 156
    .local v4, "$i$f$mapNotNull\\1\\65":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination\\2":Ljava/util/Collection;
    move-object v6, v3

    .local v6, "$this$mapNotNullTo\\2":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 165
    .local v7, "$i$f$mapNotNullTo\\2\\156":I
    move-object v8, v6

    .local v8, "$this$forEach\\3":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 166
    .local v9, "$i$f$forEach\\3\\165":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element\\3":Ljava/lang/Object;
    move-object v12, v11

    .local v12, "element\\4":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 165
    .local v13, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1\\4\\166\\2":I
    move-object v14, v12

    check-cast v14, Lcom/alessandro/tedesco/data/local/ReviewEntity;

    .local v14, "r\\6":Lcom/alessandro/tedesco/data/local/ReviewEntity;
    const/4 v15, 0x0

    .line 66
    .local v15, "$i$a$-mapNotNull-TedescoViewModel$caricaSessione$1$cards$1\\6\\165\\0":I
    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Iterable;

    .local v16, "$this$firstOrNull\\7":Ljava/lang/Iterable;
    const/16 v17, 0x0

    .line 167
    .local v17, "$i$f$firstOrNull\\7\\66":I
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    .local v19, "element\\7":Ljava/lang/Object;
    move-object/from16 v20, v19

    check-cast v20, Lcom/alessandro/tedesco/data/local/WordEntity;

    .local v20, "it\\8":Lcom/alessandro/tedesco/data/local/WordEntity;
    const/16 v21, 0x0

    .line 66
    .local v21, "$i$a$-firstOrNull-TedescoViewModel$caricaSessione$1$cards$1$1\\8\\167\\6":I
    move-object/from16 v22, v1

    .end local v1    # "reviews":Ljava/util/List;
    .local v22, "reviews":Ljava/util/List;
    invoke-virtual/range {v20 .. v20}, Lcom/alessandro/tedesco/data/local/WordEntity;->getId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v2

    .end local v2    # "tutte":Ljava/util/List;
    .local v23, "tutte":Ljava/util/List;
    invoke-virtual {v14}, Lcom/alessandro/tedesco/data/local/ReviewEntity;->getWordId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 167
    .end local v20    # "it\\8":Lcom/alessandro/tedesco/data/local/WordEntity;
    .end local v21    # "$i$a$-firstOrNull-TedescoViewModel$caricaSessione$1$cards$1$1\\8\\167\\6":I
    if-eqz v1, :cond_2

    goto :goto_4

    :cond_2
    move-object/from16 v1, v22

    move-object/from16 v2, v23

    goto :goto_3

    .line 168
    .end local v19    # "element\\7":Ljava/lang/Object;
    .end local v22    # "reviews":Ljava/util/List;
    .end local v23    # "tutte":Ljava/util/List;
    .restart local v1    # "reviews":Ljava/util/List;
    .restart local v2    # "tutte":Ljava/util/List;
    :cond_3
    move-object/from16 v22, v1

    move-object/from16 v23, v2

    .end local v1    # "reviews":Ljava/util/List;
    .end local v2    # "tutte":Ljava/util/List;
    .restart local v22    # "reviews":Ljava/util/List;
    .restart local v23    # "tutte":Ljava/util/List;
    const/16 v19, 0x0

    .end local v16    # "$this$firstOrNull\\7":Ljava/lang/Iterable;
    .end local v17    # "$i$f$firstOrNull\\7\\66":I
    :goto_4
    check-cast v19, Lcom/alessandro/tedesco/data/local/WordEntity;

    .line 66
    nop

    .line 165
    .end local v14    # "r\\6":Lcom/alessandro/tedesco/data/local/ReviewEntity;
    .end local v15    # "$i$a$-mapNotNull-TedescoViewModel$caricaSessione$1$cards$1\\6\\165\\0":I
    if-eqz v19, :cond_4

    move-object/from16 v1, v19

    .line 169
    .local v1, "it\\4":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 165
    .local v2, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1\\5\\169\\4":I
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 166
    .end local v1    # "it\\4":Ljava/lang/Object;
    .end local v2    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1\\5\\169\\4":I
    .end local v12    # "element\\4":Ljava/lang/Object;
    .end local v13    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1\\4\\166\\2":I
    :cond_4
    move-object/from16 v1, v22

    move-object/from16 v2, v23

    .end local v11    # "element\\3":Ljava/lang/Object;
    goto :goto_2

    .line 170
    .end local v22    # "reviews":Ljava/util/List;
    .end local v23    # "tutte":Ljava/util/List;
    .local v1, "reviews":Ljava/util/List;
    .local v2, "tutte":Ljava/util/List;
    :cond_5
    move-object/from16 v22, v1

    move-object/from16 v23, v2

    .line 171
    .end local v1    # "reviews":Ljava/util/List;
    .end local v2    # "tutte":Ljava/util/List;
    .end local v8    # "$this$forEach\\3":Ljava/lang/Iterable;
    .end local v9    # "$i$f$forEach\\3\\165":I
    .restart local v22    # "reviews":Ljava/util/List;
    .restart local v23    # "tutte":Ljava/util/List;
    nop

    .end local v5    # "destination\\2":Ljava/util/Collection;
    .end local v6    # "$this$mapNotNullTo\\2":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapNotNullTo\\2\\156":I
    move-object v1, v5

    check-cast v1, Ljava/util/List;

    .line 156
    nop

    .line 65
    .end local v3    # "$this$mapNotNull\\1":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapNotNull\\1\\65":I
    move-object v6, v1

    .line 68
    .local v6, "cards":Ljava/util/List;
    iget-object v1, v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;->this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    invoke-static {v1}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->access$get_sessione$p(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    new-instance v5, Lcom/alessandro/tedesco/ui/SessionState;

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/alessandro/tedesco/ui/SessionState;-><init>(Ljava/util/List;IZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 69
    iget-object v1, v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;->this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    invoke-static {v1}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->access$get_caricamento$p(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 70
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 71
    iget-object v1, v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;->this$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    invoke-static {v1}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->access$get_messaggio$p(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    const-string v2, "Niente da ripassare. Torna domani."

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 73
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
