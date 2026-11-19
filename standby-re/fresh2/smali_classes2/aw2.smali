.class public final Law2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lhq2;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lwv3;


# static fields
.field public static final i0:Lxv7;


# instance fields
.field public final H:Lzv2;

.field public I:Lcr4;

.field public J:Lyw5;

.field public K:Lzw8;

.field public L:Lyp3;

.field public M:I

.field public N:I

.field public O:Lr83;

.field public P:Lgw7;

.field public Q:Lxp3;

.field public R:I

.field public S:J

.field public T:Ljava/lang/Object;

.field public U:Lpw9;

.field public V:Ljava/util/function/Supplier;

.field public W:Ljava/lang/Thread;

.field public X:Lyw5;

.field public Y:Lyw5;

.field public Z:Ljava/lang/Object;

.field public final a:Lyv2;

.field public a0:Lgq2;

.field public final b:Ljava/util/ArrayList;

.field public volatile b0:Liq2;

.field public final c:Le7b;

.field public volatile c0:Z

.field public final d:Lw82;

.field public volatile d0:Z

.field public final e:Llxh;

.field public e0:Z

.field public final f:Lnc5;

.field public f0:I

.field public g0:I

.field public h0:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxv7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lxv7;->e:Lgq1;

    .line 5
    .line 6
    const-string v3, "glide_thread_priority_override"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lxv7;-><init>(Ljava/lang/String;Ljava/lang/Object;Lwv7;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Law2;->i0:Lxv7;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lw82;Llxh;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyv2;

    .line 5
    .line 6
    invoke-direct {v0}, Lyv2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Law2;->a:Lyv2;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Law2;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Le7b;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Law2;->c:Le7b;

    .line 24
    .line 25
    new-instance v0, Lnc5;

    .line 26
    .line 27
    const/16 v1, 0xd

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, v1, v2}, Lnc5;-><init>(BZ)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Law2;->f:Lnc5;

    .line 34
    .line 35
    new-instance v0, Lzv2;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Law2;->H:Lzv2;

    .line 41
    .line 42
    iput-object p1, p0, Law2;->d:Lw82;

    .line 43
    .line 44
    iput-object p2, p0, Law2;->e:Llxh;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lyw5;Ljava/lang/Object;Lgq2;ILyw5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Law2;->X:Lyw5;

    .line 2
    .line 3
    iput-object p2, p0, Law2;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Law2;->a0:Lgq2;

    .line 6
    .line 7
    iput p4, p0, Law2;->h0:I

    .line 8
    .line 9
    iput-object p5, p0, Law2;->Y:Lyw5;

    .line 10
    .line 11
    iget-object p2, p0, Law2;->a:Lyv2;

    .line 12
    .line 13
    invoke-virtual {p2}, Lyv2;->a()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    :cond_0
    iput-boolean p3, p0, Law2;->e0:Z

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Law2;->W:Ljava/lang/Thread;

    .line 32
    .line 33
    if-eq p1, p2, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    iput p1, p0, Law2;->g0:I

    .line 37
    .line 38
    iget-object p1, p0, Law2;->Q:Lxp3;

    .line 39
    .line 40
    iget-boolean p2, p1, Lxp3;->M:Z

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p1, p1, Lxp3;->I:Lir4;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p1, Lxp3;->H:Lir4;

    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1, p0}, Lir4;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p0}, Law2;->e()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final b(Lyw5;Ljava/lang/Exception;Lgq2;I)V
    .locals 2

    .line 1
    invoke-interface {p3}, Lgq2;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfr4;

    .line 5
    .line 6
    const-string v1, "Fetching data failed"

    .line 7
    .line 8
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {v0, v1, p2}, Lfr4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Lgq2;->a()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p1, v0, Lfr4;->b:Lyw5;

    .line 20
    .line 21
    iput p4, v0, Lfr4;->c:I

    .line 22
    .line 23
    iput-object p2, v0, Lfr4;->d:Ljava/lang/Class;

    .line 24
    .line 25
    iget-object p1, p0, Law2;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Law2;->W:Ljava/lang/Thread;

    .line 35
    .line 36
    if-eq p1, p2, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    iput p1, p0, Law2;->g0:I

    .line 40
    .line 41
    iget-object p1, p0, Law2;->Q:Lxp3;

    .line 42
    .line 43
    iget-boolean p2, p1, Lxp3;->M:Z

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    iget-object p1, p1, Lxp3;->I:Lir4;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p1, Lxp3;->H:Lir4;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1, p0}, Lir4;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0}, Law2;->m()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c()Le7b;
    .locals 0

    .line 1
    iget-object p0, p0, Law2;->c:Le7b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Law2;

    .line 2
    .line 3
    iget-object v0, p0, Law2;->K:Lzw8;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Law2;->K:Lzw8;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget p0, p0, Law2;->R:I

    .line 19
    .line 20
    iget p1, p1, Law2;->R:I

    .line 21
    .line 22
    sub-int/2addr p0, p1

    .line 23
    return p0

    .line 24
    :cond_0
    return v0
.end method

.method public final d(ILjava/lang/Object;)Lyo9;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Law2;->a:Lyv2;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lyv2;->c(Ljava/lang/Class;)Lii6;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p0, Law2;->P:Lgw7;

    .line 12
    .line 13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v4, 0x1a

    .line 16
    .line 17
    if-lt v3, v4, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-eq p1, v3, :cond_0

    .line 21
    .line 22
    iget-boolean v1, v1, Lyv2;->r:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    :goto_0
    sget-object v3, Luc3;->i:Lxv7;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lgw7;->c(Lxv7;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    :cond_1
    :goto_1
    move-object v7, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    new-instance v0, Lgw7;

    .line 50
    .line 51
    invoke-direct {v0}, Lgw7;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Law2;->P:Lgw7;

    .line 55
    .line 56
    iget-object v4, v4, Lgw7;->b:Ld61;

    .line 57
    .line 58
    iget-object v5, v0, Lgw7;->b:Ld61;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ld61;->h(Lcqa;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v5, v3, v1}, Ld61;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_2
    iget-object v0, p0, Law2;->I:Lcr4;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcr4;->a()Ljk9;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p2}, Ljk9;->h(Ljava/lang/Object;)Lsq2;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :try_start_0
    iget v3, p0, Law2;->M:I

    .line 82
    .line 83
    iget v4, p0, Law2;->N:I

    .line 84
    .line 85
    new-instance v6, Lxo6;

    .line 86
    .line 87
    const/4 p2, 0x3

    .line 88
    invoke-direct {v6, p0, p1, p2}, Lxo6;-><init>(Ljava/lang/Object;IB)V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v2 .. v7}, Lii6;->a(IILsq2;Lxo6;Lgw7;)Lyo9;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    invoke-interface {v5}, Lsq2;->b()V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    invoke-interface {v5}, Lsq2;->b()V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public final e()V
    .locals 12

    .line 1
    const-string v0, "DecodeJob"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Retrieved data"

    .line 11
    .line 12
    iget-wide v2, p0, Law2;->S:J

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v5, "data: "

    .line 17
    .line 18
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v5, p0, Law2;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v5, ", cache key: "

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Law2;->X:Lyw5;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v5, ", fetcher: "

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Law2;->a0:Lgq2;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p0, v2, v3, v0, v4}, Law2;->i(JLjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Law2;->U:Lpw9;

    .line 54
    .line 55
    const-class v2, Lar4;

    .line 56
    .line 57
    iget-object v0, v0, Lpw9;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Law2;->V:Ljava/util/function/Supplier;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v3, p0, Law2;->V:Ljava/util/function/Supplier;

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v0, v3}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception v0

    .line 99
    goto :goto_0

    .line 100
    :catch_1
    move-exception v0

    .line 101
    :goto_0
    iput-object v2, p0, Law2;->V:Ljava/util/function/Supplier;

    .line 102
    .line 103
    const-string v3, "DecodeJob"

    .line 104
    .line 105
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    const-string v3, "DecodeJob"

    .line 112
    .line 113
    const-string v4, "Failed to set thread priority; using default priority for any subsequent jobs."

    .line 114
    .line 115
    invoke-static {v3, v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_1
    :try_start_1
    iget-object v3, p0, Law2;->a0:Lgq2;

    .line 119
    .line 120
    iget-object v0, p0, Law2;->Z:Ljava/lang/Object;

    .line 121
    .line 122
    iget v4, p0, Law2;->h0:I

    .line 123
    .line 124
    const-string v5, "Decoded result "

    .line 125
    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    invoke-interface {v3}, Lgq2;->b()V
    :try_end_1
    .catch Lfr4; {:try_start_1 .. :try_end_1} :catch_2

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    invoke-virtual {p0, v4, v0}, Law2;->d(ILjava/lang/Object;)Lyo9;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v4, "DecodeJob"

    .line 141
    .line 142
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p0, v6, v7, v1, v2}, Law2;->i(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    .line 162
    .line 163
    :cond_3
    :try_start_3
    invoke-interface {v3}, Lgq2;->b()V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    invoke-interface {v3}, Lgq2;->b()V

    .line 169
    .line 170
    .line 171
    throw v0
    :try_end_3
    .catch Lfr4; {:try_start_3 .. :try_end_3} :catch_2

    .line 172
    :catch_2
    move-exception v0

    .line 173
    iget-object v1, p0, Law2;->Y:Lyw5;

    .line 174
    .line 175
    iget v3, p0, Law2;->h0:I

    .line 176
    .line 177
    iput-object v1, v0, Lfr4;->b:Lyw5;

    .line 178
    .line 179
    iput v3, v0, Lfr4;->c:I

    .line 180
    .line 181
    iput-object v2, v0, Lfr4;->d:Ljava/lang/Class;

    .line 182
    .line 183
    iget-object v1, p0, Law2;->b:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :goto_2
    move-object v0, v2

    .line 189
    :goto_3
    if-eqz v0, :cond_f

    .line 190
    .line 191
    iget v1, p0, Law2;->h0:I

    .line 192
    .line 193
    instance-of v3, v0, Ltc5;

    .line 194
    .line 195
    if-eqz v3, :cond_4

    .line 196
    .line 197
    move-object v3, v0

    .line 198
    check-cast v3, Ltc5;

    .line 199
    .line 200
    invoke-interface {v3}, Ltc5;->a()V

    .line 201
    .line 202
    .line 203
    :cond_4
    iget-object v3, p0, Law2;->f:Lnc5;

    .line 204
    .line 205
    iget-object v3, v3, Lnc5;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v3, Lmk6;

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    const/4 v5, 0x1

    .line 211
    if-eqz v3, :cond_5

    .line 212
    .line 213
    sget-object v2, Lmk6;->e:Llxh;

    .line 214
    .line 215
    invoke-virtual {v2}, Llxh;->c()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lmk6;

    .line 220
    .line 221
    iput-boolean v4, v2, Lmk6;->d:Z

    .line 222
    .line 223
    iput-boolean v5, v2, Lmk6;->c:Z

    .line 224
    .line 225
    iput-object v0, v2, Lmk6;->b:Lyo9;

    .line 226
    .line 227
    move-object v0, v2

    .line 228
    :cond_5
    iget-object v3, p0, Law2;->U:Lpw9;

    .line 229
    .line 230
    const-class v6, Lar4;

    .line 231
    .line 232
    iget-object v3, v3, Lpw9;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v3, Ljava/util/Map;

    .line 235
    .line 236
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_6

    .line 241
    .line 242
    invoke-virtual {p0}, Law2;->l()V

    .line 243
    .line 244
    .line 245
    :cond_6
    invoke-virtual {p0}, Law2;->o()V

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Law2;->Q:Lxp3;

    .line 249
    .line 250
    monitor-enter v3

    .line 251
    :try_start_4
    iput-object v0, v3, Lxp3;->N:Lyo9;

    .line 252
    .line 253
    iput v1, v3, Lxp3;->O:I

    .line 254
    .line 255
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 256
    monitor-enter v3

    .line 257
    :try_start_5
    iget-object v0, v3, Lxp3;->b:Le7b;

    .line 258
    .line 259
    invoke-virtual {v0}, Le7b;->b()V

    .line 260
    .line 261
    .line 262
    iget-boolean v0, v3, Lxp3;->U:Z

    .line 263
    .line 264
    if-eqz v0, :cond_7

    .line 265
    .line 266
    iget-object v0, v3, Lxp3;->N:Lyo9;

    .line 267
    .line 268
    invoke-interface {v0}, Lyo9;->b()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Lxp3;->g()V

    .line 272
    .line 273
    .line 274
    monitor-exit v3

    .line 275
    goto :goto_5

    .line 276
    :cond_7
    iget-object v0, v3, Lxp3;->a:Lwp3;

    .line 277
    .line 278
    iget-object v0, v0, Lwp3;->b:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_e

    .line 285
    .line 286
    iget-boolean v0, v3, Lxp3;->P:Z

    .line 287
    .line 288
    if-nez v0, :cond_d

    .line 289
    .line 290
    iget-object v7, v3, Lxp3;->N:Lyo9;

    .line 291
    .line 292
    iget-boolean v8, v3, Lxp3;->L:Z

    .line 293
    .line 294
    iget-object v10, v3, Lxp3;->K:Lyp3;

    .line 295
    .line 296
    iget-object v11, v3, Lxp3;->c:Lmp3;

    .line 297
    .line 298
    new-instance v6, Lzp3;

    .line 299
    .line 300
    const/4 v9, 0x1

    .line 301
    invoke-direct/range {v6 .. v11}, Lzp3;-><init>(Lyo9;ZZLyp3;Lmp3;)V

    .line 302
    .line 303
    .line 304
    iput-object v6, v3, Lxp3;->S:Lzp3;

    .line 305
    .line 306
    iput-boolean v5, v3, Lxp3;->P:Z

    .line 307
    .line 308
    iget-object v0, v3, Lxp3;->a:Lwp3;

    .line 309
    .line 310
    new-instance v1, Ljava/util/ArrayList;

    .line 311
    .line 312
    iget-object v0, v0, Lwp3;->b:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    add-int/2addr v0, v5

    .line 322
    invoke-virtual {v3, v0}, Lxp3;->d(I)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v3, Lxp3;->K:Lyp3;

    .line 326
    .line 327
    iget-object v6, v3, Lxp3;->S:Lzp3;

    .line 328
    .line 329
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 330
    iget-object v7, v3, Lxp3;->e:Lmp3;

    .line 331
    .line 332
    invoke-virtual {v7, v3, v0, v6}, Lmp3;->d(Lxp3;Lyp3;Lzp3;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_8

    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lvp3;

    .line 350
    .line 351
    iget-object v6, v1, Lvp3;->b:Ljava/util/concurrent/Executor;

    .line 352
    .line 353
    new-instance v7, Lv6f;

    .line 354
    .line 355
    iget-object v1, v1, Lvp3;->a:Lzqa;

    .line 356
    .line 357
    const/4 v8, 0x7

    .line 358
    invoke-direct {v7, v3, v1, v4, v8}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_8
    invoke-virtual {v3}, Lxp3;->b()V

    .line 366
    .line 367
    .line 368
    :goto_5
    const/4 v0, 0x5

    .line 369
    iput v0, p0, Law2;->f0:I

    .line 370
    .line 371
    :try_start_6
    iget-object v1, p0, Law2;->f:Lnc5;

    .line 372
    .line 373
    iget-object v0, v1, Lnc5;->d:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lmk6;

    .line 376
    .line 377
    if-eqz v0, :cond_9

    .line 378
    .line 379
    move v4, v5

    .line 380
    :cond_9
    if-eqz v4, :cond_a

    .line 381
    .line 382
    iget-object v0, p0, Law2;->d:Lw82;

    .line 383
    .line 384
    iget-object v3, p0, Law2;->P:Lgw7;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 385
    .line 386
    :try_start_7
    invoke-virtual {v0}, Lw82;->a()Lq83;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-object v4, v1, Lnc5;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v4, Lyw5;

    .line 393
    .line 394
    new-instance v6, Lnc5;

    .line 395
    .line 396
    iget-object v7, v1, Lnc5;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v7, Lep9;

    .line 399
    .line 400
    iget-object v8, v1, Lnc5;->d:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v8, Lmk6;

    .line 403
    .line 404
    const/16 v9, 0xc

    .line 405
    .line 406
    invoke-direct {v6, v7, v8, v3, v9}, Lnc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v0, v4, v6}, Lq83;->h(Lyw5;Lnc5;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 410
    .line 411
    .line 412
    :try_start_8
    iget-object v0, v1, Lnc5;->d:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lmk6;

    .line 415
    .line 416
    invoke-virtual {v0}, Lmk6;->a()V

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :catchall_1
    move-exception v0

    .line 421
    move-object p0, v0

    .line 422
    iget-object v0, v1, Lnc5;->d:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lmk6;

    .line 425
    .line 426
    invoke-virtual {v0}, Lmk6;->a()V

    .line 427
    .line 428
    .line 429
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 430
    :cond_a
    :goto_6
    if-eqz v2, :cond_b

    .line 431
    .line 432
    invoke-virtual {v2}, Lmk6;->a()V

    .line 433
    .line 434
    .line 435
    :cond_b
    iget-object v1, p0, Law2;->H:Lzv2;

    .line 436
    .line 437
    monitor-enter v1

    .line 438
    :try_start_9
    iput-boolean v5, v1, Lzv2;->b:Z

    .line 439
    .line 440
    invoke-virtual {v1}, Lzv2;->a()Z

    .line 441
    .line 442
    .line 443
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 444
    monitor-exit v1

    .line 445
    if-eqz v0, :cond_10

    .line 446
    .line 447
    invoke-virtual {p0}, Law2;->k()V

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :goto_7
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 452
    throw p0

    .line 453
    :catchall_2
    move-exception v0

    .line 454
    move-object p0, v0

    .line 455
    goto :goto_7

    .line 456
    :catchall_3
    move-exception v0

    .line 457
    move-object p0, v0

    .line 458
    if-eqz v2, :cond_c

    .line 459
    .line 460
    invoke-virtual {v2}, Lmk6;->a()V

    .line 461
    .line 462
    .line 463
    :cond_c
    throw p0

    .line 464
    :cond_d
    :try_start_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 465
    .line 466
    const-string v0, "Already have resource"

    .line 467
    .line 468
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw p0

    .line 472
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 473
    .line 474
    const-string v0, "Received a resource without any callbacks to notify"

    .line 475
    .line 476
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw p0

    .line 480
    :goto_8
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 481
    throw p0

    .line 482
    :catchall_4
    move-exception v0

    .line 483
    move-object p0, v0

    .line 484
    goto :goto_8

    .line 485
    :goto_9
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 486
    throw p0

    .line 487
    :catchall_5
    move-exception v0

    .line 488
    move-object p0, v0

    .line 489
    goto :goto_9

    .line 490
    :cond_f
    invoke-virtual {p0}, Law2;->m()V

    .line 491
    .line 492
    .line 493
    :cond_10
    :goto_a
    return-void
.end method

.method public final f()Liq2;
    .locals 3

    .line 1
    iget v0, p0, Law2;->f0:I

    .line 2
    .line 3
    invoke-static {v0}, Lk36;->E(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Law2;->a:Lyv2;

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    iget p0, p0, Law2;->f0:I

    .line 24
    .line 25
    invoke-static {p0}, Lc22;->r(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "Unrecognized stage: "

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    new-instance v0, Lwya;

    .line 40
    .line 41
    invoke-direct {v0, v2, p0}, Lwya;-><init>(Lyv2;Law2;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    new-instance v0, Lwp2;

    .line 46
    .line 47
    invoke-virtual {v2}, Lyv2;->a()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1, v2, p0}, Lwp2;-><init>(Ljava/util/List;Lyv2;Lhq2;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    new-instance v0, Lzo9;

    .line 56
    .line 57
    invoke-direct {v0, v2, p0}, Lzo9;-><init>(Lyv2;Law2;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public final g(I)I
    .locals 5

    .line 1
    invoke-static {p1}, Lk36;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    if-eq v0, v4, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x5

    .line 18
    if-eq v0, p0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lc22;->r(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "Unrecognized stage: "

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    const/4 p0, 0x6

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x4

    .line 37
    return p0

    .line 38
    :cond_2
    iget-object p1, p0, Law2;->O:Lr83;

    .line 39
    .line 40
    iget-byte p1, p1, Lr83;->a:B

    .line 41
    .line 42
    packed-switch p1, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    :pswitch_0
    move v1, v2

    .line 46
    :pswitch_1
    if-eqz v1, :cond_3

    .line 47
    .line 48
    return v4

    .line 49
    :cond_3
    invoke-virtual {p0, v4}, Law2;->g(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_4
    iget-object p1, p0, Law2;->O:Lr83;

    .line 55
    .line 56
    iget-byte p1, p1, Lr83;->a:B

    .line 57
    .line 58
    packed-switch p1, :pswitch_data_1

    .line 59
    .line 60
    .line 61
    move v1, v2

    .line 62
    :pswitch_2
    if-eqz v1, :cond_5

    .line 63
    .line 64
    return v3

    .line 65
    :cond_5
    invoke-virtual {p0, v3}, Law2;->g(I)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final h(Lcr4;Ljava/lang/Object;Lyp3;Lyw5;IILjava/lang/Class;Ljava/lang/Class;Lzw8;Lr83;Ld61;ZZLgw7;Lxp3;I)V
    .locals 3

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    iget-object v1, p0, Law2;->a:Lyv2;

    .line 4
    .line 5
    iput-object p1, v1, Lyv2;->c:Lcr4;

    .line 6
    .line 7
    iput-object p2, v1, Lyv2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, v1, Lyv2;->n:Lyw5;

    .line 10
    .line 11
    iput p5, v1, Lyv2;->e:I

    .line 12
    .line 13
    iput p6, v1, Lyv2;->f:I

    .line 14
    .line 15
    iput-object p10, v1, Lyv2;->p:Lr83;

    .line 16
    .line 17
    iput-object p7, v1, Lyv2;->g:Ljava/lang/Class;

    .line 18
    .line 19
    iget-object v2, p0, Law2;->d:Lw82;

    .line 20
    .line 21
    iput-object v2, v1, Lyv2;->h:Lw82;

    .line 22
    .line 23
    iput-object p8, v1, Lyv2;->k:Ljava/lang/Class;

    .line 24
    .line 25
    iput-object p9, v1, Lyv2;->o:Lzw8;

    .line 26
    .line 27
    iput-object v0, v1, Lyv2;->i:Lgw7;

    .line 28
    .line 29
    move-object v2, p11

    .line 30
    iput-object v2, v1, Lyv2;->j:Ld61;

    .line 31
    .line 32
    move v2, p12

    .line 33
    iput-boolean v2, v1, Lyv2;->q:Z

    .line 34
    .line 35
    move/from16 v2, p13

    .line 36
    .line 37
    iput-boolean v2, v1, Lyv2;->r:Z

    .line 38
    .line 39
    iput-object p1, p0, Law2;->I:Lcr4;

    .line 40
    .line 41
    iput-object p4, p0, Law2;->J:Lyw5;

    .line 42
    .line 43
    iput-object p9, p0, Law2;->K:Lzw8;

    .line 44
    .line 45
    iput-object p3, p0, Law2;->L:Lyp3;

    .line 46
    .line 47
    iput p5, p0, Law2;->M:I

    .line 48
    .line 49
    iput p6, p0, Law2;->N:I

    .line 50
    .line 51
    iput-object p10, p0, Law2;->O:Lr83;

    .line 52
    .line 53
    iput-object v0, p0, Law2;->P:Lgw7;

    .line 54
    .line 55
    move-object/from16 p3, p15

    .line 56
    .line 57
    iput-object p3, p0, Law2;->Q:Lxp3;

    .line 58
    .line 59
    move/from16 p3, p16

    .line 60
    .line 61
    iput p3, p0, Law2;->R:I

    .line 62
    .line 63
    const/4 p3, 0x1

    .line 64
    iput p3, p0, Law2;->g0:I

    .line 65
    .line 66
    iput-object p2, p0, Law2;->T:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object p1, p1, Lcr4;->g:Lpw9;

    .line 69
    .line 70
    iput-object p1, p0, Law2;->U:Lpw9;

    .line 71
    .line 72
    sget-object p1, Law2;->i0:Lxv7;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lgw7;->c(Lxv7;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/util/function/Supplier;

    .line 79
    .line 80
    iput-object p1, p0, Law2;->V:Ljava/util/function/Supplier;

    .line 81
    .line 82
    return-void
.end method

.method public final i(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, " in "

    .line 2
    .line 3
    invoke-static {p3, v0}, Lk36;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {p1, p2}, Llyh;->b(J)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ", load key: "

    .line 15
    .line 16
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Law2;->L:Lyp3;

    .line 20
    .line 21
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    const-string p0, ", "

    .line 27
    .line 28
    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, ""

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, ", thread: "

    .line 39
    .line 40
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "DecodeJob"

    .line 59
    .line 60
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final j()V
    .locals 8

    .line 1
    iget-object v0, p0, Law2;->U:Lpw9;

    .line 2
    .line 3
    const-class v1, Lar4;

    .line 4
    .line 5
    iget-object v0, v0, Lpw9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Law2;->l()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Law2;->o()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lfr4;

    .line 22
    .line 23
    const-string v1, "Failed to load resource"

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v3, p0, Law2;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lfr4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Law2;->Q:Lxp3;

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    :try_start_0
    iput-object v0, v1, Lxp3;->Q:Lfr4;

    .line 39
    .line 40
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 41
    monitor-enter v1

    .line 42
    :try_start_1
    iget-object v0, v1, Lxp3;->b:Le7b;

    .line 43
    .line 44
    invoke-virtual {v0}, Le7b;->b()V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, v1, Lxp3;->U:Z

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lxp3;->g()V

    .line 53
    .line 54
    .line 55
    monitor-exit v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, v1, Lxp3;->a:Lwp3;

    .line 58
    .line 59
    iget-object v0, v0, Lwp3;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    iget-boolean v0, v1, Lxp3;->R:Z

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    iput-boolean v2, v1, Lxp3;->R:Z

    .line 72
    .line 73
    iget-object v0, v1, Lxp3;->K:Lyp3;

    .line 74
    .line 75
    iget-object v3, v1, Lxp3;->a:Lwp3;

    .line 76
    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v3, v3, Lwp3;->b:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    add-int/2addr v3, v2

    .line 89
    invoke-virtual {v1, v3}, Lxp3;->d(I)V

    .line 90
    .line 91
    .line 92
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    iget-object v3, v1, Lxp3;->e:Lmp3;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-virtual {v3, v1, v0, v5}, Lmp3;->d(Lxp3;Lyp3;Lzp3;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lvp3;

    .line 114
    .line 115
    iget-object v4, v3, Lvp3;->b:Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    new-instance v5, Lzxg;

    .line 118
    .line 119
    iget-object v3, v3, Lvp3;->a:Lzqa;

    .line 120
    .line 121
    const/16 v6, 0x8

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-direct {v5, v1, v3, v7, v6}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-virtual {v1}, Lxp3;->b()V

    .line 132
    .line 133
    .line 134
    :goto_1
    iget-object v0, p0, Law2;->H:Lzv2;

    .line 135
    .line 136
    monitor-enter v0

    .line 137
    :try_start_2
    iput-boolean v2, v0, Lzv2;->c:Z

    .line 138
    .line 139
    invoke-virtual {v0}, Lzv2;->a()Z

    .line 140
    .line 141
    .line 142
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    monitor-exit v0

    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    invoke-virtual {p0}, Law2;->k()V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void

    .line 150
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    throw p0

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string v0, "Already failed once"

    .line 157
    .line 158
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    const-string v0, "Received an exception without any callbacks to notify"

    .line 165
    .line 166
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 171
    throw p0

    .line 172
    :catchall_1
    move-exception p0

    .line 173
    goto :goto_3

    .line 174
    :goto_4
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 175
    throw p0

    .line 176
    :catchall_2
    move-exception p0

    .line 177
    goto :goto_4
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Law2;->H:Lzv2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, v0, Lzv2;->b:Z

    .line 6
    .line 7
    iput-boolean v1, v0, Lzv2;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lzv2;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    iget-object v0, p0, Law2;->f:Lnc5;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, Lnc5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v2, v0, Lnc5;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v2, v0, Lnc5;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, p0, Law2;->a:Lyv2;

    .line 22
    .line 23
    iput-object v2, v0, Lyv2;->c:Lcr4;

    .line 24
    .line 25
    iput-object v2, v0, Lyv2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v2, v0, Lyv2;->n:Lyw5;

    .line 28
    .line 29
    iput-object v2, v0, Lyv2;->g:Ljava/lang/Class;

    .line 30
    .line 31
    iput-object v2, v0, Lyv2;->k:Ljava/lang/Class;

    .line 32
    .line 33
    iput-object v2, v0, Lyv2;->i:Lgw7;

    .line 34
    .line 35
    iput-object v2, v0, Lyv2;->o:Lzw8;

    .line 36
    .line 37
    iput-object v2, v0, Lyv2;->j:Ld61;

    .line 38
    .line 39
    iput-object v2, v0, Lyv2;->p:Lr83;

    .line 40
    .line 41
    iget-object v3, v0, Lyv2;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, v0, Lyv2;->l:Z

    .line 47
    .line 48
    iget-object v3, v0, Lyv2;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, v0, Lyv2;->m:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Law2;->c0:Z

    .line 56
    .line 57
    iput-object v2, p0, Law2;->I:Lcr4;

    .line 58
    .line 59
    iput-object v2, p0, Law2;->J:Lyw5;

    .line 60
    .line 61
    iput-object v2, p0, Law2;->P:Lgw7;

    .line 62
    .line 63
    iput-object v2, p0, Law2;->K:Lzw8;

    .line 64
    .line 65
    iput-object v2, p0, Law2;->L:Lyp3;

    .line 66
    .line 67
    iput-object v2, p0, Law2;->Q:Lxp3;

    .line 68
    .line 69
    iput v1, p0, Law2;->f0:I

    .line 70
    .line 71
    iput-object v2, p0, Law2;->b0:Liq2;

    .line 72
    .line 73
    iput-object v2, p0, Law2;->W:Ljava/lang/Thread;

    .line 74
    .line 75
    iput-object v2, p0, Law2;->X:Lyw5;

    .line 76
    .line 77
    iput-object v2, p0, Law2;->Z:Ljava/lang/Object;

    .line 78
    .line 79
    iput v1, p0, Law2;->h0:I

    .line 80
    .line 81
    iput-object v2, p0, Law2;->a0:Lgq2;

    .line 82
    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    iput-wide v3, p0, Law2;->S:J

    .line 86
    .line 87
    iput-boolean v1, p0, Law2;->d0:Z

    .line 88
    .line 89
    iput-object v2, p0, Law2;->T:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v0, p0, Law2;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Law2;->e:Llxh;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Llxh;->Q(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_0
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Law2;->U:Lpw9;

    .line 2
    .line 3
    iget-object v0, v0, Lpw9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/Map;

    .line 6
    .line 7
    const-class v1, Lar4;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Law2;->V:Ljava/util/function/Supplier;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception v0

    .line 38
    :goto_0
    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Law2;->V:Ljava/util/function/Supplier;

    .line 40
    .line 41
    const/4 p0, 0x2

    .line 42
    const-string v1, "DecodeJob"

    .line 43
    .line 44
    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    const-string p0, "Failed to set thread priority; using default priority for any subsequent jobs."

    .line 51
    .line 52
    invoke-static {v1, p0, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :cond_1
    const-string p0, "OverrideGlideThreadPriority experiment is not enabled."

    .line 57
    .line 58
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Law2;->W:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Law2;->S:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    iget-boolean v1, p0, Law2;->d0:Z

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Law2;->b0:Liq2;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Law2;->b0:Liq2;

    .line 23
    .line 24
    invoke-interface {v0}, Liq2;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget v1, p0, Law2;->f0:I

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Law2;->g(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Law2;->f0:I

    .line 37
    .line 38
    invoke-virtual {p0}, Law2;->f()Liq2;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Law2;->b0:Liq2;

    .line 43
    .line 44
    iget v1, p0, Law2;->f0:I

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    if-ne v1, v2, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    iput v0, p0, Law2;->g0:I

    .line 51
    .line 52
    iget-object v0, p0, Law2;->Q:Lxp3;

    .line 53
    .line 54
    iget-boolean v1, v0, Lxp3;->M:Z

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v0, v0, Lxp3;->I:Lir4;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, v0, Lxp3;->H:Lir4;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0, p0}, Lir4;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget v1, p0, Law2;->f0:I

    .line 68
    .line 69
    const/4 v2, 0x6

    .line 70
    if-eq v1, v2, :cond_3

    .line 71
    .line 72
    iget-boolean v1, p0, Law2;->d0:Z

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    :cond_3
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Law2;->j()V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget v0, p0, Law2;->g0:I

    .line 2
    .line 3
    invoke-static {v0}, Lk36;->E(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Law2;->e()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget p0, p0, Law2;->g0:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    const-string p0, "null"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p0, "DECODE_DATA"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p0, "SWITCH_TO_SOURCE_SERVICE"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const-string p0, "INITIALIZE"

    .line 40
    .line 41
    :goto_0
    const-string v0, "Unrecognized run reason: "

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    invoke-virtual {p0}, Law2;->m()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_5
    invoke-virtual {p0, v1}, Law2;->g(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Law2;->f0:I

    .line 60
    .line 61
    invoke-virtual {p0}, Law2;->f()Liq2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Law2;->b0:Liq2;

    .line 66
    .line 67
    invoke-virtual {p0}, Law2;->m()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Law2;->c:Le7b;

    .line 2
    .line 3
    invoke-virtual {v0}, Le7b;->b()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Law2;->c0:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Law2;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Law2;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int/2addr v0, v1

    .line 28
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Throwable;

    .line 33
    .line 34
    :goto_0
    const-string v0, "Already notified"

    .line 35
    .line 36
    invoke-static {v0, p0}, Ldm3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iput-boolean v1, p0, Law2;->c0:Z

    .line 41
    .line 42
    return-void
.end method

.method public final run()V
    .locals 5

    .line 1
    const-string v0, "DecodeJob"

    .line 2
    .line 3
    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    .line 4
    .line 5
    iget-object v2, p0, Law2;->a0:Lgq2;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, p0, Law2;->d0:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Law2;->j()V

    .line 12
    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Law2;->n()V
    :try_end_0
    .catch Lpa1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    :goto_0
    invoke-interface {v2}, Lgq2;->b()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :catchall_0
    move-exception v3

    .line 27
    const/4 v4, 0x3

    .line 28
    :try_start_1
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Law2;->d0:Z

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", stage: "

    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Law2;->f0:I

    .line 50
    .line 51
    invoke-static {v1}, Lc22;->r(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    :cond_2
    iget v0, p0, Law2;->f0:I

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    if-eq v0, v1, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Law2;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Law2;->j()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-boolean p0, p0, Law2;->d0:Z

    .line 79
    .line 80
    if-nez p0, :cond_4

    .line 81
    .line 82
    throw v3

    .line 83
    :cond_4
    throw v3

    .line 84
    :catch_0
    move-exception p0

    .line 85
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-interface {v2}, Lgq2;->b()V

    .line 90
    .line 91
    .line 92
    :cond_5
    throw p0
.end method
