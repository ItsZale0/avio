.class public final Lvy6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public H:I

.field public I:I

.field public J:I

.field public K:Z

.field public L:Li22;

.field public M:Li22;

.field public N:J

.field public O:Z

.field public P:I

.field public Q:I

.field public R:Z

.field public volatile S:Z

.field public a:Lur7;

.field public b:I

.field public final c:Lo7b;

.field public final d:Lc3c;

.field public e:Lfr1;

.field public f:[B


# direct methods
.method public constructor <init>(Lur7;ILo7b;Lc3c;)V
    .locals 3

    .line 1
    sget-object v0, Lgo4;->b:Lgo4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, p0, Lvy6;->I:I

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, p0, Lvy6;->J:I

    .line 11
    .line 12
    new-instance v1, Li22;

    .line 13
    .line 14
    invoke-direct {v1}, Li22;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lvy6;->M:Li22;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lvy6;->O:Z

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    iput v2, p0, Lvy6;->P:I

    .line 24
    .line 25
    iput-boolean v1, p0, Lvy6;->R:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lvy6;->S:Z

    .line 28
    .line 29
    iput-object p1, p0, Lvy6;->a:Lur7;

    .line 30
    .line 31
    iput-object v0, p0, Lvy6;->e:Lfr1;

    .line 32
    .line 33
    iput p2, p0, Lvy6;->b:I

    .line 34
    .line 35
    iput-object p3, p0, Lvy6;->c:Lo7b;

    .line 36
    .line 37
    const-string p1, "transportTracer"

    .line 38
    .line 39
    invoke-static {p4, p1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p4, p0, Lvy6;->d:Lc3c;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lvy6;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lvy6;->O:Z

    .line 8
    .line 9
    :goto_0
    const/4 v1, 0x0

    .line 10
    :try_start_0
    iget-boolean v2, p0, Lvy6;->S:Z

    .line 11
    .line 12
    if-nez v2, :cond_5

    .line 13
    .line 14
    iget-wide v2, p0, Lvy6;->N:J

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v2, v2, v4

    .line 19
    .line 20
    if-lez v2, :cond_5

    .line 21
    .line 22
    invoke-virtual {p0}, Lvy6;->k()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    iget v2, p0, Lvy6;->I:I

    .line 29
    .line 30
    invoke-static {v2}, Lk36;->E(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-ne v2, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lvy6;->e()V

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lvy6;->N:J

    .line 42
    .line 43
    const-wide/16 v4, 0x1

    .line 44
    .line 45
    sub-long/2addr v2, v4

    .line 46
    iput-wide v2, p0, Lvy6;->N:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v2, Ljava/lang/AssertionError;

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v4, "Invalid state: "

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v4, p0, Lvy6;->I:I

    .line 62
    .line 63
    if-eq v4, v0, :cond_3

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    if-eq v4, v0, :cond_2

    .line 67
    .line 68
    const-string v0, "null"

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-string v0, "BODY"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const-string v0, "HEADER"

    .line 75
    .line 76
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    throw v2

    .line 87
    :cond_4
    invoke-virtual {p0}, Lvy6;->f()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    iget-boolean v2, p0, Lvy6;->S:Z

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0}, Lvy6;->close()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    iget-boolean v2, p0, Lvy6;->R:Z

    .line 100
    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    iget-object v2, p0, Lvy6;->M:Li22;

    .line 104
    .line 105
    iget v2, v2, Li22;->c:I

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    move v0, v1

    .line 110
    :cond_7
    if-eqz v0, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0}, Lvy6;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    :cond_8
    :goto_2
    iput-boolean v1, p0, Lvy6;->O:Z

    .line 116
    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    iput-boolean v1, p0, Lvy6;->O:Z

    .line 120
    .line 121
    throw v0
.end method

.method public final close()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lvy6;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lvy6;->L:Li22;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, v0, Li22;->c:I

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    const/4 v2, 0x0

    .line 21
    :try_start_0
    iget-object v3, p0, Lvy6;->M:Li22;

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v3}, Li22;->close()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v3, p0, Lvy6;->L:Li22;

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {v3}, Li22;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_3
    iput-object v2, p0, Lvy6;->M:Li22;

    .line 36
    .line 37
    iput-object v2, p0, Lvy6;->L:Li22;

    .line 38
    .line 39
    iget-object p0, p0, Lvy6;->a:Lur7;

    .line 40
    .line 41
    sget-object v6, Lmm1;->a:Lmm1;

    .line 42
    .line 43
    iget-boolean v3, p0, Lur7;->o:Z

    .line 44
    .line 45
    move v4, v3

    .line 46
    iget-object v3, p0, Lur7;->G:Lzr7;

    .line 47
    .line 48
    move v5, v4

    .line 49
    iget v4, p0, Lur7;->K:I

    .line 50
    .line 51
    if-nez v5, :cond_4

    .line 52
    .line 53
    sget-object v8, Lor3;->J:Lor3;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-virtual/range {v3 .. v9}, Lzr7;->h(ILq7b;Lmm1;ZLor3;Lc07;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-virtual/range {v3 .. v9}, Lzr7;->h(ILq7b;Lmm1;ZLor3;Lc07;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    iget-boolean v3, p0, Lur7;->p:Z

    .line 70
    .line 71
    const-string v4, "status should have been reported on deframer closed"

    .line 72
    .line 73
    invoke-static {v4, v3}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    iput-boolean v1, p0, Lur7;->m:Z

    .line 77
    .line 78
    iget-boolean v3, p0, Lur7;->q:Z

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    sget-object v0, Lq7b;->m:Lq7b;

    .line 85
    .line 86
    const-string v3, "Encountered end-of-stream mid-frame"

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v3, Lc07;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0, v1, v3}, Lur7;->n(Lq7b;ZLc07;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v0, p0, Lur7;->n:Lj0;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Lj0;->run()V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, Lur7;->n:Lj0;

    .line 108
    .line 109
    :cond_6
    return-void

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    iput-object v2, p0, Lvy6;->M:Li22;

    .line 112
    .line 113
    iput-object v2, p0, Lvy6;->L:Li22;

    .line 114
    .line 115
    throw v0
.end method

.method public final e()V
    .locals 11

    .line 1
    iget-object v0, p0, Lvy6;->c:Lo7b;

    .line 2
    .line 3
    iget-object v1, v0, Lo7b;->a:[Lfu6;

    .line 4
    .line 5
    iget v3, p0, Lvy6;->P:I

    .line 6
    .line 7
    iget v2, p0, Lvy6;->Q:I

    .line 8
    .line 9
    int-to-long v4, v2

    .line 10
    iget-boolean v2, p0, Lvy6;->K:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move-wide v6, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v6, -0x1

    .line 17
    .line 18
    :goto_0
    array-length v8, v1

    .line 19
    const/4 v9, 0x0

    .line 20
    move v10, v9

    .line 21
    :goto_1
    if-ge v10, v8, :cond_1

    .line 22
    .line 23
    aget-object v2, v1, v10

    .line 24
    .line 25
    invoke-virtual/range {v2 .. v7}, Lfu6;->K(IJJ)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v10, v10, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput v9, p0, Lvy6;->Q:I

    .line 32
    .line 33
    iget-boolean v2, p0, Lvy6;->K:Z

    .line 34
    .line 35
    const-string v3, "buffer"

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lvy6;->e:Lfr1;

    .line 40
    .line 41
    sget-object v2, Lgo4;->b:Lgo4;

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    :try_start_0
    iget-object v2, p0, Lvy6;->L:Li22;

    .line 46
    .line 47
    sget-object v4, Lze9;->a:Lye9;

    .line 48
    .line 49
    new-instance v4, Lxe9;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/io/InputStream;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v4, Lxe9;->a:Ld3;

    .line 58
    .line 59
    invoke-interface {v1, v4}, Lfr1;->e(Lxe9;)Ljava/io/InputStream;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Luy6;

    .line 64
    .line 65
    iget v3, p0, Lvy6;->b:I

    .line 66
    .line 67
    invoke-direct {v2, v1, v3, v0}, Luy6;-><init>(Ljava/io/InputStream;ILo7b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    invoke-static {p0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    sget-object p0, Lq7b;->m:Lq7b;

    .line 78
    .line 79
    const-string v0, "Can\'t decode compressed gRPC message as compression not configured"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lq7b;->a()Lv7b;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    throw p0

    .line 90
    :cond_3
    iget-object v0, p0, Lvy6;->L:Li22;

    .line 91
    .line 92
    iget v0, v0, Li22;->c:I

    .line 93
    .line 94
    int-to-long v4, v0

    .line 95
    array-length v0, v1

    .line 96
    :goto_2
    if-ge v9, v0, :cond_4

    .line 97
    .line 98
    aget-object v2, v1, v9

    .line 99
    .line 100
    invoke-virtual {v2, v4, v5}, Lfu6;->M(J)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v9, v9, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget-object v0, p0, Lvy6;->L:Li22;

    .line 107
    .line 108
    sget-object v1, Lze9;->a:Lye9;

    .line 109
    .line 110
    new-instance v2, Lxe9;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/io/InputStream;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v3}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v2, Lxe9;->a:Ld3;

    .line 119
    .line 120
    :goto_3
    iget-object v0, p0, Lvy6;->L:Li22;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    iput-object v0, p0, Lvy6;->L:Li22;

    .line 127
    .line 128
    iget-object v0, p0, Lvy6;->a:Lur7;

    .line 129
    .line 130
    new-instance v1, Lesi;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v2, v1, Lesi;->a:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v0, v0, Lur7;->k:Lnm1;

    .line 138
    .line 139
    invoke-interface {v0, v1}, Lnm1;->u(Lesi;)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    iput v0, p0, Lvy6;->I:I

    .line 144
    .line 145
    const/4 v0, 0x5

    .line 146
    iput v0, p0, Lvy6;->J:I

    .line 147
    .line 148
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvy6;->L:Li22;

    .line 2
    .line 3
    invoke-virtual {v0}, Li22;->I()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit16 v1, v0, 0xfe

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    iput-boolean v0, p0, Lvy6;->K:Z

    .line 20
    .line 21
    iget-object v0, p0, Lvy6;->L:Li22;

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    invoke-virtual {v0, v3}, Ld3;->a(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Li22;->I()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0}, Li22;->I()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0}, Li22;->I()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v0}, Li22;->I()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    shl-int/lit8 v3, v3, 0x18

    .line 44
    .line 45
    shl-int/lit8 v4, v4, 0x10

    .line 46
    .line 47
    or-int/2addr v3, v4

    .line 48
    shl-int/lit8 v5, v5, 0x8

    .line 49
    .line 50
    or-int/2addr v3, v5

    .line 51
    or-int/2addr v3, v0

    .line 52
    iput v3, p0, Lvy6;->J:I

    .line 53
    .line 54
    if-ltz v3, :cond_2

    .line 55
    .line 56
    iget v0, p0, Lvy6;->b:I

    .line 57
    .line 58
    if-gt v3, v0, :cond_2

    .line 59
    .line 60
    iget v0, p0, Lvy6;->P:I

    .line 61
    .line 62
    add-int/2addr v0, v1

    .line 63
    iput v0, p0, Lvy6;->P:I

    .line 64
    .line 65
    iget-object v1, p0, Lvy6;->c:Lo7b;

    .line 66
    .line 67
    iget-object v1, v1, Lo7b;->a:[Lfu6;

    .line 68
    .line 69
    array-length v3, v1

    .line 70
    :goto_1
    if-ge v2, v3, :cond_1

    .line 71
    .line 72
    aget-object v4, v1, v2

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Lfu6;->J(I)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v0, p0, Lvy6;->d:Lc3c;

    .line 81
    .line 82
    iget-object v1, v0, Lc3c;->b:Lql6;

    .line 83
    .line 84
    invoke-interface {v1}, Lql6;->d()V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lc3c;->a:Lrtb;

    .line 88
    .line 89
    invoke-interface {v0}, Lrtb;->b()J

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    iput v0, p0, Lvy6;->I:I

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    sget-object v0, Lq7b;->k:Lq7b;

    .line 97
    .line 98
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 99
    .line 100
    iget p0, p0, Lvy6;->b:I

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v2, "gRPC message exceeds maximum size "

    .line 105
    .line 106
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p0, ": "

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v0, p0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Lq7b;->a()Lv7b;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    throw p0

    .line 133
    :cond_3
    sget-object p0, Lq7b;->m:Lq7b;

    .line 134
    .line 135
    const-string v0, "gRPC frame header malformed: reserved bits not zero"

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Lq7b;->a()Lv7b;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    throw p0
.end method

.method public final isClosed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvy6;->M:Li22;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final k()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lvy6;->c:Lo7b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget v3, p0, Lvy6;->J:I

    .line 6
    .line 7
    if-lez v3, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lvy6;->M:Li22;

    .line 10
    .line 11
    iget v3, v3, Li22;->c:I

    .line 12
    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v3, p0, Lvy6;->L:Li22;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    new-instance v3, Li22;

    .line 20
    .line 21
    invoke-direct {v3}, Li22;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lvy6;->L:Li22;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    :cond_1
    move v3, v2

    .line 27
    :goto_0
    :try_start_1
    iget v4, p0, Lvy6;->J:I

    .line 28
    .line 29
    iget-object v5, p0, Lvy6;->L:Li22;

    .line 30
    .line 31
    iget v5, v5, Li22;->c:I

    .line 32
    .line 33
    sub-int/2addr v4, v5

    .line 34
    if-lez v4, :cond_4

    .line 35
    .line 36
    iget-object v5, p0, Lvy6;->M:Li22;

    .line 37
    .line 38
    iget v5, v5, Li22;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    if-lez v3, :cond_2

    .line 43
    .line 44
    iget-object v4, p0, Lvy6;->a:Lur7;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Lur7;->a(I)V

    .line 47
    .line 48
    .line 49
    iget v4, p0, Lvy6;->I:I

    .line 50
    .line 51
    if-eq v4, v1, :cond_5

    .line 52
    .line 53
    :cond_2
    return v2

    .line 54
    :cond_3
    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    add-int/2addr v3, v4

    .line 59
    iget-object v5, p0, Lvy6;->L:Li22;

    .line 60
    .line 61
    iget-object v6, p0, Lvy6;->M:Li22;

    .line 62
    .line 63
    invoke-virtual {v6, v4}, Li22;->k(I)Ld3;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v5, v4}, Li22;->M(Ld3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v2, 0x1

    .line 72
    if-lez v3, :cond_6

    .line 73
    .line 74
    iget-object v4, p0, Lvy6;->a:Lur7;

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Lur7;->a(I)V

    .line 77
    .line 78
    .line 79
    iget v4, p0, Lvy6;->I:I

    .line 80
    .line 81
    if-ne v4, v1, :cond_6

    .line 82
    .line 83
    :cond_5
    int-to-long v4, v3

    .line 84
    invoke-virtual {v0, v4, v5}, Lo7b;->a(J)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lvy6;->Q:I

    .line 88
    .line 89
    add-int/2addr v0, v3

    .line 90
    iput v0, p0, Lvy6;->Q:I

    .line 91
    .line 92
    :cond_6
    return v2

    .line 93
    :catchall_0
    move-exception v2

    .line 94
    move v7, v3

    .line 95
    move-object v3, v2

    .line 96
    move v2, v7

    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception v3

    .line 99
    :goto_1
    if-lez v2, :cond_7

    .line 100
    .line 101
    iget-object v4, p0, Lvy6;->a:Lur7;

    .line 102
    .line 103
    invoke-virtual {v4, v2}, Lur7;->a(I)V

    .line 104
    .line 105
    .line 106
    iget v4, p0, Lvy6;->I:I

    .line 107
    .line 108
    if-ne v4, v1, :cond_7

    .line 109
    .line 110
    int-to-long v4, v2

    .line 111
    invoke-virtual {v0, v4, v5}, Lo7b;->a(J)V

    .line 112
    .line 113
    .line 114
    iget v0, p0, Lvy6;->Q:I

    .line 115
    .line 116
    add-int/2addr v0, v2

    .line 117
    iput v0, p0, Lvy6;->Q:I

    .line 118
    .line 119
    :cond_7
    throw v3
.end method
