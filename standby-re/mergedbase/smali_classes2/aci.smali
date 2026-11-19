.class public final Laci;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lw4e;
.implements Lqpi;
.implements Lali;


# instance fields
.field public final a:Lpye;

.field public final b:Lq8e;

.field public final c:Li9e;

.field public final d:Ls20;

.field public final e:Landroid/util/SparseArray;

.field public f:Ltpf;

.field public g:Lm7i;

.field public h:Lt4g;

.field public i:Z


# direct methods
.method public constructor <init>(Lpye;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laci;->a:Lpye;

    .line 8
    .line 9
    new-instance p1, Ltpf;

    .line 10
    .line 11
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p1, v0}, Ltpf;-><init>(Ljava/lang/Thread;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Laci;->f:Ltpf;

    .line 31
    .line 32
    new-instance p1, Lq8e;

    .line 33
    .line 34
    invoke-direct {p1}, Lq8e;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Laci;->b:Lq8e;

    .line 38
    .line 39
    new-instance v0, Li9e;

    .line 40
    .line 41
    invoke-direct {v0}, Li9e;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Laci;->c:Li9e;

    .line 45
    .line 46
    new-instance v0, Ls20;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Ls20;-><init>(Lq8e;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Laci;->d:Ls20;

    .line 52
    .line 53
    new-instance p1, Landroid/util/SparseArray;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Laci;->e:Landroid/util/SparseArray;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final J(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laci;->h()Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbc0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lbc0;-><init>(Ls7i;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final K(Lone;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laci;->l()Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgpf;

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lgpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x19

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final L(Lash;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lash;->I:Luoi;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Laci;->k(Luoi;)Ls7i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Laci;->h()Ls7i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    new-instance v1, Lfpf;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-direct {v1, v0, p1, v2}, Lfpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final M(Lash;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lash;->I:Luoi;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laci;->k(Luoi;)Ls7i;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Laci;->h()Ls7i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    new-instance v0, Lq3h;

    .line 17
    .line 18
    const/16 v1, 0x1b

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lq3h;-><init>(B)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    invoke-virtual {p0, p1, v1, v0}, Laci;->f(Ls7i;ILzmf;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final N(Ls6e;Ls6e;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Laci;->i:Z

    .line 6
    .line 7
    move p3, v0

    .line 8
    :cond_0
    iget-object v0, p0, Laci;->g:Lm7i;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Laci;->d:Ls20;

    .line 14
    .line 15
    iget-object v2, v1, Ls20;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lzsg;

    .line 18
    .line 19
    iget-object v3, v1, Ls20;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Luoi;

    .line 22
    .line 23
    iget-object v4, v1, Ls20;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lq8e;

    .line 26
    .line 27
    invoke-static {v0, v2, v3, v4}, Ls20;->L(Lm7i;Lzsg;Luoi;Lq8e;)Luoi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v1, Ls20;->e:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0}, Laci;->h()Ls7i;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lj77;

    .line 38
    .line 39
    invoke-direct {v1, v0, p3, p1, p2}, Lj77;-><init>(Ls7i;ILs6e;Ls6e;)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0xb

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final a(ILuoi;Lfa7;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Laci;->m(ILuoi;)Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lsce;

    .line 6
    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p2, p1, p3, v1, v0}, Lsce;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 11
    .line 12
    .line 13
    const/16 p3, 0x3ec

    .line 14
    .line 15
    invoke-virtual {p0, p1, p3, p2}, Laci;->f(Ls7i;ILzmf;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(ILuoi;Leoi;Lfa7;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Laci;->m(ILuoi;)Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Lyhg;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Lyhg;-><init>(Ls7i;Leoi;Lfa7;Ljava/io/IOException;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3eb

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Laci;->f(Ls7i;ILzmf;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(ILuoi;Leoi;Lfa7;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Laci;->m(ILuoi;)Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lb5h;

    .line 6
    .line 7
    const/16 p3, 0x18

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lb5h;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e9

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Laci;->f(Ls7i;ILzmf;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(ILuoi;Leoi;Lfa7;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Laci;->m(ILuoi;)Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lq3h;

    .line 6
    .line 7
    const/16 p3, 0x18

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lq3h;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e8

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Laci;->f(Ls7i;ILzmf;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(ILuoi;Leoi;Lfa7;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Laci;->m(ILuoi;)Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lz5h;

    .line 6
    .line 7
    const/16 p3, 0x18

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lz5h;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ea

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Laci;->f(Ls7i;ILzmf;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(Ls7i;ILzmf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laci;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laci;->f:Ltpf;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Ltpf;->c(ILzmf;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ltpf;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laci;->l()Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lq3h;

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lq3h;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x15

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h()Ls7i;
    .locals 1

    .line 1
    iget-object v0, p0, Laci;->d:Ls20;

    .line 2
    .line 3
    iget-object v0, v0, Ls20;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Luoi;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Laci;->k(Luoi;)Ls7i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final i(Lgae;ILuoi;)Ls7i;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Lgae;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move-object v5, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v5, p3

    .line 18
    .line 19
    :goto_0
    iget-object v1, v0, Laci;->a:Lpye;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move v6, v2

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-object v7, v0, Laci;->g:Lm7i;

    .line 30
    .line 31
    invoke-virtual {v7}, Lm7i;->U()Lgae;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v3, v7}, Lgae;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    iget-object v7, v0, Laci;->g:Lm7i;

    .line 43
    .line 44
    invoke-virtual {v7}, Lm7i;->Y()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-ne v4, v7, :cond_1

    .line 49
    .line 50
    move v8, v6

    .line 51
    :cond_1
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v5}, Luoi;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    iget-object v8, v0, Laci;->g:Lm7i;

    .line 64
    .line 65
    invoke-virtual {v8}, Lm7i;->h0()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    iget v9, v5, Luoi;->b:I

    .line 70
    .line 71
    if-ne v8, v9, :cond_4

    .line 72
    .line 73
    iget-object v8, v0, Laci;->g:Lm7i;

    .line 74
    .line 75
    invoke-virtual {v8}, Lm7i;->n0()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    iget v9, v5, Luoi;->c:I

    .line 80
    .line 81
    if-ne v8, v9, :cond_4

    .line 82
    .line 83
    iget-object v6, v0, Laci;->g:Lm7i;

    .line 84
    .line 85
    invoke-virtual {v6}, Lm7i;->k0()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    if-eqz v8, :cond_3

    .line 91
    .line 92
    iget-object v6, v0, Laci;->g:Lm7i;

    .line 93
    .line 94
    iget-object v7, v6, Lm7i;->c:Lhif;

    .line 95
    .line 96
    invoke-virtual {v7}, Lhif;->b()V

    .line 97
    .line 98
    .line 99
    iget-object v6, v6, Lm7i;->b:Lxzh;

    .line 100
    .line 101
    invoke-virtual {v6}, Lxzh;->x0()V

    .line 102
    .line 103
    .line 104
    iget-object v7, v6, Lxzh;->x0:Ls5i;

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Lxzh;->o0(Ls5i;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v3}, Lgae;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_4

    .line 116
    .line 117
    iget-object v8, v0, Laci;->c:Li9e;

    .line 118
    .line 119
    invoke-virtual {v3, v4, v8, v6, v7}, Lgae;->b(ILi9e;J)Li9e;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v6, v7}, Lk7g;->t(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    :cond_4
    :goto_1
    iget-object v8, v0, Laci;->d:Ls20;

    .line 131
    .line 132
    iget-object v8, v8, Ls20;->e:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v10, v8

    .line 135
    check-cast v10, Luoi;

    .line 136
    .line 137
    new-instance v8, Ls7i;

    .line 138
    .line 139
    iget-object v9, v0, Laci;->g:Lm7i;

    .line 140
    .line 141
    invoke-virtual {v9}, Lm7i;->U()Lgae;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    iget-object v11, v0, Laci;->g:Lm7i;

    .line 146
    .line 147
    invoke-virtual {v11}, Lm7i;->Y()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    iget-object v12, v0, Laci;->g:Lm7i;

    .line 152
    .line 153
    invoke-virtual {v12}, Lm7i;->k0()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    iget-object v0, v0, Laci;->g:Lm7i;

    .line 158
    .line 159
    iget-object v14, v0, Lm7i;->c:Lhif;

    .line 160
    .line 161
    invoke-virtual {v14}, Lhif;->b()V

    .line 162
    .line 163
    .line 164
    iget-object v0, v0, Lm7i;->b:Lxzh;

    .line 165
    .line 166
    invoke-virtual {v0}, Lxzh;->F0()J

    .line 167
    .line 168
    .line 169
    move-result-wide v14

    .line 170
    move-object v0, v8

    .line 171
    move-object v8, v9

    .line 172
    move v9, v11

    .line 173
    move-wide v11, v12

    .line 174
    move-wide v13, v14

    .line 175
    invoke-direct/range {v0 .. v14}, Ls7i;-><init>(JLgae;ILuoi;JLgae;ILuoi;JJ)V

    .line 176
    .line 177
    .line 178
    return-object v0
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laci;->l()Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lz5h;

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lz5h;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x18

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(Luoi;)Ls7i;
    .locals 3

    .line 1
    iget-object v0, p0, Laci;->g:Lm7i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Laci;->d:Ls20;

    .line 12
    .line 13
    iget-object v1, v1, Ls20;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lwug;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lwug;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lgae;

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Laci;->b:Lq8e;

    .line 28
    .line 29
    iget-object v2, p1, Luoi;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Lq8e;->c:I

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, p1}, Laci;->i(Lgae;ILuoi;)Ls7i;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    iget-object p1, p0, Laci;->g:Lm7i;

    .line 43
    .line 44
    invoke-virtual {p1}, Lm7i;->Y()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v1, p0, Laci;->g:Lm7i;

    .line 49
    .line 50
    invoke-virtual {v1}, Lm7i;->U()Lgae;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lgae;->a()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lt p1, v2, :cond_2

    .line 59
    .line 60
    sget-object v1, Lgae;->a:Ly7e;

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0, v1, p1, v0}, Laci;->i(Lgae;ILuoi;)Ls7i;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final l()Ls7i;
    .locals 1

    .line 1
    iget-object v0, p0, Laci;->d:Ls20;

    .line 2
    .line 3
    iget-object v0, v0, Ls20;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Luoi;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Laci;->k(Luoi;)Ls7i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final m(ILuoi;)Ls7i;
    .locals 1

    .line 1
    iget-object v0, p0, Laci;->g:Lm7i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Laci;->d:Ls20;

    .line 9
    .line 10
    iget-object v0, v0, Ls20;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lwug;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lwug;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgae;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Laci;->k(Luoi;)Ls7i;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v0, Lgae;->a:Ly7e;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Laci;->i(Lgae;ILuoi;)Ls7i;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {v0}, Lm7i;->U()Lgae;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lgae;->a()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lt p1, v0, :cond_2

    .line 43
    .line 44
    sget-object p2, Lgae;->a:Ly7e;

    .line 45
    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, p2, p1, v0}, Laci;->i(Lgae;ILuoi;)Ls7i;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final n(Lm7i;Landroid/os/Looper;)V
    .locals 9

    .line 1
    iget-object v0, p0, Laci;->g:Lm7i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Laci;->d:Ls20;

    .line 7
    .line 8
    iget-object v0, v0, Ls20;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lzsg;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_0
    invoke-static {v1}, Lrni;->h(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Laci;->g:Lm7i;

    .line 23
    .line 24
    iget-object v6, p0, Laci;->a:Lpye;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {v6, p2, v0}, Lpye;->j(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lt4g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Laci;->h:Lt4g;

    .line 32
    .line 33
    iget-object v0, p0, Laci;->f:Ltpf;

    .line 34
    .line 35
    new-instance v7, Lk9f;

    .line 36
    .line 37
    const/16 v1, 0xe

    .line 38
    .line 39
    invoke-direct {v7, p0, p1, v1}, Lk9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ltpf;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-boolean v8, v0, Ltpf;->i:Z

    .line 49
    .line 50
    iget-object v3, v0, Ltpf;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51
    .line 52
    move-object v4, p2

    .line 53
    invoke-direct/range {v2 .. v8}, Ltpf;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lpye;Lrnf;Z)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Laci;->f:Ltpf;

    .line 57
    .line 58
    return-void
.end method

.method public final zza()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzb()V
    .locals 5

    .line 1
    iget-object v0, p0, Laci;->g:Lm7i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laci;->d:Ls20;

    .line 7
    .line 8
    iget-object v2, v1, Ls20;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lzsg;

    .line 11
    .line 12
    iget-object v3, v1, Ls20;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Luoi;

    .line 15
    .line 16
    iget-object v4, v1, Ls20;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lq8e;

    .line 19
    .line 20
    invoke-static {v0, v2, v3, v4}, Ls20;->L(Lm7i;Lzsg;Luoi;Lq8e;)Luoi;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v1, Ls20;->e:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0}, Lm7i;->U()Lgae;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ls20;->J(Lgae;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Laci;->h()Ls7i;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lb5h;

    .line 38
    .line 39
    const/16 v2, 0x19

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lb5h;-><init>(B)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final zzc()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laci;->h()Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ly5h;

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ly5h;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final zzd()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laci;->h()Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lz5h;

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lz5h;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final zze()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laci;->h()Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ly5h;

    .line 6
    .line 7
    const/16 v2, 0x1b

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ly5h;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final zzf()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laci;->h()Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lo3h;

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lo3h;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final zzg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laci;->h()Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lq3h;

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lq3h;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0xd

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final zzh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laci;->h()Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5h;

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    invoke-direct {v1, v2}, La5h;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final zzj()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laci;->h()Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb5h;

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lb5h;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final zzk()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laci;->h()Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ly5h;

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ly5h;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final zzl()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laci;->h()Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lo3h;

    .line 6
    .line 7
    const/16 v2, 0x1b

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lo3h;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final zzp()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laci;->h()Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5h;

    .line 6
    .line 7
    const/16 v2, 0x1b

    .line 8
    .line 9
    invoke-direct {v1, v2}, La5h;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final zzr()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laci;->l()Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lo3h;

    .line 6
    .line 7
    const/16 v2, 0x16

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lo3h;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final zzs()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laci;->l()Ls7i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lo3h;

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lo3h;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x17

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
