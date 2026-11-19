.class public abstract Lvs9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff0f380fL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lvs9;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff306230L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lvs9;->b:J

    .line 22
    .line 23
    const-wide v0, 0xff8bac0fL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lvs9;->c:J

    .line 33
    .line 34
    return-void
.end method

.method public static final a(ILq12;)V
    .locals 5

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, 0x4898b74

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-static {p1}, Lvs9;->g(Lq12;)Lgc5;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/high16 v2, 0x41800000    # 16.0f

    .line 28
    .line 29
    const/high16 v3, 0x41e00000    # 28.0f

    .line 30
    .line 31
    sget-object v4, Lh47;->b:Lh47;

    .line 32
    .line 33
    invoke-static {v4, v2, v3}, Lxra;->q(Lk47;FF)Lk47;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Lo12;->a:Lwq1;

    .line 48
    .line 49
    if-ne v4, v3, :cond_2

    .line 50
    .line 51
    :cond_1
    new-instance v4, Lg02;

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-direct {v4, v1, v3}, Lg02;-><init>(Lgc5;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    check-cast v4, Lzh4;

    .line 61
    .line 62
    invoke-static {v2, v4}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/high16 v2, 0x40000000    # 2.0f

    .line 67
    .line 68
    invoke-static {v2}, Ley9;->c(F)Ldy9;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-wide v3, Lvs9;->a:J

    .line 73
    .line 74
    invoke-static {v1, v3, v4, v2}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1, p1, v0}, La01;->a(Lk47;Lq12;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    new-instance v0, Lbc8;

    .line 92
    .line 93
    const/16 v1, 0x11

    .line 94
    .line 95
    invoke-direct {v0, p0, v1}, Lbc8;-><init>(IB)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 99
    .line 100
    :cond_4
    return-void
.end method

.method public static final b(Llu0;Lk47;Lq12;I)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v3, Laz4;->d:Lta;

    .line 6
    .line 7
    sget-object v4, Laz4;->H:Lta;

    .line 8
    .line 9
    sget-object v5, Laz4;->e:Lta;

    .line 10
    .line 11
    sget-object v6, Laz4;->f:Lta;

    .line 12
    .line 13
    sget-object v7, Lwq1;->M:Lnv0;

    .line 14
    .line 15
    sget-object v8, Lig2;->e:Lc47;

    .line 16
    .line 17
    iget v9, v0, Llu0;->a:F

    .line 18
    .line 19
    move-object/from16 v14, p2

    .line 20
    .line 21
    check-cast v14, Lsk4;

    .line 22
    .line 23
    const v10, -0x5fe26ad7

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14, v10}, Lsk4;->G0(I)Lsk4;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v10, p3, 0x6

    .line 30
    .line 31
    if-nez v10, :cond_2

    .line 32
    .line 33
    and-int/lit8 v10, p3, 0x8

    .line 34
    .line 35
    if-nez v10, :cond_0

    .line 36
    .line 37
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v14, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    :goto_0
    if-eqz v10, :cond_1

    .line 47
    .line 48
    const/4 v10, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v10, 0x2

    .line 51
    :goto_1
    or-int v10, p3, v10

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move/from16 v10, p3

    .line 55
    .line 56
    :goto_2
    and-int/lit8 v13, p3, 0x30

    .line 57
    .line 58
    const/16 v36, 0x20

    .line 59
    .line 60
    if-nez v13, :cond_4

    .line 61
    .line 62
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-eqz v13, :cond_3

    .line 67
    .line 68
    move/from16 v13, v36

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v13, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v10, v13

    .line 74
    :cond_4
    and-int/lit8 v13, v10, 0x13

    .line 75
    .line 76
    const/16 v15, 0x12

    .line 77
    .line 78
    const/4 v11, 0x1

    .line 79
    if-eq v13, v15, :cond_5

    .line 80
    .line 81
    move v13, v11

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/4 v13, 0x0

    .line 84
    :goto_4
    and-int/2addr v10, v11

    .line 85
    invoke-virtual {v14, v10, v13}, Lsk4;->t0(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_14

    .line 90
    .line 91
    const/high16 v10, 0x42c80000    # 100.0f

    .line 92
    .line 93
    mul-float/2addr v10, v9

    .line 94
    float-to-int v10, v10

    .line 95
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/4 v13, 0x3

    .line 100
    invoke-static {v13, v10}, Lu9b;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const-wide v17, 0xff2d2d2dL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    const/4 v13, 0x4

    .line 110
    invoke-static/range {v17 .. v18}, Llv2;->k(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    move/from16 v17, v13

    .line 115
    .line 116
    sget-object v13, Lwl7;->f:Lm15;

    .line 117
    .line 118
    invoke-static {v1, v11, v12, v13}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const/high16 v12, 0x41800000    # 16.0f

    .line 123
    .line 124
    invoke-static {v11, v12}, Lt21;->G(Lk47;F)Lk47;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    sget-object v15, Lwq1;->f:Lov0;

    .line 129
    .line 130
    move/from16 v37, v9

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    invoke-static {v15, v12}, La01;->c(Lug;Z)Liw6;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget-wide v1, v14, Lsk4;->T:J

    .line 138
    .line 139
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v14, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    sget-object v12, Li12;->k:Laz4;

    .line 152
    .line 153
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v12, v14, Lsk4;->S:Z

    .line 160
    .line 161
    sget-object v0, La46;->u0:Lu36;

    .line 162
    .line 163
    if-eqz v12, :cond_6

    .line 164
    .line 165
    invoke-virtual {v14, v0}, Lsk4;->p(Lxh4;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 170
    .line 171
    .line 172
    :goto_5
    invoke-static {v14, v6, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v14, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v14, v4, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v14, v3, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lh47;->b:Lh47;

    .line 185
    .line 186
    const/high16 v2, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-static {v1, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    const/high16 v11, 0x41000000    # 8.0f

    .line 193
    .line 194
    invoke-static {v11}, Ley9;->c(F)Ldy9;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v9, v12}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    const-wide v20, 0xff1a1a1aL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    move-object/from16 v38, v3

    .line 208
    .line 209
    invoke-static/range {v20 .. v21}, Llv2;->k(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    invoke-static {v9, v2, v3, v13}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-wide v12, 0xff3d3d3dL

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    invoke-static {v12, v13}, Llv2;->k(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v12

    .line 226
    invoke-static {v11}, Ley9;->c(F)Ldy9;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const/high16 v9, 0x40800000    # 4.0f

    .line 231
    .line 232
    invoke-static {v2, v9, v12, v13, v3}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2, v11}, Lt21;->G(Lk47;F)Lk47;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-object v3, Lwq1;->b:Lov0;

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    invoke-static {v3, v12}, La01;->c(Lug;Z)Liw6;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iget-wide v12, v14, Lsk4;->T:J

    .line 248
    .line 249
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    invoke-static {v14, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v11, v14, Lsk4;->S:Z

    .line 265
    .line 266
    if-eqz v11, :cond_7

    .line 267
    .line 268
    invoke-virtual {v14, v0}, Lsk4;->p(Lxh4;)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_7
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 273
    .line 274
    .line 275
    :goto_6
    invoke-static {v14, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v14, v5, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v12, v14, v4, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v3, v38

    .line 285
    .line 286
    invoke-static {v14, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const/high16 v2, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-static {v1, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-static {v9}, Ley9;->c(F)Ldy9;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v11, v2}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const v11, 0x3f666666    # 0.9f

    .line 304
    .line 305
    .line 306
    sget-wide v12, Lvs9;->c:J

    .line 307
    .line 308
    move/from16 v38, v9

    .line 309
    .line 310
    move-object/from16 v21, v10

    .line 311
    .line 312
    invoke-static {v11, v12, v13}, Lls1;->b(FJ)J

    .line 313
    .line 314
    .line 315
    move-result-wide v9

    .line 316
    new-instance v11, Lls1;

    .line 317
    .line 318
    invoke-direct {v11, v9, v10}, Lls1;-><init>(J)V

    .line 319
    .line 320
    .line 321
    new-instance v9, Lls1;

    .line 322
    .line 323
    invoke-direct {v9, v12, v13}, Lls1;-><init>(J)V

    .line 324
    .line 325
    .line 326
    const v10, 0x3f733333    # 0.95f

    .line 327
    .line 328
    .line 329
    invoke-static {v10, v12, v13}, Lls1;->b(FJ)J

    .line 330
    .line 331
    .line 332
    move-result-wide v12

    .line 333
    new-instance v10, Lls1;

    .line 334
    .line 335
    invoke-direct {v10, v12, v13}, Lls1;-><init>(J)V

    .line 336
    .line 337
    .line 338
    filled-new-array {v11, v9, v10}, [Lls1;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-static {v9}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v28

    .line 346
    new-instance v22, Lcf6;

    .line 347
    .line 348
    const/16 v27, 0x0

    .line 349
    .line 350
    const-wide/16 v23, 0x0

    .line 351
    .line 352
    const-wide/32 v25, 0x7f800000

    .line 353
    .line 354
    .line 355
    invoke-direct/range {v22 .. v28}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v9, v22

    .line 359
    .line 360
    const/4 v10, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v12, 0x6

    .line 363
    invoke-static {v2, v9, v10, v11, v12}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const/high16 v9, 0x41800000    # 16.0f

    .line 368
    .line 369
    invoke-static {v2, v9}, Lt21;->G(Lk47;F)Lk47;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const/4 v10, 0x0

    .line 374
    invoke-static {v15, v10}, La01;->c(Lug;Z)Liw6;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    iget-wide v9, v14, Lsk4;->T:J

    .line 379
    .line 380
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-static {v14, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 393
    .line 394
    .line 395
    iget-boolean v15, v14, Lsk4;->S:Z

    .line 396
    .line 397
    if-eqz v15, :cond_8

    .line 398
    .line 399
    invoke-virtual {v14, v0}, Lsk4;->p(Lxh4;)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_8
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 404
    .line 405
    .line 406
    :goto_7
    invoke-static {v14, v6, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v14, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v9, v14, v4, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v14, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    const/high16 v2, 0x3f800000    # 1.0f

    .line 419
    .line 420
    invoke-static {v1, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    sget-object v10, Lo12;->a:Lwq1;

    .line 429
    .line 430
    if-ne v2, v10, :cond_9

    .line 431
    .line 432
    new-instance v2, Lcw8;

    .line 433
    .line 434
    const/16 v10, 0x18

    .line 435
    .line 436
    invoke-direct {v2, v10}, Lcw8;-><init>(B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_9
    check-cast v2, Lzh4;

    .line 443
    .line 444
    const/16 v10, 0x36

    .line 445
    .line 446
    invoke-static {v10, v14, v2, v9}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 447
    .line 448
    .line 449
    sget-object v2, Lwq1;->P:Lmv0;

    .line 450
    .line 451
    const/high16 v9, 0x3f800000    # 1.0f

    .line 452
    .line 453
    invoke-static {v1, v9}, Lxra;->e(Lk47;F)Lk47;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    invoke-static {v8, v2, v14, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    iget-wide v10, v14, Lsk4;->T:J

    .line 462
    .line 463
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    invoke-static {v14, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 476
    .line 477
    .line 478
    iget-boolean v9, v14, Lsk4;->S:Z

    .line 479
    .line 480
    if-eqz v9, :cond_a

    .line 481
    .line 482
    invoke-virtual {v14, v0}, Lsk4;->p(Lxh4;)V

    .line 483
    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_a
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 487
    .line 488
    .line 489
    :goto_8
    invoke-static {v14, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v14, v5, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v10, v14, v4, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v14, v3, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    const v2, 0x7f1102c8

    .line 502
    .line 503
    .line 504
    invoke-static {v2, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 509
    .line 510
    invoke-virtual {v2, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    const/16 v2, 0xe

    .line 518
    .line 519
    invoke-static {v2}, Lsa5;->N(I)J

    .line 520
    .line 521
    .line 522
    move-result-wide v23

    .line 523
    sget-object v18, Lde4;->M:Lde4;

    .line 524
    .line 525
    move-object/from16 v9, v21

    .line 526
    .line 527
    invoke-static/range {v17 .. v17}, Lsa5;->N(I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v20

    .line 531
    const/16 v34, 0x0

    .line 532
    .line 533
    const v35, 0x3fe2a

    .line 534
    .line 535
    .line 536
    const/4 v11, 0x0

    .line 537
    sget-wide v12, Lvs9;->a:J

    .line 538
    .line 539
    move-object/from16 v32, v14

    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    const/16 v17, 0x0

    .line 543
    .line 544
    const/high16 v28, 0x41800000    # 16.0f

    .line 545
    .line 546
    sget-object v19, Lzc4;->d:Lyl4;

    .line 547
    .line 548
    const/16 v22, 0x0

    .line 549
    .line 550
    move-wide/from16 v15, v23

    .line 551
    .line 552
    const/16 v23, 0x0

    .line 553
    .line 554
    const-wide/16 v24, 0x0

    .line 555
    .line 556
    const/16 v26, 0x0

    .line 557
    .line 558
    const/16 v27, 0x0

    .line 559
    .line 560
    move/from16 v41, v28

    .line 561
    .line 562
    const/16 v28, 0x0

    .line 563
    .line 564
    const/16 v29, 0x0

    .line 565
    .line 566
    const/16 v30, 0x0

    .line 567
    .line 568
    const/16 v31, 0x0

    .line 569
    .line 570
    const v33, 0x6186180

    .line 571
    .line 572
    .line 573
    move/from16 v2, v41

    .line 574
    .line 575
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v14, v32

    .line 579
    .line 580
    invoke-static {v1, v2}, Lxra;->i(Lk47;F)Lk47;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    invoke-static {v14, v10}, Lqq;->l(Lq12;Lk47;)V

    .line 585
    .line 586
    .line 587
    const/16 v15, 0x36

    .line 588
    .line 589
    invoke-static {v8, v7, v14, v15}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    move-object/from16 v39, v3

    .line 594
    .line 595
    iget-wide v2, v14, Lsk4;->T:J

    .line 596
    .line 597
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-static {v14, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 610
    .line 611
    .line 612
    iget-boolean v15, v14, Lsk4;->S:Z

    .line 613
    .line 614
    if-eqz v15, :cond_b

    .line 615
    .line 616
    invoke-virtual {v14, v0}, Lsk4;->p(Lxh4;)V

    .line 617
    .line 618
    .line 619
    goto :goto_9

    .line 620
    :cond_b
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 621
    .line 622
    .line 623
    :goto_9
    invoke-static {v14, v6, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v14, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v2, v14, v4, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v3, v39

    .line 633
    .line 634
    invoke-static {v14, v3, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    const v2, 0x1b5c1370

    .line 638
    .line 639
    .line 640
    invoke-virtual {v14, v2}, Lsk4;->E0(I)V

    .line 641
    .line 642
    .line 643
    const/4 v2, 0x0

    .line 644
    :goto_a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 645
    .line 646
    .line 647
    move-result v10

    .line 648
    if-ge v2, v10, :cond_c

    .line 649
    .line 650
    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    const/high16 v11, 0x42200000    # 40.0f

    .line 655
    .line 656
    const/high16 v15, 0x42800000    # 64.0f

    .line 657
    .line 658
    invoke-static {v1, v11, v15}, Lxra;->q(Lk47;FF)Lk47;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    const/16 v15, 0x1b0

    .line 663
    .line 664
    move-wide/from16 v16, v12

    .line 665
    .line 666
    move-object v13, v11

    .line 667
    sget-wide v11, Lvs9;->a:J

    .line 668
    .line 669
    move-wide/from16 v46, v16

    .line 670
    .line 671
    invoke-static/range {v10 .. v15}, Lvs9;->d(CJLk47;Lq12;I)V

    .line 672
    .line 673
    .line 674
    const/high16 v13, 0x41000000    # 8.0f

    .line 675
    .line 676
    invoke-static {v1, v13}, Lxra;->t(Lk47;F)Lk47;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    invoke-static {v14, v10}, Lqq;->l(Lq12;Lk47;)V

    .line 681
    .line 682
    .line 683
    add-int/lit8 v2, v2, 0x1

    .line 684
    .line 685
    move-wide/from16 v12, v46

    .line 686
    .line 687
    goto :goto_a

    .line 688
    :cond_c
    move-wide/from16 v46, v12

    .line 689
    .line 690
    const/4 v12, 0x0

    .line 691
    invoke-virtual {v14, v12}, Lsk4;->x(Z)V

    .line 692
    .line 693
    .line 694
    invoke-static/range {v36 .. v36}, Lsa5;->N(I)J

    .line 695
    .line 696
    .line 697
    move-result-wide v15

    .line 698
    sget-object v18, Lde4;->M:Lde4;

    .line 699
    .line 700
    const/16 v34, 0x0

    .line 701
    .line 702
    const v35, 0x3ff2a

    .line 703
    .line 704
    .line 705
    const-string v10, "%"

    .line 706
    .line 707
    const/4 v11, 0x0

    .line 708
    sget-wide v12, Lvs9;->a:J

    .line 709
    .line 710
    move-object/from16 v32, v14

    .line 711
    .line 712
    const/4 v14, 0x0

    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    const-wide/16 v20, 0x0

    .line 716
    .line 717
    const/16 v22, 0x0

    .line 718
    .line 719
    const/16 v23, 0x0

    .line 720
    .line 721
    const-wide/16 v24, 0x0

    .line 722
    .line 723
    const/16 v26, 0x0

    .line 724
    .line 725
    const/16 v27, 0x0

    .line 726
    .line 727
    const/16 v28, 0x0

    .line 728
    .line 729
    const/16 v29, 0x0

    .line 730
    .line 731
    const/16 v30, 0x0

    .line 732
    .line 733
    const/16 v31, 0x0

    .line 734
    .line 735
    const v33, 0x186186

    .line 736
    .line 737
    .line 738
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v14, v32

    .line 742
    .line 743
    const/high16 v2, 0x41c00000    # 24.0f

    .line 744
    .line 745
    const/4 v9, 0x1

    .line 746
    invoke-static {v14, v9, v1, v2, v14}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 747
    .line 748
    .line 749
    const/high16 v2, 0x3f800000    # 1.0f

    .line 750
    .line 751
    invoke-static {v1, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    const/16 v15, 0x36

    .line 756
    .line 757
    invoke-static {v8, v7, v14, v15}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    iget-wide v10, v14, Lsk4;->T:J

    .line 762
    .line 763
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    invoke-static {v14, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    sget-object v11, Li12;->k:Laz4;

    .line 776
    .line 777
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 781
    .line 782
    .line 783
    iget-boolean v11, v14, Lsk4;->S:Z

    .line 784
    .line 785
    if-eqz v11, :cond_d

    .line 786
    .line 787
    invoke-virtual {v14, v0}, Lsk4;->p(Lxh4;)V

    .line 788
    .line 789
    .line 790
    goto :goto_b

    .line 791
    :cond_d
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 792
    .line 793
    .line 794
    :goto_b
    invoke-static {v14, v6, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v14, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v8, v14, v4, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v14, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    const/high16 v2, 0x40400000    # 3.0f

    .line 807
    .line 808
    invoke-static/range {v38 .. v38}, Ley9;->c(F)Ldy9;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    invoke-static {v1, v2, v12, v13, v7}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    move/from16 v7, v38

    .line 817
    .line 818
    invoke-static {v2, v7}, Lt21;->G(Lk47;F)Lk47;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    new-instance v8, Lqd0;

    .line 823
    .line 824
    new-instance v10, Ljs;

    .line 825
    .line 826
    const/4 v11, 0x2

    .line 827
    invoke-direct {v10, v11}, Ljs;-><init>(B)V

    .line 828
    .line 829
    .line 830
    invoke-direct {v8, v7, v9, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 831
    .line 832
    .line 833
    sget-object v7, Lwq1;->L:Lnv0;

    .line 834
    .line 835
    const/4 v10, 0x6

    .line 836
    invoke-static {v8, v7, v14, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    iget-wide v10, v14, Lsk4;->T:J

    .line 841
    .line 842
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 843
    .line 844
    .line 845
    move-result v8

    .line 846
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    invoke-static {v14, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 855
    .line 856
    .line 857
    iget-boolean v11, v14, Lsk4;->S:Z

    .line 858
    .line 859
    if-eqz v11, :cond_e

    .line 860
    .line 861
    invoke-virtual {v14, v0}, Lsk4;->p(Lxh4;)V

    .line 862
    .line 863
    .line 864
    goto :goto_c

    .line 865
    :cond_e
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 866
    .line 867
    .line 868
    :goto_c
    invoke-static {v14, v6, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    invoke-static {v14, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v8, v14, v4, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v14, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    const v0, -0x6f8802e3

    .line 881
    .line 882
    .line 883
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 884
    .line 885
    .line 886
    const/4 v11, 0x0

    .line 887
    :goto_d
    const/16 v0, 0xa

    .line 888
    .line 889
    if-ge v11, v0, :cond_13

    .line 890
    .line 891
    const/high16 v0, 0x41200000    # 10.0f

    .line 892
    .line 893
    mul-float v0, v0, v37

    .line 894
    .line 895
    float-to-int v0, v0

    .line 896
    if-ge v11, v0, :cond_f

    .line 897
    .line 898
    move v2, v9

    .line 899
    :goto_e
    move-object/from16 v3, p0

    .line 900
    .line 901
    goto :goto_f

    .line 902
    :cond_f
    const/4 v2, 0x0

    .line 903
    goto :goto_e

    .line 904
    :goto_f
    iget-boolean v4, v3, Llu0;->b:Z

    .line 905
    .line 906
    if-eqz v4, :cond_10

    .line 907
    .line 908
    if-ne v11, v0, :cond_10

    .line 909
    .line 910
    move v0, v9

    .line 911
    goto :goto_10

    .line 912
    :cond_10
    const/4 v0, 0x0

    .line 913
    :goto_10
    if-nez v2, :cond_11

    .line 914
    .line 915
    if-eqz v0, :cond_11

    .line 916
    .line 917
    const v0, 0x3aa50457

    .line 918
    .line 919
    .line 920
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 921
    .line 922
    .line 923
    const/4 v12, 0x0

    .line 924
    invoke-static {v12, v14}, Lvs9;->a(ILq12;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v14, v12}, Lsk4;->x(Z)V

    .line 928
    .line 929
    .line 930
    goto :goto_12

    .line 931
    :cond_11
    const/4 v12, 0x0

    .line 932
    const v0, 0x3aa70e22

    .line 933
    .line 934
    .line 935
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v14, v12}, Lsk4;->x(Z)V

    .line 939
    .line 940
    .line 941
    const/high16 v0, 0x41e00000    # 28.0f

    .line 942
    .line 943
    const/high16 v4, 0x41800000    # 16.0f

    .line 944
    .line 945
    invoke-static {v1, v4, v0}, Lxra;->q(Lk47;FF)Lk47;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    if-eqz v2, :cond_12

    .line 950
    .line 951
    move-wide/from16 v12, v46

    .line 952
    .line 953
    goto :goto_11

    .line 954
    :cond_12
    sget-wide v4, Lvs9;->b:J

    .line 955
    .line 956
    const v2, 0x3e99999a    # 0.3f

    .line 957
    .line 958
    .line 959
    invoke-static {v2, v4, v5}, Lls1;->b(FJ)J

    .line 960
    .line 961
    .line 962
    move-result-wide v12

    .line 963
    :goto_11
    const/high16 v2, 0x40000000    # 2.0f

    .line 964
    .line 965
    invoke-static {v2}, Ley9;->c(F)Ldy9;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    invoke-static {v0, v12, v13, v2}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    const/4 v12, 0x0

    .line 974
    invoke-static {v0, v14, v12}, La01;->a(Lk47;Lq12;I)V

    .line 975
    .line 976
    .line 977
    :goto_12
    add-int/lit8 v11, v11, 0x1

    .line 978
    .line 979
    goto :goto_d

    .line 980
    :cond_13
    const/4 v12, 0x0

    .line 981
    move-object/from16 v3, p0

    .line 982
    .line 983
    invoke-virtual {v14, v12}, Lsk4;->x(Z)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v14, v9}, Lsk4;->x(Z)V

    .line 987
    .line 988
    .line 989
    const/16 v24, 0x0

    .line 990
    .line 991
    const/16 v25, 0xe

    .line 992
    .line 993
    const/high16 v21, 0x40000000    # 2.0f

    .line 994
    .line 995
    const/16 v22, 0x0

    .line 996
    .line 997
    const/16 v23, 0x0

    .line 998
    .line 999
    move-object/from16 v20, v1

    .line 1000
    .line 1001
    invoke-static/range {v20 .. v25}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    move/from16 v2, v21

    .line 1006
    .line 1007
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1008
    .line 1009
    const/high16 v5, 0x41800000    # 16.0f

    .line 1010
    .line 1011
    invoke-static {v0, v4, v5}, Lxra;->q(Lk47;FF)Lk47;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    const/16 v4, 0x9

    .line 1016
    .line 1017
    const/4 v6, 0x0

    .line 1018
    invoke-static {v6, v2, v6, v4}, Ley9;->e(FFFI)Ldy9;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    move-wide/from16 v12, v46

    .line 1023
    .line 1024
    invoke-static {v0, v12, v13, v2}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    const/4 v12, 0x0

    .line 1029
    invoke-static {v0, v14, v12}, La01;->a(Lk47;Lq12;I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v14, v9, v1, v5, v14}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 1033
    .line 1034
    .line 1035
    iget-boolean v11, v3, Llu0;->b:Z

    .line 1036
    .line 1037
    sget-object v16, Leph;->a:Lgz1;

    .line 1038
    .line 1039
    const v18, 0x180006

    .line 1040
    .line 1041
    .line 1042
    const/16 v19, 0x1e

    .line 1043
    .line 1044
    sget-object v10, Lst1;->a:Lst1;

    .line 1045
    .line 1046
    const/4 v12, 0x0

    .line 1047
    const/4 v13, 0x0

    .line 1048
    move-object/from16 v32, v14

    .line 1049
    .line 1050
    const/4 v14, 0x0

    .line 1051
    const/4 v15, 0x0

    .line 1052
    move-object/from16 v17, v32

    .line 1053
    .line 1054
    invoke-static/range {v10 .. v19}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v14, v17

    .line 1058
    .line 1059
    invoke-virtual {v14, v9}, Lsk4;->x(Z)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v14, v9}, Lsk4;->x(Z)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v14, v9}, Lsk4;->x(Z)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v14, v9}, Lsk4;->x(Z)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_13

    .line 1072
    :cond_14
    move-object v3, v0

    .line 1073
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 1074
    .line 1075
    .line 1076
    :goto_13
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    if-eqz v0, :cond_15

    .line 1081
    .line 1082
    new-instance v1, Lgj1;

    .line 1083
    .line 1084
    move-object/from16 v2, p1

    .line 1085
    .line 1086
    move/from16 v4, p3

    .line 1087
    .line 1088
    const/4 v13, 0x4

    .line 1089
    invoke-direct {v1, v3, v2, v4, v13}, Lgj1;-><init>(Llu0;Lk47;IB)V

    .line 1090
    .line 1091
    .line 1092
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 1093
    .line 1094
    :cond_15
    return-void
.end method

.method public static final c(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, 0x2da76cbe

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v3, v0, p1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object v2, Leph;->b:Lgz1;

    .line 24
    .line 25
    const/16 v4, 0x180

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lbc8;

    .line 44
    .line 45
    const/16 v1, 0x10

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lbc8;-><init>(IB)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public static final d(CJLk47;Lq12;I)V
    .locals 8

    .line 1
    check-cast p4, Lsk4;

    .line 2
    .line 3
    const v0, -0xaf8b72a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Lsk4;->d(C)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p5

    .line 19
    and-int/lit16 v1, v0, 0x93

    .line 20
    .line 21
    const/16 v2, 0x92

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {p4, v0, v1}, Lsk4;->t0(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    packed-switch p0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    move-object v3, v1

    .line 43
    move-object v4, v1

    .line 44
    move-object v5, v1

    .line 45
    move-object v6, v1

    .line 46
    move-object v7, v1

    .line 47
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :pswitch_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    move-object v2, v1

    .line 62
    move-object v3, v1

    .line 63
    move-object v4, v1

    .line 64
    move-object v6, v1

    .line 65
    move-object v7, v1

    .line 66
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :pswitch_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    move-object v2, v1

    .line 79
    move-object v3, v1

    .line 80
    move-object v4, v1

    .line 81
    move-object v5, v1

    .line 82
    move-object v6, v1

    .line 83
    move-object v7, v1

    .line 84
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :pswitch_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    move-object v2, v1

    .line 99
    move-object v3, v1

    .line 100
    move-object v5, v4

    .line 101
    move-object v6, v4

    .line 102
    move-object v7, v4

    .line 103
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :pswitch_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    move-object v3, v1

    .line 118
    move-object v4, v1

    .line 119
    move-object v5, v1

    .line 120
    move-object v6, v1

    .line 121
    move-object v7, v1

    .line 122
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :pswitch_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    move-object v3, v1

    .line 137
    move-object v4, v1

    .line 138
    move-object v5, v2

    .line 139
    move-object v6, v1

    .line 140
    move-object v7, v1

    .line 141
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :pswitch_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    move-object v3, v2

    .line 156
    move-object v4, v1

    .line 157
    move-object v5, v1

    .line 158
    move-object v6, v2

    .line 159
    move-object v7, v2

    .line 160
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_2

    .line 169
    :pswitch_6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    move-object v2, v1

    .line 174
    move-object v3, v1

    .line 175
    move-object v4, v1

    .line 176
    move-object v6, v5

    .line 177
    move-object v7, v1

    .line 178
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_2

    .line 187
    :pswitch_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    move-object v2, v1

    .line 192
    move-object v4, v1

    .line 193
    move-object v5, v1

    .line 194
    move-object v6, v3

    .line 195
    move-object v7, v1

    .line 196
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    goto :goto_2

    .line 205
    :pswitch_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    .line 209
    move-object v3, v2

    .line 210
    move-object v4, v1

    .line 211
    move-object v5, v1

    .line 212
    move-object v6, v1

    .line 213
    move-object v7, v1

    .line 214
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_2

    .line 223
    :pswitch_9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    .line 225
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    move-object v2, v1

    .line 228
    move-object v3, v1

    .line 229
    move-object v4, v1

    .line 230
    move-object v5, v1

    .line 231
    move-object v6, v1

    .line 232
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :goto_2
    invoke-virtual {p4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {p4}, Lsk4;->o0()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-nez v1, :cond_2

    .line 249
    .line 250
    sget-object v1, Lo12;->a:Lwq1;

    .line 251
    .line 252
    if-ne v2, v1, :cond_3

    .line 253
    .line 254
    :cond_2
    new-instance v2, Ldv2;

    .line 255
    .line 256
    const/4 v1, 0x5

    .line 257
    invoke-direct {v2, v0, p1, p2, v1}, Ldv2;-><init>(Ljava/lang/Object;JB)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p4, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_3
    check-cast v2, Lzh4;

    .line 264
    .line 265
    invoke-static {p3, v2}, Lig2;->o(Lk47;Lzh4;)Lk47;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {p4, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_4
    invoke-virtual {p4}, Lsk4;->w0()V

    .line 274
    .line 275
    .line 276
    :goto_3
    invoke-virtual {p4}, Lsk4;->F()Lfg9;

    .line 277
    .line 278
    .line 279
    move-result-object p4

    .line 280
    if-eqz p4, :cond_5

    .line 281
    .line 282
    new-instance v0, Lus9;

    .line 283
    .line 284
    move v1, p0

    .line 285
    move-wide v2, p1

    .line 286
    move-object v4, p3

    .line 287
    move v5, p5

    .line 288
    invoke-direct/range {v0 .. v5}, Lus9;-><init>(CJLk47;I)V

    .line 289
    .line 290
    .line 291
    iput-object v0, p4, Lfg9;->d:Lni4;

    .line 292
    .line 293
    :cond_5
    return-void

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final e(FFFF)Lgt;
    .locals 4

    .line 1
    invoke-static {}, Lkt;->a()Lgt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float v1, p3, v1

    .line 8
    .line 9
    add-float v2, p0, v1

    .line 10
    .line 11
    invoke-virtual {v0, v2, p1}, Lgt;->i(FF)V

    .line 12
    .line 13
    .line 14
    add-float/2addr p2, p0

    .line 15
    sub-float v3, p2, v1

    .line 16
    .line 17
    invoke-virtual {v0, v3, p1}, Lgt;->h(FF)V

    .line 18
    .line 19
    .line 20
    add-float/2addr v1, p1

    .line 21
    invoke-virtual {v0, p2, v1}, Lgt;->h(FF)V

    .line 22
    .line 23
    .line 24
    add-float/2addr p1, p3

    .line 25
    invoke-virtual {v0, v3, p1}, Lgt;->h(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, p1}, Lgt;->h(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lgt;->h(FF)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lgt;->e()V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static final f(FFFF)Lgt;
    .locals 4

    .line 1
    invoke-static {}, Lkt;->a()Lgt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float v1, p2, v1

    .line 8
    .line 9
    add-float v2, p0, v1

    .line 10
    .line 11
    invoke-virtual {v0, v2, p1}, Lgt;->i(FF)V

    .line 12
    .line 13
    .line 14
    add-float/2addr p2, p0

    .line 15
    add-float v3, p1, v1

    .line 16
    .line 17
    invoke-virtual {v0, p2, v3}, Lgt;->h(FF)V

    .line 18
    .line 19
    .line 20
    add-float/2addr p1, p3

    .line 21
    sub-float p3, p1, v1

    .line 22
    .line 23
    invoke-virtual {v0, p2, p3}, Lgt;->h(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, p1}, Lgt;->h(FF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, p3}, Lgt;->h(FF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, v3}, Lgt;->h(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lgt;->e()V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final g(Lq12;)Lgc5;
    .locals 10

    .line 1
    const-string v0, "blink"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, v1}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v0, Lvl3;->d:Ljs;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/16 v4, 0x1f4

    .line 12
    .line 13
    invoke-static {v4, v1, v0, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    sget-object v5, Lpn9;->b:Lpn9;

    .line 21
    .line 22
    invoke-static {v0, v5, v3, v4, v1}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/16 v8, 0x71b8

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const v4, 0x3e99999a    # 0.3f

    .line 32
    .line 33
    .line 34
    const-string v6, "blinkAlpha"

    .line 35
    .line 36
    move-object v7, p0

    .line 37
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
