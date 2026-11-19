.class public abstract Lf1i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lkw1;

.field public static final b:Lkt6;

.field public static c:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkw1;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkw1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf1i;->a:Lkw1;

    .line 9
    .line 10
    new-instance v0, Lkt6;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lkt6;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lf1i;->b:Lkt6;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lk47;ZLzh4;Lxh4;Lq12;I)V
    .locals 15

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    check-cast v4, Lsk4;

    .line 8
    .line 9
    const v0, 0x2d79c0dd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    or-int/lit8 v0, v5, 0x6

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Lsk4;->j(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, v5, 0x180

    .line 30
    .line 31
    move-object/from16 v3, p2

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v1

    .line 47
    :cond_2
    and-int/lit16 v1, v0, 0x493

    .line 48
    .line 49
    const/16 v6, 0x492

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eq v1, v6, :cond_3

    .line 54
    .line 55
    move v1, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v1, v7

    .line 58
    :goto_2
    and-int/2addr v0, v8

    .line 59
    invoke-virtual {v4, v0, v1}, Lsk4;->t0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    new-instance p0, Ljava/util/Date;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    sget-object p0, Lhu2;->a:Le08;

    .line 79
    .line 80
    sget-object v11, Lbt2;->a:Lmh5;

    .line 81
    .line 82
    sget-object v12, Lbt2;->b:Lzs2;

    .line 83
    .line 84
    const p0, 0x7c7adbf1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p0}, Lsk4;->E0(I)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lrq;->a:Ljl3;

    .line 91
    .line 92
    invoke-virtual {v4, p0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Landroid/content/res/Configuration;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, v7}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 107
    .line 108
    .line 109
    new-array p0, v7, [Ljava/lang/Object;

    .line 110
    .line 111
    new-instance v0, Lr02;

    .line 112
    .line 113
    const/16 v1, 0x15

    .line 114
    .line 115
    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Ly;

    .line 119
    .line 120
    const/16 v6, 0x1d

    .line 121
    .line 122
    invoke-direct {v1, v12, v13, v6}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lexh;->h(Lni4;Lzh4;)Lv07;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v4, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v4, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    or-int/2addr v1, v6

    .line 138
    invoke-virtual {v4, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    or-int/2addr v1, v6

    .line 143
    invoke-virtual {v4, v7}, Lsk4;->g(I)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    or-int/2addr v1, v6

    .line 148
    invoke-virtual {v4, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    or-int/2addr v1, v6

    .line 153
    invoke-virtual {v4, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    or-int/2addr v1, v6

    .line 158
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-nez v1, :cond_4

    .line 163
    .line 164
    sget-object v1, Lo12;->a:Lwq1;

    .line 165
    .line 166
    if-ne v6, v1, :cond_5

    .line 167
    .line 168
    :cond_4
    new-instance v8, Lia;

    .line 169
    .line 170
    const/4 v14, 0x5

    .line 171
    move-object v10, v9

    .line 172
    invoke-direct/range {v8 .. v14}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v6, v8

    .line 179
    :cond_5
    check-cast v6, Lxh4;

    .line 180
    .line 181
    invoke-static {p0, v0, v6, v4, v7}, Lx5e;->O([Ljava/lang/Object;Lv07;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    move-object v7, p0

    .line 186
    check-cast v7, Liu2;

    .line 187
    .line 188
    iget-object p0, v7, Liu2;->d:Lw58;

    .line 189
    .line 190
    invoke-virtual {p0, v12}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Lh47;->b:Lh47;

    .line 194
    .line 195
    if-nez v2, :cond_6

    .line 196
    .line 197
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-eqz p0, :cond_8

    .line 202
    .line 203
    new-instance v0, Li0a;

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    move-object/from16 v4, p3

    .line 207
    .line 208
    invoke-direct/range {v0 .. v6}, Li0a;-><init>(Lk47;ZLzh4;Lxh4;IB)V

    .line 209
    .line 210
    .line 211
    :goto_3
    iput-object v0, p0, Lfg9;->d:Lni4;

    .line 212
    .line 213
    return-void

    .line 214
    :cond_6
    new-instance v2, Ly53;

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    const/16 v14, 0xe3

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    sget-object v11, Lm9a;->b:Lm9a;

    .line 222
    .line 223
    const/4 v12, 0x0

    .line 224
    move-object v8, v2

    .line 225
    invoke-direct/range {v8 .. v14}, Ly53;-><init>(ZZLm9a;ZZI)V

    .line 226
    .line 227
    .line 228
    new-instance v5, Ly18;

    .line 229
    .line 230
    const/16 v10, 0xa

    .line 231
    .line 232
    move-object/from16 v8, p2

    .line 233
    .line 234
    move-object/from16 v9, p3

    .line 235
    .line 236
    move-object v6, v1

    .line 237
    invoke-direct/range {v5 .. v10}, Ly18;-><init>(Lk47;Ljava/lang/Object;Lzh4;Lxh4;B)V

    .line 238
    .line 239
    .line 240
    move-object p0, v6

    .line 241
    const v0, 0x5e61d4e3

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v5, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const/16 v5, 0xc06

    .line 249
    .line 250
    const/4 v6, 0x2

    .line 251
    const/4 v1, 0x0

    .line 252
    move-object/from16 v0, p3

    .line 253
    .line 254
    invoke-static/range {v0 .. v6}, Log;->d(Lxh4;Lk47;Ly53;Lgz1;Lq12;II)V

    .line 255
    .line 256
    .line 257
    :goto_4
    move-object v1, p0

    .line 258
    goto :goto_5

    .line 259
    :cond_7
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :goto_5
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    if-eqz p0, :cond_8

    .line 268
    .line 269
    new-instance v0, Li0a;

    .line 270
    .line 271
    const/4 v6, 0x1

    .line 272
    move/from16 v2, p1

    .line 273
    .line 274
    move-object/from16 v3, p2

    .line 275
    .line 276
    move-object/from16 v4, p3

    .line 277
    .line 278
    move/from16 v5, p5

    .line 279
    .line 280
    invoke-direct/range {v0 .. v6}, Li0a;-><init>(Lk47;ZLzh4;Lxh4;IB)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    if-nez p1, :cond_7

    .line 4
    .line 5
    instance-of p1, p0, Ljava/lang/AutoCloseable;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    instance-of p1, p0, Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eq p0, p1, :cond_8

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_8

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 36
    .line 37
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    const-wide/16 v2, 0x1

    .line 40
    .line 41
    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 42
    .line 43
    .line 44
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-eqz v0, :cond_8

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    instance-of p1, p0, Landroid/content/res/TypedArray;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    check-cast p0, Landroid/content/res/TypedArray;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    instance-of p1, p0, Landroid/media/MediaMetadataRetriever;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    check-cast p0, Landroid/media/MediaMetadataRetriever;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    instance-of p1, p0, Landroid/media/MediaDrm;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    check-cast p0, Landroid/media/MediaDrm;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    invoke-static {}, Lfw7;->u()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_7
    :try_start_1
    invoke-static {p0}, Lwn7;->v(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    invoke-static {p1, p0}, Lcdc;->G(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_8
    :goto_1
    return-void
.end method

.method public static final c(ILq12;Lzh4;Lk47;)Lk47;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lz22;->l:Ljl3;

    .line 8
    .line 9
    check-cast p1, Lsk4;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lkw4;

    .line 16
    .line 17
    invoke-static {p2, p1}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    or-int/2addr v0, v1

    .line 30
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lo12;->a:Lwq1;

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    :cond_0
    new-instance v1, Lbt1;

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-direct {v1, p0, p2, v0}, Lbt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 50
    .line 51
    sget-object p0, Lh47;->b:Lh47;

    .line 52
    .line 53
    sget-object p1, Lu8c;->a:Lu8c;

    .line 54
    .line 55
    invoke-static {p0, p1, v1}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p3, p0}, Lk47;->e(Lk47;)Lk47;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static final d(Lnp3;Le85;Liw7;Lpye;Lyc2;)Ljava/lang/Object;
    .locals 16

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
    instance-of v4, v3, Lup3;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lup3;

    .line 15
    .line 16
    iget v5, v4, Lup3;->J:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lup3;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lup3;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Lyc2;-><init>(Lxc2;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lup3;->I:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lup3;->J:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget v0, v4, Lup3;->H:I

    .line 43
    .line 44
    iget v1, v4, Lup3;->f:I

    .line 45
    .line 46
    iget-object v2, v4, Lup3;->e:Ljava/util/List;

    .line 47
    .line 48
    check-cast v2, Ljava/util/List;

    .line 49
    .line 50
    iget-object v5, v4, Lup3;->d:Lpye;

    .line 51
    .line 52
    iget-object v7, v4, Lup3;->c:Liw7;

    .line 53
    .line 54
    iget-object v8, v4, Lup3;->b:Le85;

    .line 55
    .line 56
    iget-object v9, v4, Lup3;->a:Lnp3;

    .line 57
    .line 58
    invoke-static {v3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v15, v7

    .line 62
    move v7, v0

    .line 63
    move-object v0, v9

    .line 64
    move-object v9, v4

    .line 65
    move-object v4, v2

    .line 66
    move-object v2, v15

    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    return-object v0

    .line 76
    :cond_2
    invoke-static {v3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v3, Lg85;->a:Lgv3;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lu3i;->c(Le85;Lgv3;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    iget-object v5, v0, Lnp3;->a:Ll75;

    .line 95
    .line 96
    instance-of v7, v5, Lvw0;

    .line 97
    .line 98
    if-nez v7, :cond_4

    .line 99
    .line 100
    sget-object v8, Lg85;->d:Lgv3;

    .line 101
    .line 102
    invoke-static {v1, v8}, Lu3i;->c(Le85;Lgv3;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_4

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_4
    const/4 v8, 0x0

    .line 116
    if-eqz v7, :cond_6

    .line 117
    .line 118
    move-object v7, v5

    .line 119
    check-cast v7, Lvw0;

    .line 120
    .line 121
    iget-object v7, v7, Lvw0;->a:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-nez v9, :cond_5

    .line 128
    .line 129
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 130
    .line 131
    :cond_5
    sget-object v10, Leec;->a:[Landroid/graphics/Bitmap$Config;

    .line 132
    .line 133
    invoke-static {v9, v10}, Lcf0;->x0(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-nez v9, :cond_8

    .line 138
    .line 139
    :cond_6
    iget-object v7, v2, Liw7;->a:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v5, v7}, Lg2h;->d(Ll75;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    sget-object v5, Lh85;->b:Lgv3;

    .line 150
    .line 151
    invoke-static {v2, v5}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    move-object v10, v5

    .line 156
    check-cast v10, Landroid/graphics/Bitmap$Config;

    .line 157
    .line 158
    iget-object v11, v2, Liw7;->b:Lnra;

    .line 159
    .line 160
    iget-object v12, v2, Liw7;->c:Lt2a;

    .line 161
    .line 162
    sget-object v5, Lg85;->b:Lgv3;

    .line 163
    .line 164
    invoke-static {v2, v5}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    move-object v13, v5

    .line 169
    check-cast v13, Lnra;

    .line 170
    .line 171
    iget-object v5, v2, Liw7;->d:Lpr8;

    .line 172
    .line 173
    sget-object v7, Lpr8;->b:Lpr8;

    .line 174
    .line 175
    if-ne v5, v7, :cond_7

    .line 176
    .line 177
    move v14, v6

    .line 178
    goto :goto_1

    .line 179
    :cond_7
    move v14, v8

    .line 180
    :goto_1
    invoke-static/range {v9 .. v14}, Lpyh;->c(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lnra;Lt2a;Lnra;Z)Landroid/graphics/Bitmap;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    :cond_8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-object v5, v3

    .line 188
    check-cast v5, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    move-object v9, v7

    .line 195
    move-object v7, v4

    .line 196
    move-object v4, v3

    .line 197
    move-object/from16 v3, p3

    .line 198
    .line 199
    :goto_2
    if-ge v8, v5, :cond_a

    .line 200
    .line 201
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Lww3;

    .line 206
    .line 207
    iget-object v11, v2, Liw7;->b:Lnra;

    .line 208
    .line 209
    iput-object v0, v7, Lup3;->a:Lnp3;

    .line 210
    .line 211
    iput-object v1, v7, Lup3;->b:Le85;

    .line 212
    .line 213
    iput-object v2, v7, Lup3;->c:Liw7;

    .line 214
    .line 215
    iput-object v3, v7, Lup3;->d:Lpye;

    .line 216
    .line 217
    move-object v12, v4

    .line 218
    check-cast v12, Ljava/util/List;

    .line 219
    .line 220
    iput-object v12, v7, Lup3;->e:Ljava/util/List;

    .line 221
    .line 222
    iput v8, v7, Lup3;->f:I

    .line 223
    .line 224
    iput v5, v7, Lup3;->H:I

    .line 225
    .line 226
    iput v6, v7, Lup3;->J:I

    .line 227
    .line 228
    invoke-virtual {v10, v9, v11, v7}, Lww3;->c(Landroid/graphics/Bitmap;Lnra;Lyc2;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    sget-object v10, Lie2;->a:Lie2;

    .line 233
    .line 234
    if-ne v9, v10, :cond_9

    .line 235
    .line 236
    return-object v10

    .line 237
    :cond_9
    move v15, v8

    .line 238
    move-object v8, v1

    .line 239
    move v1, v15

    .line 240
    move v15, v5

    .line 241
    move-object v5, v3

    .line 242
    move-object v3, v9

    .line 243
    move-object v9, v7

    .line 244
    move v7, v15

    .line 245
    :goto_3
    check-cast v3, Landroid/graphics/Bitmap;

    .line 246
    .line 247
    invoke-interface {v9}, Lxc2;->getContext()Lyd2;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-static {v10}, Ljwe;->H(Lyd2;)V

    .line 252
    .line 253
    .line 254
    add-int/2addr v1, v6

    .line 255
    move-object v15, v8

    .line 256
    move v8, v1

    .line 257
    move-object v1, v15

    .line 258
    move-object v15, v9

    .line 259
    move-object v9, v3

    .line 260
    move-object v3, v5

    .line 261
    move v5, v7

    .line 262
    move-object v7, v15

    .line 263
    goto :goto_2

    .line 264
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v1, Lvw0;

    .line 268
    .line 269
    invoke-direct {v1, v9}, Lvw0;-><init>(Landroid/graphics/Bitmap;)V

    .line 270
    .line 271
    .line 272
    iget-boolean v2, v0, Lnp3;->b:Z

    .line 273
    .line 274
    iget-object v3, v0, Lnp3;->c:Lvq2;

    .line 275
    .line 276
    iget-object v0, v0, Lnp3;->d:Ljava/lang/String;

    .line 277
    .line 278
    new-instance v4, Lnp3;

    .line 279
    .line 280
    invoke-direct {v4, v1, v2, v3, v0}, Lnp3;-><init>(Ll75;ZLvq2;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-object v4
.end method

.method public static e(Lodg;)Lodg;
    .locals 1

    .line 1
    instance-of v0, p0, Lcdh;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lstg;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lstg;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lstg;-><init>(Lodg;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lcdh;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcdh;-><init>(Lodg;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object p0
.end method
