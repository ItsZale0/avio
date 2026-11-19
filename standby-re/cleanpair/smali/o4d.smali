.class public final Lo4d;
.super Ly3d;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Ld4d;

.field public final c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final d:Lox5;


# direct methods
.method public constructor <init>(ILd4d;Lcom/google/android/gms/tasks/TaskCompletionSource;Lox5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq4d;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lo4d;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    .line 6
    iput-object p2, p0, Lo4d;->b:Ld4d;

    .line 7
    .line 8
    iput-object p4, p0, Lo4d;->d:Lox5;

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p2, Lmkb;->b:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 18
    .line 19
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo4d;->d:Lox5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lve1;->B(Lcom/google/android/gms/common/api/Status;)Lu10;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lo4d;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo4d;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lmfa;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo4d;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    invoke-virtual {p1, p0, p2}, Lmfa;->N(Lcom/google/android/gms/tasks/TaskCompletionSource;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ls3d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo4d;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lo4d;->b:Ld4d;

    .line 4
    .line 5
    iget-object p1, p1, Ls3d;->b:Lxr4;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Ld4d;->b(Lxr4;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_1
    move-exception p1

    .line 17
    invoke-static {p1}, Lq4d;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lo4d;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_2
    move-exception p0

    .line 26
    throw p0
.end method

.method public final f(Ls3d;)[Lsw3;
    .locals 0

    .line 1
    iget-object p0, p0, Lo4d;->b:Ld4d;

    .line 2
    .line 3
    iget-object p0, p0, Lmkb;->a:[Lsw3;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(Ls3d;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo4d;->b:Ld4d;

    .line 2
    .line 3
    iget-boolean p0, p0, Lmkb;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final h(Ls3d;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lo4d;->b:Ld4d;

    .line 2
    .line 3
    iget-char p0, p0, Lmkb;->c:C

    .line 4
    .line 5
    return p0
.end method
