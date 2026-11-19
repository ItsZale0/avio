.class public final Lk84;
.super Lj84;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final c:Lv2b;

.field public d:Ljava/lang/Throwable;

.field public volatile e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lx94;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj84;-><init>(Lx94;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lv2b;

    .line 5
    .line 6
    invoke-direct {p1, p2}, Lv2b;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lk84;->c:Lv2b;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lk84;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk84;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lj84;->b:Leo3;

    .line 6
    .line 7
    invoke-virtual {v0}, Leo3;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16
    .line 17
    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lj84;->c(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lk84;->c:Lv2b;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lv2b;->offer(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lk84;->h()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk84;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk84;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lk84;->c:Lv2b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lv2b;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk84;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj84;->b:Leo3;

    .line 6
    .line 7
    invoke-virtual {v0}, Leo3;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lk84;->d:Ljava/lang/Throwable;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lk84;->e:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lk84;->h()V

    .line 19
    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final h()V
    .locals 14

    .line 1
    iget-object v0, p0, Lk84;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    iget-object v0, p0, Lj84;->a:Lx94;

    .line 10
    .line 11
    iget-object v1, p0, Lk84;->c:Lv2b;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    move v3, v2

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    move-wide v8, v6

    .line 22
    :goto_0
    cmp-long v10, v8, v4

    .line 23
    .line 24
    if-eqz v10, :cond_5

    .line 25
    .line 26
    iget-object v11, p0, Lj84;->b:Leo3;

    .line 27
    .line 28
    invoke-virtual {v11}, Leo3;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    if-eqz v11, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lv2b;->clear()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-boolean v11, p0, Lk84;->e:Z

    .line 39
    .line 40
    invoke-virtual {v1}, Lv2b;->poll()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    if-nez v12, :cond_2

    .line 45
    .line 46
    move v13, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v13, 0x0

    .line 49
    :goto_1
    if-eqz v11, :cond_4

    .line 50
    .line 51
    if-eqz v13, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lk84;->d:Ljava/lang/Throwable;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lj84;->b(Ljava/lang/Throwable;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {p0}, Lj84;->a()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    if-nez v13, :cond_5

    .line 66
    .line 67
    invoke-interface {v0, v12}, Lx94;->onNext(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v10, 0x1

    .line 71
    .line 72
    add-long/2addr v8, v10

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    if-nez v10, :cond_8

    .line 75
    .line 76
    iget-object v4, p0, Lj84;->b:Leo3;

    .line 77
    .line 78
    invoke-virtual {v4}, Leo3;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    invoke-virtual {v1}, Lv2b;->clear()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    iget-boolean v4, p0, Lk84;->e:Z

    .line 89
    .line 90
    invoke-virtual {v1}, Lv2b;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v4, :cond_8

    .line 95
    .line 96
    if-eqz v5, :cond_8

    .line 97
    .line 98
    iget-object v0, p0, Lk84;->d:Ljava/lang/Throwable;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lj84;->b(Ljava/lang/Throwable;)Z

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    invoke-virtual {p0}, Lj84;->a()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_8
    cmp-long v4, v8, v6

    .line 111
    .line 112
    if-eqz v4, :cond_9

    .line 113
    .line 114
    invoke-static {p0, v8, v9}, Lfu6;->c0(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 115
    .line 116
    .line 117
    :cond_9
    iget-object v4, p0, Lk84;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    .line 119
    neg-int v3, v3

    .line 120
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_0

    .line 125
    .line 126
    :cond_a
    return-void
.end method
