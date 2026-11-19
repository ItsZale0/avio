.class public final Lcom/alessandro/tedesco/sync/SyncWorker;
.super Landroidx/work/CoroutineWorker;
.source "SyncWorker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alessandro/tedesco/sync/SyncWorker$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\rB%\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\n\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/alessandro/tedesco/sync/SyncWorker;",
        "Landroidx/work/CoroutineWorker;",
        "context",
        "Landroid/content/Context;",
        "params",
        "Landroidx/work/WorkerParameters;",
        "repo",
        "Lcom/alessandro/tedesco/data/WordRepository;",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/alessandro/tedesco/data/WordRepository;)V",
        "doWork",
        "Landroidx/work/ListenableWorker$Result;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/alessandro/tedesco/sync/SyncWorker$Companion;

.field private static final WORK_NAME:Ljava/lang/String; = "sync_vocabolario"


# instance fields
.field private final repo:Lcom/alessandro/tedesco/data/WordRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alessandro/tedesco/sync/SyncWorker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alessandro/tedesco/sync/SyncWorker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alessandro/tedesco/sync/SyncWorker;->Companion:Lcom/alessandro/tedesco/sync/SyncWorker$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/alessandro/tedesco/sync/SyncWorker;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/alessandro/tedesco/data/WordRepository;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p2, "params"    # Landroidx/work/WorkerParameters;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p3, "repo"    # Lcom/alessandro/tedesco/data/WordRepository;
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 27
    iput-object p3, p0, Lcom/alessandro/tedesco/sync/SyncWorker;->repo:Lcom/alessandro/tedesco/data/WordRepository;

    .line 24
    return-void
.end method


# virtual methods
.method public doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/work/ListenableWorker$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/alessandro/tedesco/sync/SyncWorker$doWork$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/alessandro/tedesco/sync/SyncWorker$doWork$1;

    iget v1, v0, Lcom/alessandro/tedesco/sync/SyncWorker$doWork$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/alessandro/tedesco/sync/SyncWorker$doWork$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alessandro/tedesco/sync/SyncWorker$doWork$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alessandro/tedesco/sync/SyncWorker$doWork$1;

    invoke-direct {v0, p0, p1}, Lcom/alessandro/tedesco/sync/SyncWorker$doWork$1;-><init>(Lcom/alessandro/tedesco/sync/SyncWorker;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_0
    iget-object v1, v0, Lcom/alessandro/tedesco/sync/SyncWorker$doWork$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 30
    iget v3, v0, Lcom/alessandro/tedesco/sync/SyncWorker$doWork$1;->label:I

    packed-switch v3, :pswitch_data_0

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v1

    goto :goto_1

    :pswitch_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    iget-object v3, p0, Lcom/alessandro/tedesco/sync/SyncWorker;->repo:Lcom/alessandro/tedesco/data/WordRepository;

    const/4 v4, 0x1

    iput v4, v0, Lcom/alessandro/tedesco/sync/SyncWorker$doWork$1;->label:I

    invoke-virtual {v3, v0}, Lcom/alessandro/tedesco/data/WordRepository;->sync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    .line 30
    return-object v2

    :cond_1
    :goto_1
    move-object v2, v3

    check-cast v2, Lcom/alessandro/tedesco/data/SyncResult;

    .line 32
    .local v2, "result":Lcom/alessandro/tedesco/data/SyncResult;
    nop

    .line 34
    instance-of v3, v2, Lcom/alessandro/tedesco/data/SyncResult$NotModified;

    const-string v4, "success(...)"

    if-eqz v3, :cond_2

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 35
    :cond_2
    instance-of v3, v2, Lcom/alessandro/tedesco/data/SyncResult$Updated;

    if-eqz v3, :cond_3

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 36
    :cond_3
    instance-of v3, v2, Lcom/alessandro/tedesco/data/SyncResult$Failed;

    if-eqz v3, :cond_5

    .line 37
    invoke-virtual {p0}, Lcom/alessandro/tedesco/sync/SyncWorker;->getRunAttemptCount()I

    move-result v3

    const/4 v4, 0x3

    if-ge v3, v4, :cond_4

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->retry()Landroidx/work/ListenableWorker$Result;

    move-result-object v3

    const-string v4, "retry(...)"

    goto :goto_2

    :cond_4
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    move-result-object v3

    const-string v4, "failure(...)"

    :goto_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    :goto_3
    return-object v3

    :cond_5
    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
