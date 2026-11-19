.class public final Luq6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Llm1;


# static fields
.field public static final E:Lwz6;

.field public static final F:Lwz6;

.field public static final G:Lq7b;

.field public static final H:Ljava/util/Random;

.field public static final I:Z


# instance fields
.field public final synthetic A:Ln07;

.field public final synthetic B:Lia1;

.field public final synthetic C:Ljc2;

.field public final synthetic D:Lw82;

.field public final a:Ln07;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lnh2;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lc07;

.field public final f:Lat9;

.field public final g:Lfz4;

.field public final h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Llr4;

.field public final k:I

.field public final l:I

.field public final m:Lfs9;

.field public final n:Lje5;

.field public volatile o:Lds9;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public s:Llxh;

.field public t:J

.field public u:Lnm1;

.field public v:Ljpi;

.field public w:Ljpi;

.field public x:J

.field public y:Lq7b;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lc07;->d:Lc47;

    .line 2
    .line 3
    sget-object v1, Lyz6;->d:Ljava/util/BitSet;

    .line 4
    .line 5
    new-instance v1, Lwz6;

    .line 6
    .line 7
    const-string v2, "grpc-previous-rpc-attempts"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Luq6;->E:Lwz6;

    .line 13
    .line 14
    new-instance v1, Lwz6;

    .line 15
    .line 16
    const-string v2, "grpc-retry-pushback-ms"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Luq6;->F:Lwz6;

    .line 22
    .line 23
    sget-object v0, Lq7b;->f:Lq7b;

    .line 24
    .line 25
    const-string v1, "Stream thrown away because RetriableStream committed"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Luq6;->G:Lq7b;

    .line 32
    .line 33
    new-instance v0, Ljava/util/Random;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Luq6;->H:Ljava/util/Random;

    .line 39
    .line 40
    sget-object v0, Liv4;->a:Ljava/util/logging/Logger;

    .line 41
    .line 42
    const-string v0, "GRPC_EXPERIMENTAL_XDS_RLS_LB"

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1}, Loeh;->b(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sput-boolean v0, Luq6;->I:Z

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Lw82;Ln07;Lc07;Lia1;Lat9;Lfz4;Ljc2;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    iput-object v1, v0, Luq6;->D:Lw82;

    .line 14
    .line 15
    iput-object v2, v0, Luq6;->A:Ln07;

    .line 16
    .line 17
    iput-object v3, v0, Luq6;->B:Lia1;

    .line 18
    .line 19
    move-object/from16 v6, p7

    .line 20
    .line 21
    iput-object v6, v0, Luq6;->C:Ljc2;

    .line 22
    .line 23
    iget-object v6, v1, Lw82;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lfr6;

    .line 26
    .line 27
    iget-object v7, v6, Lfr6;->T:Llr4;

    .line 28
    .line 29
    iget v8, v6, Lfr6;->U:I

    .line 30
    .line 31
    int-to-long v8, v8

    .line 32
    iget v10, v6, Lfr6;->V:I

    .line 33
    .line 34
    int-to-long v10, v10

    .line 35
    iget-object v3, v3, Lia1;->b:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    iget-object v3, v6, Lfr6;->i:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    :cond_0
    iget-object v6, v6, Lfr6;->g:Lpg0;

    .line 42
    .line 43
    iget-object v6, v6, Lpg0;->b:Ljava/io/Closeable;

    .line 44
    .line 45
    check-cast v6, Lji9;

    .line 46
    .line 47
    invoke-virtual {v6}, Lji9;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v1, v1, Lw82;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lfs9;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v12, Lnh2;

    .line 59
    .line 60
    new-instance v13, Lrr9;

    .line 61
    .line 62
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-direct {v12, v13}, Lnh2;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 66
    .line 67
    .line 68
    iput-object v12, v0, Luq6;->c:Lnh2;

    .line 69
    .line 70
    new-instance v12, Ljava/lang/Object;

    .line 71
    .line 72
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v12, v0, Luq6;->i:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v12, Lje5;

    .line 78
    .line 79
    invoke-direct {v12}, Lje5;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v12, v0, Luq6;->n:Lje5;

    .line 83
    .line 84
    new-instance v13, Lds9;

    .line 85
    .line 86
    new-instance v14, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v12, 0x8

    .line 89
    .line 90
    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    invoke-direct/range {v13 .. v21}, Lds9;-><init>(Ljava/util/ArrayList;Ljava/util/Collection;Ljava/util/Collection;Les9;ZZZI)V

    .line 108
    .line 109
    .line 110
    iput-object v13, v0, Luq6;->o:Lds9;

    .line 111
    .line 112
    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v12, v0, Luq6;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 120
    .line 121
    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v12, v0, Luq6;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 125
    .line 126
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v12, v0, Luq6;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 132
    .line 133
    iput-object v2, v0, Luq6;->a:Ln07;

    .line 134
    .line 135
    iput-object v7, v0, Luq6;->j:Llr4;

    .line 136
    .line 137
    long-to-int v2, v8

    .line 138
    iput v2, v0, Luq6;->k:I

    .line 139
    .line 140
    long-to-int v2, v10

    .line 141
    iput v2, v0, Luq6;->l:I

    .line 142
    .line 143
    iput-object v3, v0, Luq6;->b:Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    iput-object v6, v0, Luq6;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 146
    .line 147
    move-object/from16 v2, p3

    .line 148
    .line 149
    iput-object v2, v0, Luq6;->e:Lc07;

    .line 150
    .line 151
    iput-object v4, v0, Luq6;->f:Lat9;

    .line 152
    .line 153
    if-eqz v4, :cond_1

    .line 154
    .line 155
    iget-wide v2, v4, Lat9;->b:J

    .line 156
    .line 157
    iput-wide v2, v0, Luq6;->x:J

    .line 158
    .line 159
    :cond_1
    iput-object v5, v0, Luq6;->g:Lfz4;

    .line 160
    .line 161
    const/4 v2, 0x1

    .line 162
    const/4 v3, 0x0

    .line 163
    if-eqz v4, :cond_2

    .line 164
    .line 165
    if-eqz v5, :cond_2

    .line 166
    .line 167
    move v4, v3

    .line 168
    goto :goto_0

    .line 169
    :cond_2
    move v4, v2

    .line 170
    :goto_0
    const-string v6, "Should not provide both retryPolicy and hedgingPolicy"

    .line 171
    .line 172
    invoke-static {v6, v4}, Lqk5;->o(Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    if-nez v5, :cond_3

    .line 176
    .line 177
    move v2, v3

    .line 178
    :cond_3
    iput-boolean v2, v0, Luq6;->h:Z

    .line 179
    .line 180
    iput-object v1, v0, Luq6;->m:Lfs9;

    .line 181
    .line 182
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Luq6;->o:Lds9;

    .line 2
    .line 3
    iget-object p0, p0, Lds9;->c:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Les9;

    .line 20
    .line 21
    iget-object v0, v0, Les9;->a:Llm1;

    .line 22
    .line 23
    invoke-interface {v0}, Ly8b;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final b(Lfr1;)V
    .locals 2

    .line 1
    new-instance v0, Ltr9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Ltr9;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Luq6;->p(Las9;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    new-instance v0, Lwr9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lwr9;-><init>(IB)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Luq6;->p(Las9;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Liw2;)V
    .locals 2

    .line 1
    new-instance v0, Ltr9;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Ltr9;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Luq6;->p(Las9;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Lq7b;)V
    .locals 12

    .line 1
    new-instance v0, Les9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Les9;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lkn7;

    .line 8
    .line 9
    invoke-direct {v1}, Lkn7;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Les9;->a:Llm1;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Luq6;->n(Les9;)Lsr9;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Luq6;->i:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    iget-object v3, p0, Luq6;->o:Lds9;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lds9;->d(Les9;)Lds9;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Luq6;->o:Lds9;

    .line 30
    .line 31
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-virtual {v1}, Lsr9;->run()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lmm1;->a:Lmm1;

    .line 36
    .line 37
    new-instance v1, Lc07;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, v1}, Luq6;->u(Lq7b;Lmm1;Lc07;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    monitor-enter v2

    .line 52
    :try_start_2
    iget-object v0, p0, Luq6;->o:Lds9;

    .line 53
    .line 54
    iget-object v0, v0, Lds9;->c:Ljava/util/Collection;

    .line 55
    .line 56
    iget-object v1, p0, Luq6;->o:Lds9;

    .line 57
    .line 58
    iget-object v1, v1, Lds9;->f:Les9;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Luq6;->o:Lds9;

    .line 67
    .line 68
    iget-object v0, v0, Lds9;->f:Les9;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iput-object p1, p0, Luq6;->y:Lq7b;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    :goto_1
    iget-object v1, p0, Luq6;->o:Lds9;

    .line 75
    .line 76
    new-instance v3, Lds9;

    .line 77
    .line 78
    iget-object v4, v1, Lds9;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v5, v1, Lds9;->c:Ljava/util/Collection;

    .line 81
    .line 82
    iget-object v6, v1, Lds9;->d:Ljava/util/Collection;

    .line 83
    .line 84
    iget-object v7, v1, Lds9;->f:Les9;

    .line 85
    .line 86
    iget-boolean v9, v1, Lds9;->a:Z

    .line 87
    .line 88
    iget-boolean v10, v1, Lds9;->h:Z

    .line 89
    .line 90
    iget v11, v1, Lds9;->e:I

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    invoke-direct/range {v3 .. v11}, Lds9;-><init>(Ljava/util/ArrayList;Ljava/util/Collection;Ljava/util/Collection;Les9;ZZZI)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Luq6;->o:Lds9;

    .line 97
    .line 98
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object p0, v0, Les9;->a:Llm1;

    .line 102
    .line 103
    invoke-interface {p0, p1}, Llm1;->e(Lq7b;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void

    .line 107
    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    throw p0

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    goto :goto_2
.end method

.method public final f(Ljv2;)V
    .locals 2

    .line 1
    new-instance v0, Ltr9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Ltr9;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Luq6;->p(Las9;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-object v0, p0, Luq6;->o:Lds9;

    .line 2
    .line 3
    iget-boolean v1, v0, Lds9;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lds9;->f:Les9;

    .line 8
    .line 9
    iget-object p0, p0, Les9;->a:Llm1;

    .line 10
    .line 11
    invoke-interface {p0}, Ly8b;->flush()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lur9;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lur9;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Luq6;->p(Las9;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g(Ls29;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "RetriableStream.writeMessage() should not be called directly"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final h()V
    .locals 1

    .line 1
    new-instance v0, Lvr9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Luq6;->p(Las9;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Luq6;->o:Lds9;

    .line 2
    .line 3
    iget-boolean v1, v0, Lds9;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lds9;->f:Les9;

    .line 8
    .line 9
    iget-object p0, p0, Les9;->a:Llm1;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ly8b;->i(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lxr9;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lxr9;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Luq6;->p(Las9;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    new-instance v0, Lwr9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lwr9;-><init>(IB)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Luq6;->p(Las9;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Lnm1;)V
    .locals 6

    .line 1
    iput-object p1, p0, Luq6;->u:Lnm1;

    .line 2
    .line 3
    iget-object p1, p0, Luq6;->D:Lw82;

    .line 4
    .line 5
    iget-object p1, p1, Lw82;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lfr6;

    .line 8
    .line 9
    iget-object p1, p1, Lfr6;->E:Lt0c;

    .line 10
    .line 11
    iget-object v0, p1, Lt0c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p1, Lt0c;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lq7b;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p1, Lt0c;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 31
    move-object v1, v2

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Luq6;->e(Lq7b;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p1, p0, Luq6;->i:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter p1

    .line 41
    :try_start_1
    iget-object v0, p0, Luq6;->o:Lds9;

    .line 42
    .line 43
    iget-object v0, v0, Lds9;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v1, Lcs9;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcs9;-><init>(Luq6;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1, p1, p1}, Luq6;->o(IZZ)Les9;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-boolean v1, p0, Luq6;->h:Z

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    iget-object v1, p0, Luq6;->i:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v1

    .line 69
    :try_start_2
    iget-object v3, p0, Luq6;->o:Lds9;

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Lds9;->a(Les9;)Lds9;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, p0, Luq6;->o:Lds9;

    .line 76
    .line 77
    iget-object v3, p0, Luq6;->o:Lds9;

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Luq6;->s(Lds9;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    iget-object v3, p0, Luq6;->m:Lfs9;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3}, Lfs9;->a()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    :cond_3
    new-instance v2, Ljpi;

    .line 96
    .line 97
    iget-object v3, p0, Luq6;->i:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-direct {v2, v3}, Ljpi;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Luq6;->w:Ljpi;

    .line 103
    .line 104
    :cond_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    iget-object v1, p0, Luq6;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 108
    .line 109
    new-instance v3, Lzxg;

    .line 110
    .line 111
    const/16 v4, 0xf

    .line 112
    .line 113
    invoke-direct {v3, p0, v2, p1, v4}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Luq6;->g:Lfz4;

    .line 117
    .line 118
    iget-wide v4, p1, Lfz4;->b:J

    .line 119
    .line 120
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 121
    .line 122
    invoke-interface {v1, v3, v4, v5, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v2, p1}, Ljpi;->t(Ljava/util/concurrent/ScheduledFuture;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    throw p0

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    :goto_2
    invoke-virtual {p0, v0}, Luq6;->q(Les9;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :goto_3
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 139
    throw p0

    .line 140
    :catchall_1
    move-exception p0

    .line 141
    goto :goto_3

    .line 142
    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 143
    throw p0

    .line 144
    :catchall_2
    move-exception p0

    .line 145
    goto :goto_4
.end method

.method public final l(Lje5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luq6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "closed"

    .line 5
    .line 6
    iget-object v2, p0, Luq6;->n:Lje5;

    .line 7
    .line 8
    invoke-virtual {p1, v2, v1}, Lje5;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Luq6;->o:Lds9;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Lds9;->f:Les9;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lje5;

    .line 19
    .line 20
    invoke-direct {v0}, Lje5;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lds9;->f:Les9;

    .line 24
    .line 25
    iget-object p0, p0, Les9;->a:Llm1;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Llm1;->l(Lje5;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "committed"

    .line 31
    .line 32
    invoke-virtual {p1, v0, p0}, Lje5;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Lje5;

    .line 37
    .line 38
    invoke-direct {v0}, Lje5;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lds9;->c:Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Les9;

    .line 58
    .line 59
    new-instance v2, Lje5;

    .line 60
    .line 61
    invoke-direct {v2}, Lje5;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Les9;->a:Llm1;

    .line 65
    .line 66
    invoke-interface {v1, v2}, Llm1;->l(Lje5;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lje5;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string p0, "open"

    .line 80
    .line 81
    invoke-virtual {p1, v0, p0}, Lje5;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_1
.end method

.method public final m()V
    .locals 2

    .line 1
    new-instance v0, Lur9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lur9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Luq6;->p(Las9;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n(Les9;)Lsr9;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v8, v1, Luq6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v8

    .line 6
    :try_start_0
    iget-object v0, v1, Luq6;->o:Lds9;

    .line 7
    .line 8
    iget-object v0, v0, Lds9;->f:Les9;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    monitor-exit v8

    .line 14
    return-object v2

    .line 15
    :cond_0
    iget-object v0, v1, Luq6;->o:Lds9;

    .line 16
    .line 17
    iget-object v0, v0, Lds9;->c:Ljava/util/Collection;

    .line 18
    .line 19
    iget-object v3, v1, Luq6;->o:Lds9;

    .line 20
    .line 21
    iget-object v4, v3, Lds9;->f:Les9;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move v4, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v4, v6

    .line 30
    :goto_0
    const-string v7, "Already committed"

    .line 31
    .line 32
    invoke-static {v7, v4}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v3, Lds9;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v7, v3, Lds9;->c:Ljava/util/Collection;

    .line 38
    .line 39
    move-object/from16 v13, p1

    .line 40
    .line 41
    invoke-interface {v7, v13}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v10, v2

    .line 52
    move-object v11, v4

    .line 53
    move v15, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 56
    .line 57
    move-object v10, v4

    .line 58
    move v15, v6

    .line 59
    move-object v11, v7

    .line 60
    :goto_1
    new-instance v9, Lds9;

    .line 61
    .line 62
    iget-object v12, v3, Lds9;->d:Ljava/util/Collection;

    .line 63
    .line 64
    iget-boolean v14, v3, Lds9;->g:Z

    .line 65
    .line 66
    iget-boolean v4, v3, Lds9;->h:Z

    .line 67
    .line 68
    iget v3, v3, Lds9;->e:I

    .line 69
    .line 70
    move/from16 v17, v3

    .line 71
    .line 72
    move/from16 v16, v4

    .line 73
    .line 74
    invoke-direct/range {v9 .. v17}, Lds9;-><init>(Ljava/util/ArrayList;Ljava/util/Collection;Ljava/util/Collection;Les9;ZZZI)V

    .line 75
    .line 76
    .line 77
    iput-object v9, v1, Luq6;->o:Lds9;

    .line 78
    .line 79
    iget-object v3, v1, Luq6;->j:Llr4;

    .line 80
    .line 81
    iget-wide v9, v1, Luq6;->t:J

    .line 82
    .line 83
    neg-long v9, v9

    .line 84
    iget-object v3, v3, Llr4;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 87
    .line 88
    invoke-virtual {v3, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 89
    .line 90
    .line 91
    iget-object v3, v1, Luq6;->v:Ljpi;

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3}, Ljpi;->n()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move v3, v6

    .line 101
    :goto_2
    iget-object v4, v1, Luq6;->v:Ljpi;

    .line 102
    .line 103
    if-nez v4, :cond_4

    .line 104
    .line 105
    move v5, v6

    .line 106
    :cond_4
    if-eqz v5, :cond_5

    .line 107
    .line 108
    invoke-virtual {v4}, Ljpi;->p()Ljava/util/concurrent/Future;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v2, v1, Luq6;->v:Ljpi;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move-object v4, v2

    .line 116
    :goto_3
    iget-object v6, v1, Luq6;->w:Ljpi;

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    invoke-virtual {v6}, Ljpi;->p()Ljava/util/concurrent/Future;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iput-object v2, v1, Luq6;->w:Ljpi;

    .line 125
    .line 126
    move-object v7, v6

    .line 127
    :goto_4
    move-object v2, v0

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    move-object v7, v2

    .line 130
    goto :goto_4

    .line 131
    :goto_5
    new-instance v0, Lsr9;

    .line 132
    .line 133
    move v6, v5

    .line 134
    move-object v5, v4

    .line 135
    move v4, v6

    .line 136
    move v6, v3

    .line 137
    move-object/from16 v3, p1

    .line 138
    .line 139
    invoke-direct/range {v0 .. v7}, Lsr9;-><init>(Luq6;Ljava/util/Collection;Les9;ZLjava/util/concurrent/Future;ZLjava/util/concurrent/Future;)V

    .line 140
    .line 141
    .line 142
    monitor-exit v8

    .line 143
    return-object v0

    .line 144
    :goto_6
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    throw v0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    goto :goto_6
.end method

.method public final o(IZZ)Les9;
    .locals 7

    .line 1
    :cond_0
    iget-object v0, p0, Luq6;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Les9;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Les9;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lbs9;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lbs9;-><init>(Luq6;Les9;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lzr9;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lzr9;-><init>(Lbs9;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lc07;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Luq6;->e:Lc07;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lc07;->d(Lc07;)V

    .line 42
    .line 43
    .line 44
    if-lez p1, :cond_2

    .line 45
    .line 46
    sget-object v3, Luq6;->E:Lwz6;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1, v3, v4}, Lc07;->f(Lyz6;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v3, p0, Luq6;->B:Lia1;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v5, v3, Lia1;->e:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lia1;->c(Lia1;)Lq62;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v2, Lq62;->e:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v3, Lia1;

    .line 90
    .line 91
    invoke-direct {v3, v2}, Lia1;-><init>(Lq62;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v1, p1, p2, p3}, Liv4;->c(Lia1;Lc07;IZZ)[Lfu6;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p2, p0, Luq6;->C:Ljc2;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljc2;->a()Ljc2;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    :try_start_0
    iget-object v2, p0, Luq6;->D:Lw82;

    .line 105
    .line 106
    iget-object v2, v2, Lw82;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lfr6;

    .line 109
    .line 110
    iget-object v2, v2, Lfr6;->D:La03;

    .line 111
    .line 112
    iget-object p0, p0, Luq6;->A:Ln07;

    .line 113
    .line 114
    invoke-virtual {v2, p0, v1, v3, p1}, La03;->c(Ln07;Lc07;Lia1;[Lfu6;)Llm1;

    .line 115
    .line 116
    .line 117
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    invoke-virtual {p2, p3}, Ljc2;->c(Ljc2;)V

    .line 119
    .line 120
    .line 121
    iput-object p0, v0, Les9;->a:Llm1;

    .line 122
    .line 123
    return-object v0

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    invoke-virtual {p2, p3}, Ljc2;->c(Ljc2;)V

    .line 126
    .line 127
    .line 128
    throw p0
.end method

.method public final p(Las9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luq6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Luq6;->o:Lds9;

    .line 5
    .line 6
    iget-boolean v1, v1, Lds9;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Luq6;->o:Lds9;

    .line 11
    .line 12
    iget-object v1, v1, Lds9;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Luq6;->o:Lds9;

    .line 18
    .line 19
    iget-object p0, p0, Lds9;->c:Ljava/util/Collection;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Les9;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Las9;->a(Les9;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void

    .line 43
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1
.end method

.method public final q(Les9;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v0

    .line 4
    move v4, v2

    .line 5
    move-object v3, v1

    .line 6
    :goto_0
    iget-object v5, p0, Luq6;->i:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v5

    .line 9
    :try_start_0
    iget-object v6, p0, Luq6;->o:Lds9;

    .line 10
    .line 11
    iget-object v7, v6, Lds9;->f:Les9;

    .line 12
    .line 13
    if-eqz v7, :cond_0

    .line 14
    .line 15
    if-eq v7, p1, :cond_0

    .line 16
    .line 17
    monitor-exit v5

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-boolean v7, v6, Lds9;->g:Z

    .line 20
    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    monitor-exit v5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v7, v6, Lds9;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-ne v2, v7, :cond_6

    .line 32
    .line 33
    invoke-virtual {v6, p1}, Lds9;->d(Les9;)Lds9;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Luq6;->o:Lds9;

    .line 38
    .line 39
    invoke-virtual {p0}, Luq6;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    monitor-exit v5

    .line 46
    return-void

    .line 47
    :cond_2
    new-instance v1, Lz3;

    .line 48
    .line 49
    const/16 v2, 0x14

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Lz3;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :goto_1
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Luq6;->c:Lnh2;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    if-nez v4, :cond_4

    .line 64
    .line 65
    iget-object v1, p1, Les9;->a:Llm1;

    .line 66
    .line 67
    new-instance v2, Lv07;

    .line 68
    .line 69
    const/16 v3, 0x12

    .line 70
    .line 71
    invoke-direct {v2, p0, p1, v0, v3}, Lv07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v2}, Llm1;->k(Lnm1;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v0, p1, Les9;->a:Llm1;

    .line 78
    .line 79
    iget-object v1, p0, Luq6;->o:Lds9;

    .line 80
    .line 81
    iget-object v1, v1, Lds9;->f:Les9;

    .line 82
    .line 83
    if-ne v1, p1, :cond_5

    .line 84
    .line 85
    iget-object p0, p0, Luq6;->y:Lq7b;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    sget-object p0, Luq6;->G:Lq7b;

    .line 89
    .line 90
    :goto_2
    invoke-interface {v0, p0}, Llm1;->e(Lq7b;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    :try_start_1
    iget-boolean v7, p1, Les9;->b:Z

    .line 95
    .line 96
    if-eqz v7, :cond_7

    .line 97
    .line 98
    monitor-exit v5

    .line 99
    return-void

    .line 100
    :cond_7
    add-int/lit16 v7, v2, 0x80

    .line 101
    .line 102
    iget-object v8, v6, Lds9;->b:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v3, :cond_8

    .line 113
    .line 114
    new-instance v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v6, v6, Lds9;->b:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v6, v2, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 127
    .line 128
    .line 129
    iget-object v6, v6, Lds9;->b:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v6, v2, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    :goto_3
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_c

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Las9;

    .line 154
    .line 155
    invoke-interface {v5, p1}, Las9;->a(Les9;)V

    .line 156
    .line 157
    .line 158
    instance-of v5, v5, Lcs9;

    .line 159
    .line 160
    if-eqz v5, :cond_a

    .line 161
    .line 162
    const/4 v4, 0x1

    .line 163
    :cond_a
    iget-object v5, p0, Luq6;->o:Lds9;

    .line 164
    .line 165
    iget-object v6, v5, Lds9;->f:Les9;

    .line 166
    .line 167
    if-eqz v6, :cond_b

    .line 168
    .line 169
    if-ne v6, p1, :cond_c

    .line 170
    .line 171
    :cond_b
    iget-boolean v5, v5, Lds9;->g:Z

    .line 172
    .line 173
    if-eqz v5, :cond_9

    .line 174
    .line 175
    :cond_c
    move v2, v7

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :goto_4
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    throw p0

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    goto :goto_4
.end method

.method public final r()V
    .locals 13

    .line 1
    iget-object v1, p0, Luq6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Luq6;->w:Ljpi;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljpi;->p()Ljava/util/concurrent/Future;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v2, p0, Luq6;->w:Ljpi;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    :cond_0
    iget-object v0, p0, Luq6;->o:Lds9;

    .line 17
    .line 18
    iget-boolean v3, v0, Lds9;->h:Z

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    new-instance v4, Lds9;

    .line 23
    .line 24
    iget-object v5, v0, Lds9;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v6, v0, Lds9;->c:Ljava/util/Collection;

    .line 27
    .line 28
    iget-object v7, v0, Lds9;->d:Ljava/util/Collection;

    .line 29
    .line 30
    iget-object v8, v0, Lds9;->f:Les9;

    .line 31
    .line 32
    iget-boolean v9, v0, Lds9;->g:Z

    .line 33
    .line 34
    iget-boolean v10, v0, Lds9;->a:Z

    .line 35
    .line 36
    iget v12, v0, Lds9;->e:I

    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    invoke-direct/range {v4 .. v12}, Lds9;-><init>(Ljava/util/ArrayList;Ljava/util/Collection;Ljava/util/Collection;Les9;ZZZI)V

    .line 40
    .line 41
    .line 42
    move-object v0, v4

    .line 43
    :cond_1
    iput-object v0, p0, Luq6;->o:Lds9;

    .line 44
    .line 45
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_0
.end method

.method public final s(Lds9;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lds9;->f:Les9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Lds9;->e:I

    .line 6
    .line 7
    iget-object p0, p0, Luq6;->g:Lfz4;

    .line 8
    .line 9
    iget p0, p0, Lfz4;->a:I

    .line 10
    .line 11
    if-ge v0, p0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p1, Lds9;->h:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final t(Ljava/lang/Integer;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Luq6;->r()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Luq6;->i:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Luq6;->w:Ljpi;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :cond_2
    invoke-virtual {v1}, Ljpi;->p()Ljava/util/concurrent/Future;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljpi;

    .line 28
    .line 29
    iget-object v3, p0, Luq6;->i:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljpi;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Luq6;->w:Ljpi;

    .line 35
    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object v1, p0, Luq6;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    new-instance v3, Lzxg;

    .line 46
    .line 47
    const/16 v4, 0xf

    .line 48
    .line 49
    invoke-direct {v3, p0, v2, v0, v4}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-long p0, p0

    .line 57
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 58
    .line 59
    invoke-interface {v1, v3, p0, p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v2, p0}, Ljpi;->t(Ljava/util/concurrent/ScheduledFuture;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_0
.end method

.method public final u(Lq7b;Lmm1;Lc07;)V
    .locals 8

    .line 1
    new-instance v0, Llxh;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, v1}, Llxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Luq6;->s:Llxh;

    .line 9
    .line 10
    iget-object v0, p0, Luq6;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    const/high16 v1, -0x80000000

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    new-instance v2, Lj0;

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-direct/range {v2 .. v7}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v3, Luq6;->c:Lnh2;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final v(Lpl4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luq6;->o:Lds9;

    .line 2
    .line 3
    iget-boolean v1, v0, Lds9;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lds9;->f:Les9;

    .line 8
    .line 9
    iget-object v0, v0, Les9;->a:Llm1;

    .line 10
    .line 11
    iget-object p0, p0, Luq6;->a:Ln07;

    .line 12
    .line 13
    iget-object p0, p0, Ln07;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lt29;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Ls29;

    .line 21
    .line 22
    iget-object p0, p0, Lt29;->a:Lf68;

    .line 23
    .line 24
    invoke-direct {v1, p1, p0}, Ls29;-><init>(Lpl4;Lf68;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ly8b;->g(Ls29;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Lyr9;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lyr9;-><init>(Luq6;Lpl4;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Luq6;->p(Las9;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
