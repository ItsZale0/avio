.class public final synthetic Ls34;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfvd;

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ldx5;

.field public final synthetic e:Lo04;


# direct methods
.method public synthetic constructor <init>(Lfvd;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;Ldx5;Lo04;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls34;->a:Lfvd;

    .line 5
    .line 6
    iput-object p2, p0, Ls34;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 7
    .line 8
    iput-object p3, p0, Ls34;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Ls34;->d:Ldx5;

    .line 11
    .line 12
    iput-object p5, p0, Ls34;->e:Lo04;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls34;->a:Lfvd;

    .line 2
    .line 3
    iget-object v1, p0, Ls34;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 4
    .line 5
    iget-object v2, p0, Ls34;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Ls34;->d:Ldx5;

    .line 8
    .line 9
    iget-object p0, p0, Ls34;->e:Lo04;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lwac;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1, v3, p0}, Lfvd;->e(Landroid/content/Context;Lwac;Ldx5;Lo04;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception p0

    .line 28
    :goto_0
    invoke-static {p0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
