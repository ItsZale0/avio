.class public final Lo94;
.super Lm94;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final N:Lx94;


# direct methods
.method public constructor <init>(Lx94;Lr4a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lm94;-><init>(Lr4a;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo94;->N:Lx94;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lkcb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm94;->e:Lkcb;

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
    iput-object p1, p0, Lm94;->e:Lkcb;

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
    iput-byte v2, p0, Lm94;->K:B

    .line 27
    .line 28
    iput-object v0, p0, Lm94;->f:Liqa;

    .line 29
    .line 30
    iput-boolean v2, p0, Lm94;->I:Z

    .line 31
    .line 32
    iget-object p1, p0, Lo94;->N:Lx94;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lx94;->c(Lkcb;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iput-byte v2, p0, Lm94;->K:B

    .line 42
    .line 43
    iput-object v0, p0, Lm94;->f:Liqa;

    .line 44
    .line 45
    iget-object v0, p0, Lo94;->N:Lx94;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Lx94;->c(Lkcb;)V

    .line 48
    .line 49
    .line 50
    iget p0, p0, Lm94;->b:I

    .line 51
    .line 52
    int-to-long v0, p0

    .line 53
    invoke-interface {p1, v0, v1}, Lkcb;->request(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance v0, Lu2b;

    .line 58
    .line 59
    iget v1, p0, Lm94;->b:I

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lu2b;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lm94;->f:Liqa;

    .line 65
    .line 66
    iget-object v0, p0, Lo94;->N:Lx94;

    .line 67
    .line 68
    invoke-interface {v0, p0}, Lx94;->c(Lkcb;)V

    .line 69
    .line 70
    .line 71
    iget p0, p0, Lm94;->b:I

    .line 72
    .line 73
    int-to-long v0, p0

    .line 74
    invoke-interface {p1, v0, v1}, Lkcb;->request(J)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 12

    .line 1
    iget-object v0, p0, Lo94;->N:Lx94;

    .line 2
    .line 3
    iget-object v1, p0, Lm94;->f:Liqa;

    .line 4
    .line 5
    iget-wide v2, p0, Lm94;->L:J

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    move v5, v4

    .line 9
    :cond_0
    :goto_0
    iget-object v6, p0, Lm94;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    :cond_1
    :goto_1
    cmp-long v8, v2, v6

    .line 16
    .line 17
    if-eqz v8, :cond_4

    .line 18
    .line 19
    iget-boolean v9, p0, Lm94;->I:Z

    .line 20
    .line 21
    :try_start_0
    invoke-interface {v1}, Liqa;->poll()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-nez v10, :cond_2

    .line 26
    .line 27
    move v11, v4

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/4 v11, 0x0

    .line 30
    :goto_2
    invoke-virtual {p0, v9, v11, v0}, Lm94;->a(ZZLx94;)Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-nez v9, :cond_6

    .line 35
    .line 36
    if-nez v11, :cond_4

    .line 37
    .line 38
    invoke-interface {v0, v10}, Lx94;->onNext(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v8, 0x1

    .line 42
    .line 43
    add-long/2addr v2, v8

    .line 44
    iget v8, p0, Lm94;->c:I

    .line 45
    .line 46
    int-to-long v8, v8

    .line 47
    cmp-long v8, v2, v8

    .line 48
    .line 49
    if-nez v8, :cond_1

    .line 50
    .line 51
    const-wide v8, 0x7fffffffffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long v8, v6, v8

    .line 57
    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    iget-object v6, p0, Lm94;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    neg-long v7, v2

    .line 63
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    :cond_3
    iget-object v8, p0, Lm94;->e:Lkcb;

    .line 68
    .line 69
    invoke-interface {v8, v2, v3}, Lkcb;->request(J)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v2

    .line 76
    invoke-static {v2}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v4, p0, Lm94;->H:Z

    .line 80
    .line 81
    iget-object v3, p0, Lm94;->e:Lkcb;

    .line 82
    .line 83
    invoke-interface {v3}, Lkcb;->cancel()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Liqa;->clear()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v2}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lm94;->a:Lr4a;

    .line 93
    .line 94
    invoke-interface {p0}, Lw93;->a()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    if-nez v8, :cond_5

    .line 99
    .line 100
    iget-boolean v6, p0, Lm94;->I:Z

    .line 101
    .line 102
    invoke-interface {v1}, Liqa;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {p0, v6, v7, v0}, Lm94;->a(ZZLx94;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_6

    .line 111
    .line 112
    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-ne v5, v6, :cond_7

    .line 117
    .line 118
    iput-wide v2, p0, Lm94;->L:J

    .line 119
    .line 120
    neg-int v5, v5

    .line 121
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_0

    .line 126
    .line 127
    :cond_6
    return-void

    .line 128
    :cond_7
    move v5, v6

    .line 129
    goto :goto_0
.end method

.method public final g()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :cond_0
    iget-boolean v2, p0, Lm94;->H:Z

    .line 4
    .line 5
    if-nez v2, :cond_3

    .line 6
    .line 7
    iget-boolean v2, p0, Lm94;->I:Z

    .line 8
    .line 9
    iget-object v3, p0, Lo94;->N:Lx94;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-interface {v3, v4}, Lx94;->onNext(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iput-boolean v0, p0, Lm94;->H:Z

    .line 18
    .line 19
    iget-object v0, p0, Lm94;->J:Ljava/lang/Throwable;

    .line 20
    .line 21
    iget-object v1, p0, Lo94;->N:Lx94;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {v1}, Lx94;->onComplete()V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p0, p0, Lm94;->a:Lr4a;

    .line 33
    .line 34
    invoke-interface {p0}, Lw93;->a()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    neg-int v1, v1

    .line 39
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 10

    .line 1
    iget-object v0, p0, Lo94;->N:Lx94;

    .line 2
    .line 3
    iget-object v1, p0, Lm94;->f:Liqa;

    .line 4
    .line 5
    iget-wide v2, p0, Lm94;->L:J

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    move v5, v4

    .line 9
    :cond_0
    :goto_0
    iget-object v6, p0, Lm94;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    :goto_1
    cmp-long v8, v2, v6

    .line 16
    .line 17
    if-eqz v8, :cond_2

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1}, Liqa;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-boolean v9, p0, Lm94;->H:Z

    .line 24
    .line 25
    if-nez v9, :cond_4

    .line 26
    .line 27
    if-nez v8, :cond_1

    .line 28
    .line 29
    iput-boolean v4, p0, Lm94;->H:Z

    .line 30
    .line 31
    invoke-interface {v0}, Lx94;->onComplete()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lm94;->a:Lr4a;

    .line 35
    .line 36
    invoke-interface {p0}, Lw93;->a()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-interface {v0, v8}, Lx94;->onNext(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v8, 0x1

    .line 44
    .line 45
    add-long/2addr v2, v8

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    invoke-static {v1}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    iput-boolean v4, p0, Lm94;->H:Z

    .line 52
    .line 53
    iget-object v2, p0, Lm94;->e:Lkcb;

    .line 54
    .line 55
    invoke-interface {v2}, Lkcb;->cancel()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lm94;->a:Lr4a;

    .line 62
    .line 63
    invoke-interface {p0}, Lw93;->a()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-boolean v6, p0, Lm94;->H:Z

    .line 68
    .line 69
    if-nez v6, :cond_4

    .line 70
    .line 71
    invoke-interface {v1}, Liqa;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    iput-boolean v4, p0, Lm94;->H:Z

    .line 78
    .line 79
    invoke-interface {v0}, Lx94;->onComplete()V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lm94;->a:Lr4a;

    .line 83
    .line 84
    invoke-interface {p0}, Lw93;->a()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-ne v5, v6, :cond_5

    .line 93
    .line 94
    iput-wide v2, p0, Lm94;->L:J

    .line 95
    .line 96
    neg-int v5, v5

    .line 97
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_0

    .line 102
    .line 103
    :cond_4
    return-void

    .line 104
    :cond_5
    move v5, v6

    .line 105
    goto :goto_0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lm94;->f:Liqa;

    .line 2
    .line 3
    invoke-interface {v0}, Liqa;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-byte v1, p0, Lm94;->K:B

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    iget-wide v1, p0, Lm94;->L:J

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    add-long/2addr v1, v3

    .line 19
    iget v3, p0, Lm94;->c:I

    .line 20
    .line 21
    int-to-long v3, v3

    .line 22
    cmp-long v3, v1, v3

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    iput-wide v3, p0, Lm94;->L:J

    .line 29
    .line 30
    iget-object p0, p0, Lm94;->e:Lkcb;

    .line 31
    .line 32
    invoke-interface {p0, v1, v2}, Lkcb;->request(J)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    iput-wide v1, p0, Lm94;->L:J

    .line 37
    .line 38
    :cond_1
    return-object v0
.end method
