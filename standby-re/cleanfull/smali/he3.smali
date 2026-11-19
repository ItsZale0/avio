.class public abstract Lhe3;
.super Lj03;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lul8;
.implements Lbc5;
.implements Ls22;
.implements Lqe3;


# instance fields
.field public R:Low7;

.field public S:Lzh4;

.field public T:Z

.field public U:Lqa7;

.field public V:Lf21;

.field public W:Lje3;

.field public X:Z

.field public Y:Z

.field public Z:Lgd3;

.field public a0:J

.field public b0:Len4;

.field public c0:Len4;

.field public d0:Ljd3;

.field public e0:Lid3;

.field public f0:Lhd3;

.field public g0:Lcyh;

.field public h0:Lwme;

.field public i0:Ly3;

.field public j0:Lac5;


# direct methods
.method public constructor <init>(Lzh4;ZLqa7;Low7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj03;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lhe3;->R:Low7;

    .line 5
    .line 6
    iput-object p1, p0, Lhe3;->S:Lzh4;

    .line 7
    .line 8
    iput-boolean p2, p0, Lhe3;->T:Z

    .line 9
    .line 10
    iput-object p3, p0, Lhe3;->U:Lqa7;

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    iput-wide p1, p0, Lhe3;->a0:J

    .line 15
    .line 16
    return-void
.end method

.method public static n1(Lhe3;Lql8;JJI)V
    .locals 0

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Lhe3;->e0:Lid3;

    .line 8
    .line 9
    if-nez p6, :cond_1

    .line 10
    .line 11
    new-instance p6, Lid3;

    .line 12
    .line 13
    invoke-direct {p6}, Lid3;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p6, p0, Lhe3;->e0:Lid3;

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p6, p1}, Lid3;->k(Lql8;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p6, p2, p3}, Lid3;->l(J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lhe3;->i0:Ly3;

    .line 25
    .line 26
    iget-object p2, p0, Lhe3;->R:Low7;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    new-instance p1, Ly3;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ly3;-><init>(Low7;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lhe3;->i0:Ly3;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p1, p2}, Ly3;->z(Low7;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lhe3;->i0:Ly3;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, p4, p5}, Ly3;->v(J)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p6, p1}, Lid3;->m(Z)V

    .line 50
    .line 51
    .line 52
    iput-object p6, p0, Lhe3;->g0:Lcyh;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final A1(Lzh4;ZLqa7;Low7;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lhe3;->S:Lzh4;

    .line 2
    .line 3
    iget-boolean p1, p0, Lhe3;->T:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, p2, :cond_3

    .line 8
    .line 9
    iput-boolean p2, p0, Lhe3;->T:Z

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lhe3;->c0:Len4;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lj03;->h1(Lg03;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lhe3;->b0:Len4;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lj03;->h1(Lg03;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, Lhe3;->c0:Len4;

    .line 28
    .line 29
    iput-object v0, p0, Lhe3;->b0:Len4;

    .line 30
    .line 31
    invoke-virtual {p0}, Lhe3;->j1()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lhe3;->j0:Lac5;

    .line 35
    .line 36
    :cond_2
    move p5, v1

    .line 37
    :cond_3
    iget-object p1, p0, Lhe3;->U:Lqa7;

    .line 38
    .line 39
    invoke-static {p1, p3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lhe3;->j1()V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lhe3;->U:Lqa7;

    .line 49
    .line 50
    :cond_4
    iget-object p1, p0, Lhe3;->R:Low7;

    .line 51
    .line 52
    if-eq p1, p4, :cond_5

    .line 53
    .line 54
    iput-object p4, p0, Lhe3;->R:Low7;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    move v1, p5

    .line 58
    :goto_0
    if-eqz v1, :cond_8

    .line 59
    .line 60
    iget-boolean p1, p0, Lhe3;->Y:Z

    .line 61
    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    invoke-virtual {p0}, Lhe3;->l1()V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, p0, Lhe3;->X:Z

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0}, Lhe3;->u1()Lje1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p2, Lkd3;->a:Lkd3;

    .line 76
    .line 77
    invoke-interface {p1, p2}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_6
    iput-object v0, p0, Lhe3;->h0:Lwme;

    .line 81
    .line 82
    :cond_7
    iget-object p0, p0, Lhe3;->j0:Lac5;

    .line 83
    .line 84
    if-eqz p0, :cond_8

    .line 85
    .line 86
    invoke-virtual {p0}, Lac5;->f()V

    .line 87
    .line 88
    .line 89
    :cond_8
    return-void
.end method

.method public C(Lil8;Ljl8;J)V
    .locals 19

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
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v0, Lhe3;->Y:Z

    .line 9
    .line 10
    iget-boolean v4, v0, Lhe3;->T:Z

    .line 11
    .line 12
    if-eqz v4, :cond_30

    .line 13
    .line 14
    iget-object v4, v0, Lhe3;->b0:Len4;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Li3e;->a(Ldn4;)Len4;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0, v4}, Lj03;->g1(Lg03;)Lg03;

    .line 23
    .line 24
    .line 25
    iput-object v4, v0, Lhe3;->b0:Len4;

    .line 26
    .line 27
    :cond_0
    iget-object v4, v0, Lhe3;->g0:Lcyh;

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    iget-object v4, v0, Lhe3;->Z:Lgd3;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    new-instance v4, Lgd3;

    .line 36
    .line 37
    invoke-direct {v4}, Lgd3;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v4, v0, Lhe3;->Z:Lgd3;

    .line 41
    .line 42
    :cond_1
    iput-object v4, v0, Lhe3;->g0:Lcyh;

    .line 43
    .line 44
    :cond_2
    instance-of v5, v4, Lgd3;

    .line 45
    .line 46
    sget-object v6, Ljl8;->a:Ljl8;

    .line 47
    .line 48
    sget-object v7, Ljl8;->b:Ljl8;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    if-eqz v5, :cond_9

    .line 52
    .line 53
    check-cast v4, Lgd3;

    .line 54
    .line 55
    iget-object v5, v1, Lil8;->a:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_30

    .line 62
    .line 63
    invoke-static {v1, v8}, Lmjb;->e(Lil8;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_30

    .line 68
    .line 69
    iget-object v1, v1, Lil8;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lql8;

    .line 76
    .line 77
    invoke-virtual {v4}, Lgd3;->h()Lfd3;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v8, Lce3;->a:[I

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    aget v5, v8, v5

    .line 88
    .line 89
    sget-object v8, Lfd3;->b:Lfd3;

    .line 90
    .line 91
    sget-object v9, Lfd3;->a:Lfd3;

    .line 92
    .line 93
    if-ne v5, v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lhe3;->y1()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    move-object v5, v9

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-object v5, v8

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-virtual {v4}, Lgd3;->h()Lfd3;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :goto_0
    invoke-virtual {v4, v5}, Lgd3;->k(Lfd3;)V

    .line 110
    .line 111
    .line 112
    if-ne v2, v6, :cond_6

    .line 113
    .line 114
    if-ne v5, v8, :cond_5

    .line 115
    .line 116
    invoke-virtual {v1}, Lql8;->a()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v3}, Lgd3;->l(Z)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-virtual {v4, v3}, Lgd3;->m(Z)V

    .line 123
    .line 124
    .line 125
    :cond_6
    if-ne v2, v7, :cond_30

    .line 126
    .line 127
    if-ne v5, v9, :cond_7

    .line 128
    .line 129
    invoke-virtual {v1}, Lql8;->d()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    const-wide/16 v4, 0x0

    .line 134
    .line 135
    const/16 v6, 0xc

    .line 136
    .line 137
    invoke-static/range {v0 .. v6}, Lhe3;->n1(Lhe3;Lql8;JJI)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    invoke-virtual {v4}, Lgd3;->i()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_30

    .line 146
    .line 147
    const-wide/16 v2, 0x0

    .line 148
    .line 149
    invoke-virtual {v0, v1, v1, v2, v3}, Lhe3;->x1(Lql8;Lql8;J)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2, v3, v1}, Lhe3;->w1(JLql8;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lql8;->d()J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    iget-object v3, v0, Lhe3;->d0:Ljd3;

    .line 160
    .line 161
    if-nez v3, :cond_8

    .line 162
    .line 163
    new-instance v3, Ljd3;

    .line 164
    .line 165
    invoke-direct {v3}, Ljd3;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v3, v0, Lhe3;->d0:Ljd3;

    .line 169
    .line 170
    :cond_8
    invoke-virtual {v3, v1, v2}, Ljd3;->i(J)V

    .line 171
    .line 172
    .line 173
    iput-object v3, v0, Lhe3;->g0:Lcyh;

    .line 174
    .line 175
    return-void

    .line 176
    :cond_9
    instance-of v5, v4, Lid3;

    .line 177
    .line 178
    sget-object v9, Ljl8;->c:Ljl8;

    .line 179
    .line 180
    if-eqz v5, :cond_20

    .line 181
    .line 182
    check-cast v4, Lid3;

    .line 183
    .line 184
    if-eq v2, v6, :cond_30

    .line 185
    .line 186
    iget-object v1, v1, Lil8;->a:Ljava/util/List;

    .line 187
    .line 188
    move-object v5, v1

    .line 189
    check-cast v5, Ljava/util/Collection;

    .line 190
    .line 191
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    move v11, v8

    .line 196
    :goto_1
    if-ge v11, v6, :cond_a

    .line 197
    .line 198
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    move-object v13, v12

    .line 203
    check-cast v13, Lql8;

    .line 204
    .line 205
    invoke-virtual {v13}, Lql8;->d()J

    .line 206
    .line 207
    .line 208
    move-result-wide v13

    .line 209
    move/from16 p1, v11

    .line 210
    .line 211
    invoke-virtual {v4}, Lid3;->i()J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    invoke-static {v13, v14, v10, v11}, Lloh;->i(JJ)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-nez v10, :cond_b

    .line 220
    .line 221
    add-int/lit8 v11, p1, 0x1

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_a
    const/4 v12, 0x0

    .line 225
    :cond_b
    check-cast v12, Lql8;

    .line 226
    .line 227
    if-nez v12, :cond_f

    .line 228
    .line 229
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    move v10, v8

    .line 234
    :goto_2
    if-ge v10, v6, :cond_c

    .line 235
    .line 236
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    move-object v12, v11

    .line 241
    check-cast v12, Lql8;

    .line 242
    .line 243
    invoke-virtual {v12}, Lql8;->f()Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-nez v12, :cond_d

    .line 248
    .line 249
    add-int/lit8 v10, v10, 0x1

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_c
    const/4 v11, 0x0

    .line 253
    :cond_d
    move-object v12, v11

    .line 254
    check-cast v12, Lql8;

    .line 255
    .line 256
    if-nez v12, :cond_e

    .line 257
    .line 258
    invoke-virtual {v0}, Lhe3;->l1()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_e
    invoke-virtual {v12}, Lql8;->d()J

    .line 263
    .line 264
    .line 265
    move-result-wide v10

    .line 266
    invoke-virtual {v4, v10, v11}, Lid3;->l(J)V

    .line 267
    .line 268
    .line 269
    :cond_f
    const-string v6, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 270
    .line 271
    const-string v10, "AwaitTouchSlop.initialDown was not initialized"

    .line 272
    .line 273
    if-ne v2, v7, :cond_12

    .line 274
    .line 275
    invoke-virtual {v12}, Lql8;->l()Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-nez v7, :cond_1a

    .line 280
    .line 281
    invoke-static {v12}, Lunh;->e(Lql8;)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-eqz v7, :cond_14

    .line 286
    .line 287
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    move v5, v8

    .line 292
    :goto_3
    if-ge v5, v3, :cond_10

    .line 293
    .line 294
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    move-object v11, v7

    .line 299
    check-cast v11, Lql8;

    .line 300
    .line 301
    invoke-virtual {v11}, Lql8;->f()Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-nez v11, :cond_11

    .line 306
    .line 307
    add-int/lit8 v5, v5, 0x1

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_10
    const/4 v7, 0x0

    .line 311
    :cond_11
    check-cast v7, Lql8;

    .line 312
    .line 313
    if-nez v7, :cond_13

    .line 314
    .line 315
    invoke-virtual {v0}, Lhe3;->l1()V

    .line 316
    .line 317
    .line 318
    :cond_12
    :goto_4
    move-object v11, v4

    .line 319
    move-object v5, v9

    .line 320
    goto/16 :goto_6

    .line 321
    .line 322
    :cond_13
    invoke-virtual {v7}, Lql8;->d()J

    .line 323
    .line 324
    .line 325
    move-result-wide v13

    .line 326
    invoke-virtual {v4, v13, v14}, Lid3;->l(J)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_14
    sget-object v1, Lz22;->t:Ljl3;

    .line 331
    .line 332
    invoke-static {v0, v1}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lpjc;

    .line 337
    .line 338
    invoke-virtual {v12}, Lql8;->j()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-static {v1, v5}, Lfyh;->p(Lpjc;I)F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    iget-object v5, v0, Lhe3;->i0:Ly3;

    .line 347
    .line 348
    if-eqz v5, :cond_19

    .line 349
    .line 350
    invoke-static {v12}, Lunh;->j(Lql8;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v13

    .line 354
    invoke-static {v5, v13, v14, v1}, Ly3;->p(Ly3;JF)J

    .line 355
    .line 356
    .line 357
    move-result-wide v13

    .line 358
    const-wide v15, 0x7fffffff7fffffffL

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    and-long/2addr v15, v13

    .line 364
    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    cmp-long v1, v15, v17

    .line 370
    .line 371
    if-eqz v1, :cond_18

    .line 372
    .line 373
    move-object v5, v9

    .line 374
    invoke-static {v12}, Lunh;->i(Lql8;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v8

    .line 378
    move-object v11, v4

    .line 379
    iget-wide v3, v0, Lhe3;->a0:J

    .line 380
    .line 381
    invoke-static {v3, v4, v8, v9}, Ldr7;->i(JJ)J

    .line 382
    .line 383
    .line 384
    move-result-wide v3

    .line 385
    iput-wide v3, v0, Lhe3;->a0:J

    .line 386
    .line 387
    const/16 v1, 0x20

    .line 388
    .line 389
    shr-long/2addr v3, v1

    .line 390
    long-to-int v1, v3

    .line 391
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    iget-wide v3, v0, Lhe3;->a0:J

    .line 400
    .line 401
    const-wide v7, 0xffffffffL

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    and-long/2addr v3, v7

    .line 407
    long-to-int v3, v3

    .line 408
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    float-to-double v3, v3

    .line 417
    float-to-double v7, v1

    .line 418
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 419
    .line 420
    .line 421
    move-result-wide v3

    .line 422
    double-to-float v1, v3

    .line 423
    const v3, 0x42652ee1

    .line 424
    .line 425
    .line 426
    mul-float/2addr v1, v3

    .line 427
    iget-object v3, v0, Lhe3;->R:Low7;

    .line 428
    .line 429
    if-nez v3, :cond_15

    .line 430
    .line 431
    const/4 v3, 0x1

    .line 432
    goto :goto_5

    .line 433
    :cond_15
    invoke-static {v3, v1}, Lxe3;->a(Low7;F)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    :goto_5
    new-instance v4, Lci9;

    .line 438
    .line 439
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 440
    .line 441
    .line 442
    new-instance v7, Lq63;

    .line 443
    .line 444
    const/4 v15, 0x1

    .line 445
    invoke-direct {v7, v1, v4, v15}, Lq63;-><init>(FLjava/lang/Object;B)V

    .line 446
    .line 447
    .line 448
    invoke-static {v0, v7}, Lxe3;->d(Lhe3;Lq63;)V

    .line 449
    .line 450
    .line 451
    if-nez v3, :cond_16

    .line 452
    .line 453
    iget-boolean v1, v4, Lci9;->a:Z

    .line 454
    .line 455
    if-eqz v1, :cond_16

    .line 456
    .line 457
    invoke-virtual {v11, v15}, Lid3;->m(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_16
    invoke-virtual {v12}, Lql8;->a()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11}, Lid3;->h()Lql8;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1, v12, v13, v14}, Lhe3;->x1(Lql8;Lql8;J)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v13, v14, v12}, Lhe3;->w1(JLql8;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12}, Lql8;->d()J

    .line 478
    .line 479
    .line 480
    move-result-wide v3

    .line 481
    iget-object v1, v0, Lhe3;->d0:Ljd3;

    .line 482
    .line 483
    if-nez v1, :cond_17

    .line 484
    .line 485
    new-instance v1, Ljd3;

    .line 486
    .line 487
    invoke-direct {v1}, Ljd3;-><init>()V

    .line 488
    .line 489
    .line 490
    iput-object v1, v0, Lhe3;->d0:Ljd3;

    .line 491
    .line 492
    :cond_17
    invoke-virtual {v1, v3, v4}, Ljd3;->i(J)V

    .line 493
    .line 494
    .line 495
    iput-object v1, v0, Lhe3;->g0:Lcyh;

    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_18
    move v15, v3

    .line 499
    move-object v11, v4

    .line 500
    move-object v5, v9

    .line 501
    invoke-virtual {v11, v15}, Lid3;->m(Z)V

    .line 502
    .line 503
    .line 504
    iget-wide v3, v0, Lhe3;->a0:J

    .line 505
    .line 506
    invoke-static {v12}, Lunh;->j(Lql8;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v7

    .line 510
    invoke-static {v3, v4, v7, v8}, Ldr7;->i(JJ)J

    .line 511
    .line 512
    .line 513
    move-result-wide v3

    .line 514
    iput-wide v3, v0, Lhe3;->a0:J

    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_19
    const-string v0, "Touch slop detector not initialized."

    .line 518
    .line 519
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_1a
    move-object v11, v4

    .line 524
    move-object v5, v9

    .line 525
    invoke-virtual {v11}, Lid3;->h()Lql8;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-eqz v1, :cond_1c

    .line 530
    .line 531
    invoke-virtual {v11}, Lid3;->i()J

    .line 532
    .line 533
    .line 534
    move-result-wide v3

    .line 535
    iget-object v7, v0, Lhe3;->i0:Ly3;

    .line 536
    .line 537
    if-eqz v7, :cond_1b

    .line 538
    .line 539
    invoke-virtual {v0, v1, v3, v4, v7}, Lhe3;->m1(Lql8;JLy3;)V

    .line 540
    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_1b
    invoke-static {v6}, Lfw7;->y(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :cond_1c
    invoke-static {v10}, Lfw7;->y(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :goto_6
    if-ne v2, v5, :cond_30

    .line 552
    .line 553
    invoke-virtual {v11}, Lid3;->j()Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_30

    .line 558
    .line 559
    invoke-virtual {v12}, Lql8;->l()Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_1f

    .line 564
    .line 565
    invoke-virtual {v11}, Lid3;->h()Lql8;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    if-eqz v1, :cond_1e

    .line 570
    .line 571
    invoke-virtual {v11}, Lid3;->i()J

    .line 572
    .line 573
    .line 574
    move-result-wide v2

    .line 575
    iget-object v4, v0, Lhe3;->i0:Ly3;

    .line 576
    .line 577
    if-eqz v4, :cond_1d

    .line 578
    .line 579
    invoke-virtual {v0, v1, v2, v3, v4}, Lhe3;->m1(Lql8;JLy3;)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :cond_1d
    invoke-static {v6}, Lfw7;->y(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :cond_1e
    invoke-static {v10}, Lfw7;->y(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :cond_1f
    const/4 v0, 0x0

    .line 592
    invoke-virtual {v11, v0}, Lid3;->m(Z)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_20
    move v15, v3

    .line 597
    move-object v5, v9

    .line 598
    instance-of v3, v4, Lhd3;

    .line 599
    .line 600
    if-eqz v3, :cond_26

    .line 601
    .line 602
    check-cast v4, Lhd3;

    .line 603
    .line 604
    if-ne v2, v5, :cond_30

    .line 605
    .line 606
    iget-object v1, v1, Lil8;->a:Ljava/util/List;

    .line 607
    .line 608
    move-object v2, v1

    .line 609
    check-cast v2, Ljava/util/Collection;

    .line 610
    .line 611
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    const/4 v5, 0x0

    .line 616
    :goto_7
    if-ge v5, v3, :cond_22

    .line 617
    .line 618
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    check-cast v6, Lql8;

    .line 623
    .line 624
    invoke-virtual {v6}, Lql8;->l()Z

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    if-eqz v6, :cond_21

    .line 629
    .line 630
    const/4 v3, 0x0

    .line 631
    goto :goto_8

    .line 632
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_22
    move v3, v15

    .line 636
    :goto_8
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    const/4 v8, 0x0

    .line 641
    :goto_9
    if-ge v8, v2, :cond_25

    .line 642
    .line 643
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    check-cast v5, Lql8;

    .line 648
    .line 649
    invoke-virtual {v5}, Lql8;->f()Z

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    if-eqz v5, :cond_24

    .line 654
    .line 655
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-nez v2, :cond_25

    .line 660
    .line 661
    if-eqz v3, :cond_30

    .line 662
    .line 663
    invoke-static {v1}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    check-cast v1, Lql8;

    .line 668
    .line 669
    invoke-virtual {v1}, Lql8;->e()J

    .line 670
    .line 671
    .line 672
    move-result-wide v1

    .line 673
    invoke-virtual {v4}, Lhd3;->h()Lql8;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3}, Lql8;->e()J

    .line 681
    .line 682
    .line 683
    move-result-wide v5

    .line 684
    invoke-static {v1, v2, v5, v6}, Ldr7;->h(JJ)J

    .line 685
    .line 686
    .line 687
    move-result-wide v1

    .line 688
    move-object v6, v4

    .line 689
    move-wide v4, v1

    .line 690
    invoke-virtual {v6}, Lhd3;->h()Lql8;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    if-eqz v1, :cond_23

    .line 695
    .line 696
    invoke-virtual {v6}, Lhd3;->i()J

    .line 697
    .line 698
    .line 699
    move-result-wide v2

    .line 700
    const/16 v6, 0x8

    .line 701
    .line 702
    invoke-static/range {v0 .. v6}, Lhe3;->n1(Lhe3;Lql8;JJI)V

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :cond_23
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 707
    .line 708
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    :cond_24
    add-int/lit8 v8, v8, 0x1

    .line 713
    .line 714
    goto :goto_9

    .line 715
    :cond_25
    invoke-virtual {v0}, Lhe3;->l1()V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :cond_26
    instance-of v3, v4, Ljd3;

    .line 720
    .line 721
    if-eqz v3, :cond_2f

    .line 722
    .line 723
    check-cast v4, Ljd3;

    .line 724
    .line 725
    if-ne v2, v7, :cond_30

    .line 726
    .line 727
    invoke-virtual {v4}, Ljd3;->h()J

    .line 728
    .line 729
    .line 730
    move-result-wide v2

    .line 731
    iget-object v5, v1, Lil8;->a:Ljava/util/List;

    .line 732
    .line 733
    move-object v6, v5

    .line 734
    check-cast v6, Ljava/util/Collection;

    .line 735
    .line 736
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    const/4 v7, 0x0

    .line 741
    :goto_a
    if-ge v7, v6, :cond_27

    .line 742
    .line 743
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    move-object v9, v8

    .line 748
    check-cast v9, Lql8;

    .line 749
    .line 750
    invoke-virtual {v9}, Lql8;->d()J

    .line 751
    .line 752
    .line 753
    move-result-wide v9

    .line 754
    invoke-static {v9, v10, v2, v3}, Lloh;->i(JJ)Z

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    if-nez v9, :cond_28

    .line 759
    .line 760
    add-int/lit8 v7, v7, 0x1

    .line 761
    .line 762
    goto :goto_a

    .line 763
    :cond_27
    const/4 v8, 0x0

    .line 764
    :cond_28
    check-cast v8, Lql8;

    .line 765
    .line 766
    if-eqz v8, :cond_30

    .line 767
    .line 768
    invoke-static {v8}, Lunh;->e(Lql8;)Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    sget-object v3, Lkd3;->a:Lkd3;

    .line 773
    .line 774
    if-eqz v2, :cond_2d

    .line 775
    .line 776
    iget-object v1, v1, Lil8;->a:Ljava/util/List;

    .line 777
    .line 778
    move-object v2, v1

    .line 779
    check-cast v2, Ljava/util/Collection;

    .line 780
    .line 781
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    const/4 v5, 0x0

    .line 786
    :goto_b
    if-ge v5, v2, :cond_2a

    .line 787
    .line 788
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    move-object v7, v6

    .line 793
    check-cast v7, Lql8;

    .line 794
    .line 795
    invoke-virtual {v7}, Lql8;->f()Z

    .line 796
    .line 797
    .line 798
    move-result v7

    .line 799
    if-eqz v7, :cond_29

    .line 800
    .line 801
    move-object v10, v6

    .line 802
    goto :goto_c

    .line 803
    :cond_29
    add-int/lit8 v5, v5, 0x1

    .line 804
    .line 805
    goto :goto_b

    .line 806
    :cond_2a
    const/4 v10, 0x0

    .line 807
    :goto_c
    check-cast v10, Lql8;

    .line 808
    .line 809
    if-nez v10, :cond_2c

    .line 810
    .line 811
    invoke-virtual {v8}, Lql8;->l()Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-nez v1, :cond_2b

    .line 816
    .line 817
    invoke-static {v8}, Lunh;->e(Lql8;)Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-eqz v1, :cond_2b

    .line 822
    .line 823
    sget-object v1, Lz22;->t:Ljl3;

    .line 824
    .line 825
    invoke-static {v0, v1}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    check-cast v1, Lpjc;

    .line 830
    .line 831
    invoke-interface {v1}, Lpjc;->e()F

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    invoke-virtual {v0}, Lhe3;->v1()Lwme;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-static {v2, v8}, Lr3i;->e(Lwme;Lql8;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0}, Lhe3;->v1()Lwme;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-static {v1, v1}, Lp3i;->c(FF)J

    .line 847
    .line 848
    .line 849
    move-result-wide v3

    .line 850
    invoke-virtual {v2, v3, v4}, Lwme;->i(J)J

    .line 851
    .line 852
    .line 853
    move-result-wide v1

    .line 854
    invoke-virtual {v0}, Lhe3;->v1()Lwme;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-virtual {v3}, Lwme;->m()V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0}, Lhe3;->u1()Lje1;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    new-instance v4, Lnd3;

    .line 866
    .line 867
    invoke-static {v1, v2}, Lxe3;->c(J)J

    .line 868
    .line 869
    .line 870
    move-result-wide v1

    .line 871
    invoke-direct {v4, v1, v2}, Lnd3;-><init>(J)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v3, v4}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    const/4 v1, 0x0

    .line 878
    iput-boolean v1, v0, Lhe3;->Y:Z

    .line 879
    .line 880
    goto :goto_d

    .line 881
    :cond_2b
    invoke-virtual {v0}, Lhe3;->u1()Lje1;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-interface {v1, v3}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    :goto_d
    invoke-virtual {v0}, Lhe3;->l1()V

    .line 889
    .line 890
    .line 891
    return-void

    .line 892
    :cond_2c
    invoke-virtual {v10}, Lql8;->d()J

    .line 893
    .line 894
    .line 895
    move-result-wide v0

    .line 896
    invoke-virtual {v4, v0, v1}, Ljd3;->i(J)V

    .line 897
    .line 898
    .line 899
    return-void

    .line 900
    :cond_2d
    invoke-virtual {v8}, Lql8;->l()Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    if-eqz v1, :cond_2e

    .line 905
    .line 906
    invoke-virtual {v0}, Lhe3;->u1()Lje1;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-interface {v0, v3}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    return-void

    .line 914
    :cond_2e
    invoke-static {v8}, Lunh;->j(Lql8;)J

    .line 915
    .line 916
    .line 917
    move-result-wide v1

    .line 918
    invoke-static {v1, v2}, Ldr7;->e(J)F

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    const/4 v2, 0x0

    .line 923
    cmpg-float v1, v1, v2

    .line 924
    .line 925
    if-eqz v1, :cond_30

    .line 926
    .line 927
    invoke-static {v8}, Lunh;->i(Lql8;)J

    .line 928
    .line 929
    .line 930
    move-result-wide v1

    .line 931
    invoke-virtual {v0, v1, v2, v8}, Lhe3;->w1(JLql8;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v8}, Lql8;->a()V

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :cond_2f
    invoke-static {}, Lka5;->a()V

    .line 939
    .line 940
    .line 941
    :cond_30
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhe3;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lhe3;->l1()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lhe3;->X:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lhe3;->u1()Lje1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lkd3;->a:Lkd3;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lhe3;->h0:Lwme;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lhe3;->Y:Z

    .line 26
    .line 27
    return-void
.end method

.method public final W()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhe3;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lhe3;->g0:Lcyh;

    .line 6
    .line 7
    instance-of v0, p0, Lgd3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lgd3;

    .line 12
    .line 13
    invoke-virtual {p0}, Lgd3;->j()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v0, p0, Lid3;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    instance-of v0, p0, Lhd3;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    :goto_0
    const-string p0, "waiting"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    instance-of p0, p0, Ljd3;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    const-string p0, "recognized"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    const-string p0, "idle"

    .line 39
    .line 40
    return-object p0
.end method

.method public final Z0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhe3;->X:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lhe3;->j1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhe3;->c0:Len4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lj03;->h1(Lg03;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lhe3;->b0:Len4;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lj03;->h1(Lg03;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lhe3;->c0:Len4;

    .line 23
    .line 24
    iput-object v0, p0, Lhe3;->b0:Len4;

    .line 25
    .line 26
    return-void
.end method

.method public final i0()Low7;
    .locals 0

    .line 1
    iget-object p0, p0, Lhe3;->R:Low7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhe3;->W:Lje3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lhe3;->U:Lqa7;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lie3;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lie3;-><init>(Lje3;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lqa7;->c(Lyh5;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lhe3;->W:Lje3;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public abstract k1(Lwd;Lge3;)Ljava/lang/Object;
.end method

.method public final l1()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lhe3;->a0:J

    .line 4
    .line 5
    iget-object v0, p0, Lhe3;->Z:Lgd3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lgd3;

    .line 10
    .line 11
    invoke-direct {v0}, Lgd3;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lhe3;->Z:Lgd3;

    .line 15
    .line 16
    :cond_0
    sget-object v1, Lfd3;->c:Lfd3;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lgd3;->k(Lfd3;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lgd3;->l(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lgd3;->m(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lhe3;->g0:Lcyh;

    .line 29
    .line 30
    return-void
.end method

.method public final m1(Lql8;JLy3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhe3;->f0:Lhd3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhd3;

    .line 6
    .line 7
    invoke-direct {v0}, Lhd3;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhe3;->f0:Lhd3;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lhd3;->j(Lql8;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Lhd3;->k(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {p4}, Ly3;->w(Ly3;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lhe3;->g0:Lcyh;

    .line 22
    .line 23
    return-void
.end method

.method public final o1(Lod3;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lmd3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lhe3;->X:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lhe3;->X:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lhe3;->z1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lhe3;->u1()Lje1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public p1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract q1(Lnd3;)V
.end method

.method public final r0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhe3;->j0:Lac5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lac5;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final r1(Lyc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lde3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lde3;

    .line 7
    .line 8
    iget v1, v0, Lde3;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lde3;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lde3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lde3;-><init>(Lhe3;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lde3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lde3;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lhe3;->W:Lje3;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object v1, p0, Lhe3;->U:Lqa7;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    new-instance v4, Lie3;

    .line 57
    .line 58
    invoke-direct {v4, p1}, Lie3;-><init>(Lje3;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lde3;->c:I

    .line 62
    .line 63
    invoke-virtual {v1, v4, v0}, Lqa7;->b(Lyh5;Lxc2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lie2;->a:Lie2;

    .line 68
    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_1
    iput-object v2, p0, Lhe3;->W:Lje3;

    .line 73
    .line 74
    :cond_4
    new-instance p1, Lnd3;

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    invoke-direct {p1, v0, v1}, Lnd3;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lhe3;->q1(Lnd3;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lu8c;->a:Lu8c;

    .line 85
    .line 86
    return-object p0
.end method

.method public final s(Lem2;Ljl8;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhe3;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lhe3;->j0:Lac5;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lac5;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lac5;-><init>(Lhe3;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lhe3;->j0:Lac5;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lhe3;->c0:Len4;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Li3e;->a(Ldn4;)Len4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lj03;->g1(Lg03;)Lg03;

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lhe3;->c0:Len4;

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lhe3;->j0:Lac5;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lac5;->d(Lem2;Ljl8;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final s1(Lmd3;Lyc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lee3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lee3;

    .line 7
    .line 8
    iget v1, v0, Lee3;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lee3;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lee3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lee3;-><init>(Lhe3;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lee3;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lee3;->e:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lie2;->a:Lie2;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lee3;->b:Lje3;

    .line 40
    .line 41
    iget-object v0, v0, Lee3;->a:Lmd3;

    .line 42
    .line 43
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p1, v0, Lee3;->a:Lmd3;

    .line 55
    .line 56
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lhe3;->W:Lje3;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lhe3;->U:Lqa7;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    new-instance v5, Lie3;

    .line 72
    .line 73
    invoke-direct {v5, p2}, Lie3;-><init>(Lje3;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lee3;->a:Lmd3;

    .line 77
    .line 78
    iput v3, v0, Lee3;->e:I

    .line 79
    .line 80
    invoke-virtual {v1, v5, v0}, Lqa7;->b(Lyh5;Lxc2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eq p2, v4, :cond_5

    .line 85
    .line 86
    :cond_4
    :goto_1
    new-instance p2, Lje3;

    .line 87
    .line 88
    invoke-direct {p2}, Lje3;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lhe3;->U:Lqa7;

    .line 92
    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    iput-object p1, v0, Lee3;->a:Lmd3;

    .line 96
    .line 97
    iput-object p2, v0, Lee3;->b:Lje3;

    .line 98
    .line 99
    iput v2, v0, Lee3;->e:I

    .line 100
    .line 101
    invoke-virtual {v1, p2, v0}, Lqa7;->b(Lyh5;Lxc2;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v4, :cond_6

    .line 106
    .line 107
    :cond_5
    return-object v4

    .line 108
    :cond_6
    move-object v0, p1

    .line 109
    move-object p1, p2

    .line 110
    :goto_2
    move-object p2, p1

    .line 111
    move-object p1, v0

    .line 112
    :cond_7
    iput-object p2, p0, Lhe3;->W:Lje3;

    .line 113
    .line 114
    invoke-virtual {p1}, Lmd3;->a()J

    .line 115
    .line 116
    .line 117
    move-result-wide p1

    .line 118
    invoke-virtual {p0, p1, p2}, Lhe3;->p1(J)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lu8c;->a:Lu8c;

    .line 122
    .line 123
    return-object p0
.end method

.method public final t1(Lnd3;Lyc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lfe3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfe3;

    .line 7
    .line 8
    iget v1, v0, Lfe3;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfe3;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfe3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfe3;-><init>(Lhe3;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfe3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfe3;->d:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lfe3;->a:Lnd3;

    .line 36
    .line 37
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lhe3;->W:Lje3;

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    iget-object v1, p0, Lhe3;->U:Lqa7;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v4, Lke3;

    .line 59
    .line 60
    invoke-direct {v4, p2}, Lke3;-><init>(Lje3;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lfe3;->a:Lnd3;

    .line 64
    .line 65
    iput v3, v0, Lfe3;->d:I

    .line 66
    .line 67
    invoke-virtual {v1, v4, v0}, Lqa7;->b(Lyh5;Lxc2;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v0, Lie2;->a:Lie2;

    .line 72
    .line 73
    if-ne p2, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_1
    iput-object v2, p0, Lhe3;->W:Lje3;

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lhe3;->q1(Lnd3;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lu8c;->a:Lu8c;

    .line 82
    .line 83
    return-object p0
.end method

.method public final u1()Lje1;
    .locals 0

    .line 1
    iget-object p0, p0, Lhe3;->V:Lf21;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Events channel not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final v1()Lwme;
    .locals 0

    .line 1
    iget-object p0, p0, Lhe3;->h0:Lwme;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final w1(JLql8;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lhe3;->a0:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ldr7;->i(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lhe3;->a0:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lhe3;->v1()Lwme;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p3}, Lr3i;->e(Lwme;Lql8;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lhe3;->u1()Lje1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p3, Lld3;

    .line 21
    .line 22
    invoke-direct {p3, p1, p2}, Lld3;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p3}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final x1(Lql8;Lql8;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhe3;->h0:Lwme;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwme;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lwme;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lhe3;->h0:Lwme;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lhe3;->v1()Lwme;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p1}, Lr3i;->e(Lwme;Lql8;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lql8;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1, p3, p4}, Ldr7;->h(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    iget-object p4, p0, Lhe3;->S:Lzh4;

    .line 30
    .line 31
    invoke-virtual {p1}, Lql8;->j()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Lbm8;->a(I)Lbm8;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p4, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-boolean p1, p0, Lhe3;->X:Z

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lhe3;->V:Lf21;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    const p1, 0x7fffffff

    .line 60
    .line 61
    .line 62
    const/4 p4, 0x6

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {p1, p4, v0}, Lx5e;->b(IILy11;)Lf21;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lhe3;->V:Lf21;

    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Lhe3;->z1()V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0}, Lhe3;->u1()Lje1;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p1, Lmd3;

    .line 78
    .line 79
    const/4 p4, 0x0

    .line 80
    invoke-direct {p1, p2, p3, p4}, Lmd3;-><init>(JI)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, p1}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public y1()Z
    .locals 1

    .line 1
    check-cast p0, Ll8a;

    .line 2
    .line 3
    iget-object p0, p0, Ll8a;->s0:Lb9a;

    .line 4
    .line 5
    iget-object v0, p0, Lb9a;->a:Lm8a;

    .line 6
    .line 7
    invoke-interface {v0}, Lm8a;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lb9a;->b:Ldz7;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ldz7;->d()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v0

    .line 24
    :goto_0
    if-nez p0, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final z1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhe3;->X:Z

    .line 3
    .line 4
    iget-object v0, p0, Lhe3;->V:Lf21;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v2, v1}, Lx5e;->b(IILy11;)Lf21;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lhe3;->V:Lf21;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lge3;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, p0, v1, v3}, Lge3;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {v0, v1, v2, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 31
    .line 32
    .line 33
    return-void
.end method
