.class public abstract Llrh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk02;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x1e0ba4a9

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Llrh;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lk02;

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lk02;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, 0xd984c8e

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Llrh;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Lk02;

    .line 37
    .line 38
    const/16 v1, 0xe

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lk02;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgz1;

    .line 44
    .line 45
    const v2, -0x6bf771b1

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Llrh;->c:Lgz1;

    .line 52
    .line 53
    new-instance v0, Ll02;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, v1}, Ll02;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lgz1;

    .line 60
    .line 61
    const v2, -0x3775af51

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Llrh;->d:Lgz1;

    .line 68
    .line 69
    return-void
.end method

.method public static final a(Ljava/util/List;JLk47;Lq12;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v5, p4

    .line 9
    .line 10
    check-cast v5, Lsk4;

    .line 11
    .line 12
    const v0, 0x4c5bc54e    # 5.7611576E7f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v0}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v8, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v8

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    invoke-virtual {v5, v2, v3}, Lsk4;->h(J)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int v9, v0, v4

    .line 42
    .line 43
    and-int/lit16 v0, v9, 0x93

    .line 44
    .line 45
    const/16 v4, 0x92

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    const/4 v11, 0x0

    .line 49
    if-eq v0, v4, :cond_2

    .line 50
    .line 51
    move v0, v10

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v11

    .line 54
    :goto_2
    and-int/lit8 v4, v9, 0x1

    .line 55
    .line 56
    invoke-virtual {v5, v4, v0}, Lsk4;->t0(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_9

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-eqz v7, :cond_a

    .line 73
    .line 74
    new-instance v0, Lip2;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    move-object/from16 v4, p3

    .line 78
    .line 79
    move/from16 v5, p5

    .line 80
    .line 81
    invoke-direct/range {v0 .. v6}, Lip2;-><init>(Ljava/util/List;JLk47;IB)V

    .line 82
    .line 83
    .line 84
    :goto_3
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    new-instance v0, Lqd0;

    .line 88
    .line 89
    new-instance v1, Ljs;

    .line 90
    .line 91
    invoke-direct {v1, v8}, Ljs;-><init>(B)V

    .line 92
    .line 93
    .line 94
    const/high16 v2, 0x40c00000    # 6.0f

    .line 95
    .line 96
    invoke-direct {v0, v2, v10, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lwq1;->M:Lnv0;

    .line 100
    .line 101
    const/16 v2, 0x36

    .line 102
    .line 103
    invoke-static {v0, v1, v5, v2}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-wide v1, v5, Lsk4;->T:J

    .line 108
    .line 109
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object/from16 v12, p3

    .line 118
    .line 119
    invoke-static {v5, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v4, Li12;->k:Laz4;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v4, v5, Lsk4;->S:Z

    .line 132
    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    sget-object v4, La46;->u0:Lu36;

    .line 136
    .line 137
    invoke-virtual {v5, v4}, Lsk4;->p(Lxh4;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 142
    .line 143
    .line 144
    :goto_4
    sget-object v4, Laz4;->f:Lta;

    .line 145
    .line 146
    invoke-static {v5, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Laz4;->e:Lta;

    .line 150
    .line 151
    invoke-static {v5, v0, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v1, Laz4;->H:Lta;

    .line 159
    .line 160
    invoke-static {v5, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Laz4;->d:Lta;

    .line 167
    .line 168
    invoke-static {v5, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const v0, 0x161be2c3

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v0, p0

    .line 178
    .line 179
    check-cast v0, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Llp8;

    .line 196
    .line 197
    iget-object v0, v0, Llp8;->d:Lkp8;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    sget-object v1, Lh47;->b:Lh47;

    .line 204
    .line 205
    const/high16 v2, 0x41900000    # 18.0f

    .line 206
    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    if-eq v0, v10, :cond_6

    .line 210
    .line 211
    if-ne v0, v8, :cond_5

    .line 212
    .line 213
    const v0, -0x5214390a

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lkxh;->b()Lm85;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v1, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    shl-int/lit8 v1, v9, 0x6

    .line 228
    .line 229
    and-int/lit16 v1, v1, 0x1c00

    .line 230
    .line 231
    or-int/lit16 v6, v1, 0x1b0

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v1, 0x0

    .line 235
    move-wide/from16 v3, p1

    .line 236
    .line 237
    invoke-static/range {v0 .. v7}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v11}, Lsk4;->x(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_5
    const v0, -0x553abffe

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v0, v11}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    throw v0

    .line 252
    :cond_6
    move-wide/from16 v14, p1

    .line 253
    .line 254
    const v0, -0x52188edd

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lkxh;->b()Lm85;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const v2, 0x3f333333    # 0.7f

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v14, v15}, Lls1;->b(FJ)J

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    const/high16 v2, 0x41800000    # 16.0f

    .line 272
    .line 273
    invoke-static {v1, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const/16 v6, 0x1b0

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    const/4 v1, 0x0

    .line 281
    invoke-static/range {v0 .. v7}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v11}, Lsk4;->x(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_7
    move-wide/from16 v14, p1

    .line 289
    .line 290
    const v0, -0x521c8582

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lieb;->i:Lm85;

    .line 297
    .line 298
    invoke-static {v1, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    shl-int/lit8 v1, v9, 0x6

    .line 303
    .line 304
    and-int/lit16 v1, v1, 0x1c00

    .line 305
    .line 306
    or-int/lit16 v6, v1, 0x1b0

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    const/4 v1, 0x0

    .line 310
    move-wide v3, v14

    .line 311
    invoke-static/range {v0 .. v7}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v11}, Lsk4;->x(Z)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_5

    .line 318
    .line 319
    :cond_8
    invoke-virtual {v5, v11}, Lsk4;->x(Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v10}, Lsk4;->x(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_9
    move-object/from16 v12, p3

    .line 327
    .line 328
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 329
    .line 330
    .line 331
    :goto_6
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    if-eqz v7, :cond_a

    .line 336
    .line 337
    new-instance v0, Lip2;

    .line 338
    .line 339
    const/4 v6, 0x1

    .line 340
    move-object/from16 v1, p0

    .line 341
    .line 342
    move-wide/from16 v2, p1

    .line 343
    .line 344
    move/from16 v5, p5

    .line 345
    .line 346
    move-object v4, v12

    .line 347
    invoke-direct/range {v0 .. v6}, Lip2;-><init>(Ljava/util/List;JLk47;IB)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_3

    .line 351
    .line 352
    :cond_a
    return-void
.end method

.method public static final b(Lna7;I)V
    .locals 3

    .line 1
    iget v0, p0, Lna7;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lna7;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lna7;->b:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lna7;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget v0, p0, Lna7;->b:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lna7;->a(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-lez v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    ushr-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lna7;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-le p1, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v0, v2}, Lna7;->f(II)V

    .line 43
    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, v0, p1}, Lna7;->f(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final c(Lz91;Lxc2;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lqc1;

    .line 2
    .line 3
    invoke-static {p1}, Lc87;->C(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lqc1;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lqc1;->t()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lu06;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, p0, v1}, Lu06;-><init>(Lz91;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lqc1;->v(Lzh4;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lj55;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-direct {p1, v0, v1}, Lj55;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1}, Lz91;->l(Loa1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lqc1;->r()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final d(Lz91;Lxc2;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lqc1;

    .line 2
    .line 3
    invoke-static {p1}, Lc87;->C(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lqc1;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lqc1;->t()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lu06;

    .line 15
    .line 16
    invoke-direct {p1, p0, v1}, Lu06;-><init>(Lz91;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lqc1;->v(Lzh4;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lth7;

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-direct {p1, v0, v1}, Lth7;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, Lz91;->l(Loa1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lqc1;->r()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final e(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Liqh;->c(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final h(Ljava/lang/Throwable;Lxc2;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lv06;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv06;

    .line 7
    .line 8
    iget v1, v0, Lv06;->b:I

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
    iput v1, v0, Lv06;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv06;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lyc2;-><init>(Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv06;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv06;->b:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljs;->r()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v2, v0, Lv06;->b:I

    .line 51
    .line 52
    sget-object p1, Lj93;->a:Lhy2;

    .line 53
    .line 54
    invoke-interface {v0}, Lxc2;->getContext()Lyd2;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lv6f;

    .line 59
    .line 60
    const/16 v3, 0xa

    .line 61
    .line 62
    invoke-direct {v2, v0, p0, v3}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v2}, Lhy2;->l(Lyd2;Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final i(Lna7;)I
    .locals 10

    .line 1
    iget v0, p0, Lna7;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lna7;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :cond_0
    iget v2, p0, Lna7;->b:I

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lna7;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne v2, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lna7;->d()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, v0, v2}, Lna7;->f(II)V

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lna7;->b:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lna7;->e(I)V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lna7;->b:I

    .line 33
    .line 34
    ushr-int/lit8 v3, v2, 0x1

    .line 35
    .line 36
    move v4, v0

    .line 37
    :goto_0
    if-ge v4, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Lna7;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/lit8 v6, v4, 0x1

    .line 44
    .line 45
    shl-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    add-int/lit8 v7, v6, -0x1

    .line 48
    .line 49
    invoke-virtual {p0, v7}, Lna7;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v6, v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v6}, Lna7;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-le v9, v8, :cond_1

    .line 60
    .line 61
    if-le v9, v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0, v4, v9}, Lna7;->f(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v6, v5}, Lna7;->f(II)V

    .line 67
    .line 68
    .line 69
    move v4, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-le v8, v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0, v4, v8}, Lna7;->f(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v7, v5}, Lna7;->f(II)V

    .line 77
    .line 78
    .line 79
    move v4, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return v1
.end method

.method public static j(Ls5f;Lcff;Lesf;Lt9g;)Ligf;
    .locals 1

    .line 1
    new-instance v0, Ligf;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ligf;-><init>(Ls5f;Lcff;Lesf;Lt9g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static k(Lesf;Lt9g;)Ljke;
    .locals 2

    .line 1
    new-instance v0, Ljke;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p1, p0, v1}, Ljke;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public f(Lyh6;)V
    .locals 2

    .line 1
    sget-object p0, Losb;->a:Llf2;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "adLoadFail "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public abstract g(Ljava/lang/Object;)V
.end method
