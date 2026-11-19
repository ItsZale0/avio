.class public final Li94;
.super Lh94;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final d:Lf62;


# direct methods
.method public constructor <init>(Lf62;Ljava/util/Iterator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lh94;-><init>(Ljava/util/Iterator;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li94;->d:Lf62;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh94;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    iget-object v1, p0, Li94;->d:Lf62;

    .line 4
    .line 5
    :cond_0
    iget-boolean v2, p0, Lh94;->b:Z

    .line 6
    .line 7
    if-nez v2, :cond_2

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    iget-boolean v3, p0, Lh94;->b:Z

    .line 14
    .line 15
    if-nez v3, :cond_2

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    new-instance p0, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string v0, "Iterator.next() returned a null value"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, p0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-interface {v1, v2}, Lf62;->d(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lh94;->b:Z

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget-boolean p0, p0, Lh94;->b:Z

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Lx94;->onComplete()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, p0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, p0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final b(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lh94;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    iget-object v1, p0, Li94;->d:Lf62;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    :cond_0
    move-wide v4, v2

    .line 8
    :cond_1
    :goto_0
    cmp-long v6, v4, p1

    .line 9
    .line 10
    if-eqz v6, :cond_4

    .line 11
    .line 12
    iget-boolean v6, p0, Lh94;->b:Z

    .line 13
    .line 14
    if-nez v6, :cond_5

    .line 15
    .line 16
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    iget-boolean v7, p0, Lh94;->b:Z

    .line 21
    .line 22
    if-nez v7, :cond_5

    .line 23
    .line 24
    if-nez v6, :cond_2

    .line 25
    .line 26
    new-instance p0, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    const-string p1, "Iterator.next() returned a null value"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, p0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-interface {v1, v6}, Lf62;->d(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget-boolean v7, p0, Lh94;->b:Z

    .line 42
    .line 43
    if-nez v7, :cond_5

    .line 44
    .line 45
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    if-nez v7, :cond_3

    .line 50
    .line 51
    iget-boolean p0, p0, Lh94;->b:Z

    .line 52
    .line 53
    if-nez p0, :cond_5

    .line 54
    .line 55
    invoke-interface {v1}, Lx94;->onComplete()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    if-eqz v6, :cond_1

    .line 60
    .line 61
    const-wide/16 v6, 0x1

    .line 62
    .line 63
    add-long/2addr v4, v6

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, p0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, p0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    cmp-long v6, v4, p1

    .line 86
    .line 87
    if-nez v6, :cond_1

    .line 88
    .line 89
    neg-long p1, v4

    .line 90
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    cmp-long v4, p1, v2

    .line 95
    .line 96
    if-nez v4, :cond_0

    .line 97
    .line 98
    :cond_5
    return-void
.end method
