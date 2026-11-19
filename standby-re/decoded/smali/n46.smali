.class public final Ln46;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lx02;


# instance fields
.field public final H:Lrb7;

.field public final I:Li46;

.field public final J:Lf46;

.field public final K:Lrb7;

.field public final L:Lgcb;

.field public final M:Lrb7;

.field public final N:Lbc7;

.field public O:I

.field public P:I

.field public final Q:Ljava/lang/String;

.field public final a:La46;

.field public b:Ll22;

.field public c:Lhcb;

.field public d:I

.field public e:I

.field public final f:Lrb7;


# direct methods
.method public constructor <init>(La46;Lhcb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln46;->a:La46;

    .line 5
    .line 6
    iput-object p2, p0, Ln46;->c:Lhcb;

    .line 7
    .line 8
    sget-object p1, Lz2a;->a:[J

    .line 9
    .line 10
    new-instance p1, Lrb7;

    .line 11
    .line 12
    invoke-direct {p1}, Lrb7;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ln46;->f:Lrb7;

    .line 16
    .line 17
    new-instance p1, Lrb7;

    .line 18
    .line 19
    invoke-direct {p1}, Lrb7;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ln46;->H:Lrb7;

    .line 23
    .line 24
    new-instance p1, Li46;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Li46;-><init>(Ln46;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ln46;->I:Li46;

    .line 30
    .line 31
    new-instance p1, Lf46;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lf46;-><init>(Ln46;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ln46;->J:Lf46;

    .line 37
    .line 38
    new-instance p1, Lrb7;

    .line 39
    .line 40
    invoke-direct {p1}, Lrb7;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ln46;->K:Lrb7;

    .line 44
    .line 45
    new-instance p1, Lgcb;

    .line 46
    .line 47
    invoke-direct {p1}, Lgcb;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ln46;->L:Lgcb;

    .line 51
    .line 52
    new-instance p1, Lrb7;

    .line 53
    .line 54
    invoke-direct {p1}, Lrb7;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ln46;->M:Lrb7;

    .line 58
    .line 59
    new-instance p1, Lbc7;

    .line 60
    .line 61
    const/16 p2, 0x10

    .line 62
    .line 63
    new-array p2, p2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Ln46;->N:Lbc7;

    .line 69
    .line 70
    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    .line 71
    .line 72
    iput-object p1, p0, Ln46;->Q:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method

.method public static d(Lg46;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg46;->g()Lq78;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lq78;->c()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lg46;->p(Lq78;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lg46;->c()Lq22;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lq22;->p()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Lg46;->l(Lq22;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Ln46;->a:La46;

    .line 5
    .line 6
    iput-boolean v1, v2, La46;->S:Z

    .line 7
    .line 8
    iget-object v1, v0, Ln46;->f:Lrb7;

    .line 9
    .line 10
    iget-object v3, v1, Lrb7;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v1, Lrb7;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-ltz v5, :cond_3

    .line 19
    .line 20
    move v7, v6

    .line 21
    :goto_0
    aget-wide v8, v4, v7

    .line 22
    .line 23
    not-long v10, v8

    .line 24
    const/4 v12, 0x7

    .line 25
    shl-long/2addr v10, v12

    .line 26
    and-long/2addr v10, v8

    .line 27
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v10, v12

    .line 33
    cmp-long v10, v10, v12

    .line 34
    .line 35
    if-eqz v10, :cond_2

    .line 36
    .line 37
    sub-int v10, v7, v5

    .line 38
    .line 39
    not-int v10, v10

    .line 40
    ushr-int/lit8 v10, v10, 0x1f

    .line 41
    .line 42
    const/16 v11, 0x8

    .line 43
    .line 44
    rsub-int/lit8 v10, v10, 0x8

    .line 45
    .line 46
    move v12, v6

    .line 47
    :goto_1
    if-ge v12, v10, :cond_1

    .line 48
    .line 49
    const-wide/16 v13, 0xff

    .line 50
    .line 51
    and-long/2addr v13, v8

    .line 52
    const-wide/16 v15, 0x80

    .line 53
    .line 54
    cmp-long v13, v13, v15

    .line 55
    .line 56
    if-gez v13, :cond_0

    .line 57
    .line 58
    shl-int/lit8 v13, v7, 0x3

    .line 59
    .line 60
    add-int/2addr v13, v12

    .line 61
    aget-object v13, v3, v13

    .line 62
    .line 63
    check-cast v13, Lg46;

    .line 64
    .line 65
    invoke-virtual {v13}, Lg46;->c()Lq22;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    if-eqz v13, :cond_0

    .line 70
    .line 71
    invoke-virtual {v13}, Lq22;->p()V

    .line 72
    .line 73
    .line 74
    :cond_0
    shr-long/2addr v8, v11

    .line 75
    add-int/lit8 v12, v12, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    if-ne v10, v11, :cond_3

    .line 79
    .line 80
    :cond_2
    if-eq v7, v5, :cond_3

    .line 81
    .line 82
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {v2}, La46;->S()V

    .line 86
    .line 87
    .line 88
    iput-boolean v6, v2, La46;->S:Z

    .line 89
    .line 90
    invoke-virtual {v1}, Lrb7;->a()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Ln46;->H:Lrb7;

    .line 94
    .line 95
    invoke-virtual {v1}, Lrb7;->a()V

    .line 96
    .line 97
    .line 98
    iput v6, v0, Ln46;->P:I

    .line 99
    .line 100
    iput v6, v0, Ln46;->O:I

    .line 101
    .line 102
    iget-object v1, v0, Ln46;->K:Lrb7;

    .line 103
    .line 104
    invoke-virtual {v1}, Lrb7;->a()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ln46;->h()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final b(Lg46;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lg46;->g()Lq78;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lc87;->t()Lgva;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lgva;->e()Lzh4;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v2

    .line 20
    :goto_0
    invoke-static {v1}, Lc87;->I(Lgva;)Lgva;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :try_start_0
    iget-object p0, p0, Ln46;->a:La46;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    iput-boolean v5, p0, La46;->S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lq78;->f()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    new-instance p2, Lwq4;

    .line 38
    .line 39
    const/16 v5, 0x14

    .line 40
    .line 41
    invoke-direct {p2, v5}, Lwq4;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lq78;->j(Ldpa;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v0}, Lq78;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-virtual {p1, v2}, Lg46;->p(Lq78;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, La46;->S:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    .line 57
    invoke-static {v1, v4, v3}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    invoke-static {v1, v4, v3}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ln46;->i(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(Ljava/lang/Object;)Ldcb;
    .locals 1

    .line 1
    iget-object v0, p0, Ln46;->a:La46;

    .line 2
    .line 3
    invoke-virtual {v0}, La46;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ll46;

    .line 10
    .line 11
    invoke-direct {p0}, Ll46;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lm46;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lm46;-><init>(Ln46;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final f(I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln46;->O:I

    .line 3
    .line 4
    iget-object v1, p0, Ln46;->a:La46;

    .line 5
    .line 6
    invoke-virtual {v1}, La46;->o()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lac7;

    .line 12
    .line 13
    iget-object v3, v2, Lac7;->a:Lbc7;

    .line 14
    .line 15
    iget v3, v3, Lbc7;->c:I

    .line 16
    .line 17
    iget v4, p0, Ln46;->P:I

    .line 18
    .line 19
    sub-int/2addr v3, v4

    .line 20
    const/4 v4, 0x1

    .line 21
    sub-int/2addr v3, v4

    .line 22
    if-gt p1, v3, :cond_7

    .line 23
    .line 24
    iget-object v5, p0, Ln46;->L:Lgcb;

    .line 25
    .line 26
    invoke-virtual {v5}, Lgcb;->clear()V

    .line 27
    .line 28
    .line 29
    if-gt p1, v3, :cond_0

    .line 30
    .line 31
    move v5, p1

    .line 32
    :goto_0
    invoke-virtual {v2, v5}, Lac7;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, La46;

    .line 37
    .line 38
    iget-object v7, p0, Ln46;->f:Lrb7;

    .line 39
    .line 40
    invoke-virtual {v7, v6}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v6, Lg46;

    .line 48
    .line 49
    invoke-virtual {v6}, Lg46;->h()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v7, p0, Ln46;->L:Lgcb;

    .line 54
    .line 55
    iget-object v7, v7, Lgcb;->a:Lhb7;

    .line 56
    .line 57
    invoke-virtual {v7, v6}, Lhb7;->a(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    if-eq v5, v3, :cond_0

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v2, p0, Ln46;->c:Lhcb;

    .line 66
    .line 67
    iget-object v5, p0, Ln46;->L:Lgcb;

    .line 68
    .line 69
    invoke-interface {v2, v5}, Lhcb;->h(Lgcb;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lc87;->t()Lgva;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2}, Lgva;->e()Lzh4;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 v5, 0x0

    .line 84
    :goto_1
    invoke-static {v2}, Lc87;->I(Lgva;)Lgva;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move v7, v0

    .line 89
    :goto_2
    if-lt v3, p1, :cond_6

    .line 90
    .line 91
    :try_start_0
    move-object v8, v1

    .line 92
    check-cast v8, Lac7;

    .line 93
    .line 94
    invoke-virtual {v8, v3}, Lac7;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, La46;

    .line 99
    .line 100
    iget-object v9, p0, Ln46;->f:Lrb7;

    .line 101
    .line 102
    invoke-virtual {v9, v8}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast v9, Lg46;

    .line 110
    .line 111
    invoke-virtual {v9}, Lg46;->h()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    iget-object v11, p0, Ln46;->L:Lgcb;

    .line 116
    .line 117
    iget-object v11, v11, Lgcb;->a:Lhb7;

    .line 118
    .line 119
    invoke-virtual {v11, v10}, Lhb7;->c(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_3

    .line 124
    .line 125
    iget v11, p0, Ln46;->O:I

    .line 126
    .line 127
    add-int/2addr v11, v4

    .line 128
    iput v11, p0, Ln46;->O:I

    .line 129
    .line 130
    invoke-virtual {v9}, Lg46;->a()Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_5

    .line 135
    .line 136
    iget-object v8, v8, La46;->i0:Le46;

    .line 137
    .line 138
    iget-object v11, v8, Le46;->p:Lhw6;

    .line 139
    .line 140
    sget-object v12, Ly36;->c:Ly36;

    .line 141
    .line 142
    iput-object v12, v11, Lhw6;->M:Ly36;

    .line 143
    .line 144
    iget-object v8, v8, Le46;->q:Lvm6;

    .line 145
    .line 146
    if-eqz v8, :cond_2

    .line 147
    .line 148
    invoke-virtual {v8}, Lvm6;->i1()V

    .line 149
    .line 150
    .line 151
    :cond_2
    invoke-virtual {p0, v9, v0}, Ln46;->l(Lg46;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9}, Lg46;->b()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_5

    .line 159
    .line 160
    move v7, v4

    .line 161
    goto :goto_3

    .line 162
    :cond_3
    iget-object v11, p0, Ln46;->a:La46;

    .line 163
    .line 164
    iput-boolean v4, v11, La46;->S:Z

    .line 165
    .line 166
    iget-object v12, p0, Ln46;->f:Lrb7;

    .line 167
    .line 168
    invoke-virtual {v12, v8}, Lrb7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9}, Lg46;->c()Lq22;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-eqz v8, :cond_4

    .line 176
    .line 177
    invoke-virtual {v8}, Lq22;->p()V

    .line 178
    .line 179
    .line 180
    :cond_4
    iget-object v8, p0, Ln46;->a:La46;

    .line 181
    .line 182
    invoke-virtual {v8, v3, v4}, La46;->T(II)V

    .line 183
    .line 184
    .line 185
    iput-boolean v0, v11, La46;->S:Z

    .line 186
    .line 187
    :cond_5
    :goto_3
    iget-object v8, p0, Ln46;->H:Lrb7;

    .line 188
    .line 189
    invoke-virtual {v8, v10}, Lrb7;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    add-int/lit8 v3, v3, -0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catchall_0
    move-exception p0

    .line 196
    invoke-static {v2, v6, v5}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_6
    invoke-static {v2, v6, v5}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    move v7, v0

    .line 205
    :goto_4
    if-eqz v7, :cond_9

    .line 206
    .line 207
    sget-object p1, Lova;->c:Ljava/lang/Object;

    .line 208
    .line 209
    monitor-enter p1

    .line 210
    :try_start_1
    sget-object v1, Lova;->j:Lqr4;

    .line 211
    .line 212
    iget-object v1, v1, Lwb7;->h:Lsb7;

    .line 213
    .line 214
    if-eqz v1, :cond_8

    .line 215
    .line 216
    invoke-virtual {v1}, Lsb7;->h()Z

    .line 217
    .line 218
    .line 219
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    if-ne v1, v4, :cond_8

    .line 221
    .line 222
    move v0, v4

    .line 223
    :cond_8
    monitor-exit p1

    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    invoke-static {}, Lova;->c()V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :catchall_1
    move-exception p0

    .line 231
    monitor-exit p1

    .line 232
    throw p0

    .line 233
    :cond_9
    :goto_5
    invoke-virtual {p0}, Ln46;->h()V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ln46;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln46;->K:Lrb7;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lrb7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, La46;

    .line 11
    .line 12
    iget-object v1, p0, Ln46;->a:La46;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget v3, p0, Ln46;->P:I

    .line 18
    .line 19
    if-gtz v3, :cond_0

    .line 20
    .line 21
    const-string v3, "No pre-composed items to dispose"

    .line 22
    .line 23
    invoke-static {v3}, Ldd5;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, La46;->o()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lac7;

    .line 31
    .line 32
    iget-object v3, v3, Lac7;->a:Lbc7;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Lbc7;->i(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1}, La46;->o()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lac7;

    .line 43
    .line 44
    iget-object v4, v4, Lac7;->a:Lbc7;

    .line 45
    .line 46
    iget v4, v4, Lbc7;->c:I

    .line 47
    .line 48
    iget v5, p0, Ln46;->P:I

    .line 49
    .line 50
    sub-int/2addr v4, v5

    .line 51
    if-ge v3, v4, :cond_1

    .line 52
    .line 53
    const-string v4, "Item is not in pre-composed item range"

    .line 54
    .line 55
    invoke-static {v4}, Ldd5;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget v4, p0, Ln46;->O:I

    .line 59
    .line 60
    add-int/2addr v4, v2

    .line 61
    iput v4, p0, Ln46;->O:I

    .line 62
    .line 63
    iget v4, p0, Ln46;->P:I

    .line 64
    .line 65
    add-int/lit8 v4, v4, -0x1

    .line 66
    .line 67
    iput v4, p0, Ln46;->P:I

    .line 68
    .line 69
    iget-object v4, p0, Ln46;->f:Lrb7;

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lg46;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-static {v0}, Ln46;->d(Lg46;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v1}, La46;->o()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lac7;

    .line 87
    .line 88
    iget-object v0, v0, Lac7;->a:Lbc7;

    .line 89
    .line 90
    iget v0, v0, Lbc7;->c:I

    .line 91
    .line 92
    iget v4, p0, Ln46;->P:I

    .line 93
    .line 94
    sub-int/2addr v0, v4

    .line 95
    iget v4, p0, Ln46;->O:I

    .line 96
    .line 97
    sub-int/2addr v0, v4

    .line 98
    invoke-virtual {p0, v3, v0}, Ln46;->j(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ln46;->f(I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object p0, p0, Ln46;->N:Lbc7;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lbc7;->h(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    const/4 p0, 0x6

    .line 113
    invoke-static {v1, v2, p0}, La46;->Y(La46;ZI)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln46;->a:La46;

    .line 2
    .line 3
    invoke-virtual {v0}, La46;->o()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lac7;

    .line 8
    .line 9
    iget-object v0, v0, Lac7;->a:Lbc7;

    .line 10
    .line 11
    iget v0, v0, Lbc7;->c:I

    .line 12
    .line 13
    iget-object v1, p0, Ln46;->f:Lrb7;

    .line 14
    .line 15
    iget v1, v1, Lrb7;->e:I

    .line 16
    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ") and the children count on the SubcomposeLayout ("

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Ldd5;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget v1, p0, Ln46;->O:I

    .line 50
    .line 51
    sub-int v2, v0, v1

    .line 52
    .line 53
    iget v3, p0, Ln46;->P:I

    .line 54
    .line 55
    sub-int/2addr v2, v3

    .line 56
    if-gez v2, :cond_1

    .line 57
    .line 58
    const-string v2, ". Reusable children "

    .line 59
    .line 60
    const-string v4, ". Precomposed children "

    .line 61
    .line 62
    const-string v5, "Incorrect state. Total children "

    .line 63
    .line 64
    invoke-static {v0, v1, v5, v2, v4}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Ldd5;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Ln46;->K:Lrb7;

    .line 79
    .line 80
    iget v0, v0, Lrb7;->e:I

    .line 81
    .line 82
    iget p0, p0, Ln46;->P:I

    .line 83
    .line 84
    if-ne v0, p0, :cond_2

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v2, "Incorrect state. Precomposed children "

    .line 90
    .line 91
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p0, ". Map size "

    .line 98
    .line 99
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Ldd5;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final i(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln46;->P:I

    .line 3
    .line 4
    iget-object v1, p0, Ln46;->K:Lrb7;

    .line 5
    .line 6
    invoke-virtual {v1}, Lrb7;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ln46;->a:La46;

    .line 10
    .line 11
    invoke-virtual {v1}, La46;->o()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lac7;

    .line 17
    .line 18
    iget-object v2, v2, Lac7;->a:Lbc7;

    .line 19
    .line 20
    iget v2, v2, Lbc7;->c:I

    .line 21
    .line 22
    iget v3, p0, Ln46;->O:I

    .line 23
    .line 24
    if-eq v3, v2, :cond_4

    .line 25
    .line 26
    iput v2, p0, Ln46;->O:I

    .line 27
    .line 28
    invoke-static {}, Lc87;->t()Lgva;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lgva;->e()Lzh4;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    :goto_0
    invoke-static {v3}, Lc87;->I(Lgva;)Lgva;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :goto_1
    if-ge v0, v2, :cond_3

    .line 45
    .line 46
    :try_start_0
    move-object v6, v1

    .line 47
    check-cast v6, Lac7;

    .line 48
    .line 49
    invoke-virtual {v6, v0}, Lac7;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, La46;

    .line 54
    .line 55
    iget-object v7, p0, Ln46;->f:Lrb7;

    .line 56
    .line 57
    invoke-virtual {v7, v6}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lg46;

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    invoke-virtual {v7}, Lg46;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    iget-object v6, v6, La46;->i0:Le46;

    .line 72
    .line 73
    iget-object v8, v6, Le46;->p:Lhw6;

    .line 74
    .line 75
    sget-object v9, Ly36;->c:Ly36;

    .line 76
    .line 77
    iput-object v9, v8, Lhw6;->M:Ly36;

    .line 78
    .line 79
    iget-object v6, v6, Le46;->q:Lvm6;

    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    invoke-virtual {v6}, Lvm6;->i1()V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {p0, v7, p1}, Ln46;->l(Lg46;Z)V

    .line 87
    .line 88
    .line 89
    sget-object v6, Lqk5;->d:Lwq1;

    .line 90
    .line 91
    invoke-virtual {v7, v6}, Lg46;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    invoke-static {v3, v5, v4}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_3
    invoke-static {v3, v5, v4}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Ln46;->H:Lrb7;

    .line 106
    .line 107
    invoke-virtual {p1}, Lrb7;->a()V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {p0}, Ln46;->h()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final j(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Ln46;->a:La46;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, La46;->S:Z

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, La46;->M(III)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, La46;->S:Z

    .line 11
    .line 12
    return-void
.end method

.method public final k(Ljava/lang/Object;Lni4;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ln46;->a:La46;

    .line 2
    .line 3
    invoke-virtual {v0}, La46;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ln46;->h()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ln46;->H:Lrb7;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Ln46;->M:Lrb7;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lrb7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ln46;->K:Lrb7;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ln46;->n(Ljava/lang/Object;)La46;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, La46;->o()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lac7;

    .line 45
    .line 46
    iget-object v4, v4, Lac7;->a:Lbc7;

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Lbc7;->i(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v0}, La46;->o()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lac7;

    .line 57
    .line 58
    iget-object v0, v0, Lac7;->a:Lbc7;

    .line 59
    .line 60
    iget v0, v0, Lbc7;->c:I

    .line 61
    .line 62
    invoke-virtual {p0, v4, v0}, Ln46;->j(II)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Ln46;->P:I

    .line 66
    .line 67
    add-int/2addr v0, v3

    .line 68
    iput v0, p0, Ln46;->P:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v0}, La46;->o()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lac7;

    .line 76
    .line 77
    iget-object v2, v2, Lac7;->a:Lbc7;

    .line 78
    .line 79
    iget v2, v2, Lbc7;->c:I

    .line 80
    .line 81
    new-instance v4, La46;

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    invoke-direct {v4, v5}, La46;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-boolean v3, v0, La46;->S:Z

    .line 88
    .line 89
    invoke-virtual {v0, v2, v4}, La46;->C(ILa46;)V

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    iput-boolean v2, v0, La46;->S:Z

    .line 94
    .line 95
    iget v0, p0, Ln46;->P:I

    .line 96
    .line 97
    add-int/2addr v0, v3

    .line 98
    iput v0, p0, Ln46;->P:I

    .line 99
    .line 100
    move-object v2, v4

    .line 101
    :goto_0
    invoke-virtual {v1, p1, v2}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    check-cast v2, La46;

    .line 105
    .line 106
    invoke-virtual {p0, v2, p1, p3, p2}, Ln46;->m(La46;Ljava/lang/Object;ZLni4;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public final l(Lg46;Z)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lg46;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lg46;->i()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lg46;->j(Lw58;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Lg46;->g()Lq78;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Ln46;->d(Lg46;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lg46;->c()Lq22;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Lq22;->o()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p0, p0, Ln46;->a:La46;

    .line 45
    .line 46
    invoke-static {p0}, Ld46;->a(La46;)Ljz7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lbq;

    .line 51
    .line 52
    invoke-virtual {p0}, Lbq;->getOutOfFrameExecutor()Lzw7;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    new-instance p2, Lal5;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {p2, p1, v0}, Lal5;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    check-cast p0, Lbq;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lbq;->G(Lxh4;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-virtual {p1}, Lg46;->b()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Lg46;->c()Lq22;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Lq22;->o()V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method

.method public final m(La46;Ljava/lang/Object;ZLni4;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ln46;->f:Lrb7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lg46;

    .line 10
    .line 11
    invoke-direct {v1, p2}, Lg46;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    check-cast v1, Lg46;

    .line 18
    .line 19
    invoke-virtual {v1}, Lg46;->d()Lni4;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq p2, p4, :cond_1

    .line 26
    .line 27
    move p2, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p2, v0

    .line 30
    :goto_0
    invoke-virtual {v1}, Lg46;->g()Lq78;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Ln46;->d(Lg46;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    if-nez p3, :cond_6

    .line 43
    .line 44
    invoke-virtual {p0, v1, v2}, Ln46;->b(Lg46;Z)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lg46;->c()Lq22;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    iget-object v4, v3, Lq22;->d:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v4

    .line 56
    :try_start_0
    iget-object v3, v3, Lq22;->O:Lrb7;

    .line 57
    .line 58
    iget v3, v3, Lrb7;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    if-lez v3, :cond_4

    .line 61
    .line 62
    move v3, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move v3, v0

    .line 65
    :goto_2
    monitor-exit v4

    .line 66
    goto :goto_3

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v4

    .line 69
    throw p0

    .line 70
    :cond_5
    move v3, v2

    .line 71
    :goto_3
    if-nez p2, :cond_7

    .line 72
    .line 73
    if-nez v3, :cond_7

    .line 74
    .line 75
    invoke-virtual {v1}, Lg46;->e()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_7

    .line 80
    .line 81
    :cond_6
    return-void

    .line 82
    :cond_7
    invoke-virtual {v1, p4}, Lg46;->m(Lni4;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lg46;->g()Lq78;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_8

    .line 90
    .line 91
    const-string p2, "new subcompose call while paused composition is still active"

    .line 92
    .line 93
    invoke-static {p2}, Ldd5;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_8
    invoke-static {}, Lc87;->t()Lgva;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_9

    .line 101
    .line 102
    invoke-virtual {p2}, Lgva;->e()Lzh4;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    goto :goto_4

    .line 107
    :cond_9
    const/4 p4, 0x0

    .line 108
    :goto_4
    invoke-static {p2}, Lc87;->I(Lgva;)Lgva;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :try_start_1
    iget-object v4, p0, Ln46;->a:La46;

    .line 113
    .line 114
    iput-boolean v2, v4, La46;->S:Z

    .line 115
    .line 116
    invoke-virtual {v1}, Lg46;->c()Lq22;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v6, p0, Ln46;->b:Ll22;

    .line 121
    .line 122
    if-eqz v6, :cond_12

    .line 123
    .line 124
    if-eqz v5, :cond_b

    .line 125
    .line 126
    iget-byte v7, v5, Lq22;->X:B

    .line 127
    .line 128
    const/4 v8, 0x3

    .line 129
    if-ne v7, v8, :cond_a

    .line 130
    .line 131
    move v7, v2

    .line 132
    goto :goto_5

    .line 133
    :cond_a
    move v7, v0

    .line 134
    :goto_5
    if-eqz v7, :cond_d

    .line 135
    .line 136
    :cond_b
    if-eqz p3, :cond_c

    .line 137
    .line 138
    invoke-static {p1, v6}, Lwkh;->g(La46;Ll22;)Lq22;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    goto :goto_6

    .line 143
    :cond_c
    invoke-static {p1, v6}, Lwkh;->h(La46;Ll22;)Lq22;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :cond_d
    :goto_6
    invoke-virtual {v1, v5}, Lg46;->l(Lq22;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lg46;->d()Lni4;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p0, p0, Ln46;->a:La46;

    .line 155
    .line 156
    invoke-static {p0}, Ld46;->a(La46;)Ljz7;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lbq;

    .line 161
    .line 162
    invoke-virtual {p0}, Lbq;->getOutOfFrameExecutor()Lzw7;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-eqz p0, :cond_e

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Lg46;->k(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_e
    invoke-virtual {v1, v2}, Lg46;->k(Z)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Lb53;

    .line 176
    .line 177
    const/16 v6, 0x10

    .line 178
    .line 179
    invoke-direct {p0, v1, p1, v6}, Lb53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lgz1;

    .line 183
    .line 184
    const v6, 0x5ad8c84e

    .line 185
    .line 186
    .line 187
    invoke-direct {p1, v6, v2, p0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_7
    if-eqz p3, :cond_10

    .line 191
    .line 192
    invoke-virtual {v1}, Lg46;->f()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_f

    .line 197
    .line 198
    invoke-virtual {v5}, Lq22;->l()Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Lq22;->t()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, p1, v2}, Lq22;->n(Lni4;Z)Lq78;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v1, p0}, Lg46;->p(Lq78;)V

    .line 209
    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_f
    invoke-virtual {v5}, Lq22;->l()Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    invoke-virtual {v5, p1, p0}, Lq22;->n(Lni4;Z)Lq78;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {v1, p0}, Lg46;->p(Lq78;)V

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_10
    invoke-virtual {v1}, Lg46;->f()Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_11

    .line 229
    .line 230
    invoke-virtual {v5}, Lq22;->l()Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Lq22;->t()V

    .line 234
    .line 235
    .line 236
    iget-object p0, v5, Lq22;->W:Lsk4;

    .line 237
    .line 238
    invoke-virtual {p0}, Lsk4;->J0()V

    .line 239
    .line 240
    .line 241
    iget-object p3, v5, Lq22;->a:Ll22;

    .line 242
    .line 243
    invoke-virtual {p3, v5, p1}, Ll22;->a(Lq22;Lni4;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lsk4;->H()V

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_11
    invoke-virtual {v5, p1}, Lq22;->B(Lni4;)V

    .line 251
    .line 252
    .line 253
    :goto_8
    invoke-virtual {v1, v0}, Lg46;->o(Z)V

    .line 254
    .line 255
    .line 256
    iput-boolean v0, v4, La46;->S:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 257
    .line 258
    invoke-static {p2, v3, p4}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v0}, Lg46;->n(Z)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_12
    :try_start_2
    const-string p0, "parent composition reference not set"

    .line 266
    .line 267
    invoke-static {p0}, Ldd5;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 268
    .line 269
    .line 270
    new-instance p0, Ldx1;

    .line 271
    .line 272
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 273
    .line 274
    .line 275
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 276
    :catchall_1
    move-exception p0

    .line 277
    invoke-static {p2, v3, p4}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 278
    .line 279
    .line 280
    throw p0
.end method

.method public final n(Ljava/lang/Object;)La46;
    .locals 10

    .line 1
    iget v0, p0, Ln46;->O:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Ln46;->a:La46;

    .line 6
    .line 7
    invoke-virtual {v0}, La46;->o()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lac7;

    .line 12
    .line 13
    iget-object v1, v0, Lac7;->a:Lbc7;

    .line 14
    .line 15
    iget v1, v1, Lbc7;->c:I

    .line 16
    .line 17
    iget v2, p0, Ln46;->P:I

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iget v2, p0, Ln46;->O:I

    .line 21
    .line 22
    sub-int v2, v1, v2

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    sub-int/2addr v1, v3

    .line 26
    move v4, v1

    .line 27
    :goto_0
    iget-object v5, p0, Ln46;->f:Lrb7;

    .line 28
    .line 29
    const/4 v6, -0x1

    .line 30
    if-lt v4, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lac7;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, La46;

    .line 37
    .line 38
    invoke-virtual {v5, v7}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v7, Lg46;

    .line 46
    .line 47
    invoke-virtual {v7}, Lg46;->h()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v7, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_0

    .line 56
    .line 57
    move v7, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v7, v6

    .line 63
    :goto_1
    if-ne v7, v6, :cond_4

    .line 64
    .line 65
    :goto_2
    if-lt v1, v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lac7;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, La46;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v4, Lg46;

    .line 81
    .line 82
    invoke-virtual {v4}, Lg46;->h()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    sget-object v9, Lqk5;->d:Lwq1;

    .line 87
    .line 88
    if-eq v8, v9, :cond_2

    .line 89
    .line 90
    iget-object v8, p0, Ln46;->c:Lhcb;

    .line 91
    .line 92
    invoke-virtual {v4}, Lg46;->h()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-interface {v8, p1, v9}, Lhcb;->L(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_2

    .line 101
    .line 102
    add-int/lit8 v1, v1, -0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v4, p1}, Lg46;->q(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move v4, v1

    .line 109
    move v7, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move v4, v1

    .line 112
    :cond_4
    :goto_3
    if-ne v7, v6, :cond_6

    .line 113
    .line 114
    :cond_5
    const/4 p0, 0x0

    .line 115
    return-object p0

    .line 116
    :cond_6
    if-eq v4, v2, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0, v4, v2}, Ln46;->j(II)V

    .line 119
    .line 120
    .line 121
    :cond_7
    iget p1, p0, Ln46;->O:I

    .line 122
    .line 123
    add-int/2addr p1, v6

    .line 124
    iput p1, p0, Ln46;->O:I

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lac7;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, La46;

    .line 131
    .line 132
    invoke-virtual {v5, p0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast p1, Lg46;

    .line 140
    .line 141
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p1, v0}, Lg46;->j(Lw58;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v3}, Lg46;->o(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v3}, Lg46;->n(Z)V

    .line 154
    .line 155
    .line 156
    return-object p0
.end method
