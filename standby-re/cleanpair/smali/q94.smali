.class public final Lq94;
.super Lvs0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lx94;


# instance fields
.field public H:Ljava/lang/Throwable;

.field public final I:Ljava/util/concurrent/atomic/AtomicLong;

.field public J:Z

.field public final a:Lx94;

.field public final b:Lhqa;

.field public final c:Lgo4;

.field public d:Lkcb;

.field public volatile e:Z

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lx94;I)V
    .locals 2

    .line 1
    sget-object v0, Lqri;->d:Lgo4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lq94;->I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    iput-object p1, p0, Lq94;->a:Lx94;

    .line 14
    .line 15
    iput-object v0, p0, Lq94;->c:Lgo4;

    .line 16
    .line 17
    new-instance p1, Lv2b;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lv2b;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lq94;->b:Lhqa;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(ZZLx94;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq94;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lq94;->b:Lhqa;

    .line 7
    .line 8
    invoke-interface {p0}, Liqa;->clear()V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lq94;->H:Ljava/lang/Throwable;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lq94;->b:Lhqa;

    .line 19
    .line 20
    invoke-interface {p0}, Liqa;->clear()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, p1}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-interface {p3}, Lx94;->onComplete()V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final c(Lkcb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq94;->d:Lkcb;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lmcb;->d(Lkcb;Lkcb;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lq94;->d:Lkcb;

    .line 10
    .line 11
    iget-object v0, p0, Lq94;->a:Lx94;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lx94;->c(Lkcb;)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lkcb;->request(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq94;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lq94;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lq94;->d:Lkcb;

    .line 9
    .line 10
    invoke-interface {v0}, Lkcb;->cancel()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lq94;->J:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lq94;->b:Lhqa;

    .line 24
    .line 25
    invoke-interface {p0}, Liqa;->clear()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq94;->b:Lhqa;

    .line 2
    .line 3
    invoke-interface {p0}, Liqa;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(I)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lq94;->J:Z

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    return p0
.end method

.method public final f()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lq94;->b:Lhqa;

    .line 8
    .line 9
    iget-object v1, p0, Lq94;->a:Lx94;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    move v3, v2

    .line 13
    :cond_0
    iget-boolean v4, p0, Lq94;->f:Z

    .line 14
    .line 15
    invoke-interface {v0}, Liqa;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {p0, v4, v5, v1}, Lq94;->a(ZZLx94;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_5

    .line 24
    .line 25
    iget-object v4, p0, Lq94;->I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    move-wide v8, v6

    .line 34
    :goto_0
    cmp-long v10, v8, v4

    .line 35
    .line 36
    if-eqz v10, :cond_2

    .line 37
    .line 38
    iget-boolean v11, p0, Lq94;->f:Z

    .line 39
    .line 40
    invoke-interface {v0}, Liqa;->poll()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    if-nez v12, :cond_1

    .line 45
    .line 46
    move v13, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v13, 0x0

    .line 49
    :goto_1
    invoke-virtual {p0, v11, v13, v1}, Lq94;->a(ZZLx94;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_5

    .line 54
    .line 55
    if-nez v13, :cond_2

    .line 56
    .line 57
    invoke-interface {v1, v12}, Lx94;->onNext(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v10, 0x1

    .line 61
    .line 62
    add-long/2addr v8, v10

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-nez v10, :cond_3

    .line 65
    .line 66
    iget-boolean v10, p0, Lq94;->f:Z

    .line 67
    .line 68
    invoke-interface {v0}, Liqa;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-virtual {p0, v10, v11, v1}, Lq94;->a(ZZLx94;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-nez v10, :cond_5

    .line 77
    .line 78
    :cond_3
    cmp-long v6, v8, v6

    .line 79
    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    const-wide v6, 0x7fffffffffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmp-long v4, v4, v6

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    iget-object v4, p0, Lq94;->I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 92
    .line 93
    neg-long v5, v8

    .line 94
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 95
    .line 96
    .line 97
    :cond_4
    neg-int v3, v3

    .line 98
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_0

    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq94;->b:Lhqa;

    .line 2
    .line 3
    invoke-interface {p0}, Liqa;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq94;->f:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lq94;->J:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lq94;->a:Lx94;

    .line 9
    .line 10
    invoke-interface {p0}, Lx94;->onComplete()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lq94;->f()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lq94;->H:Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lq94;->f:Z

    .line 5
    .line 6
    iget-boolean v0, p0, Lq94;->J:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lq94;->a:Lx94;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lq94;->f()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq94;->b:Lhqa;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Liqa;->offer(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lq94;->d:Lkcb;

    .line 10
    .line 11
    invoke-interface {p1}, Lkcb;->cancel()V

    .line 12
    .line 13
    .line 14
    new-instance p1, La37;

    .line 15
    .line 16
    const-string v0, "Buffer is full"

    .line 17
    .line 18
    invoke-direct {p1, v0}, La37;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lq94;->c:Lgo4;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-static {v0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Lq94;->onError(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-boolean p1, p0, Lq94;->J:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lq94;->a:Lx94;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-interface {p0, p1}, Lx94;->onNext(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p0}, Lq94;->f()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lq94;->b:Lhqa;

    .line 2
    .line 3
    invoke-interface {p0}, Liqa;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final request(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq94;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Lmcb;->c(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lq94;->I:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-static {v0, p1, p2}, Lfu6;->f(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lq94;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
