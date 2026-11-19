.class public final Lbs9;
.super Lfu6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final k:Les9;

.field public l:J

.field public final synthetic m:Luq6;


# direct methods
.method public constructor <init>(Luq6;Les9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs9;->m:Luq6;

    .line 5
    .line 6
    iput-object p2, p0, Lbs9;->k:Les9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b0(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbs9;->m:Luq6;

    .line 2
    .line 3
    iget-object v0, v0, Luq6;->o:Lds9;

    .line 4
    .line 5
    iget-object v0, v0, Lds9;->f:Les9;

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lbs9;->m:Luq6;

    .line 10
    .line 11
    iget-object v0, v0, Luq6;->i:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lbs9;->m:Luq6;

    .line 15
    .line 16
    iget-object v1, v1, Luq6;->o:Lds9;

    .line 17
    .line 18
    iget-object v1, v1, Lds9;->f:Les9;

    .line 19
    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    iget-object v1, p0, Lbs9;->k:Les9;

    .line 23
    .line 24
    iget-boolean v2, v1, Les9;->b:Z

    .line 25
    .line 26
    if-nez v2, :cond_5

    .line 27
    .line 28
    iget-wide v2, p0, Lbs9;->l:J

    .line 29
    .line 30
    add-long/2addr v2, p1

    .line 31
    iput-wide v2, p0, Lbs9;->l:J

    .line 32
    .line 33
    iget-object p1, p0, Lbs9;->m:Luq6;

    .line 34
    .line 35
    iget-wide v4, p1, Luq6;->t:J

    .line 36
    .line 37
    cmp-long p2, v2, v4

    .line 38
    .line 39
    if-gtz p2, :cond_0

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :cond_0
    iget p2, p1, Luq6;->k:I

    .line 44
    .line 45
    int-to-long v6, p2

    .line 46
    cmp-long p2, v2, v6

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-lez p2, :cond_1

    .line 50
    .line 51
    iput-boolean v6, v1, Les9;->c:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p1, Luq6;->j:Llr4;

    .line 55
    .line 56
    sub-long/2addr v2, v4

    .line 57
    iget-object p1, p1, Llr4;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    iget-object v1, p0, Lbs9;->m:Luq6;

    .line 66
    .line 67
    iget-wide v2, p0, Lbs9;->l:J

    .line 68
    .line 69
    iput-wide v2, v1, Luq6;->t:J

    .line 70
    .line 71
    iget v2, v1, Luq6;->l:I

    .line 72
    .line 73
    int-to-long v2, v2

    .line 74
    cmp-long p1, p1, v2

    .line 75
    .line 76
    if-lez p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lbs9;->k:Les9;

    .line 79
    .line 80
    iput-boolean v6, p1, Les9;->c:Z

    .line 81
    .line 82
    :cond_2
    move-object p1, v1

    .line 83
    :goto_0
    iget-object p0, p0, Lbs9;->k:Les9;

    .line 84
    .line 85
    iget-boolean p2, p0, Les9;->c:Z

    .line 86
    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Luq6;->n(Les9;)Lsr9;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 p0, 0x0

    .line 95
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lsr9;->run()V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void

    .line 102
    :cond_5
    :try_start_1
    monitor-exit v0

    .line 103
    return-void

    .line 104
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p0

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_2
.end method
