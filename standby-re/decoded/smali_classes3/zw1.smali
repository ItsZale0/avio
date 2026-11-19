.class public final Lzw1;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lww1;
.implements Lw93;


# instance fields
.field public final a:Lww1;

.field public final b:Lwq4;

.field public c:Z


# direct methods
.method public constructor <init>(Lww1;Lwq4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzw1;->a:Lww1;

    .line 5
    .line 6
    iput-object p2, p0, Lzw1;->b:Lwq4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lea3;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lw93;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lea3;->d(Ljava/util/concurrent/atomic/AtomicReference;Lw93;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onComplete()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzw1;->a:Lww1;

    .line 2
    .line 3
    invoke-interface {p0}, Lww1;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzw1;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lzw1;->a:Lww1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lww1;->onError(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lzw1;->c:Z

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lzw1;->b:Lwq4;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    .line 19
    :try_start_1
    sget-object p1, Lho3;->a:Lho3;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lww1;->b(Lw93;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lww1;->onComplete()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/lang/NullPointerException;

    .line 36
    .line 37
    const-string v0, "Actually not, but can\'t pass out an exception otherwise..."

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :catch_0
    move-exception p0

    .line 47
    throw p0

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lb22;

    .line 53
    .line 54
    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0}, Lb22;-><init>([Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v0}, Lww1;->onError(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
