.class public abstract Ld84;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lx94;
.implements Lkcb;


# instance fields
.field public H:Liqa;

.field public volatile I:Z

.field public volatile J:Z

.field public final K:Lgh0;

.field public volatile L:Z

.field public M:I

.field public final a:Lg84;

.field public final b:Lna5;

.field public final c:B

.field public final d:I

.field public e:Lkcb;

.field public f:I


# direct methods
.method public constructor <init>(Lna5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld84;->b:Lna5;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput-byte p1, p0, Ld84;->c:B

    .line 8
    .line 9
    iput p1, p0, Ld84;->d:I

    .line 10
    .line 11
    new-instance p1, Lg84;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lg84;-><init>(Ld84;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ld84;->a:Lg84;

    .line 17
    .line 18
    new-instance p1, Lgh0;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ld84;->K:Lgh0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Ljava/lang/Throwable;)V
.end method

.method public final c(Lkcb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld84;->e:Lkcb;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lmcb;->d(Lkcb;Lkcb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Ld84;->e:Lkcb;

    .line 10
    .line 11
    instance-of v0, p1, Lz89;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lz89;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-interface {v0, v1}, Ly89;->e(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iput v1, p0, Ld84;->M:I

    .line 27
    .line 28
    iput-object v0, p0, Ld84;->H:Liqa;

    .line 29
    .line 30
    iput-boolean v2, p0, Ld84;->I:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Ld84;->f()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ld84;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iput v1, p0, Ld84;->M:I

    .line 43
    .line 44
    iput-object v0, p0, Ld84;->H:Liqa;

    .line 45
    .line 46
    invoke-virtual {p0}, Ld84;->f()V

    .line 47
    .line 48
    .line 49
    iget-byte p0, p0, Ld84;->c:B

    .line 50
    .line 51
    int-to-long v0, p0

    .line 52
    invoke-interface {p1, v0, v1}, Lkcb;->request(J)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance v0, Lu2b;

    .line 57
    .line 58
    iget-byte v1, p0, Ld84;->c:B

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lu2b;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Ld84;->H:Liqa;

    .line 64
    .line 65
    invoke-virtual {p0}, Ld84;->f()V

    .line 66
    .line 67
    .line 68
    iget-byte p0, p0, Ld84;->c:B

    .line 69
    .line 70
    int-to-long v0, p0

    .line 71
    invoke-interface {p1, v0, v1}, Lkcb;->request(J)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method public abstract f()V
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld84;->I:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ld84;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ld84;->M:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ld84;->H:Liqa;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Liqa;->offer(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Ld84;->e:Lkcb;

    .line 15
    .line 16
    invoke-interface {p1}, Lkcb;->cancel()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "Queue full?!"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Ld84;->a()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
