.class public final Lng9;
.super Ll22;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final z:Lr6b;


# instance fields
.field public final a:Lfv;

.field public final b:Lf6g;

.field public final c:Ljava/lang/Object;

.field public d:Lgo5;

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;

.field public h:Lsb7;

.field public final i:Lbc7;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lrb7;

.field public final m:Lv07;

.field public final n:Lrb7;

.field public final o:Lrb7;

.field public p:Ljava/util/ArrayList;

.field public q:Lsb7;

.field public r:Lqc1;

.field public final s:Lr6b;

.field public t:Z

.field public final u:Lr6b;

.field public final v:Lf6g;

.field public final w:Lio5;

.field public final x:Lyd2;

.field public final y:Ludg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lta8;->d:Lta8;

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lng9;->z:Lr6b;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lng9;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lyd2;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfv;

    .line 5
    .line 6
    new-instance v1, Lhg9;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lhg9;-><init>(Lng9;B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lfv;-><init>(Lhg9;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lng9;->a:Lfv;

    .line 16
    .line 17
    new-instance v1, Lf6g;

    .line 18
    .line 19
    new-instance v3, Lhg9;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, p0, v4}, Lhg9;-><init>(Lng9;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lfh0;

    .line 29
    .line 30
    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v4, v1, Lf6g;->a:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v2, Lip0;

    .line 36
    .line 37
    invoke-direct {v2}, Lip0;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Lf6g;->b:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v2, Low;

    .line 43
    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    invoke-direct {v2, v1, v3, v4}, Low;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v1, Lf6g;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v1, p0, Lng9;->b:Lf6g;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lng9;->c:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lng9;->f:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v1, Lsb7;

    .line 68
    .line 69
    invoke-direct {v1}, Lsb7;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lng9;->h:Lsb7;

    .line 73
    .line 74
    new-instance v1, Lbc7;

    .line 75
    .line 76
    const/16 v2, 0x10

    .line 77
    .line 78
    new-array v2, v2, [Lq22;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lng9;->i:Lbc7;

    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lng9;->j:Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lng9;->k:Ljava/util/ArrayList;

    .line 98
    .line 99
    new-instance v1, Lrb7;

    .line 100
    .line 101
    invoke-direct {v1}, Lrb7;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lng9;->l:Lrb7;

    .line 105
    .line 106
    new-instance v1, Lv07;

    .line 107
    .line 108
    const/4 v2, 0x3

    .line 109
    invoke-direct {v1, v2}, Lv07;-><init>(B)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Lng9;->m:Lv07;

    .line 113
    .line 114
    new-instance v1, Lrb7;

    .line 115
    .line 116
    invoke-direct {v1}, Lrb7;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lng9;->n:Lrb7;

    .line 120
    .line 121
    new-instance v1, Lrb7;

    .line 122
    .line 123
    invoke-direct {v1}, Lrb7;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lng9;->o:Lrb7;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-static {v1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Lng9;->s:Lr6b;

    .line 134
    .line 135
    sget-object v1, Ljg9;->c:Ljg9;

    .line 136
    .line 137
    invoke-static {v1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, Lng9;->u:Lr6b;

    .line 142
    .line 143
    new-instance v1, Lf6g;

    .line 144
    .line 145
    const/16 v2, 0x14

    .line 146
    .line 147
    invoke-direct {v1, v2}, Lf6g;-><init>(B)V

    .line 148
    .line 149
    .line 150
    iput-object v1, p0, Lng9;->v:Lf6g;

    .line 151
    .line 152
    sget-object v1, Lgo4;->d:Lgo4;

    .line 153
    .line 154
    invoke-interface {p1, v1}, Lyd2;->get(Lxd2;)Lwd2;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lgo5;

    .line 159
    .line 160
    new-instance v2, Lio5;

    .line 161
    .line 162
    invoke-direct {v2, v1}, Lio5;-><init>(Lgo5;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lsp;

    .line 166
    .line 167
    const/16 v3, 0x13

    .line 168
    .line 169
    invoke-direct {v1, p0, v3}, Lsp;-><init>(Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v1}, Lto5;->invokeOnCompletion(Lzh4;)Lda3;

    .line 173
    .line 174
    .line 175
    iput-object v2, p0, Lng9;->w:Lio5;

    .line 176
    .line 177
    invoke-interface {p1, v0}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-interface {p1, v2}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lng9;->x:Lyd2;

    .line 186
    .line 187
    new-instance p1, Ludg;

    .line 188
    .line 189
    invoke-direct {p1, v3}, Ludg;-><init>(B)V

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, Lng9;->y:Ludg;

    .line 193
    .line 194
    return-void
.end method

.method public static final B(Lng9;Lt77;Lt77;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lt77;->e()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    move-object v2, p2

    .line 15
    check-cast v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lt77;

    .line 22
    .line 23
    iget-object v3, p0, Lng9;->m:Lv07;

    .line 24
    .line 25
    invoke-virtual {v2}, Lt77;->c()Lq77;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Ldh7;

    .line 30
    .line 31
    invoke-direct {v5, v2, p1}, Ldh7;-><init>(Lt77;Lt77;)V

    .line 32
    .line 33
    .line 34
    iget-object v6, v3, Lv07;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Lrb7;

    .line 37
    .line 38
    invoke-static {v6, v4, v5}, Lv97;->a(Lrb7;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v3, Lv07;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lrb7;

    .line 44
    .line 45
    invoke-virtual {v5}, Ldh7;->a()Lt77;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v3, v5, v4}, Lv97;->a(Lrb7;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1, v2}, Lng9;->B(Lng9;Lt77;Lt77;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method

.method public static final K(Ljava/util/ArrayList;Lng9;Lq22;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lng9;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p1, p1, Lng9;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lt77;

    .line 24
    .line 25
    invoke-virtual {v1}, Lt77;->b()Lq22;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0

    .line 46
    throw p0
.end method

.method public static z(Lwb7;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lwb7;->w()Lwl7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lhva;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lwb7;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {p0}, Lwb7;->c()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lng9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lng9;->u:Lr6b;

    .line 5
    .line 6
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljg9;

    .line 11
    .line 12
    sget-object v2, Ljg9;->e:Ljg9;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lng9;->u:Lr6b;

    .line 22
    .line 23
    sget-object v3, Ljg9;->b:Ljg9;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    iget-object p0, p0, Lng9;->w:Lio5;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final C()Loc1;
    .locals 9

    .line 1
    iget-object v0, p0, Lng9;->u:Lr6b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljg9;

    .line 8
    .line 9
    sget-object v2, Ljg9;->b:Ljg9;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lng9;->s:Lr6b;

    .line 16
    .line 17
    iget-object v3, p0, Lng9;->k:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, Lng9;->j:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v5, p0, Lng9;->i:Lbc7;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-gtz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lng9;->H()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v7, 0x0

    .line 38
    :goto_0
    if-ge v7, v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Lq22;

    .line 45
    .line 46
    add-int/lit8 v7, v7, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lng9;->f:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lko3;->a:Lko3;

    .line 55
    .line 56
    iput-object v0, p0, Lng9;->g:Ljava/util/List;

    .line 57
    .line 58
    new-instance v0, Lsb7;

    .line 59
    .line 60
    invoke-direct {v0}, Lsb7;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lng9;->h:Lsb7;

    .line 64
    .line 65
    invoke-virtual {v5}, Lbc7;->g()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    iput-object v6, p0, Lng9;->p:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v0, p0, Lng9;->r:Lqc1;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Lqc1;->o(Ljava/lang/Throwable;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    iput-object v6, p0, Lng9;->r:Lqc1;

    .line 84
    .line 85
    invoke-virtual {v2, v6}, Lr6b;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v6

    .line 89
    :cond_2
    invoke-virtual {v2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v2, Ljg9;->f:Ljg9;

    .line 94
    .line 95
    sget-object v7, Ljg9;->c:Ljg9;

    .line 96
    .line 97
    if-nez v1, :cond_6

    .line 98
    .line 99
    iget-object v1, p0, Lng9;->d:Lgo5;

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    new-instance v1, Lsb7;

    .line 104
    .line 105
    invoke-direct {v1}, Lsb7;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lng9;->h:Lsb7;

    .line 109
    .line 110
    invoke-virtual {v5}, Lbc7;->g()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lng9;->D()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Lng9;->F()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    :cond_3
    sget-object v7, Ljg9;->d:Ljg9;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget v1, v5, Lbc7;->c:I

    .line 129
    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    iget-object v1, p0, Lng9;->h:Lsb7;

    .line 133
    .line 134
    invoke-virtual {v1}, Lsb7;->h()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0}, Lng9;->D()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_5

    .line 157
    .line 158
    invoke-virtual {p0}, Lng9;->F()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_5

    .line 163
    .line 164
    iget-object v1, p0, Lng9;->l:Lrb7;

    .line 165
    .line 166
    invoke-virtual {v1}, Lrb7;->j()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_5

    .line 171
    .line 172
    sget-object v7, Ljg9;->e:Ljg9;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    move-object v7, v2

    .line 176
    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v6, v7}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    if-ne v7, v2, :cond_7

    .line 183
    .line 184
    iget-object v0, p0, Lng9;->r:Lqc1;

    .line 185
    .line 186
    iput-object v6, p0, Lng9;->r:Lqc1;

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_7
    return-object v6
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lng9;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lng9;->a:Lfv;

    .line 6
    .line 7
    iget-object p0, p0, Lfv;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lip0;

    .line 10
    .line 11
    iget-object p0, p0, Lip0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lfh0;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const v0, 0x7ffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lng9;->i:Lbc7;

    .line 2
    .line 3
    iget v0, v0, Lbc7;->c:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lng9;->D()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lng9;->F()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lng9;->l:Lrb7;

    .line 20
    .line 21
    invoke-virtual {p0}, Lrb7;->j()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lng9;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lng9;->b:Lf6g;

    .line 6
    .line 7
    iget-object p0, p0, Lf6g;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lip0;

    .line 10
    .line 11
    iget-object p0, p0, Lip0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lfh0;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const v0, 0x7ffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final G()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lng9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lng9;->h:Lsb7;

    .line 5
    .line 6
    invoke-virtual {v1}, Lsb7;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lng9;->i:Lbc7;

    .line 13
    .line 14
    iget v1, v1, Lbc7;->c:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lng9;->D()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lng9;->F()Z

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    :goto_0
    monitor-exit v0

    .line 34
    return p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public final H()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lng9;->g:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lng9;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lko3;->a:Lko3;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_0
    iput-object v0, p0, Lng9;->g:Ljava/util/List;

    .line 24
    .line 25
    return-object v0
.end method

.method public final I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lng9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lng9;->C()Loc1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lng9;->u:Lr6b;

    .line 9
    .line 10
    invoke-virtual {v2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljg9;

    .line 15
    .line 16
    sget-object v3, Ljg9;->b:Ljg9;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object p0, Lu8c;->a:Lu8c;

    .line 28
    .line 29
    check-cast v1, Lqc1;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 36
    .line 37
    iget-object p0, p0, Lng9;->e:Ljava/lang/Throwable;

    .line 38
    .line 39
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0
.end method

.method public final J(Lq22;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lng9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lng9;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lt77;

    .line 18
    .line 19
    invoke-virtual {v4}, Lt77;->b()Lq22;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p0, p1}, Lng9;->K(Ljava/util/ArrayList;Lng9;Lq22;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, v0, v1}, Lng9;->L(Ljava/util/ArrayList;Lsb7;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p0, p1}, Lng9;->K(Ljava/util/ArrayList;Lng9;Lq22;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v0

    .line 60
    throw p0
.end method

.method public final L(Ljava/util/ArrayList;Lsb7;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    if-ge v4, v2, :cond_1

    .line 18
    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    move-object v7, v6

    .line 26
    check-cast v7, Lt77;

    .line 27
    .line 28
    invoke-virtual {v7}, Lt77;->b()Lq22;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-nez v8, :cond_0

    .line 37
    .line 38
    new-instance v8, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_14

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lq22;

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/util/List;

    .line 85
    .line 86
    iget-object v6, v5, Lq22;->W:Lsk4;

    .line 87
    .line 88
    invoke-virtual {v6}, Lsk4;->b0()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    const-string v6, "Check failed"

    .line 95
    .line 96
    invoke-static {v6}, Lv12;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    new-instance v6, Lsp;

    .line 100
    .line 101
    const/16 v7, 0x12

    .line 102
    .line 103
    invoke-direct {v6, v5, v7}, Lsp;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    new-instance v7, Lhx0;

    .line 107
    .line 108
    const/16 v8, 0x8

    .line 109
    .line 110
    move-object/from16 v9, p2

    .line 111
    .line 112
    invoke-direct {v7, v5, v9, v8}, Lhx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lova;->h()Lgva;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    instance-of v10, v8, Lwb7;

    .line 120
    .line 121
    if-eqz v10, :cond_3

    .line 122
    .line 123
    check-cast v8, Lwb7;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const/4 v8, 0x0

    .line 127
    :goto_2
    if-eqz v8, :cond_13

    .line 128
    .line 129
    invoke-virtual {v8, v6, v7}, Lwb7;->C(Lzh4;Lzh4;)Lwb7;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_13

    .line 134
    .line 135
    :try_start_0
    invoke-virtual {v6}, Lgva;->j()Lgva;

    .line 136
    .line 137
    .line 138
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 139
    :try_start_1
    iget-object v8, v0, Lng9;->c:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 142
    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    move-object v12, v4

    .line 152
    check-cast v12, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    const/4 v13, 0x0

    .line 159
    :goto_3
    if-ge v13, v12, :cond_5

    .line 160
    .line 161
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    check-cast v14, Lt77;

    .line 166
    .line 167
    iget-object v15, v0, Lng9;->l:Lrb7;

    .line 168
    .line 169
    invoke-virtual {v14}, Lt77;->c()Lq77;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v15, v3}, Lv97;->b(Lrb7;Lq77;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move-object v15, v3

    .line 178
    check-cast v15, Lt77;

    .line 179
    .line 180
    if-eqz v15, :cond_4

    .line 181
    .line 182
    iget-object v11, v0, Lng9;->m:Lv07;

    .line 183
    .line 184
    invoke-virtual {v11, v15}, Lv07;->K(Lt77;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    new-instance v11, Ll48;

    .line 188
    .line 189
    invoke-direct {v11, v14, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    add-int/lit8 v13, v13, 0x1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    const/16 p1, 0x0

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    const/4 v4, 0x0

    .line 205
    :goto_4
    if-ge v4, v3, :cond_a

    .line 206
    .line 207
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    check-cast v11, Ll48;

    .line 212
    .line 213
    iget-object v12, v11, Ll48;->b:Ljava/lang/Object;

    .line 214
    .line 215
    if-nez v12, :cond_9

    .line 216
    .line 217
    iget-object v12, v0, Lng9;->m:Lv07;

    .line 218
    .line 219
    iget-object v11, v11, Ll48;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v11, Lt77;

    .line 222
    .line 223
    invoke-virtual {v11}, Lt77;->c()Lq77;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    iget-object v12, v12, Lv07;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v12, Lrb7;

    .line 230
    .line 231
    invoke-virtual {v12, v11}, Lrb7;->b(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    if-eqz v11, :cond_9

    .line 236
    .line 237
    new-instance v3, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    const/4 v11, 0x0

    .line 251
    :goto_5
    if-ge v11, v4, :cond_8

    .line 252
    .line 253
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Ll48;

    .line 258
    .line 259
    iget-object v13, v12, Ll48;->b:Ljava/lang/Object;

    .line 260
    .line 261
    if-nez v13, :cond_7

    .line 262
    .line 263
    iget-object v13, v0, Lng9;->m:Lv07;

    .line 264
    .line 265
    iget-object v14, v12, Ll48;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v14, Lt77;

    .line 268
    .line 269
    invoke-virtual {v14}, Lt77;->c()Lq77;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    iget-object v15, v13, Lv07;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v15, Lrb7;

    .line 276
    .line 277
    invoke-static {v15, v14}, Lv97;->b(Lrb7;Lq77;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    check-cast v14, Ldh7;

    .line 282
    .line 283
    invoke-virtual {v15}, Lrb7;->i()Z

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    if-eqz v15, :cond_6

    .line 288
    .line 289
    iget-object v13, v13, Lv07;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v13, Lrb7;

    .line 292
    .line 293
    invoke-virtual {v13}, Lrb7;->a()V

    .line 294
    .line 295
    .line 296
    :cond_6
    if-eqz v14, :cond_7

    .line 297
    .line 298
    invoke-virtual {v14}, Ldh7;->b()Lt77;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-virtual {v14}, Ldh7;->a()Lt77;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    iget-object v15, v0, Lng9;->o:Lrb7;

    .line 307
    .line 308
    invoke-static {v15, v14, v13}, Lv97;->a(Lrb7;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v12, v12, Ll48;->a:Ljava/lang/Object;

    .line 312
    .line 313
    new-instance v14, Ll48;

    .line 314
    .line 315
    invoke-direct {v14, v12, v13}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object v12, v14

    .line 319
    :cond_7
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 320
    .line 321
    .line 322
    add-int/lit8 v11, v11, 0x1

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_8
    move-object v10, v3

    .line 326
    goto :goto_6

    .line 327
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_a
    :goto_6
    :try_start_3
    monitor-exit v8

    .line 331
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    const/4 v4, 0x0

    .line 336
    :goto_7
    if-ge v4, v3, :cond_12

    .line 337
    .line 338
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    check-cast v8, Ll48;

    .line 343
    .line 344
    iget-object v8, v8, Ll48;->b:Ljava/lang/Object;

    .line 345
    .line 346
    if-nez v8, :cond_b

    .line 347
    .line 348
    add-int/lit8 v4, v4, 0x1

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_b
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    const/4 v4, 0x0

    .line 356
    :goto_8
    if-ge v4, v3, :cond_12

    .line 357
    .line 358
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    check-cast v8, Ll48;

    .line 363
    .line 364
    iget-object v8, v8, Ll48;->b:Ljava/lang/Object;

    .line 365
    .line 366
    if-eqz v8, :cond_c

    .line 367
    .line 368
    add-int/lit8 v4, v4, 0x1

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    const/4 v8, 0x0

    .line 385
    :goto_9
    if-ge v8, v4, :cond_f

    .line 386
    .line 387
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    check-cast v11, Ll48;

    .line 392
    .line 393
    iget-object v12, v11, Ll48;->b:Ljava/lang/Object;

    .line 394
    .line 395
    if-nez v12, :cond_d

    .line 396
    .line 397
    iget-object v11, v11, Ll48;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v11, Lt77;

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_d
    move-object/from16 v11, p1

    .line 403
    .line 404
    :goto_a
    if-eqz v11, :cond_e

    .line 405
    .line 406
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_f
    iget-object v4, v0, Lng9;->c:Ljava/lang/Object;

    .line 413
    .line 414
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 415
    :try_start_4
    iget-object v8, v0, Lng9;->k:Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-static {v8, v3}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 418
    .line 419
    .line 420
    :try_start_5
    monitor-exit v4

    .line 421
    new-instance v3, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    const/4 v8, 0x0

    .line 435
    :goto_b
    if-ge v8, v4, :cond_11

    .line 436
    .line 437
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    move-object v12, v11

    .line 442
    check-cast v12, Ll48;

    .line 443
    .line 444
    iget-object v12, v12, Ll48;->b:Ljava/lang/Object;

    .line 445
    .line 446
    if-eqz v12, :cond_10

    .line 447
    .line 448
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_11
    move-object v10, v3

    .line 455
    goto :goto_c

    .line 456
    :catchall_0
    move-exception v0

    .line 457
    monitor-exit v4

    .line 458
    throw v0

    .line 459
    :cond_12
    :goto_c
    invoke-virtual {v5, v10}, Lq22;->u(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 460
    .line 461
    .line 462
    :try_start_6
    invoke-static {v7}, Lgva;->q(Lgva;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 463
    .line 464
    .line 465
    invoke-static {v6}, Lng9;->z(Lwb7;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :catchall_1
    move-exception v0

    .line 471
    :try_start_7
    monitor-exit v8

    .line 472
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 473
    :catchall_2
    move-exception v0

    .line 474
    :try_start_8
    invoke-static {v7}, Lgva;->q(Lgva;)V

    .line 475
    .line 476
    .line 477
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 478
    :catchall_3
    move-exception v0

    .line 479
    invoke-static {v6}, Lng9;->z(Lwb7;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_13
    const/16 p1, 0x0

    .line 484
    .line 485
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 486
    .line 487
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-object p1

    .line 491
    :cond_14
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Ljava/lang/Iterable;

    .line 496
    .line 497
    invoke-static {v0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    return-object v0
.end method

.method public final M(Lq22;Lsb7;)Lq22;
    .locals 5

    .line 1
    iget-object v0, p1, Lq22;->W:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->b0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-byte v0, p1, Lq22;->X:B

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object p0, p0, Lng9;->q:Lsb7;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lsb7;->c(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eq p0, v0, :cond_5

    .line 26
    .line 27
    :cond_1
    new-instance p0, Lsp;

    .line 28
    .line 29
    const/16 v2, 0x12

    .line 30
    .line 31
    invoke-direct {p0, p1, v2}, Lsp;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lhx0;

    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    invoke-direct {v2, p1, p2, v3}, Lhx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lova;->h()Lgva;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    instance-of v4, v3, Lwb7;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    check-cast v3, Lwb7;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v3, v1

    .line 53
    :goto_0
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {v3, p0, v2}, Lwb7;->C(Lzh4;Lzh4;)Lwb7;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    :try_start_0
    invoke-virtual {p0}, Lgva;->j()Lgva;

    .line 62
    .line 63
    .line 64
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    :try_start_1
    invoke-virtual {p2}, Lsb7;->h()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ne v3, v0, :cond_3

    .line 72
    .line 73
    new-instance v0, Low;

    .line 74
    .line 75
    const/16 v3, 0xa

    .line 76
    .line 77
    invoke-direct {v0, p2, p1, v3}, Low;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p1, Lq22;->W:Lsk4;

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lsk4;->e0(Low;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p1}, Lq22;->y()Z

    .line 86
    .line 87
    .line 88
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    :try_start_2
    invoke-static {v2}, Lgva;->q(Lgva;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lng9;->z(Lwb7;)V

    .line 93
    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    return-object p1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    :try_start_3
    invoke-static {v2}, Lgva;->q(Lgva;)V

    .line 100
    .line 101
    .line 102
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    :catchall_1
    move-exception p1

    .line 104
    invoke-static {p0}, Lng9;->z(Lwb7;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_4
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 109
    .line 110
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-object v1
.end method

.method public final N(Ljava/lang/Throwable;Lq22;)V
    .locals 4

    .line 1
    sget-object v0, Lng9;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    instance-of v0, p1, La12;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lng9;->c:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    .line 24
    .line 25
    invoke-static {v2, p1}, Le3i;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lng9;->j:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lng9;->i:Lbc7;

    .line 34
    .line 35
    invoke-virtual {v2}, Lbc7;->g()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lsb7;

    .line 39
    .line 40
    invoke-direct {v2}, Lsb7;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lng9;->h:Lsb7;

    .line 44
    .line 45
    iget-object v2, p0, Lng9;->k:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lng9;->l:Lrb7;

    .line 51
    .line 52
    invoke-virtual {v2}, Lrb7;->a()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lng9;->n:Lrb7;

    .line 56
    .line 57
    invoke-virtual {v2}, Lrb7;->a()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lng9;->s:Lr6b;

    .line 61
    .line 62
    new-instance v3, Lig9;

    .line 63
    .line 64
    invoke-direct {v3, p1}, Lig9;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1, v3}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0, p2}, Lng9;->P(Lq22;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {p0}, Lng9;->C()Loc1;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    const-string p0, "expected to go to inactive state due to composition error"

    .line 85
    .line 86
    invoke-static {p0}, Lv12;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :cond_1
    monitor-exit v0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    monitor-exit v0

    .line 93
    throw p0

    .line 94
    :cond_2
    iget-object p2, p0, Lng9;->c:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter p2

    .line 97
    :try_start_1
    const-string v0, "Error was captured in composition."

    .line 98
    .line 99
    invoke-static {v0, p1}, Le3i;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lng9;->s:Lr6b;

    .line 103
    .line 104
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lig9;

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    iget-object p0, p0, Lng9;->s:Lr6b;

    .line 113
    .line 114
    new-instance v0, Lig9;

    .line 115
    .line 116
    invoke-direct {v0, p1}, Lig9;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1, v0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    .line 125
    monitor-exit p2

    .line 126
    throw p1

    .line 127
    :cond_3
    :try_start_2
    iget-object p0, v0, Lig9;->a:Ljava/lang/Throwable;

    .line 128
    .line 129
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    :catchall_1
    move-exception p0

    .line 131
    monitor-exit p2

    .line 132
    throw p0
.end method

.method public final O()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lng9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lng9;->h:Lsb7;

    .line 5
    .line 6
    invoke-virtual {v1}, Lsb7;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lng9;->E()Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lng9;->H()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lng9;->h:Lsb7;

    .line 23
    .line 24
    new-instance v3, Lb3a;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lb3a;-><init>(Lsb7;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lsb7;

    .line 30
    .line 31
    invoke-direct {v2}, Lsb7;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lng9;->h:Lsb7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    :try_start_2
    move-object v0, v1

    .line 38
    check-cast v0, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    if-ge v2, v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lq22;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Lq22;->z(Lb3a;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lng9;->u:Lr6b;

    .line 57
    .line 58
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljg9;

    .line 63
    .line 64
    sget-object v5, Ljg9;->b:Ljg9;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 67
    .line 68
    .line 69
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    if-lez v4, :cond_1

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lng9;->c:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_3
    invoke-virtual {p0}, Lng9;->C()Loc1;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lng9;->E()Z

    .line 85
    .line 86
    .line 87
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    monitor-exit v0

    .line 89
    return p0

    .line 90
    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string v1, "called outside of runRecomposeAndApplyChanges"

    .line 93
    .line 94
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    monitor-exit v0

    .line 100
    throw p0

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    iget-object v1, p0, Lng9;->c:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter v1

    .line 105
    :try_start_5
    iget-object p0, p0, Lng9;->h:Lsb7;

    .line 106
    .line 107
    iget v2, p0, Lsb7;->d:I

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {p0, v3}, Lsb7;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    monitor-exit v1

    .line 128
    throw v0

    .line 129
    :catchall_2
    move-exception p0

    .line 130
    monitor-exit v1

    .line 131
    throw p0

    .line 132
    :catchall_3
    move-exception p0

    .line 133
    monitor-exit v0

    .line 134
    throw p0
.end method

.method public final P(Lq22;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lng9;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lng9;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lng9;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lng9;->g:Ljava/util/List;

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final a(Lq22;Lni4;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lq22;->W:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->b0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lng9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lng9;->u:Lr6b;

    .line 11
    .line 12
    invoke-virtual {v2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljg9;

    .line 17
    .line 18
    sget-object v3, Ljg9;->b:Ljg9;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lng9;->H()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 35
    xor-int/2addr v4, v2

    .line 36
    :cond_0
    monitor-exit v1

    .line 37
    :try_start_1
    new-instance v1, Lsp;

    .line 38
    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    invoke-direct {v1, p1, v2}, Lsp;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lhx0;

    .line 45
    .line 46
    const/16 v5, 0x8

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct {v2, p1, v6, v5}, Lhx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lova;->h()Lgva;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    instance-of v7, v5, Lwb7;

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    check-cast v5, Lwb7;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v5, v6

    .line 64
    :goto_0
    if-eqz v5, :cond_5

    .line 65
    .line 66
    invoke-virtual {v5, v1, v2}, Lwb7;->C(Lzh4;Lzh4;)Lwb7;

    .line 67
    .line 68
    .line 69
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    :try_start_2
    invoke-virtual {v1}, Lgva;->j()Lgva;

    .line 73
    .line 74
    .line 75
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 76
    :try_start_3
    invoke-virtual {p1, p2}, Lq22;->m(Lni4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 77
    .line 78
    .line 79
    :try_start_4
    invoke-static {v2}, Lgva;->q(Lgva;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 80
    .line 81
    .line 82
    :try_start_5
    invoke-static {v1}, Lng9;->z(Lwb7;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lng9;->c:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter p2

    .line 88
    :try_start_6
    iget-object v1, p0, Lng9;->u:Lr6b;

    .line 89
    .line 90
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljg9;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-lez v1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lng9;->H()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    iget-object v1, p0, Lng9;->f:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iput-object v6, p0, Lng9;->g:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 118
    .line 119
    :cond_2
    monitor-exit p2

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    invoke-static {}, Lova;->h()Lgva;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Lgva;->m()V

    .line 127
    .line 128
    .line 129
    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, Lng9;->J(Lq22;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 130
    .line 131
    .line 132
    :try_start_8
    invoke-virtual {p1}, Lq22;->g()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lq22;->i()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 136
    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    invoke-static {}, Lova;->h()Lgva;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lgva;->m()V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    invoke-virtual {p0, p1, v6}, Lng9;->N(Ljava/lang/Throwable;Lq22;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :catchall_1
    move-exception p2

    .line 154
    invoke-virtual {p0, p2, p1}, Lng9;->N(Ljava/lang/Throwable;Lq22;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catchall_2
    move-exception p0

    .line 159
    monitor-exit p2

    .line 160
    throw p0

    .line 161
    :catchall_3
    move-exception p2

    .line 162
    :try_start_9
    invoke-static {v2}, Lgva;->q(Lgva;)V

    .line 163
    .line 164
    .line 165
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 166
    :catchall_4
    move-exception p2

    .line 167
    :try_start_a
    invoke-static {v1}, Lng9;->z(Lwb7;)V

    .line 168
    .line 169
    .line 170
    throw p2

    .line 171
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 174
    .line 175
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 179
    :catchall_5
    move-exception p2

    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    iget-object v0, p0, Lng9;->c:Ljava/lang/Object;

    .line 183
    .line 184
    monitor-enter v0

    .line 185
    monitor-exit v0

    .line 186
    :cond_6
    invoke-virtual {p0, p2, p1}, Lng9;->N(Ljava/lang/Throwable;Lq22;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :catchall_6
    move-exception p0

    .line 191
    monitor-exit v1

    .line 192
    throw p0
.end method

.method public final b(Lq22;Ldpa;Lni4;)Lsb7;
    .locals 3

    .line 1
    iget-object v0, p0, Lng9;->v:Lf6g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p1, Lq22;->Q:Ldpa;

    .line 5
    .line 6
    iput-object p2, p1, Lq22;->Q:Ldpa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {p0, p1, p3}, Lng9;->a(Lq22;Lni4;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lf6g;->w()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lsb7;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, La3a;->a:Lsb7;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    :try_start_2
    iput-object v2, p1, Lq22;->Q:Ldpa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lf6g;->F(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_3
    iput-object v2, p1, Lq22;->Q:Ldpa;

    .line 32
    .line 33
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34
    :catchall_1
    move-exception p0

    .line 35
    invoke-virtual {v0, v1}, Lf6g;->F(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final c(Lt77;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lng9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lng9;->l:Lrb7;

    .line 5
    .line 6
    invoke-virtual {p1}, Lt77;->c()Lq77;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v1, v2, p1}, Lv97;->a(Lrb7;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lt77;->e()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {p0, p1, p1}, Lng9;->B(Lng9;Lt77;Lt77;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lng9;->C()Loc1;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit v0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    sget-object p1, Lu8c;->a:Lu8c;

    .line 30
    .line 31
    check-cast p0, Lqc1;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public final k()Lyd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lng9;->x:Lyd2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lt77;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lng9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lng9;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lng9;->C()Loc1;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lu8c;->a:Lu8c;

    .line 17
    .line 18
    check-cast p0, Lqc1;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final n(Lq22;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lng9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lng9;->i:Lbc7;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lbc7;->h(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lng9;->i:Lbc7;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lbc7;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lng9;->C()Loc1;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    sget-object p1, Lu8c;->a:Lu8c;

    .line 27
    .line 28
    check-cast p0, Lqc1;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0

    .line 36
    throw p0
.end method

.method public final o(Lt77;Ls77;Ltc0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lng9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, v0, Lng9;->n:Lrb7;

    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-virtual {v3, v1, v4}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lng9;->o:Lrb7;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcq7;->b:Lgb7;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v3, v1, Lgb7;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    check-cast v1, Lgb7;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v3, Lcq7;->a:[Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v3, Lgb7;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v3, v5}, Lgb7;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lgb7;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v3

    .line 48
    :goto_0
    invoke-virtual {v1}, Lgb7;->k()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    invoke-virtual {v4}, Ls77;->a()Leua;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object/from16 v4, p3

    .line 59
    .line 60
    invoke-virtual {v3, v4, v1}, Leua;->r(Ltc0;Lgb7;)Lrb7;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, v1, Lrb7;->b:[Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v4, v1, Lrb7;->c:[Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v1, v1, Lrb7;->a:[J

    .line 69
    .line 70
    array-length v5, v1

    .line 71
    add-int/lit8 v5, v5, -0x2

    .line 72
    .line 73
    if-ltz v5, :cond_5

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    move v7, v6

    .line 77
    :goto_1
    aget-wide v8, v1, v7

    .line 78
    .line 79
    not-long v10, v8

    .line 80
    const/4 v12, 0x7

    .line 81
    shl-long/2addr v10, v12

    .line 82
    and-long/2addr v10, v8

    .line 83
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v10, v12

    .line 89
    cmp-long v10, v10, v12

    .line 90
    .line 91
    if-eqz v10, :cond_4

    .line 92
    .line 93
    sub-int v10, v7, v5

    .line 94
    .line 95
    not-int v10, v10

    .line 96
    ushr-int/lit8 v10, v10, 0x1f

    .line 97
    .line 98
    const/16 v11, 0x8

    .line 99
    .line 100
    rsub-int/lit8 v10, v10, 0x8

    .line 101
    .line 102
    move v12, v6

    .line 103
    :goto_2
    if-ge v12, v10, :cond_3

    .line 104
    .line 105
    const-wide/16 v13, 0xff

    .line 106
    .line 107
    and-long/2addr v13, v8

    .line 108
    const-wide/16 v15, 0x80

    .line 109
    .line 110
    cmp-long v13, v13, v15

    .line 111
    .line 112
    if-gez v13, :cond_2

    .line 113
    .line 114
    shl-int/lit8 v13, v7, 0x3

    .line 115
    .line 116
    add-int/2addr v13, v12

    .line 117
    aget-object v14, v3, v13

    .line 118
    .line 119
    aget-object v13, v4, v13

    .line 120
    .line 121
    check-cast v13, Ls77;

    .line 122
    .line 123
    check-cast v14, Lt77;

    .line 124
    .line 125
    iget-object v15, v0, Lng9;->n:Lrb7;

    .line 126
    .line 127
    invoke-virtual {v15, v14, v13}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    :cond_2
    shr-long/2addr v8, v11

    .line 131
    add-int/lit8 v12, v12, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    if-ne v10, v11, :cond_5

    .line 135
    .line 136
    :cond_4
    if-eq v7, v5, :cond_5

    .line 137
    .line 138
    add-int/lit8 v7, v7, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    monitor-exit v2

    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    monitor-exit v2

    .line 145
    throw v0
.end method

.method public final p(Lt77;)Ls77;
    .locals 1

    .line 1
    iget-object v0, p0, Lng9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lng9;->n:Lrb7;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lrb7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ls77;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public final q(Lq22;Ldpa;Lsb7;)Lsb7;
    .locals 3

    .line 1
    iget-object v0, p0, Lng9;->v:Lf6g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lng9;->O()Z

    .line 5
    .line 6
    .line 7
    new-instance v2, Lb3a;

    .line 8
    .line 9
    invoke-direct {v2, p3}, Lb3a;-><init>(Lsb7;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2}, Lq22;->z(Lb3a;)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p1, Lq22;->Q:Ldpa;

    .line 16
    .line 17
    iput-object p2, p1, Lq22;->Q:Ldpa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {p0, p1, v1}, Lng9;->M(Lq22;Lsb7;)Lq22;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lng9;->J(Lq22;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lq22;->g()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lq22;->i()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lf6g;->w()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lsb7;

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    sget-object p0, La3a;->a:Lsb7;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_1
    :try_start_2
    iput-object p3, p1, Lq22;->Q:Ldpa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lf6g;->F(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_3
    iput-object p3, p1, Lq22;->Q:Ldpa;

    .line 55
    .line 56
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    invoke-virtual {v0, v1}, Lf6g;->F(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public final t(Lfg9;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lng9;->v:Lf6g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf6g;->w()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsb7;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, La3a;->a:Lsb7;

    .line 12
    .line 13
    new-instance v0, Lsb7;

    .line 14
    .line 15
    invoke-direct {v0}, Lsb7;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lf6g;->F(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Lsb7;->a(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final u(Lq22;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lng9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lng9;->q:Lsb7;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, La3a;->a:Lsb7;

    .line 9
    .line 10
    new-instance v1, Lsb7;

    .line 11
    .line 12
    invoke-direct {v1}, Lsb7;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lng9;->q:Lsb7;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1, p1}, Lsb7;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0

    .line 24
    throw p0
.end method

.method public final v(Lmp;)Lrc1;
    .locals 2

    .line 1
    iget-object p0, p0, Lng9;->b:Lf6g;

    .line 2
    .line 3
    iget-object v0, p0, Lf6g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lip0;

    .line 6
    .line 7
    new-instance v1, Lhl7;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lhl7;-><init>(Lmp;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lf6g;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Low;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lip0;->a(Lhp0;Lxh4;)Lrc1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final y(Lq22;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lng9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lng9;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lng9;->g:Ljava/util/List;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lng9;->i:Lbc7;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lbc7;->k(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lng9;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method
