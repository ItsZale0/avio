.class public abstract Lfxh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lft1;

.field public static final b:F

.field public static final c:Ltla;

.field public static final d:Lft1;

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F = 200.0f

.field public static final l:F = 320.0f


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lft1;->V:Lft1;

    .line 2
    .line 3
    sput-object v0, Lfxh;->a:Lft1;

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sput v0, Lfxh;->b:F

    .line 8
    .line 9
    sget-object v1, Ltla;->H:Ltla;

    .line 10
    .line 11
    sput-object v1, Lfxh;->c:Ltla;

    .line 12
    .line 13
    sget-object v1, Lft1;->R:Lft1;

    .line 14
    .line 15
    sput-object v1, Lfxh;->d:Lft1;

    .line 16
    .line 17
    sput v0, Lfxh;->e:F

    .line 18
    .line 19
    const v1, 0x3ec28f5c    # 0.38f

    .line 20
    .line 21
    .line 22
    sput v1, Lfxh;->f:F

    .line 23
    .line 24
    const/high16 v1, 0x41000000    # 8.0f

    .line 25
    .line 26
    sput v1, Lfxh;->g:F

    .line 27
    .line 28
    sput v0, Lfxh;->h:F

    .line 29
    .line 30
    const/high16 v1, 0x40400000    # 3.0f

    .line 31
    .line 32
    sput v1, Lfxh;->i:F

    .line 33
    .line 34
    sput v0, Lfxh;->j:F

    .line 35
    .line 36
    return-void
.end method

.method public static A(Ljava/lang/Iterable;)Lv66;
    .locals 3

    .line 1
    new-instance v0, Lv66;

    .line 2
    .line 3
    sget-object v1, Lzsg;->b:Lrsg;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-static {p0}, Lzsg;->x(Ljava/util/Collection;)Lzsg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x7

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v2, p0, v1}, Lv66;-><init>(ZLjava/io/Serializable;B)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static B(Lbh6;)Lbh6;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Layg;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Layg;->I:Lbh6;

    .line 14
    .line 15
    sget-object v1, Lpxg;->a:Lpxg;

    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static C(Lbh6;Lyxg;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    new-instance v0, Lzxg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0, p2}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static D(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lkxh;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Future was expected to be done: %s"

    .line 17
    .line 18
    invoke-static {v0, p0}, Levh;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static E(Laye;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lkxh;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Ljava/lang/Error;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lle2;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Error;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_0
    new-instance v0, Lz12;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 v1, 0x15

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lz12;-><init>(Ljava/lang/Throwable;B)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public static final a(JJLjava/util/ArrayList;Ljava/util/List;)Landroid/graphics/LinearGradient;
    .locals 10

    .line 1
    invoke-static {p5, p4}, Lfxh;->n(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    invoke-static {p5}, Lfxh;->m(Ljava/util/List;)[J

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    invoke-static {p4}, Les1;->w1(Ljava/util/ArrayList;)[F

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    :goto_0
    move-object v8, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 p4, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    sget-object v2, Lmt4;->a:Lmt4;

    .line 26
    .line 27
    move-wide v3, p0

    .line 28
    move-wide v5, p2

    .line 29
    invoke-virtual/range {v2 .. v9}, Lmt4;->a(JJ[J[FI)Landroid/graphics/LinearGradient;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    move-wide v3, p0

    .line 35
    move-wide v5, p2

    .line 36
    invoke-static {p5}, Lfxh;->g(Ljava/util/List;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 41
    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    shr-long p2, v3, p1

    .line 45
    .line 46
    long-to-int p2, p2

    .line 47
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-wide p2, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long v2, v3, p2

    .line 57
    .line 58
    long-to-int v2, v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    shr-long v3, v5, p1

    .line 64
    .line 65
    long-to-int p1, v3

    .line 66
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    and-long/2addr p2, v5

    .line 71
    long-to-int p1, p2

    .line 72
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {p0, p5}, Lfxh;->i(ILjava/util/List;)[I

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {p4, p5, p0}, Lfxh;->j(Ljava/util/ArrayList;Ljava/util/List;I)[F

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v9}, Lx5e;->V(I)Landroid/graphics/Shader$TileMode;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public static final b(Lk47;Lq12;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Lsk4;

    .line 6
    .line 7
    const v2, 0x4a079a47    # 2221713.8f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v2}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p2, 0x6

    .line 14
    .line 15
    const/4 v11, 0x2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v8, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v11

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v2, p2

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x1

    .line 36
    if-eq v3, v11, :cond_2

    .line 37
    .line 38
    move v3, v13

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v12

    .line 41
    :goto_2
    and-int/2addr v2, v13

    .line 42
    invoke-virtual {v8, v2, v3}, Lsk4;->t0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_a

    .line 47
    .line 48
    const-wide v14, 0xff0078d4L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v0, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-wide v6, 0xff1f1f1fL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    sget-object v9, Lwl7;->f:Lm15;

    .line 73
    .line 74
    invoke-static {v5, v6, v7, v9}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/high16 v6, 0x41000000    # 8.0f

    .line 79
    .line 80
    invoke-static {v5, v6}, Lt21;->G(Lk47;F)Lk47;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v7, Lig2;->c:Lnd0;

    .line 85
    .line 86
    sget-object v10, Lwq1;->O:Lmv0;

    .line 87
    .line 88
    invoke-static {v7, v10, v8, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    move-wide/from16 v16, v14

    .line 93
    .line 94
    iget-wide v14, v8, Lsk4;->T:J

    .line 95
    .line 96
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-static {v8, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v18, Li12;->k:Laz4;

    .line 109
    .line 110
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v12, v8, Lsk4;->S:Z

    .line 117
    .line 118
    move-object/from16 v18, v9

    .line 119
    .line 120
    sget-object v9, La46;->u0:Lu36;

    .line 121
    .line 122
    if-eqz v12, :cond_3

    .line 123
    .line 124
    invoke-virtual {v8, v9}, Lsk4;->p(Lxh4;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object v12, Laz4;->f:Lta;

    .line 132
    .line 133
    invoke-static {v8, v12, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v7, Laz4;->e:Lta;

    .line 137
    .line 138
    invoke-static {v8, v7, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    sget-object v15, Laz4;->H:Lta;

    .line 146
    .line 147
    invoke-static {v8, v15, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 151
    .line 152
    .line 153
    sget-object v14, Laz4;->d:Lta;

    .line 154
    .line 155
    invoke-static {v8, v14, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Lh47;->b:Lh47;

    .line 159
    .line 160
    invoke-static {v5, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    new-instance v4, Lqd0;

    .line 165
    .line 166
    new-instance v0, Ljs;

    .line 167
    .line 168
    invoke-direct {v0, v11}, Ljs;-><init>(B)V

    .line 169
    .line 170
    .line 171
    const/high16 v11, 0x41000000    # 8.0f

    .line 172
    .line 173
    invoke-direct {v4, v11, v13, v0}, Lqd0;-><init>(FZLrd0;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lwq1;->L:Lnv0;

    .line 177
    .line 178
    const/4 v11, 0x6

    .line 179
    invoke-static {v4, v0, v8, v11}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    move-object/from16 v23, v14

    .line 184
    .line 185
    iget-wide v13, v8, Lsk4;->T:J

    .line 186
    .line 187
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-static {v8, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v11, v8, Lsk4;->S:Z

    .line 203
    .line 204
    if-eqz v11, :cond_4

    .line 205
    .line 206
    invoke-virtual {v8, v9}, Lsk4;->p(Lxh4;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 211
    .line 212
    .line 213
    :goto_4
    invoke-static {v8, v12, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v8, v7, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v13, v8, v15, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v11, v23

    .line 223
    .line 224
    invoke-static {v8, v11, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v13, Luy9;->a:Luy9;

    .line 228
    .line 229
    const/high16 v4, 0x40000000    # 2.0f

    .line 230
    .line 231
    const/4 v6, 0x1

    .line 232
    invoke-virtual {v13, v5, v4, v6}, Luy9;->c(Lk47;FZ)Lk47;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-static {v14, v4, v6}, Lffa;->e(Lk47;FZ)Lk47;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    const/16 v6, 0x30

    .line 242
    .line 243
    invoke-static {v6, v2, v3, v8, v4}, Lfxh;->f(IJLq12;Lk47;)V

    .line 244
    .line 245
    .line 246
    const/high16 v2, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/4 v6, 0x1

    .line 249
    invoke-virtual {v13, v5, v2, v6}, Luy9;->c(Lk47;FZ)Lk47;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v2, Lqd0;

    .line 254
    .line 255
    new-instance v4, Ljs;

    .line 256
    .line 257
    const/4 v14, 0x2

    .line 258
    invoke-direct {v4, v14}, Ljs;-><init>(B)V

    .line 259
    .line 260
    .line 261
    const/high16 v14, 0x41000000    # 8.0f

    .line 262
    .line 263
    invoke-direct {v2, v14, v6, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 264
    .line 265
    .line 266
    const/4 v4, 0x6

    .line 267
    invoke-static {v2, v10, v8, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    move-object/from16 v19, v15

    .line 272
    .line 273
    iget-wide v14, v8, Lsk4;->T:J

    .line 274
    .line 275
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-static {v8, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 288
    .line 289
    .line 290
    iget-boolean v14, v8, Lsk4;->S:Z

    .line 291
    .line 292
    if-eqz v14, :cond_5

    .line 293
    .line 294
    invoke-virtual {v8, v9}, Lsk4;->p(Lxh4;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_5
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 299
    .line 300
    .line 301
    :goto_5
    invoke-static {v8, v12, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v8, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v14, v19

    .line 308
    .line 309
    invoke-static {v6, v8, v14, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v8, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static/range {v16 .. v17}, Llv2;->k(J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v2

    .line 319
    const/high16 v6, 0x3f800000    # 1.0f

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    invoke-static {v5, v6, v15}, Lffa;->e(Lk47;FZ)Lk47;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    const/16 v19, 0xc

    .line 327
    .line 328
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v19

    .line 332
    move-object/from16 v20, v9

    .line 333
    .line 334
    const/16 v9, 0x6db6

    .line 335
    .line 336
    move/from16 v23, v6

    .line 337
    .line 338
    move-object v6, v10

    .line 339
    const/4 v10, 0x0

    .line 340
    move-object/from16 v25, v5

    .line 341
    .line 342
    move-wide v4, v2

    .line 343
    const-string v2, "\ud83d\udce7"

    .line 344
    .line 345
    const-string v3, "Mail"

    .line 346
    .line 347
    move-object/from16 v29, v7

    .line 348
    .line 349
    move-object/from16 v28, v18

    .line 350
    .line 351
    move-object/from16 v7, v19

    .line 352
    .line 353
    move-object/from16 v30, v20

    .line 354
    .line 355
    move/from16 v1, v23

    .line 356
    .line 357
    move-object/from16 v18, v13

    .line 358
    .line 359
    move-object/from16 v13, v25

    .line 360
    .line 361
    invoke-static/range {v2 .. v10}, Lfxh;->e(Ljava/lang/String;Ljava/lang/String;JLk47;Ljava/lang/Integer;Lq12;II)V

    .line 362
    .line 363
    .line 364
    const-wide v19, 0xff107c10L

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    invoke-static/range {v19 .. v20}, Llv2;->k(J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v4

    .line 373
    invoke-static {v13, v1, v15}, Lffa;->e(Lk47;FZ)Lk47;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    const/4 v2, 0x3

    .line 378
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    const-string v2, "\ud83d\udcc5"

    .line 383
    .line 384
    const-string v3, "Calendar"

    .line 385
    .line 386
    invoke-static/range {v2 .. v10}, Lfxh;->e(Ljava/lang/String;Ljava/lang/String;JLk47;Ljava/lang/Integer;Lq12;II)V

    .line 387
    .line 388
    .line 389
    const/4 v6, 0x1

    .line 390
    invoke-virtual {v8, v6}, Lsk4;->x(Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8, v6}, Lsk4;->x(Z)V

    .line 394
    .line 395
    .line 396
    const/high16 v10, 0x41000000    # 8.0f

    .line 397
    .line 398
    invoke-static {v13, v10}, Lxra;->i(Lk47;F)Lk47;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v8, v2}, Lqq;->l(Lq12;Lk47;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v13, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    new-instance v3, Lqd0;

    .line 410
    .line 411
    new-instance v4, Ljs;

    .line 412
    .line 413
    const/4 v5, 0x2

    .line 414
    invoke-direct {v4, v5}, Ljs;-><init>(B)V

    .line 415
    .line 416
    .line 417
    invoke-direct {v3, v10, v6, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 418
    .line 419
    .line 420
    const/4 v4, 0x6

    .line 421
    invoke-static {v3, v0, v8, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    iget-wide v4, v8, Lsk4;->T:J

    .line 426
    .line 427
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-static {v8, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 440
    .line 441
    .line 442
    iget-boolean v6, v8, Lsk4;->S:Z

    .line 443
    .line 444
    move-object/from16 v15, v30

    .line 445
    .line 446
    if-eqz v6, :cond_6

    .line 447
    .line 448
    invoke-virtual {v8, v15}, Lsk4;->p(Lxh4;)V

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_6
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 453
    .line 454
    .line 455
    :goto_6
    invoke-static {v8, v12, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v3, v29

    .line 459
    .line 460
    invoke-static {v8, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v4, v8, v14, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v8, v11, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    const-wide v4, 0xff68217aL

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 475
    .line 476
    .line 477
    move-result-wide v5

    .line 478
    move-object/from16 v4, v18

    .line 479
    .line 480
    const/4 v2, 0x1

    .line 481
    invoke-virtual {v4, v13, v1, v2}, Luy9;->c(Lk47;FZ)Lk47;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    const/16 v9, 0xdb6

    .line 486
    .line 487
    move/from16 v22, v2

    .line 488
    .line 489
    const-string v2, "\ud83d\udcf1"

    .line 490
    .line 491
    const-string v3, "Messages"

    .line 492
    .line 493
    const-string v4, "2 new messages"

    .line 494
    .line 495
    move-object/from16 v23, v11

    .line 496
    .line 497
    move-object/from16 v11, v18

    .line 498
    .line 499
    move/from16 v10, v22

    .line 500
    .line 501
    move-object/from16 v31, v29

    .line 502
    .line 503
    invoke-static/range {v2 .. v9}, Lfxh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLk47;Lq12;I)V

    .line 504
    .line 505
    .line 506
    const-wide v2, 0xffe81123L

    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 512
    .line 513
    .line 514
    move-result-wide v5

    .line 515
    invoke-virtual {v11, v13, v1, v10}, Luy9;->c(Lk47;FZ)Lk47;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    const-string v2, "\ud83c\udfb5"

    .line 520
    .line 521
    const-string v3, "Music"

    .line 522
    .line 523
    const-string v4, "Now playing"

    .line 524
    .line 525
    invoke-static/range {v2 .. v9}, Lfxh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLk47;Lq12;I)V

    .line 526
    .line 527
    .line 528
    const/high16 v3, 0x41000000    # 8.0f

    .line 529
    .line 530
    invoke-static {v8, v10, v13, v3, v8}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v13, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    const/high16 v4, 0x42f00000    # 120.0f

    .line 538
    .line 539
    invoke-static {v2, v4}, Lxra;->i(Lk47;F)Lk47;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    const-wide v4, 0xffff8c00L

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 549
    .line 550
    .line 551
    move-result-wide v4

    .line 552
    const/16 v6, 0x36

    .line 553
    .line 554
    invoke-static {v6, v4, v5, v8, v2}, Lfxh;->d(IJLq12;Lk47;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v13, v3, v8, v13, v1}, Lk98;->g(Lh47;FLsk4;Lh47;F)Lk47;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    new-instance v4, Lqd0;

    .line 562
    .line 563
    new-instance v5, Ljs;

    .line 564
    .line 565
    const/4 v7, 0x2

    .line 566
    invoke-direct {v5, v7}, Ljs;-><init>(B)V

    .line 567
    .line 568
    .line 569
    const/4 v10, 0x1

    .line 570
    invoke-direct {v4, v3, v10, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 571
    .line 572
    .line 573
    const/4 v3, 0x6

    .line 574
    invoke-static {v4, v0, v8, v3}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    iget-wide v3, v8, Lsk4;->T:J

    .line 579
    .line 580
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-static {v8, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 593
    .line 594
    .line 595
    iget-boolean v5, v8, Lsk4;->S:Z

    .line 596
    .line 597
    if-eqz v5, :cond_7

    .line 598
    .line 599
    invoke-virtual {v8, v15}, Lsk4;->p(Lxh4;)V

    .line 600
    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_7
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 604
    .line 605
    .line 606
    :goto_7
    invoke-static {v8, v12, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v0, v31

    .line 610
    .line 611
    invoke-static {v8, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v3, v8, v14, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v3, v23

    .line 618
    .line 619
    invoke-static {v8, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    const-wide v4, 0xffffb900L

    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 628
    .line 629
    .line 630
    move-result-wide v4

    .line 631
    const/4 v2, 0x1

    .line 632
    invoke-virtual {v11, v13, v1, v2}, Luy9;->c(Lk47;FZ)Lk47;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    const/4 v9, 0x0

    .line 637
    invoke-static {v7, v1, v9}, Lffa;->e(Lk47;FZ)Lk47;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    const/16 v9, 0x1b6

    .line 642
    .line 643
    const/16 v10, 0x10

    .line 644
    .line 645
    move/from16 v22, v2

    .line 646
    .line 647
    const-string v2, "\ud83d\udcf7"

    .line 648
    .line 649
    const-string v3, "Photos"

    .line 650
    .line 651
    move-object v6, v7

    .line 652
    const/4 v7, 0x0

    .line 653
    move-object/from16 v18, v14

    .line 654
    .line 655
    move/from16 v14, v22

    .line 656
    .line 657
    move-object/from16 v32, v23

    .line 658
    .line 659
    invoke-static/range {v2 .. v10}, Lfxh;->e(Ljava/lang/String;Ljava/lang/String;JLk47;Ljava/lang/Integer;Lq12;II)V

    .line 660
    .line 661
    .line 662
    invoke-static/range {v19 .. v20}, Llv2;->k(J)J

    .line 663
    .line 664
    .line 665
    move-result-wide v4

    .line 666
    invoke-virtual {v11, v13, v1, v14}, Luy9;->c(Lk47;FZ)Lk47;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const/4 v3, 0x0

    .line 671
    invoke-static {v2, v1, v3}, Lffa;->e(Lk47;FZ)Lk47;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    const-string v2, "\ud83c\udfae"

    .line 676
    .line 677
    const-string v3, "Xbox"

    .line 678
    .line 679
    invoke-static/range {v2 .. v10}, Lfxh;->e(Ljava/lang/String;Ljava/lang/String;JLk47;Ljava/lang/Integer;Lq12;II)V

    .line 680
    .line 681
    .line 682
    invoke-static/range {v16 .. v17}, Llv2;->k(J)J

    .line 683
    .line 684
    .line 685
    move-result-wide v4

    .line 686
    invoke-virtual {v11, v13, v1, v14}, Luy9;->c(Lk47;FZ)Lk47;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    const/4 v3, 0x0

    .line 691
    invoke-static {v2, v1, v3}, Lffa;->e(Lk47;FZ)Lk47;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    const-string v2, "\ud83d\uded2"

    .line 696
    .line 697
    const-string v3, "Store"

    .line 698
    .line 699
    invoke-static/range {v2 .. v10}, Lfxh;->e(Ljava/lang/String;Ljava/lang/String;JLk47;Ljava/lang/Integer;Lq12;II)V

    .line 700
    .line 701
    .line 702
    const-wide v2, 0xff5d5a58L

    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 708
    .line 709
    .line 710
    move-result-wide v4

    .line 711
    invoke-virtual {v11, v13, v1, v14}, Luy9;->c(Lk47;FZ)Lk47;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    const/4 v3, 0x0

    .line 716
    invoke-static {v2, v1, v3}, Lffa;->e(Lk47;FZ)Lk47;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    const-string v2, "\u2699\ufe0f"

    .line 721
    .line 722
    const-string v3, "Settings"

    .line 723
    .line 724
    invoke-static/range {v2 .. v10}, Lfxh;->e(Ljava/lang/String;Ljava/lang/String;JLk47;Ljava/lang/Integer;Lq12;II)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v8, v14}, Lsk4;->x(Z)V

    .line 728
    .line 729
    .line 730
    new-instance v2, Lr46;

    .line 731
    .line 732
    invoke-direct {v2, v1, v14}, Lr46;-><init>(FZ)V

    .line 733
    .line 734
    .line 735
    invoke-static {v8, v2}, Lqq;->l(Lq12;Lk47;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v13, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    sget-wide v2, Lls1;->f:J

    .line 743
    .line 744
    const v4, 0x3dcccccd    # 0.1f

    .line 745
    .line 746
    .line 747
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 748
    .line 749
    .line 750
    move-result-wide v4

    .line 751
    move-object/from16 v6, v28

    .line 752
    .line 753
    invoke-static {v1, v4, v5, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    const/high16 v4, 0x41800000    # 16.0f

    .line 758
    .line 759
    invoke-static {v1, v4}, Lt21;->G(Lk47;F)Lk47;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    sget-object v4, Lwq1;->b:Lov0;

    .line 764
    .line 765
    const/4 v6, 0x0

    .line 766
    invoke-static {v4, v6}, La01;->c(Lug;Z)Liw6;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    iget-wide v5, v8, Lsk4;->T:J

    .line 771
    .line 772
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    invoke-static {v8, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 785
    .line 786
    .line 787
    iget-boolean v7, v8, Lsk4;->S:Z

    .line 788
    .line 789
    if-eqz v7, :cond_8

    .line 790
    .line 791
    invoke-virtual {v8, v15}, Lsk4;->p(Lxh4;)V

    .line 792
    .line 793
    .line 794
    goto :goto_8

    .line 795
    :cond_8
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 796
    .line 797
    .line 798
    :goto_8
    invoke-static {v8, v12, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v8, v0, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v14, v18

    .line 805
    .line 806
    invoke-static {v5, v8, v14, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v11, v32

    .line 810
    .line 811
    invoke-static {v8, v11, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    sget-object v1, Lwq1;->M:Lnv0;

    .line 815
    .line 816
    new-instance v4, Lqd0;

    .line 817
    .line 818
    new-instance v5, Ljs;

    .line 819
    .line 820
    const/4 v7, 0x2

    .line 821
    invoke-direct {v5, v7}, Ljs;-><init>(B)V

    .line 822
    .line 823
    .line 824
    const/high16 v6, 0x41400000    # 12.0f

    .line 825
    .line 826
    const/4 v10, 0x1

    .line 827
    invoke-direct {v4, v6, v10, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 828
    .line 829
    .line 830
    const/16 v5, 0x36

    .line 831
    .line 832
    invoke-static {v4, v1, v8, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    iget-wide v4, v8, Lsk4;->T:J

    .line 837
    .line 838
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    invoke-static {v8, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 851
    .line 852
    .line 853
    iget-boolean v7, v8, Lsk4;->S:Z

    .line 854
    .line 855
    if-eqz v7, :cond_9

    .line 856
    .line 857
    invoke-virtual {v8, v15}, Lsk4;->p(Lxh4;)V

    .line 858
    .line 859
    .line 860
    goto :goto_9

    .line 861
    :cond_9
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 862
    .line 863
    .line 864
    :goto_9
    invoke-static {v8, v12, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v8, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v4, v8, v14, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v8, v11, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    const/16 v0, 0x14

    .line 877
    .line 878
    invoke-static {v0}, Lsa5;->N(I)J

    .line 879
    .line 880
    .line 881
    move-result-wide v0

    .line 882
    const/16 v26, 0x0

    .line 883
    .line 884
    const v27, 0x3ffee

    .line 885
    .line 886
    .line 887
    move-wide v3, v2

    .line 888
    const-string v2, "\ud83d\udd0d"

    .line 889
    .line 890
    move-wide v4, v3

    .line 891
    const/4 v3, 0x0

    .line 892
    move-wide v6, v4

    .line 893
    const-wide/16 v4, 0x0

    .line 894
    .line 895
    move-wide v11, v6

    .line 896
    const/4 v6, 0x0

    .line 897
    const/4 v9, 0x0

    .line 898
    const/4 v10, 0x0

    .line 899
    move-wide v12, v11

    .line 900
    const/4 v11, 0x0

    .line 901
    move-wide v14, v12

    .line 902
    const-wide/16 v12, 0x0

    .line 903
    .line 904
    move-wide v15, v14

    .line 905
    const/4 v14, 0x0

    .line 906
    move-wide/from16 v16, v15

    .line 907
    .line 908
    const/4 v15, 0x0

    .line 909
    move-wide/from16 v18, v16

    .line 910
    .line 911
    const-wide/16 v16, 0x0

    .line 912
    .line 913
    move-wide/from16 v19, v18

    .line 914
    .line 915
    const/16 v18, 0x0

    .line 916
    .line 917
    move-wide/from16 v20, v19

    .line 918
    .line 919
    const/16 v19, 0x0

    .line 920
    .line 921
    move-wide/from16 v23, v20

    .line 922
    .line 923
    const/16 v20, 0x0

    .line 924
    .line 925
    const/16 v21, 0x0

    .line 926
    .line 927
    const/16 v22, 0x0

    .line 928
    .line 929
    move-wide/from16 v24, v23

    .line 930
    .line 931
    const/16 v23, 0x0

    .line 932
    .line 933
    move-wide/from16 v28, v24

    .line 934
    .line 935
    const/16 v25, 0x6006

    .line 936
    .line 937
    move-object/from16 v24, v8

    .line 938
    .line 939
    move-wide v7, v0

    .line 940
    move-wide/from16 v0, v28

    .line 941
    .line 942
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 943
    .line 944
    .line 945
    const/high16 v2, 0x3f000000    # 0.5f

    .line 946
    .line 947
    invoke-static {v2, v0, v1}, Lls1;->b(FJ)J

    .line 948
    .line 949
    .line 950
    move-result-wide v4

    .line 951
    const v27, 0x3fffa

    .line 952
    .line 953
    .line 954
    const-string v2, "Search"

    .line 955
    .line 956
    const-wide/16 v7, 0x0

    .line 957
    .line 958
    const/16 v25, 0x186

    .line 959
    .line 960
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v8, v24

    .line 964
    .line 965
    const/4 v6, 0x1

    .line 966
    invoke-static {v8, v6, v6, v6}, Lk98;->p(Lsk4;ZZZ)V

    .line 967
    .line 968
    .line 969
    goto :goto_a

    .line 970
    :cond_a
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 971
    .line 972
    .line 973
    :goto_a
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    if-eqz v0, :cond_b

    .line 978
    .line 979
    new-instance v1, Ll6;

    .line 980
    .line 981
    const/16 v2, 0xa

    .line 982
    .line 983
    move-object/from16 v3, p0

    .line 984
    .line 985
    move/from16 v4, p2

    .line 986
    .line 987
    invoke-direct {v1, v3, v4, v2}, Ll6;-><init>(Lk47;IB)V

    .line 988
    .line 989
    .line 990
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 991
    .line 992
    :cond_b
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLk47;Lq12;I)V
    .locals 38

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    const v1, 0x1cb16d1a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x4000

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x2000

    .line 23
    .line 24
    :goto_0
    or-int v1, p7, v1

    .line 25
    .line 26
    and-int/lit16 v2, v1, 0x2493

    .line 27
    .line 28
    const/16 v3, 0x2492

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    move v2, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v4

    .line 37
    :goto_1
    and-int/2addr v1, v5

    .line 38
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    const/high16 v1, 0x42c80000    # 100.0f

    .line 45
    .line 46
    invoke-static {v6, v1}, Lxra;->i(Lk47;F)Lk47;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lwl7;->f:Lm15;

    .line 51
    .line 52
    move-wide/from16 v7, p3

    .line 53
    .line 54
    invoke-static {v1, v7, v8, v2}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lo12;->a:Lwq1;

    .line 63
    .line 64
    if-ne v1, v2, :cond_2

    .line 65
    .line 66
    new-instance v1, Lef5;

    .line 67
    .line 68
    const/16 v2, 0x12

    .line 69
    .line 70
    invoke-direct {v1, v2}, Lef5;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v13, v1

    .line 77
    check-cast v13, Lxh4;

    .line 78
    .line 79
    const/16 v14, 0xf

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    invoke-static/range {v9 .. v14}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/high16 v2, 0x41400000    # 12.0f

    .line 89
    .line 90
    invoke-static {v1, v2}, Lt21;->G(Lk47;F)Lk47;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Lwq1;->b:Lov0;

    .line 95
    .line 96
    invoke-static {v2, v4}, La01;->c(Lug;Z)Liw6;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-wide v9, v0, Lsk4;->T:J

    .line 101
    .line 102
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v0, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v11, Li12;->k:Laz4;

    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 123
    .line 124
    sget-object v12, La46;->u0:Lu36;

    .line 125
    .line 126
    if-eqz v11, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, v12}, Lsk4;->p(Lxh4;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object v11, Laz4;->f:Lta;

    .line 136
    .line 137
    invoke-static {v0, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Laz4;->e:Lta;

    .line 141
    .line 142
    invoke-static {v0, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    sget-object v10, Laz4;->H:Lta;

    .line 150
    .line 151
    invoke-static {v0, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 155
    .line 156
    .line 157
    sget-object v9, Laz4;->d:Lta;

    .line 158
    .line 159
    invoke-static {v0, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/16 v1, 0x1c

    .line 163
    .line 164
    invoke-static {v1}, Lsa5;->N(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v13

    .line 168
    sget-object v1, Lf01;->a:Lf01;

    .line 169
    .line 170
    sget-object v15, Lh47;->b:Lh47;

    .line 171
    .line 172
    invoke-virtual {v1, v15, v2}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const/16 v31, 0x0

    .line 177
    .line 178
    const v32, 0x3ffec

    .line 179
    .line 180
    .line 181
    move-object/from16 v17, v9

    .line 182
    .line 183
    move-object/from16 v16, v10

    .line 184
    .line 185
    const-wide/16 v9, 0x0

    .line 186
    .line 187
    move-object/from16 v18, v11

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    move-object/from16 v19, v12

    .line 191
    .line 192
    move-wide v12, v13

    .line 193
    const/4 v14, 0x0

    .line 194
    move-object/from16 v20, v15

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    move-object/from16 v21, v16

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    move-object/from16 v23, v17

    .line 202
    .line 203
    move-object/from16 v22, v18

    .line 204
    .line 205
    const-wide/16 v17, 0x0

    .line 206
    .line 207
    move-object/from16 v24, v19

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    move-object/from16 v25, v20

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    move-object/from16 v27, v21

    .line 216
    .line 217
    move-object/from16 v26, v22

    .line 218
    .line 219
    const-wide/16 v21, 0x0

    .line 220
    .line 221
    move-object/from16 v28, v23

    .line 222
    .line 223
    const/16 v23, 0x0

    .line 224
    .line 225
    move-object/from16 v29, v24

    .line 226
    .line 227
    const/16 v24, 0x0

    .line 228
    .line 229
    move-object/from16 v30, v25

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    move-object/from16 v33, v26

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    move-object/from16 v34, v27

    .line 238
    .line 239
    const/16 v27, 0x0

    .line 240
    .line 241
    move-object/from16 v35, v28

    .line 242
    .line 243
    const/16 v28, 0x0

    .line 244
    .line 245
    move-object/from16 v36, v30

    .line 246
    .line 247
    const/16 v30, 0x6006

    .line 248
    .line 249
    move-object/from16 v7, p0

    .line 250
    .line 251
    move-object v8, v2

    .line 252
    move-object/from16 v37, v29

    .line 253
    .line 254
    move-object/from16 v2, v34

    .line 255
    .line 256
    move-object/from16 v5, v35

    .line 257
    .line 258
    move-object/from16 v4, v36

    .line 259
    .line 260
    move-object/from16 v29, v0

    .line 261
    .line 262
    move-object/from16 v0, v33

    .line 263
    .line 264
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v7, v29

    .line 268
    .line 269
    sget-object v8, Lwq1;->I:Lov0;

    .line 270
    .line 271
    invoke-virtual {v1, v4, v8}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    sget-object v4, Lig2;->c:Lnd0;

    .line 276
    .line 277
    sget-object v8, Lwq1;->O:Lmv0;

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    invoke-static {v4, v8, v7, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    iget-wide v8, v7, Lsk4;->T:J

    .line 285
    .line 286
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v7, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 299
    .line 300
    .line 301
    iget-boolean v10, v7, Lsk4;->S:Z

    .line 302
    .line 303
    if-eqz v10, :cond_4

    .line 304
    .line 305
    move-object/from16 v10, v37

    .line 306
    .line 307
    invoke-virtual {v7, v10}, Lsk4;->p(Lxh4;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_4
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 312
    .line 313
    .line 314
    :goto_3
    invoke-static {v7, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v7, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v8, v7, v2, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v7, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-wide v9, Lls1;->f:J

    .line 327
    .line 328
    sget-object v15, Lde4;->L:Lde4;

    .line 329
    .line 330
    const/16 v31, 0x0

    .line 331
    .line 332
    const v32, 0x3ffba

    .line 333
    .line 334
    .line 335
    const/4 v8, 0x0

    .line 336
    const/4 v11, 0x0

    .line 337
    const-wide/16 v12, 0x0

    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const-wide/16 v17, 0x0

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    const-wide/16 v21, 0x0

    .line 349
    .line 350
    const/16 v23, 0x0

    .line 351
    .line 352
    const/16 v24, 0x0

    .line 353
    .line 354
    const/16 v25, 0x0

    .line 355
    .line 356
    const/16 v26, 0x0

    .line 357
    .line 358
    const/16 v27, 0x0

    .line 359
    .line 360
    const/16 v28, 0x0

    .line 361
    .line 362
    const v30, 0x180186

    .line 363
    .line 364
    .line 365
    move-object/from16 v29, v7

    .line 366
    .line 367
    move-object/from16 v7, p1

    .line 368
    .line 369
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v7, v29

    .line 373
    .line 374
    const v0, 0x3f4ccccd    # 0.8f

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v9, v10}, Lls1;->b(FJ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v9

    .line 381
    sget-object v0, Li7c;->a:Ljl3;

    .line 382
    .line 383
    invoke-virtual {v7, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lg7c;

    .line 388
    .line 389
    iget-object v0, v0, Lg7c;->l:Lxpb;

    .line 390
    .line 391
    const v32, 0x1fffa

    .line 392
    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v30, 0x186

    .line 396
    .line 397
    move-object/from16 v28, v0

    .line 398
    .line 399
    move-object/from16 v7, p2

    .line 400
    .line 401
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v7, v29

    .line 405
    .line 406
    const/4 v0, 0x1

    .line 407
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_5
    move-object v7, v0

    .line 415
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 416
    .line 417
    .line 418
    :goto_4
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    if-eqz v8, :cond_6

    .line 423
    .line 424
    new-instance v0, Ltz4;

    .line 425
    .line 426
    move-object/from16 v1, p0

    .line 427
    .line 428
    move-object/from16 v2, p1

    .line 429
    .line 430
    move-object/from16 v3, p2

    .line 431
    .line 432
    move-wide/from16 v4, p3

    .line 433
    .line 434
    move/from16 v7, p7

    .line 435
    .line 436
    invoke-direct/range {v0 .. v7}, Ltz4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLk47;I)V

    .line 437
    .line 438
    .line 439
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 440
    .line 441
    :cond_6
    return-void
.end method

.method public static final d(IJLq12;Lk47;)V
    .locals 35

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    check-cast v7, Lsk4;

    .line 4
    .line 5
    const v0, 0x2f4b0211

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p0, 0x13

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 22
    .line 23
    invoke-virtual {v7, v1, v0}, Lsk4;->t0(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_8

    .line 28
    .line 29
    const-string v0, "Sports: Local team wins championship in overtime thriller"

    .line 30
    .line 31
    const-string v1, "Weather: Sunny skies expected throughout the week"

    .line 32
    .line 33
    const-string v4, "Breaking: Major tech company announces new product line"

    .line 34
    .line 35
    filled-new-array {v4, v0, v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v4, Lo12;->a:Lwq1;

    .line 48
    .line 49
    if-ne v1, v4, :cond_1

    .line 50
    .line 51
    invoke-static {v2, v7}, Lwn7;->e(ILsk4;)Lt58;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_1
    check-cast v1, Lt58;

    .line 56
    .line 57
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-ne v5, v4, :cond_2

    .line 62
    .line 63
    new-instance v5, Lxh6;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-direct {v5, v0, v1, v6, v2}, Lxh6;-><init>(Ljava/util/List;Lt58;Lxc2;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v5, Lni4;

    .line 73
    .line 74
    sget-object v6, Lu8c;->a:Lu8c;

    .line 75
    .line 76
    invoke-static {v7, v5, v6}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v5, Lwl7;->f:Lm15;

    .line 80
    .line 81
    move-wide/from16 v8, p1

    .line 82
    .line 83
    move-object/from16 v6, p4

    .line 84
    .line 85
    invoke-static {v6, v8, v9, v5}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-ne v5, v4, :cond_3

    .line 94
    .line 95
    new-instance v5, Lef5;

    .line 96
    .line 97
    const/16 v11, 0x11

    .line 98
    .line 99
    invoke-direct {v5, v11}, Lef5;-><init>(B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    move-object v14, v5

    .line 106
    check-cast v14, Lxh4;

    .line 107
    .line 108
    const/16 v15, 0xf

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    invoke-static/range {v10 .. v15}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const/high16 v10, 0x41800000    # 16.0f

    .line 118
    .line 119
    invoke-static {v5, v10}, Lt21;->G(Lk47;F)Lk47;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v10, Lwq1;->b:Lov0;

    .line 124
    .line 125
    invoke-static {v10, v2}, La01;->c(Lug;Z)Liw6;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget-wide v11, v7, Lsk4;->T:J

    .line 130
    .line 131
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-static {v7, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v13, Li12;->k:Laz4;

    .line 144
    .line 145
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v13, v7, Lsk4;->S:Z

    .line 152
    .line 153
    sget-object v14, La46;->u0:Lu36;

    .line 154
    .line 155
    if-eqz v13, :cond_4

    .line 156
    .line 157
    invoke-virtual {v7, v14}, Lsk4;->p(Lxh4;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 162
    .line 163
    .line 164
    :goto_1
    sget-object v13, Laz4;->f:Lta;

    .line 165
    .line 166
    invoke-static {v7, v13, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v10, Laz4;->e:Lta;

    .line 170
    .line 171
    invoke-static {v7, v10, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    sget-object v12, Laz4;->H:Lta;

    .line 179
    .line 180
    invoke-static {v7, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 184
    .line 185
    .line 186
    sget-object v11, Laz4;->d:Lta;

    .line 187
    .line 188
    invoke-static {v7, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v5, Lig2;->c:Lnd0;

    .line 192
    .line 193
    sget-object v15, Lwq1;->O:Lmv0;

    .line 194
    .line 195
    invoke-static {v5, v15, v7, v2}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iget-wide v2, v7, Lsk4;->T:J

    .line 200
    .line 201
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    move-object/from16 v16, v1

    .line 210
    .line 211
    sget-object v1, Lh47;->b:Lh47;

    .line 212
    .line 213
    invoke-static {v7, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 218
    .line 219
    .line 220
    move-object/from16 v18, v0

    .line 221
    .line 222
    iget-boolean v0, v7, Lsk4;->S:Z

    .line 223
    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    invoke-virtual {v7, v14}, Lsk4;->p(Lxh4;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 231
    .line 232
    .line 233
    :goto_2
    invoke-static {v7, v13, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v7, v10, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v7, v12, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v7, v11, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lqd0;

    .line 246
    .line 247
    new-instance v2, Ljs;

    .line 248
    .line 249
    const/4 v3, 0x2

    .line 250
    invoke-direct {v2, v3}, Ljs;-><init>(B)V

    .line 251
    .line 252
    .line 253
    const/high16 v3, 0x41000000    # 8.0f

    .line 254
    .line 255
    const/4 v15, 0x1

    .line 256
    invoke-direct {v0, v3, v15, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 257
    .line 258
    .line 259
    sget-object v2, Lwq1;->M:Lnv0;

    .line 260
    .line 261
    const/16 v5, 0x36

    .line 262
    .line 263
    invoke-static {v0, v2, v7, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    move-object v2, v4

    .line 268
    iget-wide v3, v7, Lsk4;->T:J

    .line 269
    .line 270
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v7, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 283
    .line 284
    .line 285
    iget-boolean v15, v7, Lsk4;->S:Z

    .line 286
    .line 287
    if-eqz v15, :cond_6

    .line 288
    .line 289
    invoke-virtual {v7, v14}, Lsk4;->p(Lxh4;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_6
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 294
    .line 295
    .line 296
    :goto_3
    invoke-static {v7, v13, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v7, v10, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v7, v12, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v7, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const/16 v0, 0x18

    .line 309
    .line 310
    invoke-static {v0}, Lsa5;->N(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v3

    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    const v25, 0x3ffee

    .line 317
    .line 318
    .line 319
    const-string v0, "\ud83d\udcf0"

    .line 320
    .line 321
    move-object v5, v1

    .line 322
    const/4 v1, 0x0

    .line 323
    move-object v10, v5

    .line 324
    move-wide v5, v3

    .line 325
    move-object v4, v2

    .line 326
    const-wide/16 v2, 0x0

    .line 327
    .line 328
    move-object v11, v4

    .line 329
    const/4 v4, 0x0

    .line 330
    move-object/from16 v22, v7

    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    const/4 v8, 0x0

    .line 334
    const/4 v9, 0x0

    .line 335
    move-object v13, v10

    .line 336
    move-object v12, v11

    .line 337
    const-wide/16 v10, 0x0

    .line 338
    .line 339
    move-object v14, v12

    .line 340
    const/4 v12, 0x0

    .line 341
    move-object v15, v13

    .line 342
    const/4 v13, 0x0

    .line 343
    move-object/from16 v20, v14

    .line 344
    .line 345
    move-object/from16 v21, v15

    .line 346
    .line 347
    const-wide/16 v14, 0x0

    .line 348
    .line 349
    move-object/from16 v23, v16

    .line 350
    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    move-object/from16 v27, v18

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    move-object/from16 v29, v20

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    move-object/from16 v30, v21

    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    move-object/from16 v31, v23

    .line 370
    .line 371
    const/16 v23, 0x6006

    .line 372
    .line 373
    move-object/from16 v32, v27

    .line 374
    .line 375
    move-object/from16 v33, v29

    .line 376
    .line 377
    move-object/from16 v34, v30

    .line 378
    .line 379
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 380
    .line 381
    .line 382
    sget-wide v2, Lls1;->f:J

    .line 383
    .line 384
    sget-object v8, Lde4;->L:Lde4;

    .line 385
    .line 386
    const v25, 0x3ffba

    .line 387
    .line 388
    .line 389
    const-string v0, "News"

    .line 390
    .line 391
    const-wide/16 v5, 0x0

    .line 392
    .line 393
    const v23, 0x180186

    .line 394
    .line 395
    .line 396
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v7, v22

    .line 400
    .line 401
    move-object/from16 v13, v34

    .line 402
    .line 403
    const/high16 v5, 0x41000000    # 8.0f

    .line 404
    .line 405
    const/4 v15, 0x1

    .line 406
    invoke-static {v7, v15, v13, v5, v7}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v31 .. v31}, Lt58;->h()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    move-object/from16 v11, v33

    .line 422
    .line 423
    if-ne v1, v11, :cond_7

    .line 424
    .line 425
    new-instance v1, Lv56;

    .line 426
    .line 427
    const/16 v2, 0xe

    .line 428
    .line 429
    invoke-direct {v1, v2}, Lv56;-><init>(B)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_7
    move-object v2, v1

    .line 436
    check-cast v2, Lzh4;

    .line 437
    .line 438
    new-instance v1, Lwh6;

    .line 439
    .line 440
    move-object/from16 v3, v32

    .line 441
    .line 442
    const/4 v4, 0x0

    .line 443
    invoke-direct {v1, v3, v4}, Lwh6;-><init>(Ljava/util/List;B)V

    .line 444
    .line 445
    .line 446
    const v3, 0x89543d7

    .line 447
    .line 448
    .line 449
    invoke-static {v3, v1, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    const v8, 0x186180

    .line 454
    .line 455
    .line 456
    const/16 v9, 0x2a

    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    const/4 v3, 0x0

    .line 460
    const-string v4, "news"

    .line 461
    .line 462
    const/4 v5, 0x0

    .line 463
    invoke-static/range {v0 .. v9}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v7, v15}, Lsk4;->x(Z)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7, v15}, Lsk4;->x(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_8
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 474
    .line 475
    .line 476
    :goto_4
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_9

    .line 481
    .line 482
    new-instance v8, Lcr;

    .line 483
    .line 484
    const/4 v13, 0x1

    .line 485
    move/from16 v12, p0

    .line 486
    .line 487
    move-wide/from16 v10, p1

    .line 488
    .line 489
    move-object/from16 v9, p4

    .line 490
    .line 491
    invoke-direct/range {v8 .. v13}, Lcr;-><init>(Lk47;JIB)V

    .line 492
    .line 493
    .line 494
    iput-object v8, v0, Lfg9;->d:Lni4;

    .line 495
    .line 496
    :cond_9
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;JLk47;Ljava/lang/Integer;Lq12;II)V
    .locals 34

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, 0x74a31fa

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit16 v1, v7, 0xc00

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x800

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x400

    .line 29
    .line 30
    :goto_0
    or-int/2addr v1, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v7

    .line 33
    :goto_1
    and-int/lit8 v2, p8, 0x10

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    or-int/lit16 v1, v1, 0x6000

    .line 38
    .line 39
    :cond_2
    move-object/from16 v3, p5

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit16 v3, v7, 0x6000

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move-object/from16 v3, p5

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0x4000

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v4, 0x2000

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v4

    .line 60
    :goto_3
    and-int/lit16 v4, v1, 0x2493

    .line 61
    .line 62
    const/16 v6, 0x2492

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    const/4 v9, 0x0

    .line 66
    if-eq v4, v6, :cond_5

    .line 67
    .line 68
    move v4, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v4, v9

    .line 71
    :goto_4
    and-int/2addr v1, v8

    .line 72
    invoke-virtual {v0, v1, v4}, Lsk4;->t0(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_a

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move-object v1, v3

    .line 83
    :goto_5
    sget-object v2, Lwl7;->f:Lm15;

    .line 84
    .line 85
    move-wide/from16 v3, p2

    .line 86
    .line 87
    invoke-static {v5, v3, v4, v2}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v6, Lo12;->a:Lwq1;

    .line 96
    .line 97
    if-ne v2, v6, :cond_7

    .line 98
    .line 99
    new-instance v2, Lef5;

    .line 100
    .line 101
    const/16 v6, 0x10

    .line 102
    .line 103
    invoke-direct {v2, v6}, Lef5;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    move-object v14, v2

    .line 110
    check-cast v14, Lxh4;

    .line 111
    .line 112
    const/16 v15, 0xf

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    invoke-static/range {v10 .. v15}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/high16 v6, 0x41000000    # 8.0f

    .line 122
    .line 123
    invoke-static {v2, v6}, Lt21;->G(Lk47;F)Lk47;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v6, Lwq1;->b:Lov0;

    .line 128
    .line 129
    invoke-static {v6, v9}, La01;->c(Lug;Z)Liw6;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    iget-wide v11, v0, Lsk4;->T:J

    .line 134
    .line 135
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-static {v0, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v13, Li12;->k:Laz4;

    .line 148
    .line 149
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v13, v0, Lsk4;->S:Z

    .line 156
    .line 157
    if-eqz v13, :cond_8

    .line 158
    .line 159
    sget-object v13, La46;->u0:Lu36;

    .line 160
    .line 161
    invoke-virtual {v0, v13}, Lsk4;->p(Lxh4;)V

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 166
    .line 167
    .line 168
    :goto_6
    sget-object v13, Laz4;->f:Lta;

    .line 169
    .line 170
    invoke-static {v0, v13, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v10, Laz4;->e:Lta;

    .line 174
    .line 175
    invoke-static {v0, v10, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    sget-object v11, Laz4;->H:Lta;

    .line 183
    .line 184
    invoke-static {v0, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 188
    .line 189
    .line 190
    sget-object v10, Laz4;->d:Lta;

    .line 191
    .line 192
    invoke-static {v0, v10, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const/16 v2, 0x18

    .line 196
    .line 197
    invoke-static {v2}, Lsa5;->N(I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    sget-object v2, Lf01;->a:Lf01;

    .line 202
    .line 203
    sget-object v10, Lh47;->b:Lh47;

    .line 204
    .line 205
    invoke-virtual {v2, v10, v6}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const/16 v32, 0x0

    .line 210
    .line 211
    const v33, 0x3ffec

    .line 212
    .line 213
    .line 214
    move-object v12, v10

    .line 215
    const-wide/16 v10, 0x0

    .line 216
    .line 217
    move-object v15, v12

    .line 218
    const/4 v12, 0x0

    .line 219
    move-object/from16 v16, v15

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    move-object/from16 v17, v16

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    move-object/from16 v18, v17

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    move-object/from16 v20, v18

    .line 231
    .line 232
    const-wide/16 v18, 0x0

    .line 233
    .line 234
    move-object/from16 v21, v20

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    move-object/from16 v22, v21

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    move-object/from16 v24, v22

    .line 243
    .line 244
    const-wide/16 v22, 0x0

    .line 245
    .line 246
    move-object/from16 v25, v24

    .line 247
    .line 248
    const/16 v24, 0x0

    .line 249
    .line 250
    move-object/from16 v26, v25

    .line 251
    .line 252
    const/16 v25, 0x0

    .line 253
    .line 254
    move-object/from16 v27, v26

    .line 255
    .line 256
    const/16 v26, 0x0

    .line 257
    .line 258
    move-object/from16 v28, v27

    .line 259
    .line 260
    const/16 v27, 0x0

    .line 261
    .line 262
    move-object/from16 v29, v28

    .line 263
    .line 264
    const/16 v28, 0x0

    .line 265
    .line 266
    move-object/from16 v30, v29

    .line 267
    .line 268
    const/16 v29, 0x0

    .line 269
    .line 270
    const/16 v31, 0x6006

    .line 271
    .line 272
    move-object/from16 v8, v30

    .line 273
    .line 274
    move-object/from16 v30, v0

    .line 275
    .line 276
    move-object v0, v8

    .line 277
    move v8, v9

    .line 278
    move-object v9, v6

    .line 279
    move v6, v8

    .line 280
    move-object/from16 v8, p0

    .line 281
    .line 282
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v8, v30

    .line 286
    .line 287
    if-eqz v1, :cond_9

    .line 288
    .line 289
    const v9, 0x7769975c

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v9}, Lsk4;->E0(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    sget-wide v10, Lls1;->f:J

    .line 304
    .line 305
    const/16 v12, 0x1c

    .line 306
    .line 307
    invoke-static {v12}, Lsa5;->N(I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v13

    .line 311
    sget-object v16, Lde4;->I:Lde4;

    .line 312
    .line 313
    sget-object v12, Lwq1;->K:Lov0;

    .line 314
    .line 315
    invoke-virtual {v2, v0, v12}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    const/16 v32, 0x0

    .line 320
    .line 321
    const v33, 0x3ffa8

    .line 322
    .line 323
    .line 324
    move-object/from16 v30, v8

    .line 325
    .line 326
    move-object v8, v9

    .line 327
    move-object v9, v12

    .line 328
    const/4 v12, 0x0

    .line 329
    const/4 v15, 0x0

    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const-wide/16 v18, 0x0

    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    const-wide/16 v22, 0x0

    .line 339
    .line 340
    const/16 v24, 0x0

    .line 341
    .line 342
    const/16 v25, 0x0

    .line 343
    .line 344
    const/16 v26, 0x0

    .line 345
    .line 346
    const/16 v27, 0x0

    .line 347
    .line 348
    const/16 v28, 0x0

    .line 349
    .line 350
    const/16 v29, 0x0

    .line 351
    .line 352
    const v31, 0x186180

    .line 353
    .line 354
    .line 355
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v8, v30

    .line 359
    .line 360
    invoke-virtual {v8, v6}, Lsk4;->x(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_9
    const v9, 0x776d4a8e

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v9}, Lsk4;->E0(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v6}, Lsk4;->x(Z)V

    .line 371
    .line 372
    .line 373
    :goto_7
    sget-wide v10, Lls1;->f:J

    .line 374
    .line 375
    sget-object v6, Li7c;->a:Ljl3;

    .line 376
    .line 377
    invoke-virtual {v8, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    check-cast v6, Lg7c;

    .line 382
    .line 383
    iget-object v6, v6, Lg7c;->o:Lxpb;

    .line 384
    .line 385
    sget-object v9, Lwq1;->I:Lov0;

    .line 386
    .line 387
    invoke-virtual {v2, v0, v9}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    const/16 v32, 0x0

    .line 392
    .line 393
    const v33, 0x1fff8

    .line 394
    .line 395
    .line 396
    const/4 v12, 0x0

    .line 397
    const-wide/16 v13, 0x0

    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    const-wide/16 v18, 0x0

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const-wide/16 v22, 0x0

    .line 411
    .line 412
    const/16 v24, 0x0

    .line 413
    .line 414
    const/16 v25, 0x0

    .line 415
    .line 416
    const/16 v26, 0x0

    .line 417
    .line 418
    const/16 v27, 0x0

    .line 419
    .line 420
    const/16 v28, 0x0

    .line 421
    .line 422
    const/16 v31, 0x186

    .line 423
    .line 424
    move-object/from16 v29, v6

    .line 425
    .line 426
    move-object/from16 v30, v8

    .line 427
    .line 428
    move-object/from16 v8, p1

    .line 429
    .line 430
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v8, v30

    .line 434
    .line 435
    const/4 v0, 0x1

    .line 436
    invoke-virtual {v8, v0}, Lsk4;->x(Z)V

    .line 437
    .line 438
    .line 439
    move-object v6, v1

    .line 440
    goto :goto_8

    .line 441
    :cond_a
    move-object v8, v0

    .line 442
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 443
    .line 444
    .line 445
    move-object v6, v3

    .line 446
    :goto_8
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    if-eqz v9, :cond_b

    .line 451
    .line 452
    new-instance v0, Lvh6;

    .line 453
    .line 454
    move-object/from16 v1, p0

    .line 455
    .line 456
    move-object/from16 v2, p1

    .line 457
    .line 458
    move-wide/from16 v3, p2

    .line 459
    .line 460
    move/from16 v8, p8

    .line 461
    .line 462
    invoke-direct/range {v0 .. v8}, Lvh6;-><init>(Ljava/lang/String;Ljava/lang/String;JLk47;Ljava/lang/Integer;II)V

    .line 463
    .line 464
    .line 465
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 466
    .line 467
    :cond_b
    return-void
.end method

.method public static final f(IJLq12;Lk47;)V
    .locals 21

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    check-cast v9, Lsk4;

    .line 6
    .line 7
    const v0, -0x47c51d94

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    or-int v0, p0, v0

    .line 24
    .line 25
    and-int/lit8 v3, v0, 0x13

    .line 26
    .line 27
    const/16 v4, 0x12

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v12, 0x1

    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    move v3, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v5

    .line 36
    :goto_1
    and-int/2addr v0, v12

    .line 37
    invoke-virtual {v9, v0, v3}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v3, Lo12;->a:Lwq1;

    .line 48
    .line 49
    if-ne v0, v3, :cond_2

    .line 50
    .line 51
    invoke-static {v5, v9}, Lwn7;->e(ILsk4;)Lt58;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_2
    check-cast v0, Lt58;

    .line 56
    .line 57
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-ne v4, v3, :cond_3

    .line 62
    .line 63
    new-instance v4, Lfi;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-direct {v4, v0, v6, v2}, Lfi;-><init>(Lt58;Lxc2;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    check-cast v4, Lni4;

    .line 73
    .line 74
    sget-object v2, Lu8c;->a:Lu8c;

    .line 75
    .line 76
    invoke-static {v9, v4, v2}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lwl7;->f:Lm15;

    .line 80
    .line 81
    move-wide/from16 v13, p1

    .line 82
    .line 83
    invoke-static {v1, v13, v14, v2}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v2, v3, :cond_4

    .line 92
    .line 93
    new-instance v2, Lef5;

    .line 94
    .line 95
    const/16 v4, 0x13

    .line 96
    .line 97
    invoke-direct {v2, v4}, Lef5;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    move-object/from16 v19, v2

    .line 104
    .line 105
    check-cast v19, Lxh4;

    .line 106
    .line 107
    const/16 v20, 0xf

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    invoke-static/range {v15 .. v20}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/high16 v4, 0x41400000    # 12.0f

    .line 120
    .line 121
    invoke-static {v2, v4}, Lt21;->G(Lk47;F)Lk47;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v4, Lwq1;->b:Lov0;

    .line 126
    .line 127
    invoke-static {v4, v5}, La01;->c(Lug;Z)Liw6;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-wide v5, v9, Lsk4;->T:J

    .line 132
    .line 133
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v9, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v7, Li12;->k:Laz4;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v7, v9, Lsk4;->S:Z

    .line 154
    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    sget-object v7, La46;->u0:Lu36;

    .line 158
    .line 159
    invoke-virtual {v9, v7}, Lsk4;->p(Lxh4;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 164
    .line 165
    .line 166
    :goto_2
    sget-object v7, Laz4;->f:Lta;

    .line 167
    .line 168
    invoke-static {v9, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Laz4;->e:Lta;

    .line 172
    .line 173
    invoke-static {v9, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    sget-object v5, Laz4;->H:Lta;

    .line 181
    .line 182
    invoke-static {v9, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Laz4;->d:Lta;

    .line 189
    .line 190
    invoke-static {v9, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lt58;->h()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v3, :cond_6

    .line 206
    .line 207
    new-instance v0, Lv56;

    .line 208
    .line 209
    const/16 v3, 0xf

    .line 210
    .line 211
    invoke-direct {v0, v3}, Lv56;-><init>(B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    move-object v4, v0

    .line 218
    check-cast v4, Lzh4;

    .line 219
    .line 220
    sget-object v8, Leqg;->a:Lgz1;

    .line 221
    .line 222
    const v10, 0x186180

    .line 223
    .line 224
    .line 225
    const/16 v11, 0x2a

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    const-string v6, "weather"

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    invoke-static/range {v2 .. v11}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v12}, Lsk4;->x(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    move-wide/from16 v13, p1

    .line 240
    .line 241
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-eqz v6, :cond_8

    .line 249
    .line 250
    new-instance v0, Lcr;

    .line 251
    .line 252
    const/4 v5, 0x2

    .line 253
    move/from16 v4, p0

    .line 254
    .line 255
    move-wide v2, v13

    .line 256
    invoke-direct/range {v0 .. v5}, Lcr;-><init>(Lk47;JIB)V

    .line 257
    .line 258
    .line 259
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 260
    .line 261
    :cond_8
    return-void
.end method

.method public static final g(Ljava/util/List;)I
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-static {p0}, Laq2;->O(Ljava/util/List;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    :goto_0
    if-ge v1, v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lls1;

    .line 21
    .line 22
    iget-wide v3, v3, Lls1;->a:J

    .line 23
    .line 24
    invoke-static {v3, v4}, Lls1;->c(J)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    cmpg-float v3, v3, v4

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return v2
.end method

.method public static h(D)Z
    .locals 8

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x3ff

    .line 7
    .line 8
    if-gt v0, v2, :cond_3

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmpl-double v0, p0, v3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gt v0, v2, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    const-string v2, "not a normal value"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lqk5;->o(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide v6, 0xfffffffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v4, v6

    .line 45
    const/16 v2, -0x3ff

    .line 46
    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    shl-long/2addr v4, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-wide/high16 v6, 0x10000000000000L

    .line 52
    .line 53
    or-long/2addr v4, v6

    .line 54
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    rsub-int/lit8 v0, v0, 0x34

    .line 59
    .line 60
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-gt v0, p0, :cond_3

    .line 65
    .line 66
    :cond_2
    return v3

    .line 67
    :cond_3
    return v1
.end method

.method public static final i(ILjava/util/List;)[I
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    new-array v0, p0, [I

    .line 13
    .line 14
    :goto_0
    if-ge v2, p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lls1;

    .line 21
    .line 22
    iget-wide v3, v1, Lls1;->a:J

    .line 23
    .line 24
    invoke-static {v3, v4}, Llv2;->l0(J)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    aput v1, v0, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0

    .line 34
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, p0

    .line 39
    new-array p0, v0, [I

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    sub-int/2addr v0, v1

    .line 47
    move-object v3, p1

    .line 48
    check-cast v3, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    move v4, v2

    .line 55
    :goto_1
    if-ge v2, v3, :cond_5

    .line 56
    .line 57
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lls1;

    .line 62
    .line 63
    iget-wide v5, v5, Lls1;->a:J

    .line 64
    .line 65
    invoke-static {v5, v6}, Lls1;->c(J)F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, 0x0

    .line 70
    cmpg-float v7, v7, v8

    .line 71
    .line 72
    if-nez v7, :cond_4

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    add-int/lit8 v5, v4, 0x1

    .line 77
    .line 78
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lls1;

    .line 83
    .line 84
    iget-wide v6, v6, Lls1;->a:J

    .line 85
    .line 86
    invoke-static {v8, v6, v7}, Lls1;->b(FJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-static {v6, v7}, Llv2;->l0(J)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    aput v6, p0, v4

    .line 95
    .line 96
    :goto_2
    move v4, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    if-ne v2, v0, :cond_3

    .line 99
    .line 100
    add-int/lit8 v5, v4, 0x1

    .line 101
    .line 102
    add-int/lit8 v6, v2, -0x1

    .line 103
    .line 104
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lls1;

    .line 109
    .line 110
    iget-wide v6, v6, Lls1;->a:J

    .line 111
    .line 112
    invoke-static {v8, v6, v7}, Lls1;->b(FJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    invoke-static {v6, v7}, Llv2;->l0(J)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    aput v6, p0, v4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    add-int/lit8 v5, v2, -0x1

    .line 124
    .line 125
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lls1;

    .line 130
    .line 131
    iget-wide v5, v5, Lls1;->a:J

    .line 132
    .line 133
    add-int/lit8 v7, v4, 0x1

    .line 134
    .line 135
    invoke-static {v8, v5, v6}, Lls1;->b(FJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    invoke-static {v5, v6}, Llv2;->l0(J)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    aput v5, p0, v4

    .line 144
    .line 145
    add-int/lit8 v5, v2, 0x1

    .line 146
    .line 147
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lls1;

    .line 152
    .line 153
    iget-wide v5, v5, Lls1;->a:J

    .line 154
    .line 155
    add-int/lit8 v4, v4, 0x2

    .line 156
    .line 157
    invoke-static {v8, v5, v6}, Lls1;->b(FJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-static {v5, v6}, Llv2;->l0(J)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    aput v5, p0, v7

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 169
    .line 170
    invoke-static {v5, v6}, Llv2;->l0(J)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    aput v5, p0, v4

    .line 175
    .line 176
    move v4, v7

    .line 177
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    return-object p0
.end method

.method public static final j(Ljava/util/ArrayList;Ljava/util/List;I)[F
    .locals 9

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Les1;->w1(Ljava/util/ArrayList;)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/2addr v0, p2

    .line 17
    new-array p2, v0, [F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v2, v0

    .line 35
    :goto_0
    aput v2, p2, v1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    sub-int/2addr v1, v2

    .line 43
    move v3, v2

    .line 44
    move v4, v3

    .line 45
    :goto_1
    if-ge v3, v1, :cond_5

    .line 46
    .line 47
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lls1;

    .line 52
    .line 53
    iget-wide v5, v5, Lls1;->a:J

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    int-to-float v7, v3

    .line 69
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    sub-int/2addr v8, v2

    .line 74
    int-to-float v8, v8

    .line 75
    div-float/2addr v7, v8

    .line 76
    :goto_2
    add-int/lit8 v8, v4, 0x1

    .line 77
    .line 78
    aput v7, p2, v4

    .line 79
    .line 80
    invoke-static {v5, v6}, Lls1;->c(J)F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    cmpg-float v5, v5, v0

    .line 85
    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x2

    .line 89
    .line 90
    aput v7, p2, v8

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v4, v8

    .line 94
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    if-eqz p0, :cond_6

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    sub-int/2addr p1, v2

    .line 104
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 116
    .line 117
    :goto_4
    aput p0, p2, v4

    .line 118
    .line 119
    return-object p2
.end method

.method public static final k(Lq12;)Z
    .locals 3

    .line 1
    sget-object v0, Lrq;->b:Ljl3;

    .line 2
    .line 3
    check-cast p0, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lo12;->a:Lwq1;

    .line 22
    .line 23
    if-ne v2, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public static l(Lq12;)Lszb;
    .locals 3

    .line 1
    sget-object v0, Lrzb;->a:Le08;

    .line 2
    .line 3
    sget-object v0, Lz22;->h:Ljl3;

    .line 4
    .line 5
    check-cast p0, Lsk4;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, La23;

    .line 12
    .line 13
    const/high16 v1, 0x40800000    # 4.0f

    .line 14
    .line 15
    invoke-interface {v0, v1}, La23;->B0(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Lsk4;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lo12;->a:Lwq1;

    .line 30
    .line 31
    if-ne v2, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance v2, Lszb;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Lszb;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    check-cast v2, Lszb;

    .line 42
    .line 43
    return-object v2
.end method

.method public static final m(Ljava/util/List;)[J
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lls1;

    .line 15
    .line 16
    iget-wide v3, v3, Lls1;->a:J

    .line 17
    .line 18
    invoke-static {v3, v4}, Lcwh;->h(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    aput-wide v3, v1, v2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v1
.end method

.method public static final n(Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x2

    .line 8
    if-ge p0, p1, :cond_1

    .line 9
    .line 10
    const-string p0, "colors must have length of at least 2 if colorStops is omitted."

    .line 11
    .line 12
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p0, p1, :cond_2

    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    const-string p0, "colors and colorStops arguments must have equal length."

    .line 28
    .line 29
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static o(Ljava/lang/Object;)Lcyg;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcyg;->b:Lcyg;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcyg;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcyg;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static p(Ljava/lang/Throwable;)Lbyg;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbyg;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lswg;->f(Ljava/lang/Throwable;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;
    .locals 1

    .line 1
    new-instance v0, Lsyg;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lsyg;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static r(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsyg;
    .locals 2

    .line 1
    new-instance v0, Lsyg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-direct {v0, p0}, Lsyg;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static s(Ljxg;Lpxe;)Lsyg;
    .locals 2

    .line 1
    new-instance v0, Lsyg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lryg;

    .line 7
    .line 8
    invoke-direct {v1, v0, p0}, Lryg;-><init>(Lsyg;Ljxg;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lsyg;->I:Leyg;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static t(Lbh6;Ljava/lang/Class;Ljqg;Ljava/util/concurrent/Executor;)Lkwg;
    .locals 1

    .line 1
    sget v0, Llwg;->L:I

    .line 2
    .line 3
    new-instance v0, Lkwg;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Llwg;-><init>(Lbh6;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3, v0}, Lixh;->k(Ljava/util/concurrent/Executor;Lqxg;)Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static u(Lbh6;Ljava/lang/Class;Lkxg;Ljava/util/concurrent/Executor;)Ljwg;
    .locals 1

    .line 1
    sget v0, Llwg;->L:I

    .line 2
    .line 3
    new-instance v0, Ljwg;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Llwg;-><init>(Lbh6;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3, v0}, Lixh;->k(Ljava/util/concurrent/Executor;Lqxg;)Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lqyg;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lqyg;->I:Lbh6;

    .line 14
    .line 15
    new-instance v1, Lz2g;

    .line 16
    .line 17
    invoke-direct {v1}, Lz2g;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, v1, Lz2g;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p4, v1, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, v0, Lqyg;->J:Ljava/util/concurrent/ScheduledFuture;

    .line 27
    .line 28
    sget-object p1, Lpxg;->a:Lpxg;

    .line 29
    .line 30
    invoke-interface {p0, v1, p1}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;
    .locals 1

    .line 1
    sget v0, Lexg;->K:I

    .line 2
    .line 3
    new-instance v0, Lcxg;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lexg;-><init>(Lbh6;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, Lixh;->k(Ljava/util/concurrent/Executor;Lqxg;)Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;
    .locals 1

    .line 1
    sget v0, Lexg;->K:I

    .line 2
    .line 3
    new-instance v0, Ldxg;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lexg;-><init>(Lbh6;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, Lixh;->k(Ljava/util/concurrent/Executor;Lqxg;)Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static y(Ljava/util/ArrayList;)Llxg;
    .locals 2

    .line 1
    new-instance v0, Llxg;

    .line 2
    .line 3
    invoke-static {p0}, Lzsg;->x(Ljava/util/Collection;)Lzsg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Llxg;-><init>(Lzsg;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static z(Ljava/util/ArrayList;)Lv66;
    .locals 3

    .line 1
    new-instance v0, Lv66;

    .line 2
    .line 3
    invoke-static {p0}, Lzsg;->x(Ljava/util/Collection;)Lzsg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x7

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, p0, v1}, Lv66;-><init>(ZLjava/io/Serializable;B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
