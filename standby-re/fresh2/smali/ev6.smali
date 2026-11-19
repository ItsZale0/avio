.class public final Lev6;
.super Lbv6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lwy1;


# direct methods
.method public constructor <init>(Lwy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lev6;->a:Lwy1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lxv6;)V
    .locals 2

    .line 1
    new-instance v0, Ldv6;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ldv6;-><init>(Lxv6;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lxv6;->b(Lw93;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Lev6;->a:Lwy1;

    .line 10
    .line 11
    iget-object p1, p0, Lwy1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/google/android/gms/tasks/Task;

    .line 14
    .line 15
    iget-object p0, p0, Lwy1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    new-instance v1, Loa5;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Loa5;-><init>(Ldv6;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 25
    .line 26
    .line 27
    new-instance v1, Loa5;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Loa5;-><init>(Ldv6;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ldv6;->c(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
