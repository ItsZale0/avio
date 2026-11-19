.class public abstract Ly5i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lv07;

.field public static final b:Lv07;

.field public static final c:Lv07;

.field public static final d:Lv07;

.field public static final e:Lv07;

.field public static f:Lm85;

.field public static g:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbc8;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbc8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lvx9;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lvx9;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lv07;

    .line 16
    .line 17
    const/16 v3, 0x17

    .line 18
    .line 19
    invoke-direct {v2, v0, v1, v3}, Lv07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Ly5i;->a:Lv07;

    .line 23
    .line 24
    new-instance v0, Lbc8;

    .line 25
    .line 26
    const/16 v1, 0x15

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lbc8;-><init>(B)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lvx9;

    .line 32
    .line 33
    const/16 v2, 0xb

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lvx9;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lv07;

    .line 39
    .line 40
    invoke-direct {v2, v0, v1, v3}, Lv07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Ly5i;->b:Lv07;

    .line 44
    .line 45
    new-instance v0, Lbc8;

    .line 46
    .line 47
    const/16 v1, 0x16

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lbc8;-><init>(B)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lvx9;

    .line 53
    .line 54
    const/16 v2, 0xc

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lvx9;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lv07;

    .line 60
    .line 61
    invoke-direct {v2, v0, v1, v3}, Lv07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    sput-object v2, Ly5i;->c:Lv07;

    .line 65
    .line 66
    new-instance v0, Lbc8;

    .line 67
    .line 68
    const/16 v1, 0x17

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lbc8;-><init>(B)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lvx9;

    .line 74
    .line 75
    const/16 v2, 0xd

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lvx9;-><init>(B)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lv07;

    .line 81
    .line 82
    invoke-direct {v2, v0, v1, v3}, Lv07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    sput-object v2, Ly5i;->d:Lv07;

    .line 86
    .line 87
    new-instance v0, Lbc8;

    .line 88
    .line 89
    const/16 v1, 0x18

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lbc8;-><init>(B)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lvx9;

    .line 95
    .line 96
    const/16 v2, 0xe

    .line 97
    .line 98
    invoke-direct {v1, v2}, Lvx9;-><init>(B)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lv07;

    .line 102
    .line 103
    invoke-direct {v2, v0, v1, v3}, Lv07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    sput-object v2, Ly5i;->e:Lv07;

    .line 107
    .line 108
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lsk4;

    .line 6
    .line 7
    const v3, -0x1bd65f0e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, p2, 0x6

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    or-int v3, p2, v3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v3, p2

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v5, v4, :cond_2

    .line 37
    .line 38
    move v5, v7

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v5, v6

    .line 41
    :goto_2
    and-int/2addr v3, v7

    .line 42
    invoke-virtual {v2, v3, v5}, Lsk4;->t0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_e

    .line 47
    .line 48
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v5, Lo12;->a:Lwq1;

    .line 53
    .line 54
    if-ne v3, v5, :cond_3

    .line 55
    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    invoke-static {v8, v9, v2}, Leg5;->i(JLsk4;)Lu58;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_3
    check-cast v3, Lu58;

    .line 63
    .line 64
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 v9, 0x0

    .line 69
    if-ne v8, v5, :cond_4

    .line 70
    .line 71
    new-instance v8, Llw0;

    .line 72
    .line 73
    invoke-direct {v8, v3, v9, v6}, Llw0;-><init>(Lu58;Lxc2;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    check-cast v8, Lni4;

    .line 80
    .line 81
    sget-object v5, Lu8c;->a:Lu8c;

    .line 82
    .line 83
    invoke-static {v2, v8, v5}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lu58;->h()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    const-wide/32 v12, 0x5265c00

    .line 91
    .line 92
    .line 93
    div-long/2addr v10, v12

    .line 94
    long-to-int v5, v10

    .line 95
    invoke-virtual {v3}, Lu58;->h()J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    const-wide/32 v12, 0x36ee80

    .line 100
    .line 101
    .line 102
    div-long/2addr v10, v12

    .line 103
    const-wide/16 v12, 0x18

    .line 104
    .line 105
    rem-long/2addr v10, v12

    .line 106
    long-to-int v8, v10

    .line 107
    invoke-virtual {v3}, Lu58;->h()J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    const-wide/32 v12, 0xea60

    .line 112
    .line 113
    .line 114
    div-long/2addr v10, v12

    .line 115
    const-wide/16 v12, 0x3c

    .line 116
    .line 117
    rem-long/2addr v10, v12

    .line 118
    long-to-int v10, v10

    .line 119
    invoke-virtual {v3}, Lu58;->h()J

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    const-wide/16 v16, 0x3e8

    .line 124
    .line 125
    div-long v14, v14, v16

    .line 126
    .line 127
    rem-long/2addr v14, v12

    .line 128
    long-to-int v3, v14

    .line 129
    if-nez v5, :cond_5

    .line 130
    .line 131
    if-nez v8, :cond_5

    .line 132
    .line 133
    if-nez v10, :cond_5

    .line 134
    .line 135
    move/from16 v28, v7

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move/from16 v28, v6

    .line 139
    .line 140
    :goto_3
    const/high16 v11, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v0, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    const-wide v12, 0xffe91e63L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-static {v12, v13}, Llv2;->k(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    new-instance v14, Lls1;

    .line 156
    .line 157
    invoke-direct {v14, v12, v13}, Lls1;-><init>(J)V

    .line 158
    .line 159
    .line 160
    const-wide v12, 0xff9c27b0L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    invoke-static {v12, v13}, Llv2;->k(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    new-instance v15, Lls1;

    .line 170
    .line 171
    invoke-direct {v15, v12, v13}, Lls1;-><init>(J)V

    .line 172
    .line 173
    .line 174
    filled-new-array {v14, v15}, [Lls1;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-static {v12}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    new-instance v13, Lcf6;

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const-wide/16 v14, 0x0

    .line 187
    .line 188
    const-wide/32 v16, 0x7f800000

    .line 189
    .line 190
    .line 191
    invoke-direct/range {v13 .. v19}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v14, 0x6

    .line 196
    invoke-static {v11, v13, v9, v12, v14}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    sget-object v11, Lwq1;->f:Lov0;

    .line 201
    .line 202
    invoke-static {v11, v6}, La01;->c(Lug;Z)Liw6;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    iget-wide v12, v2, Lsk4;->T:J

    .line 207
    .line 208
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-static {v2, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v15, Li12;->k:Laz4;

    .line 221
    .line 222
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 226
    .line 227
    .line 228
    iget-boolean v15, v2, Lsk4;->S:Z

    .line 229
    .line 230
    move/from16 v16, v3

    .line 231
    .line 232
    sget-object v3, La46;->u0:Lu36;

    .line 233
    .line 234
    if-eqz v15, :cond_6

    .line 235
    .line 236
    invoke-virtual {v2, v3}, Lsk4;->p(Lxh4;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_6
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 241
    .line 242
    .line 243
    :goto_4
    sget-object v15, Laz4;->f:Lta;

    .line 244
    .line 245
    invoke-static {v2, v15, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v11, Laz4;->e:Lta;

    .line 249
    .line 250
    invoke-static {v2, v11, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    sget-object v13, Laz4;->H:Lta;

    .line 258
    .line 259
    invoke-static {v2, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 263
    .line 264
    .line 265
    sget-object v12, Laz4;->d:Lta;

    .line 266
    .line 267
    invoke-static {v2, v12, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v9, Lwq1;->P:Lmv0;

    .line 271
    .line 272
    const/high16 v4, 0x41c00000    # 24.0f

    .line 273
    .line 274
    move/from16 v17, v5

    .line 275
    .line 276
    sget-object v5, Lh47;->b:Lh47;

    .line 277
    .line 278
    invoke-static {v5, v4}, Lt21;->G(Lk47;F)Lk47;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    sget-object v6, Lig2;->c:Lnd0;

    .line 283
    .line 284
    move-object/from16 v19, v5

    .line 285
    .line 286
    const/16 v5, 0x30

    .line 287
    .line 288
    invoke-static {v6, v9, v2, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    move/from16 v20, v8

    .line 293
    .line 294
    iget-wide v7, v2, Lsk4;->T:J

    .line 295
    .line 296
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-static {v2, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 309
    .line 310
    .line 311
    iget-boolean v5, v2, Lsk4;->S:Z

    .line 312
    .line 313
    if-eqz v5, :cond_7

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Lsk4;->p(Lxh4;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_7
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 320
    .line 321
    .line 322
    :goto_5
    invoke-static {v2, v15, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v11, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v7, v2, v13, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v2, v12, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    if-eqz v28, :cond_8

    .line 335
    .line 336
    const-string v4, "\ud83c\udf82"

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_8
    const-string v4, "\ud83c\udf88"

    .line 340
    .line 341
    :goto_6
    const/16 v5, 0x40

    .line 342
    .line 343
    invoke-static {v5}, Lsa5;->N(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v7

    .line 347
    const/16 v26, 0x0

    .line 348
    .line 349
    const v27, 0x3ffee

    .line 350
    .line 351
    .line 352
    move-object v5, v3

    .line 353
    const/4 v3, 0x0

    .line 354
    move-object/from16 v24, v2

    .line 355
    .line 356
    move-object v2, v4

    .line 357
    move-object v6, v5

    .line 358
    const-wide/16 v4, 0x0

    .line 359
    .line 360
    move-object/from16 v22, v6

    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    const/4 v9, 0x0

    .line 364
    move/from16 v25, v10

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    move-object/from16 v29, v11

    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    move-object/from16 v31, v12

    .line 371
    .line 372
    move-object/from16 v30, v13

    .line 373
    .line 374
    const-wide/16 v12, 0x0

    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    move-object/from16 v33, v15

    .line 378
    .line 379
    const/4 v15, 0x0

    .line 380
    move/from16 v35, v16

    .line 381
    .line 382
    move/from16 v34, v17

    .line 383
    .line 384
    const-wide/16 v16, 0x0

    .line 385
    .line 386
    const/16 v18, 0x0

    .line 387
    .line 388
    move-object/from16 v37, v19

    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    move/from16 v38, v20

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    move-object/from16 v40, v22

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    move/from16 v42, v25

    .line 405
    .line 406
    const/16 v25, 0x6000

    .line 407
    .line 408
    move-object/from16 v45, v30

    .line 409
    .line 410
    move-object/from16 v46, v31

    .line 411
    .line 412
    move-object/from16 v1, v33

    .line 413
    .line 414
    move/from16 v44, v35

    .line 415
    .line 416
    move-object/from16 v0, v37

    .line 417
    .line 418
    move-object/from16 v48, v40

    .line 419
    .line 420
    move/from16 v43, v42

    .line 421
    .line 422
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v2, v24

    .line 426
    .line 427
    const/high16 v3, 0x41800000    # 16.0f

    .line 428
    .line 429
    invoke-static {v0, v3}, Lxra;->i(Lk47;F)Lk47;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-static {v2, v3}, Lqq;->l(Lq12;Lk47;)V

    .line 434
    .line 435
    .line 436
    if-eqz v28, :cond_9

    .line 437
    .line 438
    const-string v3, "Happy Birthday!"

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_9
    const-string v3, "Birthday Countdown"

    .line 442
    .line 443
    :goto_7
    sget-object v4, Li7c;->a:Ljl3;

    .line 444
    .line 445
    invoke-virtual {v2, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Lg7c;

    .line 450
    .line 451
    iget-object v5, v5, Lg7c;->e:Lxpb;

    .line 452
    .line 453
    move-object v6, v4

    .line 454
    move-object/from16 v23, v5

    .line 455
    .line 456
    sget-wide v4, Lls1;->f:J

    .line 457
    .line 458
    sget-object v10, Lde4;->M:Lde4;

    .line 459
    .line 460
    const/16 v26, 0x0

    .line 461
    .line 462
    const v27, 0x1ffba

    .line 463
    .line 464
    .line 465
    move-object/from16 v24, v2

    .line 466
    .line 467
    move-object v2, v3

    .line 468
    const/4 v3, 0x0

    .line 469
    move-object v7, v6

    .line 470
    const/4 v6, 0x0

    .line 471
    move-object v9, v7

    .line 472
    const-wide/16 v7, 0x0

    .line 473
    .line 474
    move-object v11, v9

    .line 475
    const/4 v9, 0x0

    .line 476
    move-object v12, v11

    .line 477
    const/4 v11, 0x0

    .line 478
    move-object v14, v12

    .line 479
    const-wide/16 v12, 0x0

    .line 480
    .line 481
    move-object v15, v14

    .line 482
    const/4 v14, 0x0

    .line 483
    move-object/from16 v16, v15

    .line 484
    .line 485
    const/4 v15, 0x0

    .line 486
    move-object/from16 v18, v16

    .line 487
    .line 488
    const-wide/16 v16, 0x0

    .line 489
    .line 490
    move-object/from16 v19, v18

    .line 491
    .line 492
    const/16 v18, 0x0

    .line 493
    .line 494
    move-object/from16 v20, v19

    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    move-object/from16 v21, v20

    .line 499
    .line 500
    const/16 v20, 0x0

    .line 501
    .line 502
    move-object/from16 v22, v21

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    move-object/from16 v25, v22

    .line 507
    .line 508
    const/16 v22, 0x0

    .line 509
    .line 510
    move-object/from16 v30, v25

    .line 511
    .line 512
    const v25, 0x180180

    .line 513
    .line 514
    .line 515
    move-object/from16 v33, v1

    .line 516
    .line 517
    move-object/from16 v1, v30

    .line 518
    .line 519
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 520
    .line 521
    .line 522
    move-wide v3, v4

    .line 523
    move-object/from16 v2, v24

    .line 524
    .line 525
    const/high16 v5, 0x41000000    # 8.0f

    .line 526
    .line 527
    invoke-static {v0, v5}, Lxra;->i(Lk47;F)Lk47;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-static {v2, v5}, Lqq;->l(Lq12;Lk47;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    check-cast v5, Lg7c;

    .line 539
    .line 540
    iget-object v5, v5, Lg7c;->h:Lxpb;

    .line 541
    .line 542
    const v6, 0x3f4ccccd    # 0.8f

    .line 543
    .line 544
    .line 545
    invoke-static {v6, v3, v4}, Lls1;->b(FJ)J

    .line 546
    .line 547
    .line 548
    move-result-wide v6

    .line 549
    const v27, 0x1fffa

    .line 550
    .line 551
    .line 552
    const-string v2, "August 15th"

    .line 553
    .line 554
    move-wide v8, v3

    .line 555
    const/4 v3, 0x0

    .line 556
    move-object/from16 v23, v5

    .line 557
    .line 558
    move-wide v4, v6

    .line 559
    const/4 v6, 0x0

    .line 560
    move-wide v9, v8

    .line 561
    const-wide/16 v7, 0x0

    .line 562
    .line 563
    move-wide v10, v9

    .line 564
    const/4 v9, 0x0

    .line 565
    move-wide v11, v10

    .line 566
    const/4 v10, 0x0

    .line 567
    move-wide v12, v11

    .line 568
    const/4 v11, 0x0

    .line 569
    move-wide v14, v12

    .line 570
    const-wide/16 v12, 0x0

    .line 571
    .line 572
    move-wide v15, v14

    .line 573
    const/4 v14, 0x0

    .line 574
    move-wide/from16 v16, v15

    .line 575
    .line 576
    const/4 v15, 0x0

    .line 577
    move-wide/from16 v18, v16

    .line 578
    .line 579
    const-wide/16 v16, 0x0

    .line 580
    .line 581
    move-wide/from16 v19, v18

    .line 582
    .line 583
    const/16 v18, 0x0

    .line 584
    .line 585
    move-wide/from16 v20, v19

    .line 586
    .line 587
    const/16 v19, 0x0

    .line 588
    .line 589
    move-wide/from16 v21, v20

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    move-wide/from16 v30, v21

    .line 594
    .line 595
    const/16 v21, 0x0

    .line 596
    .line 597
    const/16 v22, 0x0

    .line 598
    .line 599
    const/16 v25, 0x186

    .line 600
    .line 601
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v2, v24

    .line 605
    .line 606
    const/high16 v3, 0x42000000    # 32.0f

    .line 607
    .line 608
    invoke-static {v0, v3}, Lxra;->i(Lk47;F)Lk47;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-static {v2, v4}, Lqq;->l(Lq12;Lk47;)V

    .line 613
    .line 614
    .line 615
    if-nez v28, :cond_d

    .line 616
    .line 617
    const v4, -0x30907ecd

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v4}, Lsk4;->E0(I)V

    .line 621
    .line 622
    .line 623
    new-instance v4, Lqd0;

    .line 624
    .line 625
    new-instance v5, Ljs;

    .line 626
    .line 627
    const/4 v6, 0x2

    .line 628
    invoke-direct {v5, v6}, Ljs;-><init>(B)V

    .line 629
    .line 630
    .line 631
    const/high16 v6, 0x41400000    # 12.0f

    .line 632
    .line 633
    const/4 v7, 0x1

    .line 634
    invoke-direct {v4, v6, v7, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 635
    .line 636
    .line 637
    sget-object v5, Lwq1;->L:Lnv0;

    .line 638
    .line 639
    const/4 v6, 0x6

    .line 640
    invoke-static {v4, v5, v2, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    iget-wide v5, v2, Lsk4;->T:J

    .line 645
    .line 646
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-static {v2, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 659
    .line 660
    .line 661
    iget-boolean v9, v2, Lsk4;->S:Z

    .line 662
    .line 663
    if-eqz v9, :cond_a

    .line 664
    .line 665
    move-object/from16 v9, v48

    .line 666
    .line 667
    invoke-virtual {v2, v9}, Lsk4;->p(Lxh4;)V

    .line 668
    .line 669
    .line 670
    :goto_8
    move-object/from16 v9, v33

    .line 671
    .line 672
    goto :goto_9

    .line 673
    :cond_a
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 674
    .line 675
    .line 676
    goto :goto_8

    .line 677
    :goto_9
    invoke-static {v2, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v4, v29

    .line 681
    .line 682
    invoke-static {v2, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v4, v45

    .line 686
    .line 687
    invoke-static {v5, v2, v4, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v4, v46

    .line 691
    .line 692
    invoke-static {v2, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    const-string v4, "Days"

    .line 696
    .line 697
    move/from16 v5, v34

    .line 698
    .line 699
    const/16 v6, 0x30

    .line 700
    .line 701
    invoke-static {v5, v4, v2, v6}, Ly5i;->d(ILjava/lang/String;Lq12;I)V

    .line 702
    .line 703
    .line 704
    const-string v4, "Hours"

    .line 705
    .line 706
    move/from16 v5, v38

    .line 707
    .line 708
    invoke-static {v5, v4, v2, v6}, Ly5i;->d(ILjava/lang/String;Lq12;I)V

    .line 709
    .line 710
    .line 711
    const-string v4, "Mins"

    .line 712
    .line 713
    move/from16 v5, v43

    .line 714
    .line 715
    invoke-static {v5, v4, v2, v6}, Ly5i;->d(ILjava/lang/String;Lq12;I)V

    .line 716
    .line 717
    .line 718
    const-string v4, "Secs"

    .line 719
    .line 720
    move/from16 v5, v44

    .line 721
    .line 722
    invoke-static {v5, v4, v2, v6}, Ly5i;->d(ILjava/lang/String;Lq12;I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v7}, Lsk4;->x(Z)V

    .line 726
    .line 727
    .line 728
    invoke-static {v0, v3}, Lxra;->i(Lk47;F)Lk47;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v2, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 733
    .line 734
    .line 735
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    add-int/lit16 v0, v0, -0x7cb

    .line 744
    .line 745
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    const/4 v6, 0x2

    .line 750
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    const/4 v4, 0x7

    .line 755
    if-gt v3, v4, :cond_c

    .line 756
    .line 757
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-ne v3, v4, :cond_b

    .line 766
    .line 767
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    const/4 v4, 0x5

    .line 772
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    const/16 v4, 0xf

    .line 777
    .line 778
    if-gt v3, v4, :cond_c

    .line 779
    .line 780
    :cond_b
    const/4 v6, 0x0

    .line 781
    goto :goto_a

    .line 782
    :cond_c
    move v6, v7

    .line 783
    :goto_a
    add-int/2addr v0, v6

    .line 784
    const-string v3, "Turning "

    .line 785
    .line 786
    const-string v4, " \ud83c\udf89"

    .line 787
    .line 788
    invoke-static {v3, v0, v4}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    check-cast v1, Lg7c;

    .line 797
    .line 798
    iget-object v1, v1, Lg7c;->g:Lxpb;

    .line 799
    .line 800
    sget-object v10, Lde4;->K:Lde4;

    .line 801
    .line 802
    const/16 v26, 0x0

    .line 803
    .line 804
    const v27, 0x1ffba

    .line 805
    .line 806
    .line 807
    const/4 v3, 0x0

    .line 808
    const/4 v6, 0x0

    .line 809
    move/from16 v47, v7

    .line 810
    .line 811
    const-wide/16 v7, 0x0

    .line 812
    .line 813
    const/4 v9, 0x0

    .line 814
    const/4 v11, 0x0

    .line 815
    const-wide/16 v12, 0x0

    .line 816
    .line 817
    const/4 v14, 0x0

    .line 818
    const/4 v15, 0x0

    .line 819
    const-wide/16 v16, 0x0

    .line 820
    .line 821
    const/16 v18, 0x0

    .line 822
    .line 823
    const/16 v19, 0x0

    .line 824
    .line 825
    const/16 v20, 0x0

    .line 826
    .line 827
    const/16 v21, 0x0

    .line 828
    .line 829
    const/16 v22, 0x0

    .line 830
    .line 831
    const v25, 0x180180

    .line 832
    .line 833
    .line 834
    move-object/from16 v23, v1

    .line 835
    .line 836
    move-object/from16 v24, v2

    .line 837
    .line 838
    move-wide/from16 v4, v30

    .line 839
    .line 840
    move-object v2, v0

    .line 841
    move/from16 v0, v47

    .line 842
    .line 843
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v2, v24

    .line 847
    .line 848
    const/4 v1, 0x0

    .line 849
    invoke-virtual {v2, v1}, Lsk4;->x(Z)V

    .line 850
    .line 851
    .line 852
    goto :goto_b

    .line 853
    :cond_d
    const/4 v0, 0x1

    .line 854
    const/16 v6, 0x30

    .line 855
    .line 856
    const v1, -0x307e06f0

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 860
    .line 861
    .line 862
    invoke-static {v6}, Lsa5;->N(I)J

    .line 863
    .line 864
    .line 865
    move-result-wide v7

    .line 866
    const/16 v26, 0x0

    .line 867
    .line 868
    const v27, 0x3ffee

    .line 869
    .line 870
    .line 871
    move-object/from16 v24, v2

    .line 872
    .line 873
    const-string v2, "\ud83c\udf8a \ud83c\udf81 \ud83c\udf89"

    .line 874
    .line 875
    const/4 v3, 0x0

    .line 876
    const-wide/16 v4, 0x0

    .line 877
    .line 878
    const/4 v6, 0x0

    .line 879
    const/4 v9, 0x0

    .line 880
    const/4 v10, 0x0

    .line 881
    const/4 v11, 0x0

    .line 882
    const-wide/16 v12, 0x0

    .line 883
    .line 884
    const/4 v14, 0x0

    .line 885
    const/4 v15, 0x0

    .line 886
    const-wide/16 v16, 0x0

    .line 887
    .line 888
    const/16 v18, 0x0

    .line 889
    .line 890
    const/16 v19, 0x0

    .line 891
    .line 892
    const/16 v20, 0x0

    .line 893
    .line 894
    const/16 v21, 0x0

    .line 895
    .line 896
    const/16 v22, 0x0

    .line 897
    .line 898
    const/16 v23, 0x0

    .line 899
    .line 900
    const/16 v25, 0x6006

    .line 901
    .line 902
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v2, v24

    .line 906
    .line 907
    const/4 v1, 0x0

    .line 908
    invoke-virtual {v2, v1}, Lsk4;->x(Z)V

    .line 909
    .line 910
    .line 911
    :goto_b
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 915
    .line 916
    .line 917
    goto :goto_c

    .line 918
    :cond_e
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 919
    .line 920
    .line 921
    :goto_c
    invoke-virtual {v2}, Lsk4;->F()Lfg9;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    if-eqz v0, :cond_f

    .line 926
    .line 927
    new-instance v1, Ll6;

    .line 928
    .line 929
    const/4 v2, 0x3

    .line 930
    move-object/from16 v3, p0

    .line 931
    .line 932
    move/from16 v4, p2

    .line 933
    .line 934
    invoke-direct {v1, v3, v4, v2}, Ll6;-><init>(Lk47;IB)V

    .line 935
    .line 936
    .line 937
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 938
    .line 939
    :cond_f
    return-void
.end method

.method public static final b(Lq40;Lxh4;ZLgk3;Lxh4;Lxh4;Lxh4;Lxh4;Lq12;II)V
    .locals 22

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p8

    .line 12
    .line 13
    check-cast v6, Lsk4;

    .line 14
    .line 15
    const v0, -0x71c6256b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v9, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v6, v0}, Lsk4;->g(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v9

    .line 41
    :goto_1
    and-int/lit8 v1, v9, 0x30

    .line 42
    .line 43
    move-object/from16 v14, p1

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v6, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v1, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v1

    .line 59
    :cond_3
    and-int/lit16 v1, v9, 0x180

    .line 60
    .line 61
    move/from16 v13, p2

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v6, v13}, Lsk4;->j(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    const/16 v1, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v1, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v1

    .line 77
    :cond_5
    and-int/lit8 v1, v10, 0x8

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    or-int/lit16 v0, v0, 0xc00

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    and-int/lit16 v1, v9, 0xc00

    .line 86
    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    invoke-virtual {v6, v8}, Lsk4;->j(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    const/16 v1, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    const/16 v1, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v0, v1

    .line 101
    :cond_8
    :goto_5
    and-int/lit8 v1, v10, 0x10

    .line 102
    .line 103
    if-eqz v1, :cond_a

    .line 104
    .line 105
    or-int/lit16 v0, v0, 0x6000

    .line 106
    .line 107
    :cond_9
    move-object/from16 v2, p3

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_a
    and-int/lit16 v2, v9, 0x6000

    .line 111
    .line 112
    if-nez v2, :cond_9

    .line 113
    .line 114
    move-object/from16 v2, p3

    .line 115
    .line 116
    invoke-virtual {v6, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_b

    .line 121
    .line 122
    const/16 v3, 0x4000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_b
    const/16 v3, 0x2000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v0, v3

    .line 128
    :goto_7
    and-int/lit8 v3, v10, 0x20

    .line 129
    .line 130
    const/high16 v4, 0x30000

    .line 131
    .line 132
    if-eqz v3, :cond_d

    .line 133
    .line 134
    or-int/2addr v0, v4

    .line 135
    :cond_c
    move-object/from16 v4, p4

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_d
    and-int/2addr v4, v9

    .line 139
    if-nez v4, :cond_c

    .line 140
    .line 141
    move-object/from16 v4, p4

    .line 142
    .line 143
    invoke-virtual {v6, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_e

    .line 148
    .line 149
    const/high16 v5, 0x20000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_e
    const/high16 v5, 0x10000

    .line 153
    .line 154
    :goto_8
    or-int/2addr v0, v5

    .line 155
    :goto_9
    and-int/lit8 v5, v10, 0x40

    .line 156
    .line 157
    const/high16 v7, 0x180000

    .line 158
    .line 159
    if-eqz v5, :cond_10

    .line 160
    .line 161
    or-int/2addr v0, v7

    .line 162
    :cond_f
    move-object/from16 v7, p5

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_10
    and-int/2addr v7, v9

    .line 166
    if-nez v7, :cond_f

    .line 167
    .line 168
    move-object/from16 v7, p5

    .line 169
    .line 170
    invoke-virtual {v6, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_11

    .line 175
    .line 176
    const/high16 v11, 0x100000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_11
    const/high16 v11, 0x80000

    .line 180
    .line 181
    :goto_a
    or-int/2addr v0, v11

    .line 182
    :goto_b
    and-int/lit16 v11, v10, 0x80

    .line 183
    .line 184
    const/high16 v12, 0xc00000

    .line 185
    .line 186
    if-eqz v11, :cond_13

    .line 187
    .line 188
    or-int/2addr v0, v12

    .line 189
    :cond_12
    move-object/from16 v12, p6

    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_13
    and-int/2addr v12, v9

    .line 193
    if-nez v12, :cond_12

    .line 194
    .line 195
    move-object/from16 v12, p6

    .line 196
    .line 197
    invoke-virtual {v6, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    if-eqz v15, :cond_14

    .line 202
    .line 203
    const/high16 v15, 0x800000

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_14
    const/high16 v15, 0x400000

    .line 207
    .line 208
    :goto_c
    or-int/2addr v0, v15

    .line 209
    :goto_d
    and-int/lit16 v15, v10, 0x100

    .line 210
    .line 211
    const/high16 v16, 0x6000000

    .line 212
    .line 213
    if-eqz v15, :cond_15

    .line 214
    .line 215
    or-int v0, v0, v16

    .line 216
    .line 217
    move-object/from16 v8, p7

    .line 218
    .line 219
    goto :goto_f

    .line 220
    :cond_15
    and-int v16, v9, v16

    .line 221
    .line 222
    move-object/from16 v8, p7

    .line 223
    .line 224
    if-nez v16, :cond_17

    .line 225
    .line 226
    invoke-virtual {v6, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    if-eqz v16, :cond_16

    .line 231
    .line 232
    const/high16 v16, 0x4000000

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_16
    const/high16 v16, 0x2000000

    .line 236
    .line 237
    :goto_e
    or-int v0, v0, v16

    .line 238
    .line 239
    :cond_17
    :goto_f
    const v16, 0x2492493

    .line 240
    .line 241
    .line 242
    move/from16 v17, v0

    .line 243
    .line 244
    and-int v0, v17, v16

    .line 245
    .line 246
    move/from16 v16, v1

    .line 247
    .line 248
    const v1, 0x2492492

    .line 249
    .line 250
    .line 251
    const/16 v18, 0x1

    .line 252
    .line 253
    if-eq v0, v1, :cond_18

    .line 254
    .line 255
    move/from16 v0, v18

    .line 256
    .line 257
    goto :goto_10

    .line 258
    :cond_18
    const/4 v0, 0x0

    .line 259
    :goto_10
    and-int/lit8 v1, v17, 0x1

    .line 260
    .line 261
    invoke-virtual {v6, v1, v0}, Lsk4;->t0(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_22

    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    if-eqz v16, :cond_19

    .line 269
    .line 270
    move-object v1, v0

    .line 271
    goto :goto_11

    .line 272
    :cond_19
    move-object v1, v2

    .line 273
    :goto_11
    sget-object v2, Lo12;->a:Lwq1;

    .line 274
    .line 275
    if-eqz v3, :cond_1b

    .line 276
    .line 277
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-ne v3, v2, :cond_1a

    .line 282
    .line 283
    new-instance v3, Lc49;

    .line 284
    .line 285
    const/16 v4, 0x16

    .line 286
    .line 287
    invoke-direct {v3, v4}, Lc49;-><init>(B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_1a
    check-cast v3, Lxh4;

    .line 294
    .line 295
    move-object/from16 v18, v3

    .line 296
    .line 297
    goto :goto_12

    .line 298
    :cond_1b
    move-object/from16 v18, v4

    .line 299
    .line 300
    :goto_12
    if-eqz v5, :cond_1c

    .line 301
    .line 302
    move-object/from16 v19, v0

    .line 303
    .line 304
    goto :goto_13

    .line 305
    :cond_1c
    move-object/from16 v19, v7

    .line 306
    .line 307
    :goto_13
    if-eqz v11, :cond_1e

    .line 308
    .line 309
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-ne v0, v2, :cond_1d

    .line 314
    .line 315
    new-instance v0, Lc49;

    .line 316
    .line 317
    const/16 v3, 0x17

    .line 318
    .line 319
    invoke-direct {v0, v3}, Lc49;-><init>(B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_1d
    check-cast v0, Lxh4;

    .line 326
    .line 327
    move-object/from16 v17, v0

    .line 328
    .line 329
    goto :goto_14

    .line 330
    :cond_1e
    move-object/from16 v17, v12

    .line 331
    .line 332
    :goto_14
    if-eqz v15, :cond_20

    .line 333
    .line 334
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v2, :cond_1f

    .line 339
    .line 340
    new-instance v0, Lc49;

    .line 341
    .line 342
    const/16 v2, 0x18

    .line 343
    .line 344
    invoke-direct {v0, v2}, Lc49;-><init>(B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_1f
    check-cast v0, Lxh4;

    .line 351
    .line 352
    move-object/from16 v16, v0

    .line 353
    .line 354
    goto :goto_15

    .line 355
    :cond_20
    move-object/from16 v16, v8

    .line 356
    .line 357
    :goto_15
    sget-object v0, Lh47;->b:Lh47;

    .line 358
    .line 359
    if-eqz v1, :cond_21

    .line 360
    .line 361
    const v2, -0x1764cd3

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 365
    .line 366
    .line 367
    iget v2, v1, Lgk3;->k:F

    .line 368
    .line 369
    move v3, v2

    .line 370
    iget-boolean v2, v1, Lgk3;->n:Z

    .line 371
    .line 372
    move v4, v3

    .line 373
    iget-object v3, v1, Lgk3;->o:Lcm4;

    .line 374
    .line 375
    move v5, v4

    .line 376
    iget v4, v1, Lgk3;->p:F

    .line 377
    .line 378
    move v7, v5

    .line 379
    iget v5, v1, Lgk3;->q:F

    .line 380
    .line 381
    move-object/from16 v21, v1

    .line 382
    .line 383
    move v1, v7

    .line 384
    const/4 v7, 0x6

    .line 385
    invoke-static/range {v0 .. v7}, Lhk3;->b(Lk47;FZLcm4;FFLq12;I)Lk47;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const/4 v1, 0x0

    .line 390
    invoke-virtual {v6, v1}, Lsk4;->x(Z)V

    .line 391
    .line 392
    .line 393
    :goto_16
    move-object v15, v0

    .line 394
    goto :goto_17

    .line 395
    :cond_21
    move-object/from16 v21, v1

    .line 396
    .line 397
    const/4 v1, 0x0

    .line 398
    const v2, -0x171f893

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v1}, Lsk4;->x(Z)V

    .line 405
    .line 406
    .line 407
    invoke-static {v0}, Lhk3;->a(Lk47;)Lk47;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    goto :goto_16

    .line 412
    :goto_17
    sget-object v0, Lpi6;->a:Ljl3;

    .line 413
    .line 414
    move-object/from16 v12, p0

    .line 415
    .line 416
    invoke-virtual {v0, v12}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    new-instance v11, Lt5a;

    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    invoke-direct/range {v11 .. v21}, Lt5a;-><init>(Lq40;ZLxh4;Lk47;Lxh4;Lxh4;Lxh4;Lxh4;ZLgk3;)V

    .line 425
    .line 426
    .line 427
    const v1, -0x6114a0ab

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v11, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const/16 v2, 0x38

    .line 435
    .line 436
    invoke-static {v0, v1, v6, v2}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 437
    .line 438
    .line 439
    move-object v0, v6

    .line 440
    move-object/from16 v8, v16

    .line 441
    .line 442
    move-object/from16 v7, v17

    .line 443
    .line 444
    move-object/from16 v5, v18

    .line 445
    .line 446
    move-object/from16 v6, v19

    .line 447
    .line 448
    move-object/from16 v4, v21

    .line 449
    .line 450
    goto :goto_18

    .line 451
    :cond_22
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 452
    .line 453
    .line 454
    move-object v5, v4

    .line 455
    move-object v0, v6

    .line 456
    move-object v6, v7

    .line 457
    move-object v7, v12

    .line 458
    move-object v4, v2

    .line 459
    :goto_18
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    if-eqz v12, :cond_23

    .line 464
    .line 465
    new-instance v0, Ls5a;

    .line 466
    .line 467
    const/4 v11, 0x1

    .line 468
    move-object/from16 v1, p0

    .line 469
    .line 470
    move-object/from16 v2, p1

    .line 471
    .line 472
    move/from16 v3, p2

    .line 473
    .line 474
    invoke-direct/range {v0 .. v11}, Ls5a;-><init>(Lq40;Lxh4;ZLgk3;Lxh4;Lxh4;Lxh4;Lxh4;IIB)V

    .line 475
    .line 476
    .line 477
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 478
    .line 479
    :cond_23
    return-void
.end method

.method public static final c(Ljava/lang/String;Lxh4;Lq12;I)V
    .locals 33

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Lsk4;

    .line 8
    .line 9
    const v0, -0x519378ec

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v6, 0x30

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v7, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr v0, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v6

    .line 33
    :goto_1
    and-int/lit8 v1, v0, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    move v1, v9

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v8

    .line 44
    :goto_2
    and-int/2addr v0, v9

    .line 45
    invoke-virtual {v7, v0, v1}, Lsk4;->t0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    sget-object v0, Lh47;->b:Lh47;

    .line 52
    .line 53
    const/high16 v1, 0x42400000    # 48.0f

    .line 54
    .line 55
    invoke-static {v0, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-wide v1, Lls1;->f:J

    .line 60
    .line 61
    const v3, 0x3dcccccd    # 0.1f

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v1, v2}, Lls1;->b(FJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    sget-object v3, Lwl7;->f:Lm15;

    .line 69
    .line 70
    invoke-static {v0, v1, v2, v3}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/16 v5, 0xf

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static/range {v0 .. v5}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Lwq1;->f:Lov0;

    .line 84
    .line 85
    invoke-static {v1, v8}, La01;->c(Lug;Z)Liw6;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-wide v2, v7, Lsk4;->T:J

    .line 90
    .line 91
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v7, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v5, Li12;->k:Laz4;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v5, v7, Lsk4;->S:Z

    .line 112
    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    sget-object v5, La46;->u0:Lu36;

    .line 116
    .line 117
    invoke-virtual {v7, v5}, Lsk4;->p(Lxh4;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 122
    .line 123
    .line 124
    :goto_3
    sget-object v5, Laz4;->f:Lta;

    .line 125
    .line 126
    invoke-static {v7, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Laz4;->e:Lta;

    .line 130
    .line 131
    invoke-static {v7, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v2, Laz4;->H:Lta;

    .line 139
    .line 140
    invoke-static {v7, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Laz4;->d:Lta;

    .line 147
    .line 148
    invoke-static {v7, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x14

    .line 152
    .line 153
    invoke-static {v0}, Lsa5;->N(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    const/16 v31, 0x0

    .line 158
    .line 159
    const v32, 0x3ffee

    .line 160
    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    move v0, v9

    .line 164
    const-wide/16 v9, 0x0

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const-wide/16 v17, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const-wide/16 v21, 0x0

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    const/16 v30, 0x6006

    .line 192
    .line 193
    move-object/from16 v29, v7

    .line 194
    .line 195
    move-object/from16 v7, p0

    .line 196
    .line 197
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v1, v29

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_4
    move-object v1, v7

    .line 207
    move v0, v9

    .line 208
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 209
    .line 210
    .line 211
    :goto_4
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    new-instance v2, Lau6;

    .line 218
    .line 219
    move-object/from16 v7, p0

    .line 220
    .line 221
    invoke-direct {v2, v7, v4, v6, v0}, Lau6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 222
    .line 223
    .line 224
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 225
    .line 226
    :cond_5
    return-void
.end method

.method public static final d(ILjava/lang/String;Lq12;I)V
    .locals 32

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    check-cast v2, Lsk4;

    .line 6
    .line 7
    const v3, 0x62be34d5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lsk4;->g(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x2

    .line 22
    :goto_0
    or-int v3, p3, v3

    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x13

    .line 25
    .line 26
    const/16 v5, 0x12

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v4, v5, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v6

    .line 35
    :goto_1
    and-int/2addr v3, v7

    .line 36
    invoke-virtual {v2, v3, v4}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    sget-object v3, Lwq1;->P:Lmv0;

    .line 43
    .line 44
    sget-object v4, Lig2;->c:Lnd0;

    .line 45
    .line 46
    const/16 v5, 0x30

    .line 47
    .line 48
    invoke-static {v4, v3, v2, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-wide v4, v2, Lsk4;->T:J

    .line 53
    .line 54
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v8, Lh47;->b:Lh47;

    .line 63
    .line 64
    invoke-static {v2, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    sget-object v10, Li12;->k:Laz4;

    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 74
    .line 75
    .line 76
    iget-boolean v10, v2, Lsk4;->S:Z

    .line 77
    .line 78
    sget-object v11, La46;->u0:Lu36;

    .line 79
    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2, v11}, Lsk4;->p(Lxh4;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 87
    .line 88
    .line 89
    :goto_2
    sget-object v10, Laz4;->f:Lta;

    .line 90
    .line 91
    invoke-static {v2, v10, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v3, Laz4;->e:Lta;

    .line 95
    .line 96
    invoke-static {v2, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v5, Laz4;->H:Lta;

    .line 104
    .line 105
    invoke-static {v2, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 109
    .line 110
    .line 111
    sget-object v4, Laz4;->d:Lta;

    .line 112
    .line 113
    invoke-static {v2, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/high16 v9, 0x428c0000    # 70.0f

    .line 117
    .line 118
    invoke-static {v8, v9}, Lxra;->p(Lk47;F)Lk47;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const/high16 v12, 0x41800000    # 16.0f

    .line 123
    .line 124
    invoke-static {v12}, Ley9;->c(F)Ldy9;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-static {v9, v12}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    sget-wide v12, Lls1;->f:J

    .line 133
    .line 134
    const v14, 0x3e4ccccd    # 0.2f

    .line 135
    .line 136
    .line 137
    invoke-static {v14, v12, v13}, Lls1;->b(FJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v14

    .line 141
    sget-object v7, Lwl7;->f:Lm15;

    .line 142
    .line 143
    invoke-static {v9, v14, v15, v7}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    sget-object v9, Lwq1;->f:Lov0;

    .line 148
    .line 149
    invoke-static {v9, v6}, La01;->c(Lug;Z)Liw6;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iget-wide v14, v2, Lsk4;->T:J

    .line 154
    .line 155
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-static {v2, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v15, v2, Lsk4;->S:Z

    .line 171
    .line 172
    if-eqz v15, :cond_3

    .line 173
    .line 174
    invoke-virtual {v2, v11}, Lsk4;->p(Lxh4;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 179
    .line 180
    .line 181
    :goto_3
    invoke-static {v2, v10, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v3, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v9, v2, v5, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const/4 v4, 0x1

    .line 202
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string v5, "%02d"

    .line 207
    .line 208
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const/16 v5, 0x1c

    .line 213
    .line 214
    invoke-static {v5}, Lsa5;->N(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    sget-object v10, Lde4;->M:Lde4;

    .line 219
    .line 220
    const/16 v26, 0x0

    .line 221
    .line 222
    const v27, 0x3ffaa

    .line 223
    .line 224
    .line 225
    move-object/from16 v24, v2

    .line 226
    .line 227
    move-object v2, v3

    .line 228
    const/4 v3, 0x0

    .line 229
    move-wide/from16 v30, v5

    .line 230
    .line 231
    move-object v5, v8

    .line 232
    move-wide/from16 v7, v30

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v11, 0x0

    .line 237
    move v14, v4

    .line 238
    move-object v15, v5

    .line 239
    move-wide v4, v12

    .line 240
    const-wide/16 v12, 0x0

    .line 241
    .line 242
    move/from16 v16, v14

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    move-object/from16 v17, v15

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    move/from16 v18, v16

    .line 249
    .line 250
    move-object/from16 v19, v17

    .line 251
    .line 252
    const-wide/16 v16, 0x0

    .line 253
    .line 254
    move/from16 v20, v18

    .line 255
    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    move-object/from16 v21, v19

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    move/from16 v22, v20

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    move-object/from16 v23, v21

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    move/from16 v25, v22

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    move-object/from16 v28, v23

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    move/from16 v29, v25

    .line 279
    .line 280
    const v25, 0x186180

    .line 281
    .line 282
    .line 283
    move-object/from16 v1, v28

    .line 284
    .line 285
    move/from16 v0, v29

    .line 286
    .line 287
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v2, v24

    .line 291
    .line 292
    const/high16 v3, 0x40800000    # 4.0f

    .line 293
    .line 294
    invoke-static {v2, v0, v1, v3, v2}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 295
    .line 296
    .line 297
    sget-object v1, Li7c;->a:Ljl3;

    .line 298
    .line 299
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lg7c;

    .line 304
    .line 305
    iget-object v1, v1, Lg7c;->l:Lxpb;

    .line 306
    .line 307
    const v3, 0x3f4ccccd    # 0.8f

    .line 308
    .line 309
    .line 310
    invoke-static {v3, v4, v5}, Lls1;->b(FJ)J

    .line 311
    .line 312
    .line 313
    move-result-wide v4

    .line 314
    const v27, 0x1fffa

    .line 315
    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    const-wide/16 v7, 0x0

    .line 319
    .line 320
    const/4 v10, 0x0

    .line 321
    const/16 v25, 0x186

    .line 322
    .line 323
    move-object/from16 v23, v1

    .line 324
    .line 325
    move-object/from16 v2, p1

    .line 326
    .line 327
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v2, v24

    .line 331
    .line 332
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_4
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 337
    .line 338
    .line 339
    :goto_4
    invoke-virtual {v2}, Lsk4;->F()Lfg9;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_5

    .line 344
    .line 345
    new-instance v1, Lkw0;

    .line 346
    .line 347
    move/from16 v2, p0

    .line 348
    .line 349
    move-object/from16 v3, p1

    .line 350
    .line 351
    move/from16 v4, p3

    .line 352
    .line 353
    invoke-direct {v1, v2, v4, v3}, Lkw0;-><init>(IILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 357
    .line 358
    :cond_5
    return-void
.end method

.method public static final e(Lk47;Lq12;I)V
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Laz4;->d:Lta;

    .line 4
    .line 5
    sget-object v3, Laz4;->H:Lta;

    .line 6
    .line 7
    sget-object v4, Laz4;->e:Lta;

    .line 8
    .line 9
    sget-object v5, Laz4;->f:Lta;

    .line 10
    .line 11
    sget-object v6, Lwl7;->f:Lm15;

    .line 12
    .line 13
    sget-object v7, Lwq1;->M:Lnv0;

    .line 14
    .line 15
    sget-object v8, Lwq1;->f:Lov0;

    .line 16
    .line 17
    sget-object v9, Lwq1;->O:Lmv0;

    .line 18
    .line 19
    sget-object v10, Lig2;->c:Lnd0;

    .line 20
    .line 21
    move-object/from16 v11, p1

    .line 22
    .line 23
    check-cast v11, Lsk4;

    .line 24
    .line 25
    const v12, -0x13d13e45

    .line 26
    .line 27
    .line 28
    invoke-virtual {v11, v12}, Lsk4;->G0(I)Lsk4;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v12, p2, 0x6

    .line 32
    .line 33
    const/4 v14, 0x2

    .line 34
    if-nez v12, :cond_1

    .line 35
    .line 36
    invoke-virtual {v11, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-eqz v12, :cond_0

    .line 41
    .line 42
    const/4 v12, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v12, v14

    .line 45
    :goto_0
    or-int v12, p2, v12

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move/from16 v12, p2

    .line 49
    .line 50
    :goto_1
    and-int/lit8 v15, v12, 0x3

    .line 51
    .line 52
    move/from16 p1, v12

    .line 53
    .line 54
    if-eq v15, v14, :cond_2

    .line 55
    .line 56
    const/4 v15, 0x1

    .line 57
    :goto_2
    const/16 v17, 0x1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    const/4 v15, 0x0

    .line 61
    goto :goto_2

    .line 62
    :goto_3
    and-int/lit8 v13, p1, 0x1

    .line 63
    .line 64
    invoke-virtual {v11, v13, v15}, Lsk4;->t0(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-eqz v13, :cond_1c

    .line 69
    .line 70
    const-wide v18, 0xffe81123L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static/range {v18 .. v19}, Llv2;->k(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v13

    .line 79
    new-instance v15, Lpya;

    .line 80
    .line 81
    const-string v12, "Queen"

    .line 82
    .line 83
    move-wide/from16 v19, v13

    .line 84
    .line 85
    const-string v13, "\ud83c\udfb8"

    .line 86
    .line 87
    const-string v14, "Bohemian Rhapsody"

    .line 88
    .line 89
    invoke-direct {v15, v14, v12, v13}, Lpya;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v12, Lpya;

    .line 93
    .line 94
    const-string v13, "Michael Jackson"

    .line 95
    .line 96
    const-string v14, "\ud83d\udd7a"

    .line 97
    .line 98
    const-string v1, "Billie Jean"

    .line 99
    .line 100
    invoke-direct {v12, v1, v13, v14}, Lpya;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lpya;

    .line 104
    .line 105
    const-string v13, "Nirvana"

    .line 106
    .line 107
    const-string v14, "\ud83c\udfa4"

    .line 108
    .line 109
    move-object/from16 v37, v7

    .line 110
    .line 111
    const-string v7, "Smells Like Teen Spirit"

    .line 112
    .line 113
    invoke-direct {v1, v7, v13, v14}, Lpya;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Lpya;

    .line 117
    .line 118
    const-string v13, "Eagles"

    .line 119
    .line 120
    const-string v14, "\ud83c\udfb6"

    .line 121
    .line 122
    move-object/from16 v38, v8

    .line 123
    .line 124
    const-string v8, "Hotel California"

    .line 125
    .line 126
    invoke-direct {v7, v8, v13, v14}, Lpya;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v8, Lpya;

    .line 130
    .line 131
    const-string v13, "John Lennon"

    .line 132
    .line 133
    const-string v14, "\ud83c\udfb9"

    .line 134
    .line 135
    move-object/from16 v39, v2

    .line 136
    .line 137
    const-string v2, "Imagine"

    .line 138
    .line 139
    invoke-direct {v8, v2, v13, v14}, Lpya;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    filled-new-array {v15, v12, v1, v7, v8}, [Lpya;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v7, Lo12;->a:Lwq1;

    .line 155
    .line 156
    if-ne v2, v7, :cond_3

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    invoke-static {v8, v11}, Lwn7;->e(ILsk4;)Lt58;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :cond_3
    check-cast v2, Lt58;

    .line 164
    .line 165
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-ne v8, v7, :cond_4

    .line 170
    .line 171
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {v8}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v11, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    check-cast v8, Lyb7;

    .line 181
    .line 182
    invoke-virtual {v2}, Lt58;->h()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    check-cast v12, Lpya;

    .line 191
    .line 192
    const-string v13, "music"

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    invoke-static {v13, v11, v14}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    const/16 v15, 0x7530

    .line 200
    .line 201
    move-object/from16 v33, v11

    .line 202
    .line 203
    sget-object v11, Lvl3;->d:Ljs;

    .line 204
    .line 205
    move-object/from16 v18, v12

    .line 206
    .line 207
    const/4 v12, 0x2

    .line 208
    invoke-static {v15, v14, v11, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    sget-object v15, Lpn9;->a:Lpn9;

    .line 213
    .line 214
    move-object/from16 p1, v13

    .line 215
    .line 216
    const-wide/16 v12, 0x0

    .line 217
    .line 218
    const/4 v14, 0x4

    .line 219
    invoke-static {v11, v15, v12, v13, v14}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    const/16 v17, 0x71b8

    .line 224
    .line 225
    move-object/from16 v16, v18

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/4 v12, 0x0

    .line 230
    const/high16 v13, 0x3f800000    # 1.0f

    .line 231
    .line 232
    const-string v15, "progress"

    .line 233
    .line 234
    move-object/from16 v40, v2

    .line 235
    .line 236
    move-object v14, v11

    .line 237
    move-object/from16 v43, v16

    .line 238
    .line 239
    move-wide/from16 v41, v19

    .line 240
    .line 241
    move-object/from16 v16, v33

    .line 242
    .line 243
    move-object/from16 v11, p1

    .line 244
    .line 245
    invoke-static/range {v11 .. v18}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    move-object/from16 v48, v11

    .line 250
    .line 251
    move-object/from16 v11, v16

    .line 252
    .line 253
    invoke-static {v0, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    const-wide v15, 0xff1f1f1fL

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    move-object/from16 v49, v3

    .line 263
    .line 264
    invoke-static/range {v15 .. v16}, Llv2;->k(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    invoke-static {v14, v2, v3, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const/high16 v3, 0x41800000    # 16.0f

    .line 273
    .line 274
    invoke-static {v2, v3}, Lt21;->G(Lk47;F)Lk47;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/4 v14, 0x0

    .line 279
    invoke-static {v10, v9, v11, v14}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    invoke-virtual {v11}, Lsk4;->N()J

    .line 284
    .line 285
    .line 286
    move-result-wide v16

    .line 287
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-static {v11, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    sget-object v17, Li12;->k:Laz4;

    .line 300
    .line 301
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 305
    .line 306
    .line 307
    iget-boolean v3, v11, Lsk4;->S:Z

    .line 308
    .line 309
    move-object/from16 v17, v12

    .line 310
    .line 311
    sget-object v12, La46;->u0:Lu36;

    .line 312
    .line 313
    if-eqz v3, :cond_5

    .line 314
    .line 315
    invoke-virtual {v11, v12}, Lsk4;->p(Lxh4;)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_5
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 320
    .line 321
    .line 322
    :goto_4
    invoke-static {v11, v5, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v11, v4, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v3, v49

    .line 329
    .line 330
    invoke-static {v14, v11, v3, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v13, v39

    .line 334
    .line 335
    invoke-static {v11, v13, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object v2, Li7c;->a:Ljl3;

    .line 339
    .line 340
    invoke-virtual {v11, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lg7c;

    .line 345
    .line 346
    iget-object v2, v2, Lg7c;->c:Lxpb;

    .line 347
    .line 348
    sget-wide v13, Lls1;->f:J

    .line 349
    .line 350
    sget-object v19, Lde4;->I:Lde4;

    .line 351
    .line 352
    const/16 v35, 0x0

    .line 353
    .line 354
    const v36, 0x1ffba

    .line 355
    .line 356
    .line 357
    move-object/from16 v33, v11

    .line 358
    .line 359
    const-string v11, "music"

    .line 360
    .line 361
    move-object v15, v12

    .line 362
    const/4 v12, 0x0

    .line 363
    move-object/from16 v18, v15

    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    move-object/from16 v20, v17

    .line 367
    .line 368
    const/high16 v21, 0x3f800000    # 1.0f

    .line 369
    .line 370
    const-wide/16 v16, 0x0

    .line 371
    .line 372
    move-object/from16 v22, v18

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    move-object/from16 v23, v20

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    move/from16 v24, v21

    .line 381
    .line 382
    move-object/from16 v25, v22

    .line 383
    .line 384
    const-wide/16 v21, 0x0

    .line 385
    .line 386
    move-object/from16 v26, v23

    .line 387
    .line 388
    const/16 v23, 0x0

    .line 389
    .line 390
    move/from16 v27, v24

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    move-object/from16 v29, v25

    .line 395
    .line 396
    move-object/from16 v28, v26

    .line 397
    .line 398
    const-wide/16 v25, 0x0

    .line 399
    .line 400
    move/from16 v30, v27

    .line 401
    .line 402
    const/16 v27, 0x0

    .line 403
    .line 404
    move-object/from16 v31, v28

    .line 405
    .line 406
    const/16 v28, 0x0

    .line 407
    .line 408
    move-object/from16 v32, v29

    .line 409
    .line 410
    const/16 v29, 0x0

    .line 411
    .line 412
    move/from16 v34, v30

    .line 413
    .line 414
    const/16 v30, 0x0

    .line 415
    .line 416
    move-object/from16 v49, v31

    .line 417
    .line 418
    const/16 v31, 0x0

    .line 419
    .line 420
    move/from16 v50, v34

    .line 421
    .line 422
    const v34, 0x180186

    .line 423
    .line 424
    .line 425
    move-object/from16 v51, v32

    .line 426
    .line 427
    move-object/from16 v0, v49

    .line 428
    .line 429
    move-object/from16 v32, v2

    .line 430
    .line 431
    move-object/from16 v2, v39

    .line 432
    .line 433
    move-object/from16 v39, v9

    .line 434
    .line 435
    move/from16 v9, v50

    .line 436
    .line 437
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v11, v33

    .line 441
    .line 442
    sget-object v12, Lh47;->b:Lh47;

    .line 443
    .line 444
    const/high16 v13, 0x41c00000    # 24.0f

    .line 445
    .line 446
    invoke-static {v12, v13, v11, v12, v9}, Lk98;->g(Lh47;FLsk4;Lh47;F)Lk47;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    const/high16 v15, 0x43480000    # 200.0f

    .line 451
    .line 452
    invoke-static {v14, v15}, Lxra;->i(Lk47;F)Lk47;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    move-object/from16 v49, v10

    .line 457
    .line 458
    move-wide/from16 v9, v41

    .line 459
    .line 460
    invoke-static {v14, v9, v10, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 461
    .line 462
    .line 463
    move-result-object v15

    .line 464
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    if-ne v14, v7, :cond_6

    .line 469
    .line 470
    new-instance v14, Lk97;

    .line 471
    .line 472
    move-object/from16 v21, v12

    .line 473
    .line 474
    const/4 v12, 0x1

    .line 475
    invoke-direct {v14, v8, v12}, Lk97;-><init>(Lyb7;B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_6
    move-object/from16 v21, v12

    .line 483
    .line 484
    :goto_5
    move-object/from16 v19, v14

    .line 485
    .line 486
    check-cast v19, Lxh4;

    .line 487
    .line 488
    const/16 v20, 0xf

    .line 489
    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    invoke-static/range {v15 .. v20}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 497
    .line 498
    .line 499
    move-result-object v14

    .line 500
    move-object/from16 v15, v38

    .line 501
    .line 502
    const/4 v12, 0x0

    .line 503
    invoke-static {v15, v12}, La01;->c(Lug;Z)Liw6;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    invoke-virtual {v11}, Lsk4;->N()J

    .line 508
    .line 509
    .line 510
    move-result-wide v18

    .line 511
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    move-wide/from16 v41, v9

    .line 516
    .line 517
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-static {v11, v14}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 526
    .line 527
    .line 528
    iget-boolean v14, v11, Lsk4;->S:Z

    .line 529
    .line 530
    if-eqz v14, :cond_7

    .line 531
    .line 532
    move-object/from16 v14, v51

    .line 533
    .line 534
    invoke-virtual {v11, v14}, Lsk4;->p(Lxh4;)V

    .line 535
    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_7
    move-object/from16 v14, v51

    .line 539
    .line 540
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 541
    .line 542
    .line 543
    :goto_6
    invoke-static {v11, v5, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v11, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v12, v11, v3, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v11, v2, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v33, v11

    .line 556
    .line 557
    move-object/from16 v9, v43

    .line 558
    .line 559
    iget-object v11, v9, Lpya;->c:Ljava/lang/String;

    .line 560
    .line 561
    const/16 v10, 0x64

    .line 562
    .line 563
    invoke-static {v10}, Lsa5;->N(I)J

    .line 564
    .line 565
    .line 566
    move-result-wide v12

    .line 567
    const/16 v35, 0x0

    .line 568
    .line 569
    const v36, 0x3ffee

    .line 570
    .line 571
    .line 572
    move-wide/from16 v16, v12

    .line 573
    .line 574
    const/16 v47, 0x1

    .line 575
    .line 576
    const/4 v12, 0x0

    .line 577
    move-object/from16 v29, v14

    .line 578
    .line 579
    const-wide/16 v13, 0x0

    .line 580
    .line 581
    move-object/from16 v38, v15

    .line 582
    .line 583
    const/4 v15, 0x0

    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    const/16 v19, 0x0

    .line 587
    .line 588
    const/16 v20, 0x0

    .line 589
    .line 590
    move-object/from16 v23, v21

    .line 591
    .line 592
    const-wide/16 v21, 0x0

    .line 593
    .line 594
    move-object/from16 v24, v23

    .line 595
    .line 596
    const/16 v23, 0x0

    .line 597
    .line 598
    move-object/from16 v25, v24

    .line 599
    .line 600
    const/16 v24, 0x0

    .line 601
    .line 602
    move-object/from16 v27, v25

    .line 603
    .line 604
    const-wide/16 v25, 0x0

    .line 605
    .line 606
    move-object/from16 v28, v27

    .line 607
    .line 608
    const/16 v27, 0x0

    .line 609
    .line 610
    move-object/from16 v30, v28

    .line 611
    .line 612
    const/16 v28, 0x0

    .line 613
    .line 614
    move-object/from16 v32, v29

    .line 615
    .line 616
    const/16 v29, 0x0

    .line 617
    .line 618
    move-object/from16 v31, v30

    .line 619
    .line 620
    const/16 v30, 0x0

    .line 621
    .line 622
    move-object/from16 v34, v31

    .line 623
    .line 624
    const/16 v31, 0x0

    .line 625
    .line 626
    move-object/from16 v51, v32

    .line 627
    .line 628
    const/16 v32, 0x0

    .line 629
    .line 630
    move-object/from16 v43, v34

    .line 631
    .line 632
    const/16 v34, 0x6000

    .line 633
    .line 634
    move/from16 v10, v47

    .line 635
    .line 636
    move-object/from16 v47, v8

    .line 637
    .line 638
    move v8, v10

    .line 639
    move-object/from16 v10, v43

    .line 640
    .line 641
    move-object/from16 v43, v1

    .line 642
    .line 643
    move-object/from16 v1, v51

    .line 644
    .line 645
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v11, v33

    .line 649
    .line 650
    invoke-interface/range {v47 .. v47}, Ln6b;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v12

    .line 654
    check-cast v12, Ljava/lang/Boolean;

    .line 655
    .line 656
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 657
    .line 658
    .line 659
    move-result v12

    .line 660
    if-eqz v12, :cond_a

    .line 661
    .line 662
    const v12, 0x37408de2

    .line 663
    .line 664
    .line 665
    invoke-virtual {v11, v12}, Lsk4;->E0(I)V

    .line 666
    .line 667
    .line 668
    sget-object v12, Lwq1;->K:Lov0;

    .line 669
    .line 670
    sget-object v15, Lf01;->a:Lf01;

    .line 671
    .line 672
    invoke-virtual {v15, v10, v12}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 673
    .line 674
    .line 675
    move-result-object v12

    .line 676
    const/high16 v15, 0x41800000    # 16.0f

    .line 677
    .line 678
    invoke-static {v12, v15}, Lt21;->G(Lk47;F)Lk47;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    new-instance v15, Lqd0;

    .line 683
    .line 684
    new-instance v13, Ljs;

    .line 685
    .line 686
    const/4 v14, 0x2

    .line 687
    invoke-direct {v13, v14}, Ljs;-><init>(B)V

    .line 688
    .line 689
    .line 690
    const/high16 v14, 0x40000000    # 2.0f

    .line 691
    .line 692
    invoke-direct {v15, v14, v8, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 693
    .line 694
    .line 695
    sget-object v13, Lwq1;->N:Lnv0;

    .line 696
    .line 697
    const/16 v14, 0x36

    .line 698
    .line 699
    invoke-static {v15, v13, v11, v14}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 700
    .line 701
    .line 702
    move-result-object v13

    .line 703
    invoke-virtual {v11}, Lsk4;->N()J

    .line 704
    .line 705
    .line 706
    move-result-wide v17

    .line 707
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 708
    .line 709
    .line 710
    move-result v15

    .line 711
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 712
    .line 713
    .line 714
    move-result-object v14

    .line 715
    invoke-static {v11, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 716
    .line 717
    .line 718
    move-result-object v12

    .line 719
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 720
    .line 721
    .line 722
    iget-boolean v8, v11, Lsk4;->S:Z

    .line 723
    .line 724
    if-eqz v8, :cond_8

    .line 725
    .line 726
    invoke-virtual {v11, v1}, Lsk4;->p(Lxh4;)V

    .line 727
    .line 728
    .line 729
    goto :goto_7

    .line 730
    :cond_8
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 731
    .line 732
    .line 733
    :goto_7
    invoke-static {v11, v5, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v11, v4, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v15, v11, v3, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v11, v2, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    const v8, -0xe8b6408

    .line 746
    .line 747
    .line 748
    invoke-virtual {v11, v8}, Lsk4;->E0(I)V

    .line 749
    .line 750
    .line 751
    const/4 v8, 0x0

    .line 752
    const/4 v12, 0x4

    .line 753
    :goto_8
    if-ge v8, v12, :cond_9

    .line 754
    .line 755
    mul-int/lit8 v13, v8, 0x64

    .line 756
    .line 757
    add-int/lit16 v13, v13, 0x12c

    .line 758
    .line 759
    sget-object v14, Lvl3;->d:Ljs;

    .line 760
    .line 761
    const/4 v12, 0x0

    .line 762
    const/4 v15, 0x2

    .line 763
    invoke-static {v13, v12, v14, v15}, Lqri;->J(IILtl3;I)Lg4c;

    .line 764
    .line 765
    .line 766
    move-result-object v13

    .line 767
    sget-object v12, Lpn9;->b:Lpn9;

    .line 768
    .line 769
    move-object/from16 v53, v2

    .line 770
    .line 771
    move-object/from16 v51, v3

    .line 772
    .line 773
    const-wide/16 v2, 0x0

    .line 774
    .line 775
    const/4 v14, 0x4

    .line 776
    invoke-static {v13, v12, v2, v3, v14}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 777
    .line 778
    .line 779
    move-result-object v12

    .line 780
    const-string v13, "bar"

    .line 781
    .line 782
    invoke-static {v13, v8}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v13

    .line 786
    const/16 v17, 0x11b8

    .line 787
    .line 788
    const/16 v18, 0x0

    .line 789
    .line 790
    move/from16 v45, v14

    .line 791
    .line 792
    move-object v14, v12

    .line 793
    const v12, 0x3e99999a    # 0.3f

    .line 794
    .line 795
    .line 796
    move-object v15, v13

    .line 797
    const/high16 v13, 0x3f800000    # 1.0f

    .line 798
    .line 799
    move-object/from16 v16, v11

    .line 800
    .line 801
    move-object/from16 v11, v48

    .line 802
    .line 803
    const/high16 v2, 0x40800000    # 4.0f

    .line 804
    .line 805
    invoke-static/range {v11 .. v18}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 806
    .line 807
    .line 808
    move-result-object v12

    .line 809
    move-object/from16 v11, v16

    .line 810
    .line 811
    invoke-static {v10, v2}, Lxra;->t(Lk47;F)Lk47;

    .line 812
    .line 813
    .line 814
    move-result-object v13

    .line 815
    iget-object v12, v12, Lgc5;->c:Lw58;

    .line 816
    .line 817
    invoke-virtual {v12}, Lw58;->getValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v12

    .line 821
    check-cast v12, Ljava/lang/Number;

    .line 822
    .line 823
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 824
    .line 825
    .line 826
    move-result v12

    .line 827
    const/high16 v14, 0x41a00000    # 20.0f

    .line 828
    .line 829
    mul-float/2addr v12, v14

    .line 830
    invoke-static {v13, v12}, Lxra;->i(Lk47;F)Lk47;

    .line 831
    .line 832
    .line 833
    move-result-object v12

    .line 834
    sget-wide v13, Lls1;->f:J

    .line 835
    .line 836
    invoke-static {v12, v13, v14, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 837
    .line 838
    .line 839
    move-result-object v12

    .line 840
    const/4 v14, 0x0

    .line 841
    invoke-static {v12, v11, v14}, La01;->a(Lk47;Lq12;I)V

    .line 842
    .line 843
    .line 844
    add-int/lit8 v8, v8, 0x1

    .line 845
    .line 846
    move/from16 v12, v45

    .line 847
    .line 848
    move-object/from16 v3, v51

    .line 849
    .line 850
    move-object/from16 v2, v53

    .line 851
    .line 852
    goto :goto_8

    .line 853
    :cond_9
    move-object/from16 v53, v2

    .line 854
    .line 855
    move-object/from16 v51, v3

    .line 856
    .line 857
    const/high16 v2, 0x40800000    # 4.0f

    .line 858
    .line 859
    const/4 v14, 0x0

    .line 860
    const/4 v15, 0x1

    .line 861
    invoke-static {v11, v14, v15, v14}, Lk98;->p(Lsk4;ZZZ)V

    .line 862
    .line 863
    .line 864
    :goto_9
    const/high16 v8, 0x41800000    # 16.0f

    .line 865
    .line 866
    goto :goto_a

    .line 867
    :cond_a
    move-object/from16 v53, v2

    .line 868
    .line 869
    move-object/from16 v51, v3

    .line 870
    .line 871
    move v15, v8

    .line 872
    const/high16 v2, 0x40800000    # 4.0f

    .line 873
    .line 874
    const/4 v14, 0x0

    .line 875
    const v8, 0x3753eccb

    .line 876
    .line 877
    .line 878
    invoke-virtual {v11, v8}, Lsk4;->E0(I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 882
    .line 883
    .line 884
    goto :goto_9

    .line 885
    :goto_a
    invoke-static {v11, v15, v10, v8, v11}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 886
    .line 887
    .line 888
    iget-object v8, v9, Lpya;->a:Ljava/lang/String;

    .line 889
    .line 890
    sget-wide v13, Lls1;->f:J

    .line 891
    .line 892
    sget-object v12, Li7c;->a:Ljl3;

    .line 893
    .line 894
    invoke-virtual {v11, v12}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v15

    .line 898
    check-cast v15, Lg7c;

    .line 899
    .line 900
    iget-object v15, v15, Lg7c;->f:Lxpb;

    .line 901
    .line 902
    sget-object v19, Lde4;->M:Lde4;

    .line 903
    .line 904
    const/16 v35, 0x6180

    .line 905
    .line 906
    const v36, 0x1afba

    .line 907
    .line 908
    .line 909
    move-object/from16 v16, v12

    .line 910
    .line 911
    const/4 v12, 0x0

    .line 912
    move-object/from16 v32, v15

    .line 913
    .line 914
    const/4 v15, 0x0

    .line 915
    move-object/from16 v18, v16

    .line 916
    .line 917
    const-wide/16 v16, 0x0

    .line 918
    .line 919
    move-object/from16 v20, v18

    .line 920
    .line 921
    const/16 v18, 0x0

    .line 922
    .line 923
    move-object/from16 v21, v20

    .line 924
    .line 925
    const/16 v20, 0x0

    .line 926
    .line 927
    move-object/from16 v23, v21

    .line 928
    .line 929
    const-wide/16 v21, 0x0

    .line 930
    .line 931
    move-object/from16 v24, v23

    .line 932
    .line 933
    const/16 v23, 0x0

    .line 934
    .line 935
    move-object/from16 v25, v24

    .line 936
    .line 937
    const/16 v24, 0x0

    .line 938
    .line 939
    move-object/from16 v27, v25

    .line 940
    .line 941
    const-wide/16 v25, 0x0

    .line 942
    .line 943
    move-object/from16 v28, v27

    .line 944
    .line 945
    const/16 v27, 0x2

    .line 946
    .line 947
    move-object/from16 v29, v28

    .line 948
    .line 949
    const/16 v28, 0x0

    .line 950
    .line 951
    move-object/from16 v30, v29

    .line 952
    .line 953
    const/16 v29, 0x1

    .line 954
    .line 955
    move-object/from16 v31, v30

    .line 956
    .line 957
    const/16 v30, 0x0

    .line 958
    .line 959
    move-object/from16 v33, v31

    .line 960
    .line 961
    const/16 v31, 0x0

    .line 962
    .line 963
    const v34, 0x180180

    .line 964
    .line 965
    .line 966
    move-object/from16 v56, v11

    .line 967
    .line 968
    move-object v11, v8

    .line 969
    move-object/from16 v8, v33

    .line 970
    .line 971
    move-object/from16 v33, v56

    .line 972
    .line 973
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 974
    .line 975
    .line 976
    move-wide v12, v13

    .line 977
    move-object/from16 v11, v33

    .line 978
    .line 979
    iget-object v9, v9, Lpya;->b:Ljava/lang/String;

    .line 980
    .line 981
    const v14, 0x3f333333    # 0.7f

    .line 982
    .line 983
    .line 984
    move-object/from16 v44, v4

    .line 985
    .line 986
    move-wide v3, v12

    .line 987
    move v12, v14

    .line 988
    invoke-static {v12, v3, v4}, Lls1;->b(FJ)J

    .line 989
    .line 990
    .line 991
    move-result-wide v13

    .line 992
    invoke-virtual {v11, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v15

    .line 996
    check-cast v15, Lg7c;

    .line 997
    .line 998
    iget-object v15, v15, Lg7c;->h:Lxpb;

    .line 999
    .line 1000
    const/16 v35, 0x0

    .line 1001
    .line 1002
    const v36, 0x1fffa

    .line 1003
    .line 1004
    .line 1005
    const/4 v12, 0x0

    .line 1006
    move-object/from16 v32, v15

    .line 1007
    .line 1008
    const/4 v15, 0x0

    .line 1009
    const-wide/16 v16, 0x0

    .line 1010
    .line 1011
    const/16 v18, 0x0

    .line 1012
    .line 1013
    const/16 v19, 0x0

    .line 1014
    .line 1015
    const/16 v20, 0x0

    .line 1016
    .line 1017
    const-wide/16 v21, 0x0

    .line 1018
    .line 1019
    const/16 v23, 0x0

    .line 1020
    .line 1021
    const/16 v24, 0x0

    .line 1022
    .line 1023
    const-wide/16 v25, 0x0

    .line 1024
    .line 1025
    const/16 v27, 0x0

    .line 1026
    .line 1027
    const/16 v28, 0x0

    .line 1028
    .line 1029
    const/16 v29, 0x0

    .line 1030
    .line 1031
    const/16 v30, 0x0

    .line 1032
    .line 1033
    const/16 v31, 0x0

    .line 1034
    .line 1035
    const/16 v34, 0x180

    .line 1036
    .line 1037
    move-object/from16 v56, v11

    .line 1038
    .line 1039
    move-object v11, v9

    .line 1040
    move-object/from16 v33, v56

    .line 1041
    .line 1042
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v11, v33

    .line 1046
    .line 1047
    const/high16 v15, 0x41800000    # 16.0f

    .line 1048
    .line 1049
    invoke-static {v10, v15}, Lxra;->i(Lk47;F)Lk47;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v12

    .line 1053
    invoke-static {v11, v12}, Lqq;->l(Lq12;Lk47;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v11, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v12

    .line 1060
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v13

    .line 1064
    const/4 v14, 0x5

    .line 1065
    if-nez v12, :cond_b

    .line 1066
    .line 1067
    if-eq v13, v7, :cond_b

    .line 1068
    .line 1069
    move-object/from16 v12, v47

    .line 1070
    .line 1071
    goto :goto_b

    .line 1072
    :cond_b
    new-instance v13, Lz96;

    .line 1073
    .line 1074
    move-object/from16 v12, v47

    .line 1075
    .line 1076
    invoke-direct {v13, v12, v0, v14}, Lz96;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v11, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :goto_b
    check-cast v13, Lxh4;

    .line 1083
    .line 1084
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1085
    .line 1086
    invoke-static {v10, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v15

    .line 1090
    invoke-static {v15, v2}, Lxra;->i(Lk47;F)Lk47;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    const v15, 0x3e4ccccd    # 0.2f

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v15, v3, v4}, Lls1;->b(FJ)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v15

    .line 1101
    const/16 v21, 0xdb0

    .line 1102
    .line 1103
    const/16 v22, 0x70

    .line 1104
    .line 1105
    const/16 v17, 0x0

    .line 1106
    .line 1107
    const/16 v18, 0x0

    .line 1108
    .line 1109
    const/16 v19, 0x0

    .line 1110
    .line 1111
    move-object v9, v12

    .line 1112
    move-object v12, v2

    .line 1113
    move-object v2, v9

    .line 1114
    move-object/from16 v20, v11

    .line 1115
    .line 1116
    move-object v11, v13

    .line 1117
    move-wide/from16 v13, v41

    .line 1118
    .line 1119
    invoke-static/range {v11 .. v22}, Lbz8;->c(Lxh4;Lk47;JJIFLzh4;Lq12;II)V

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v11, v20

    .line 1123
    .line 1124
    invoke-static {v10, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v12

    .line 1128
    sget-object v0, Lig2;->H:Lrib;

    .line 1129
    .line 1130
    sget-object v15, Lwq1;->L:Lnv0;

    .line 1131
    .line 1132
    const/4 v9, 0x6

    .line 1133
    invoke-static {v0, v15, v11, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-virtual {v11}, Lsk4;->N()J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v15

    .line 1141
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 1142
    .line 1143
    .line 1144
    move-result v15

    .line 1145
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v9

    .line 1149
    invoke-static {v11, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v12

    .line 1153
    sget-object v16, Li12;->k:Laz4;

    .line 1154
    .line 1155
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 1159
    .line 1160
    .line 1161
    move-wide/from16 v19, v13

    .line 1162
    .line 1163
    iget-boolean v13, v11, Lsk4;->S:Z

    .line 1164
    .line 1165
    if-eqz v13, :cond_c

    .line 1166
    .line 1167
    invoke-virtual {v11, v1}, Lsk4;->p(Lxh4;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_c

    .line 1171
    :cond_c
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 1172
    .line 1173
    .line 1174
    :goto_c
    invoke-static {v11, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v0, v44

    .line 1178
    .line 1179
    invoke-static {v11, v0, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    move-object/from16 v9, v51

    .line 1183
    .line 1184
    invoke-static {v15, v11, v9, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1185
    .line 1186
    .line 1187
    move-object/from16 v13, v53

    .line 1188
    .line 1189
    invoke-static {v11, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1193
    .line 1194
    invoke-static {v12, v3, v4}, Lls1;->b(FJ)J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v13

    .line 1198
    invoke-virtual {v11, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v15

    .line 1202
    check-cast v15, Lg7c;

    .line 1203
    .line 1204
    iget-object v15, v15, Lg7c;->o:Lxpb;

    .line 1205
    .line 1206
    const/16 v35, 0x0

    .line 1207
    .line 1208
    const v36, 0x1fffa

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v33, v11

    .line 1212
    .line 1213
    const-string v11, "1:23"

    .line 1214
    .line 1215
    move/from16 v16, v12

    .line 1216
    .line 1217
    const/4 v12, 0x0

    .line 1218
    move-object/from16 v32, v15

    .line 1219
    .line 1220
    const/4 v15, 0x0

    .line 1221
    move/from16 v18, v16

    .line 1222
    .line 1223
    const-wide/16 v16, 0x0

    .line 1224
    .line 1225
    move/from16 v21, v18

    .line 1226
    .line 1227
    const/16 v18, 0x0

    .line 1228
    .line 1229
    move-wide/from16 v22, v19

    .line 1230
    .line 1231
    const/16 v19, 0x0

    .line 1232
    .line 1233
    const/16 v20, 0x0

    .line 1234
    .line 1235
    move/from16 v25, v21

    .line 1236
    .line 1237
    move-wide/from16 v23, v22

    .line 1238
    .line 1239
    const-wide/16 v21, 0x0

    .line 1240
    .line 1241
    move-wide/from16 v26, v23

    .line 1242
    .line 1243
    const/16 v23, 0x0

    .line 1244
    .line 1245
    const/16 v24, 0x0

    .line 1246
    .line 1247
    move/from16 v29, v25

    .line 1248
    .line 1249
    move-wide/from16 v27, v26

    .line 1250
    .line 1251
    const-wide/16 v25, 0x0

    .line 1252
    .line 1253
    move-wide/from16 v30, v27

    .line 1254
    .line 1255
    const/16 v27, 0x0

    .line 1256
    .line 1257
    const/16 v28, 0x0

    .line 1258
    .line 1259
    move/from16 v34, v29

    .line 1260
    .line 1261
    const/16 v29, 0x0

    .line 1262
    .line 1263
    move-wide/from16 v47, v30

    .line 1264
    .line 1265
    const/16 v30, 0x0

    .line 1266
    .line 1267
    const/16 v31, 0x0

    .line 1268
    .line 1269
    move/from16 v44, v34

    .line 1270
    .line 1271
    const/16 v34, 0x186

    .line 1272
    .line 1273
    move/from16 v51, v44

    .line 1274
    .line 1275
    move-object/from16 v44, v6

    .line 1276
    .line 1277
    move/from16 v6, v51

    .line 1278
    .line 1279
    move-object/from16 v51, v2

    .line 1280
    .line 1281
    move-wide/from16 v54, v47

    .line 1282
    .line 1283
    move-object/from16 v2, v53

    .line 1284
    .line 1285
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1286
    .line 1287
    .line 1288
    move-object/from16 v11, v33

    .line 1289
    .line 1290
    invoke-static {v6, v3, v4}, Lls1;->b(FJ)J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v13

    .line 1294
    invoke-virtual {v11, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v12

    .line 1298
    check-cast v12, Lg7c;

    .line 1299
    .line 1300
    iget-object v12, v12, Lg7c;->o:Lxpb;

    .line 1301
    .line 1302
    const-string v11, "4:56"

    .line 1303
    .line 1304
    move-object/from16 v32, v12

    .line 1305
    .line 1306
    const/4 v12, 0x0

    .line 1307
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 v11, v33

    .line 1311
    .line 1312
    const/high16 v12, 0x41c00000    # 24.0f

    .line 1313
    .line 1314
    const/4 v15, 0x1

    .line 1315
    invoke-static {v11, v15, v10, v12, v11}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 1316
    .line 1317
    .line 1318
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1319
    .line 1320
    invoke-static {v10, v13}, Lxra;->g(Lk47;F)Lk47;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v14

    .line 1324
    sget-object v13, Lig2;->e:Lc47;

    .line 1325
    .line 1326
    move-object/from16 v15, v37

    .line 1327
    .line 1328
    const/16 v12, 0x36

    .line 1329
    .line 1330
    invoke-static {v13, v15, v11, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v13

    .line 1334
    invoke-virtual {v11}, Lsk4;->N()J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v17

    .line 1338
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 1339
    .line 1340
    .line 1341
    move-result v12

    .line 1342
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v6

    .line 1346
    invoke-static {v11, v14}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v14

    .line 1350
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 1351
    .line 1352
    .line 1353
    move-object/from16 v17, v15

    .line 1354
    .line 1355
    iget-boolean v15, v11, Lsk4;->S:Z

    .line 1356
    .line 1357
    if-eqz v15, :cond_d

    .line 1358
    .line 1359
    invoke-virtual {v11, v1}, Lsk4;->p(Lxh4;)V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_d

    .line 1363
    :cond_d
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 1364
    .line 1365
    .line 1366
    :goto_d
    invoke-static {v11, v5, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v11, v0, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v12, v11, v9, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v11, v2, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v6

    .line 1382
    if-ne v6, v7, :cond_e

    .line 1383
    .line 1384
    new-instance v6, Lym6;

    .line 1385
    .line 1386
    const/4 v12, 0x5

    .line 1387
    invoke-direct {v6, v12}, Lym6;-><init>(B)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v11, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    :cond_e
    check-cast v6, Lxh4;

    .line 1394
    .line 1395
    const-string v12, "\ud83d\udd00"

    .line 1396
    .line 1397
    const/16 v14, 0x36

    .line 1398
    .line 1399
    invoke-static {v12, v6, v11, v14}, Ly5i;->c(Ljava/lang/String;Lxh4;Lq12;I)V

    .line 1400
    .line 1401
    .line 1402
    const/high16 v15, 0x41800000    # 16.0f

    .line 1403
    .line 1404
    invoke-static {v10, v15}, Lxra;->t(Lk47;F)Lk47;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v6

    .line 1408
    invoke-static {v11, v6}, Lqq;->l(Lq12;Lk47;)V

    .line 1409
    .line 1410
    .line 1411
    move-object/from16 v6, v43

    .line 1412
    .line 1413
    invoke-virtual {v11, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v12

    .line 1417
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v13

    .line 1421
    if-nez v12, :cond_f

    .line 1422
    .line 1423
    if-eq v13, v7, :cond_f

    .line 1424
    .line 1425
    move-object/from16 v12, v40

    .line 1426
    .line 1427
    goto :goto_e

    .line 1428
    :cond_f
    new-instance v13, Lha7;

    .line 1429
    .line 1430
    move-object/from16 v12, v40

    .line 1431
    .line 1432
    const/4 v14, 0x0

    .line 1433
    invoke-direct {v13, v6, v12, v14}, Lha7;-><init>(Ljava/util/List;Lt58;B)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v11, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    :goto_e
    check-cast v13, Lxh4;

    .line 1440
    .line 1441
    const-string v14, "\u23ee"

    .line 1442
    .line 1443
    const/4 v15, 0x6

    .line 1444
    invoke-static {v14, v13, v11, v15}, Ly5i;->c(Ljava/lang/String;Lxh4;Lq12;I)V

    .line 1445
    .line 1446
    .line 1447
    const/high16 v15, 0x41800000    # 16.0f

    .line 1448
    .line 1449
    invoke-static {v10, v15}, Lxra;->t(Lk47;F)Lk47;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v13

    .line 1453
    invoke-static {v11, v13}, Lqq;->l(Lq12;Lk47;)V

    .line 1454
    .line 1455
    .line 1456
    const/high16 v13, 0x42800000    # 64.0f

    .line 1457
    .line 1458
    invoke-static {v10, v13}, Lxra;->p(Lk47;F)Lk47;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v13

    .line 1462
    move-wide/from16 v42, v3

    .line 1463
    .line 1464
    move-object/from16 v14, v44

    .line 1465
    .line 1466
    move-wide/from16 v3, v54

    .line 1467
    .line 1468
    invoke-static {v13, v3, v4, v14}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v18

    .line 1472
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    if-ne v3, v7, :cond_10

    .line 1477
    .line 1478
    new-instance v3, Lk97;

    .line 1479
    .line 1480
    move-object/from16 v4, v51

    .line 1481
    .line 1482
    const/4 v14, 0x2

    .line 1483
    invoke-direct {v3, v4, v14}, Lk97;-><init>(Lyb7;B)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v11, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_f

    .line 1490
    :cond_10
    move-object/from16 v4, v51

    .line 1491
    .line 1492
    :goto_f
    move-object/from16 v22, v3

    .line 1493
    .line 1494
    check-cast v22, Lxh4;

    .line 1495
    .line 1496
    const/16 v23, 0xf

    .line 1497
    .line 1498
    const/16 v19, 0x0

    .line 1499
    .line 1500
    const/16 v20, 0x0

    .line 1501
    .line 1502
    const/16 v21, 0x0

    .line 1503
    .line 1504
    invoke-static/range {v18 .. v23}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v3

    .line 1508
    move-object/from16 v15, v38

    .line 1509
    .line 1510
    const/4 v14, 0x0

    .line 1511
    invoke-static {v15, v14}, La01;->c(Lug;Z)Liw6;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v13

    .line 1515
    invoke-virtual {v11}, Lsk4;->N()J

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v14

    .line 1519
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1520
    .line 1521
    .line 1522
    move-result v14

    .line 1523
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v15

    .line 1527
    invoke-static {v11, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 1532
    .line 1533
    .line 1534
    move-object/from16 v47, v4

    .line 1535
    .line 1536
    iget-boolean v4, v11, Lsk4;->S:Z

    .line 1537
    .line 1538
    if-eqz v4, :cond_11

    .line 1539
    .line 1540
    invoke-virtual {v11, v1}, Lsk4;->p(Lxh4;)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_10

    .line 1544
    :cond_11
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 1545
    .line 1546
    .line 1547
    :goto_10
    invoke-static {v11, v5, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v11, v0, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v14, v11, v9, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v11, v2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-interface/range {v47 .. v47}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    check-cast v3, Ljava/lang/Boolean;

    .line 1564
    .line 1565
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v3

    .line 1569
    if-eqz v3, :cond_12

    .line 1570
    .line 1571
    const-string v3, "\u23f8"

    .line 1572
    .line 1573
    goto :goto_11

    .line 1574
    :cond_12
    const-string v3, "\u25b6"

    .line 1575
    .line 1576
    :goto_11
    const/16 v4, 0x1c

    .line 1577
    .line 1578
    invoke-static {v4}, Lsa5;->N(I)J

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v13

    .line 1582
    const/16 v35, 0x0

    .line 1583
    .line 1584
    const v36, 0x3ffee

    .line 1585
    .line 1586
    .line 1587
    move-object/from16 v40, v12

    .line 1588
    .line 1589
    const/4 v12, 0x0

    .line 1590
    move-object/from16 v15, v17

    .line 1591
    .line 1592
    const/high16 v52, 0x41c00000    # 24.0f

    .line 1593
    .line 1594
    move-wide/from16 v16, v13

    .line 1595
    .line 1596
    const-wide/16 v13, 0x0

    .line 1597
    .line 1598
    move-object v4, v15

    .line 1599
    const/4 v15, 0x0

    .line 1600
    const/16 v18, 0x0

    .line 1601
    .line 1602
    const/16 v19, 0x0

    .line 1603
    .line 1604
    const/16 v20, 0x0

    .line 1605
    .line 1606
    const-wide/16 v21, 0x0

    .line 1607
    .line 1608
    const/16 v23, 0x0

    .line 1609
    .line 1610
    const/16 v24, 0x0

    .line 1611
    .line 1612
    const-wide/16 v25, 0x0

    .line 1613
    .line 1614
    const/16 v27, 0x0

    .line 1615
    .line 1616
    const/16 v28, 0x0

    .line 1617
    .line 1618
    const/16 v29, 0x0

    .line 1619
    .line 1620
    const/16 v30, 0x0

    .line 1621
    .line 1622
    const/16 v31, 0x0

    .line 1623
    .line 1624
    const/16 v32, 0x0

    .line 1625
    .line 1626
    const/16 v34, 0x6000

    .line 1627
    .line 1628
    move-object/from16 v53, v2

    .line 1629
    .line 1630
    move-object/from16 v33, v11

    .line 1631
    .line 1632
    move/from16 v2, v52

    .line 1633
    .line 1634
    move-object v11, v3

    .line 1635
    move-object/from16 v3, v40

    .line 1636
    .line 1637
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1638
    .line 1639
    .line 1640
    move-object/from16 v11, v33

    .line 1641
    .line 1642
    const/4 v15, 0x1

    .line 1643
    invoke-virtual {v11, v15}, Lsk4;->x(Z)V

    .line 1644
    .line 1645
    .line 1646
    const/high16 v12, 0x41800000    # 16.0f

    .line 1647
    .line 1648
    invoke-static {v10, v12}, Lxra;->t(Lk47;F)Lk47;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v13

    .line 1652
    invoke-static {v11, v13}, Lqq;->l(Lq12;Lk47;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v11, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v12

    .line 1659
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v13

    .line 1663
    if-nez v12, :cond_13

    .line 1664
    .line 1665
    if-ne v13, v7, :cond_14

    .line 1666
    .line 1667
    :cond_13
    new-instance v13, Lha7;

    .line 1668
    .line 1669
    invoke-direct {v13, v6, v3, v15}, Lha7;-><init>(Ljava/util/List;Lt58;B)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v11, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1673
    .line 1674
    .line 1675
    :cond_14
    check-cast v13, Lxh4;

    .line 1676
    .line 1677
    const-string v12, "\u23ed"

    .line 1678
    .line 1679
    const/4 v15, 0x6

    .line 1680
    invoke-static {v12, v13, v11, v15}, Ly5i;->c(Ljava/lang/String;Lxh4;Lq12;I)V

    .line 1681
    .line 1682
    .line 1683
    const/high16 v12, 0x41800000    # 16.0f

    .line 1684
    .line 1685
    invoke-static {v10, v12}, Lxra;->t(Lk47;F)Lk47;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v12

    .line 1689
    invoke-static {v11, v12}, Lqq;->l(Lq12;Lk47;)V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v12

    .line 1696
    if-ne v12, v7, :cond_15

    .line 1697
    .line 1698
    new-instance v12, Lym6;

    .line 1699
    .line 1700
    invoke-direct {v12, v15}, Lym6;-><init>(B)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v11, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    :cond_15
    check-cast v12, Lxh4;

    .line 1707
    .line 1708
    const-string v13, "\ud83d\udd01"

    .line 1709
    .line 1710
    const/16 v14, 0x36

    .line 1711
    .line 1712
    invoke-static {v13, v12, v11, v14}, Ly5i;->c(Ljava/lang/String;Lxh4;Lq12;I)V

    .line 1713
    .line 1714
    .line 1715
    const/4 v15, 0x1

    .line 1716
    invoke-static {v11, v15, v10, v2, v11}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 1717
    .line 1718
    .line 1719
    move-wide/from16 v13, v42

    .line 1720
    .line 1721
    const v12, 0x3f333333    # 0.7f

    .line 1722
    .line 1723
    .line 1724
    invoke-static {v12, v13, v14}, Lls1;->b(FJ)J

    .line 1725
    .line 1726
    .line 1727
    move-result-wide v13

    .line 1728
    invoke-virtual {v11, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v2

    .line 1732
    check-cast v2, Lg7c;

    .line 1733
    .line 1734
    iget-object v2, v2, Lg7c;->i:Lxpb;

    .line 1735
    .line 1736
    const/16 v35, 0x0

    .line 1737
    .line 1738
    const v36, 0x1fffa

    .line 1739
    .line 1740
    .line 1741
    move-object/from16 v33, v11

    .line 1742
    .line 1743
    const-string v11, "up next"

    .line 1744
    .line 1745
    const/4 v12, 0x0

    .line 1746
    const/4 v15, 0x0

    .line 1747
    const-wide/16 v16, 0x0

    .line 1748
    .line 1749
    const/16 v18, 0x0

    .line 1750
    .line 1751
    const/16 v19, 0x0

    .line 1752
    .line 1753
    const/16 v20, 0x0

    .line 1754
    .line 1755
    const-wide/16 v21, 0x0

    .line 1756
    .line 1757
    const/16 v23, 0x0

    .line 1758
    .line 1759
    const/16 v24, 0x0

    .line 1760
    .line 1761
    const-wide/16 v25, 0x0

    .line 1762
    .line 1763
    const/16 v27, 0x0

    .line 1764
    .line 1765
    const/16 v28, 0x0

    .line 1766
    .line 1767
    const/16 v29, 0x0

    .line 1768
    .line 1769
    const/16 v30, 0x0

    .line 1770
    .line 1771
    const/16 v31, 0x0

    .line 1772
    .line 1773
    const/16 v34, 0x186

    .line 1774
    .line 1775
    move-object/from16 v32, v2

    .line 1776
    .line 1777
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1778
    .line 1779
    .line 1780
    move-object/from16 v11, v33

    .line 1781
    .line 1782
    const/high16 v2, 0x41000000    # 8.0f

    .line 1783
    .line 1784
    invoke-static {v10, v2}, Lxra;->i(Lk47;F)Lk47;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v8

    .line 1788
    invoke-static {v11, v8}, Lqq;->l(Lq12;Lk47;)V

    .line 1789
    .line 1790
    .line 1791
    const v8, -0x694b9043

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v11, v8}, Lsk4;->E0(I)V

    .line 1795
    .line 1796
    .line 1797
    check-cast v6, Ljava/lang/Iterable;

    .line 1798
    .line 1799
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v6

    .line 1803
    const/4 v12, 0x0

    .line 1804
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v8

    .line 1808
    if-eqz v8, :cond_1b

    .line 1809
    .line 1810
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v8

    .line 1814
    add-int/lit8 v38, v12, 0x1

    .line 1815
    .line 1816
    if-ltz v12, :cond_1a

    .line 1817
    .line 1818
    check-cast v8, Lpya;

    .line 1819
    .line 1820
    invoke-virtual {v3}, Lt58;->h()I

    .line 1821
    .line 1822
    .line 1823
    move-result v13

    .line 1824
    if-eq v12, v13, :cond_19

    .line 1825
    .line 1826
    const v13, -0x75d782a8

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v11, v13}, Lsk4;->E0(I)V

    .line 1830
    .line 1831
    .line 1832
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1833
    .line 1834
    invoke-static {v10, v13}, Lxra;->g(Lk47;F)Lk47;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v14

    .line 1838
    invoke-virtual {v11, v12}, Lsk4;->g(I)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v15

    .line 1842
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v13

    .line 1846
    if-nez v15, :cond_16

    .line 1847
    .line 1848
    if-eq v13, v7, :cond_16

    .line 1849
    .line 1850
    const/4 v15, 0x1

    .line 1851
    goto :goto_13

    .line 1852
    :cond_16
    new-instance v13, Lu91;

    .line 1853
    .line 1854
    const/4 v15, 0x1

    .line 1855
    invoke-direct {v13, v12, v3, v15}, Lu91;-><init>(ILt58;B)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v11, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    :goto_13
    move-object/from16 v18, v13

    .line 1862
    .line 1863
    check-cast v18, Lxh4;

    .line 1864
    .line 1865
    const/16 v19, 0xf

    .line 1866
    .line 1867
    move/from16 v46, v15

    .line 1868
    .line 1869
    const/4 v15, 0x0

    .line 1870
    const/16 v16, 0x0

    .line 1871
    .line 1872
    const/16 v17, 0x0

    .line 1873
    .line 1874
    move/from16 v12, v46

    .line 1875
    .line 1876
    invoke-static/range {v14 .. v19}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v13

    .line 1880
    const/4 v14, 0x0

    .line 1881
    invoke-static {v13, v14, v2, v12}, Lt21;->I(Lk47;FFI)Lk47;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v13

    .line 1885
    sget-object v12, Lig2;->a:Lod0;

    .line 1886
    .line 1887
    const/16 v14, 0x30

    .line 1888
    .line 1889
    invoke-static {v12, v4, v11, v14}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v12

    .line 1893
    invoke-virtual {v11}, Lsk4;->N()J

    .line 1894
    .line 1895
    .line 1896
    move-result-wide v14

    .line 1897
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1898
    .line 1899
    .line 1900
    move-result v14

    .line 1901
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v15

    .line 1905
    invoke-static {v11, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v13

    .line 1909
    sget-object v16, Li12;->k:Laz4;

    .line 1910
    .line 1911
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 1915
    .line 1916
    .line 1917
    iget-boolean v2, v11, Lsk4;->S:Z

    .line 1918
    .line 1919
    if-eqz v2, :cond_17

    .line 1920
    .line 1921
    invoke-virtual {v11, v1}, Lsk4;->p(Lxh4;)V

    .line 1922
    .line 1923
    .line 1924
    goto :goto_14

    .line 1925
    :cond_17
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 1926
    .line 1927
    .line 1928
    :goto_14
    invoke-static {v11, v5, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    invoke-static {v11, v0, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1932
    .line 1933
    .line 1934
    invoke-static {v14, v11, v9, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1935
    .line 1936
    .line 1937
    move-object/from16 v2, v53

    .line 1938
    .line 1939
    invoke-static {v11, v2, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    move-object/from16 v33, v11

    .line 1943
    .line 1944
    iget-object v11, v8, Lpya;->c:Ljava/lang/String;

    .line 1945
    .line 1946
    const/16 v12, 0x18

    .line 1947
    .line 1948
    invoke-static {v12}, Lsa5;->N(I)J

    .line 1949
    .line 1950
    .line 1951
    move-result-wide v16

    .line 1952
    const/16 v35, 0x0

    .line 1953
    .line 1954
    const v36, 0x3ffee

    .line 1955
    .line 1956
    .line 1957
    const/4 v12, 0x0

    .line 1958
    const-wide/16 v13, 0x0

    .line 1959
    .line 1960
    const/4 v15, 0x0

    .line 1961
    const/16 v18, 0x0

    .line 1962
    .line 1963
    const/16 v19, 0x0

    .line 1964
    .line 1965
    const/16 v20, 0x0

    .line 1966
    .line 1967
    const-wide/16 v21, 0x0

    .line 1968
    .line 1969
    const/16 v23, 0x0

    .line 1970
    .line 1971
    const/16 v24, 0x0

    .line 1972
    .line 1973
    const-wide/16 v25, 0x0

    .line 1974
    .line 1975
    const/16 v27, 0x0

    .line 1976
    .line 1977
    const/16 v28, 0x0

    .line 1978
    .line 1979
    const/16 v29, 0x0

    .line 1980
    .line 1981
    const/16 v30, 0x0

    .line 1982
    .line 1983
    const/16 v31, 0x0

    .line 1984
    .line 1985
    const/16 v32, 0x0

    .line 1986
    .line 1987
    const/16 v34, 0x6000

    .line 1988
    .line 1989
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1990
    .line 1991
    .line 1992
    move-object/from16 v11, v33

    .line 1993
    .line 1994
    const/high16 v12, 0x41400000    # 12.0f

    .line 1995
    .line 1996
    invoke-static {v10, v12}, Lxra;->t(Lk47;F)Lk47;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v12

    .line 2000
    invoke-static {v11, v12}, Lqq;->l(Lq12;Lk47;)V

    .line 2001
    .line 2002
    .line 2003
    move-object/from16 v12, v39

    .line 2004
    .line 2005
    move-object/from16 v13, v49

    .line 2006
    .line 2007
    const/4 v14, 0x0

    .line 2008
    invoke-static {v13, v12, v11, v14}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v15

    .line 2012
    invoke-virtual {v11}, Lsk4;->N()J

    .line 2013
    .line 2014
    .line 2015
    move-result-wide v16

    .line 2016
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 2017
    .line 2018
    .line 2019
    move-result v14

    .line 2020
    move-object/from16 v39, v3

    .line 2021
    .line 2022
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v3

    .line 2026
    move-object/from16 v41, v4

    .line 2027
    .line 2028
    invoke-static {v11, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v4

    .line 2032
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 2033
    .line 2034
    .line 2035
    move-object/from16 v42, v6

    .line 2036
    .line 2037
    iget-boolean v6, v11, Lsk4;->S:Z

    .line 2038
    .line 2039
    if-eqz v6, :cond_18

    .line 2040
    .line 2041
    invoke-virtual {v11, v1}, Lsk4;->p(Lxh4;)V

    .line 2042
    .line 2043
    .line 2044
    goto :goto_15

    .line 2045
    :cond_18
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 2046
    .line 2047
    .line 2048
    :goto_15
    invoke-static {v11, v5, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2049
    .line 2050
    .line 2051
    invoke-static {v11, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    invoke-static {v14, v11, v9, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 2055
    .line 2056
    .line 2057
    invoke-static {v11, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    move-object/from16 v33, v11

    .line 2061
    .line 2062
    iget-object v11, v8, Lpya;->a:Ljava/lang/String;

    .line 2063
    .line 2064
    move-object/from16 v49, v13

    .line 2065
    .line 2066
    sget-wide v13, Lls1;->f:J

    .line 2067
    .line 2068
    const/16 v35, 0x6180

    .line 2069
    .line 2070
    const v36, 0x3affa

    .line 2071
    .line 2072
    .line 2073
    move-object v3, v12

    .line 2074
    const/4 v12, 0x0

    .line 2075
    const/4 v15, 0x0

    .line 2076
    const-wide/16 v16, 0x0

    .line 2077
    .line 2078
    const/16 v18, 0x0

    .line 2079
    .line 2080
    const/16 v19, 0x0

    .line 2081
    .line 2082
    const/16 v20, 0x0

    .line 2083
    .line 2084
    const-wide/16 v21, 0x0

    .line 2085
    .line 2086
    const/16 v23, 0x0

    .line 2087
    .line 2088
    const/16 v24, 0x0

    .line 2089
    .line 2090
    const-wide/16 v25, 0x0

    .line 2091
    .line 2092
    const/16 v27, 0x2

    .line 2093
    .line 2094
    const/16 v28, 0x0

    .line 2095
    .line 2096
    const/16 v29, 0x1

    .line 2097
    .line 2098
    const/16 v30, 0x0

    .line 2099
    .line 2100
    const/16 v31, 0x0

    .line 2101
    .line 2102
    const/16 v32, 0x0

    .line 2103
    .line 2104
    const/16 v34, 0x180

    .line 2105
    .line 2106
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 2107
    .line 2108
    .line 2109
    move-object/from16 v11, v33

    .line 2110
    .line 2111
    iget-object v4, v8, Lpya;->b:Ljava/lang/String;

    .line 2112
    .line 2113
    const/high16 v6, 0x3f000000    # 0.5f

    .line 2114
    .line 2115
    invoke-static {v6, v13, v14}, Lls1;->b(FJ)J

    .line 2116
    .line 2117
    .line 2118
    move-result-wide v13

    .line 2119
    sget-object v8, Li7c;->a:Ljl3;

    .line 2120
    .line 2121
    invoke-virtual {v11, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v8

    .line 2125
    check-cast v8, Lg7c;

    .line 2126
    .line 2127
    iget-object v8, v8, Lg7c;->l:Lxpb;

    .line 2128
    .line 2129
    const/16 v35, 0x0

    .line 2130
    .line 2131
    const v36, 0x1fffa

    .line 2132
    .line 2133
    .line 2134
    const/16 v27, 0x0

    .line 2135
    .line 2136
    const/16 v29, 0x0

    .line 2137
    .line 2138
    move-object/from16 v32, v8

    .line 2139
    .line 2140
    move-object v11, v4

    .line 2141
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 2142
    .line 2143
    .line 2144
    move-object/from16 v11, v33

    .line 2145
    .line 2146
    const/4 v14, 0x0

    .line 2147
    const/4 v15, 0x1

    .line 2148
    invoke-static {v11, v15, v15, v14}, Lk98;->p(Lsk4;ZZZ)V

    .line 2149
    .line 2150
    .line 2151
    goto :goto_16

    .line 2152
    :cond_19
    move-object/from16 v2, v39

    .line 2153
    .line 2154
    move-object/from16 v39, v3

    .line 2155
    .line 2156
    move-object v3, v2

    .line 2157
    move-object/from16 v41, v4

    .line 2158
    .line 2159
    move-object/from16 v42, v6

    .line 2160
    .line 2161
    move-object/from16 v2, v53

    .line 2162
    .line 2163
    const/4 v14, 0x0

    .line 2164
    const v4, -0x75c82851

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v11, v4}, Lsk4;->E0(I)V

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 2171
    .line 2172
    .line 2173
    :goto_16
    move-object/from16 v4, v39

    .line 2174
    .line 2175
    move-object/from16 v39, v3

    .line 2176
    .line 2177
    move-object v3, v4

    .line 2178
    move-object/from16 v53, v2

    .line 2179
    .line 2180
    move/from16 v12, v38

    .line 2181
    .line 2182
    move-object/from16 v4, v41

    .line 2183
    .line 2184
    move-object/from16 v6, v42

    .line 2185
    .line 2186
    const/high16 v2, 0x41000000    # 8.0f

    .line 2187
    .line 2188
    goto/16 :goto_12

    .line 2189
    .line 2190
    :cond_1a
    invoke-static {}, Laq2;->v0()V

    .line 2191
    .line 2192
    .line 2193
    const/4 v0, 0x0

    .line 2194
    throw v0

    .line 2195
    :cond_1b
    const/4 v14, 0x0

    .line 2196
    const/4 v15, 0x1

    .line 2197
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 2198
    .line 2199
    .line 2200
    invoke-virtual {v11, v15}, Lsk4;->x(Z)V

    .line 2201
    .line 2202
    .line 2203
    goto :goto_17

    .line 2204
    :cond_1c
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 2205
    .line 2206
    .line 2207
    :goto_17
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v0

    .line 2211
    if-eqz v0, :cond_1d

    .line 2212
    .line 2213
    new-instance v1, Ll6;

    .line 2214
    .line 2215
    const/16 v2, 0xc

    .line 2216
    .line 2217
    move-object/from16 v3, p0

    .line 2218
    .line 2219
    move/from16 v4, p2

    .line 2220
    .line 2221
    invoke-direct {v1, v3, v4, v2}, Ll6;-><init>(Lk47;IB)V

    .line 2222
    .line 2223
    .line 2224
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 2225
    .line 2226
    :cond_1d
    return-void
.end method

.method public static final f(Lq40;Lxh4;ZLgk3;Lxh4;Lxh4;Lxh4;Lxh4;Lq12;II)V
    .locals 24

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p8

    .line 12
    .line 13
    check-cast v6, Lsk4;

    .line 14
    .line 15
    const v0, 0x28011d5b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v9, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v6, v0}, Lsk4;->g(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v9

    .line 41
    :goto_1
    and-int/lit8 v1, v9, 0x30

    .line 42
    .line 43
    move-object/from16 v12, p1

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v6, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v1, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v1

    .line 59
    :cond_3
    and-int/lit8 v1, v10, 0x4

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    or-int/lit16 v0, v0, 0x180

    .line 64
    .line 65
    :cond_4
    move/from16 v2, p2

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    and-int/lit16 v2, v9, 0x180

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    move/from16 v2, p2

    .line 73
    .line 74
    invoke-virtual {v6, v2}, Lsk4;->j(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    const/16 v3, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/16 v3, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v3

    .line 86
    :goto_4
    and-int/lit8 v3, v10, 0x8

    .line 87
    .line 88
    if-eqz v3, :cond_8

    .line 89
    .line 90
    or-int/lit16 v0, v0, 0xc00

    .line 91
    .line 92
    :cond_7
    move-object/from16 v4, p3

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_8
    and-int/lit16 v4, v9, 0xc00

    .line 96
    .line 97
    if-nez v4, :cond_7

    .line 98
    .line 99
    move-object/from16 v4, p3

    .line 100
    .line 101
    invoke-virtual {v6, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_9

    .line 106
    .line 107
    const/16 v5, 0x800

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    const/16 v5, 0x400

    .line 111
    .line 112
    :goto_5
    or-int/2addr v0, v5

    .line 113
    :goto_6
    or-int/lit16 v5, v0, 0x6000

    .line 114
    .line 115
    and-int/lit8 v7, v10, 0x20

    .line 116
    .line 117
    if-eqz v7, :cond_a

    .line 118
    .line 119
    const v5, 0x36000

    .line 120
    .line 121
    .line 122
    or-int/2addr v5, v0

    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/high16 v0, 0x30000

    .line 125
    .line 126
    and-int/2addr v0, v9

    .line 127
    if-nez v0, :cond_c

    .line 128
    .line 129
    move-object/from16 v0, p4

    .line 130
    .line 131
    invoke-virtual {v6, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_b

    .line 136
    .line 137
    const/high16 v8, 0x20000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_b
    const/high16 v8, 0x10000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v5, v8

    .line 143
    :cond_c
    :goto_8
    and-int/lit8 v8, v10, 0x40

    .line 144
    .line 145
    const/high16 v11, 0x180000

    .line 146
    .line 147
    if-eqz v8, :cond_e

    .line 148
    .line 149
    or-int/2addr v5, v11

    .line 150
    :cond_d
    move-object/from16 v11, p5

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_e
    and-int/2addr v11, v9

    .line 154
    if-nez v11, :cond_d

    .line 155
    .line 156
    move-object/from16 v11, p5

    .line 157
    .line 158
    invoke-virtual {v6, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_f

    .line 163
    .line 164
    const/high16 v13, 0x100000

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_f
    const/high16 v13, 0x80000

    .line 168
    .line 169
    :goto_9
    or-int/2addr v5, v13

    .line 170
    :goto_a
    and-int/lit16 v13, v10, 0x80

    .line 171
    .line 172
    const/high16 v14, 0xc00000

    .line 173
    .line 174
    if-eqz v13, :cond_10

    .line 175
    .line 176
    or-int/2addr v5, v14

    .line 177
    goto :goto_c

    .line 178
    :cond_10
    and-int/2addr v14, v9

    .line 179
    if-nez v14, :cond_12

    .line 180
    .line 181
    move-object/from16 v14, p6

    .line 182
    .line 183
    invoke-virtual {v6, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-eqz v15, :cond_11

    .line 188
    .line 189
    const/high16 v15, 0x800000

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_11
    const/high16 v15, 0x400000

    .line 193
    .line 194
    :goto_b
    or-int/2addr v5, v15

    .line 195
    :cond_12
    :goto_c
    and-int/lit16 v15, v10, 0x100

    .line 196
    .line 197
    const/high16 v16, 0x6000000

    .line 198
    .line 199
    if-nez v15, :cond_14

    .line 200
    .line 201
    and-int v16, v9, v16

    .line 202
    .line 203
    if-nez v16, :cond_15

    .line 204
    .line 205
    move-object/from16 v0, p7

    .line 206
    .line 207
    invoke-virtual {v6, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    if-eqz v16, :cond_13

    .line 212
    .line 213
    const/high16 v16, 0x4000000

    .line 214
    .line 215
    goto :goto_d

    .line 216
    :cond_13
    const/high16 v16, 0x2000000

    .line 217
    .line 218
    :cond_14
    :goto_d
    or-int v5, v5, v16

    .line 219
    .line 220
    :cond_15
    const v16, 0x2492493

    .line 221
    .line 222
    .line 223
    and-int v0, v5, v16

    .line 224
    .line 225
    move/from16 p8, v1

    .line 226
    .line 227
    const v1, 0x2492492

    .line 228
    .line 229
    .line 230
    move/from16 v16, v7

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    if-eq v0, v1, :cond_16

    .line 234
    .line 235
    const/4 v0, 0x1

    .line 236
    goto :goto_e

    .line 237
    :cond_16
    move v0, v7

    .line 238
    :goto_e
    and-int/lit8 v1, v5, 0x1

    .line 239
    .line 240
    invoke-virtual {v6, v1, v0}, Lsk4;->t0(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_24

    .line 245
    .line 246
    if-eqz p8, :cond_17

    .line 247
    .line 248
    move/from16 v18, v7

    .line 249
    .line 250
    goto :goto_f

    .line 251
    :cond_17
    move/from16 v18, v2

    .line 252
    .line 253
    :goto_f
    const/4 v0, 0x0

    .line 254
    if-eqz v3, :cond_18

    .line 255
    .line 256
    move-object v14, v0

    .line 257
    goto :goto_10

    .line 258
    :cond_18
    move-object v14, v4

    .line 259
    :goto_10
    sget-object v1, Lo12;->a:Lwq1;

    .line 260
    .line 261
    if-eqz v16, :cond_1a

    .line 262
    .line 263
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-ne v2, v1, :cond_19

    .line 268
    .line 269
    new-instance v2, Lc49;

    .line 270
    .line 271
    const/16 v3, 0x13

    .line 272
    .line 273
    invoke-direct {v2, v3}, Lc49;-><init>(B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_19
    check-cast v2, Lxh4;

    .line 280
    .line 281
    move/from16 v23, v15

    .line 282
    .line 283
    move-object v15, v2

    .line 284
    move/from16 v2, v23

    .line 285
    .line 286
    goto :goto_11

    .line 287
    :cond_1a
    move v2, v15

    .line 288
    move-object/from16 v15, p4

    .line 289
    .line 290
    :goto_11
    if-eqz v8, :cond_1b

    .line 291
    .line 292
    move-object/from16 v16, v0

    .line 293
    .line 294
    goto :goto_12

    .line 295
    :cond_1b
    move-object/from16 v16, v11

    .line 296
    .line 297
    :goto_12
    if-eqz v13, :cond_1d

    .line 298
    .line 299
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-ne v0, v1, :cond_1c

    .line 304
    .line 305
    new-instance v0, Lc49;

    .line 306
    .line 307
    const/16 v3, 0x14

    .line 308
    .line 309
    invoke-direct {v0, v3}, Lc49;-><init>(B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_1c
    check-cast v0, Lxh4;

    .line 316
    .line 317
    move-object/from16 v17, v0

    .line 318
    .line 319
    goto :goto_13

    .line 320
    :cond_1d
    move-object/from16 v17, p6

    .line 321
    .line 322
    :goto_13
    if-eqz v2, :cond_1f

    .line 323
    .line 324
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-ne v2, v1, :cond_1e

    .line 329
    .line 330
    new-instance v2, Lc49;

    .line 331
    .line 332
    const/16 v1, 0x15

    .line 333
    .line 334
    invoke-direct {v2, v1}, Lc49;-><init>(B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_1e
    move-object v1, v2

    .line 341
    check-cast v1, Lxh4;

    .line 342
    .line 343
    move/from16 v13, v18

    .line 344
    .line 345
    move-object/from16 v18, v1

    .line 346
    .line 347
    goto :goto_14

    .line 348
    :cond_1f
    move/from16 v13, v18

    .line 349
    .line 350
    move-object/from16 v18, p7

    .line 351
    .line 352
    :goto_14
    invoke-static {v6}, Lit8;->a(Lq12;)Lzh4;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    move-object/from16 v11, p0

    .line 357
    .line 358
    invoke-interface {v1, v11}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_23

    .line 369
    .line 370
    const v1, 0x59bdfe93

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v1}, Lsk4;->E0(I)V

    .line 374
    .line 375
    .line 376
    const v1, 0x2c2f789e

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v1}, Lsk4;->E0(I)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lh47;->b:Lh47;

    .line 383
    .line 384
    const/high16 v8, 0x3f800000    # 1.0f

    .line 385
    .line 386
    invoke-static {v0, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-eqz v13, :cond_21

    .line 391
    .line 392
    if-eqz v14, :cond_20

    .line 393
    .line 394
    const v3, 0x3df1e4d9

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v3}, Lsk4;->E0(I)V

    .line 398
    .line 399
    .line 400
    iget v1, v14, Lgk3;->k:F

    .line 401
    .line 402
    move-object v4, v2

    .line 403
    iget-boolean v2, v14, Lgk3;->n:Z

    .line 404
    .line 405
    iget-object v3, v14, Lgk3;->o:Lcm4;

    .line 406
    .line 407
    move-object/from16 v20, v4

    .line 408
    .line 409
    iget v4, v14, Lgk3;->p:F

    .line 410
    .line 411
    move/from16 v21, v5

    .line 412
    .line 413
    iget v5, v14, Lgk3;->q:F

    .line 414
    .line 415
    move/from16 v22, v7

    .line 416
    .line 417
    const/4 v7, 0x6

    .line 418
    move-object/from16 v8, v20

    .line 419
    .line 420
    move/from16 v9, v21

    .line 421
    .line 422
    move/from16 v10, v22

    .line 423
    .line 424
    invoke-static/range {v0 .. v7}, Lhk3;->b(Lk47;FZLcm4;FFLq12;I)Lk47;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v6, v10}, Lsk4;->x(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_15

    .line 432
    :cond_20
    move-object v8, v2

    .line 433
    move v9, v5

    .line 434
    move v10, v7

    .line 435
    const v1, 0x3df89691

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v1}, Lsk4;->E0(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v10}, Lsk4;->x(Z)V

    .line 442
    .line 443
    .line 444
    invoke-static {v0}, Lhk3;->a(Lk47;)Lk47;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    :goto_15
    invoke-interface {v8, v1}, Lk47;->e(Lk47;)Lk47;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    goto :goto_16

    .line 453
    :cond_21
    move v9, v5

    .line 454
    move v10, v7

    .line 455
    :goto_16
    invoke-virtual {v6, v10}, Lsk4;->x(Z)V

    .line 456
    .line 457
    .line 458
    sget-object v1, Lwq1;->b:Lov0;

    .line 459
    .line 460
    invoke-static {v1, v10}, La01;->c(Lug;Z)Liw6;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iget-wide v3, v6, Lsk4;->T:J

    .line 465
    .line 466
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-static {v6, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    sget-object v5, Li12;->k:Laz4;

    .line 479
    .line 480
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 484
    .line 485
    .line 486
    iget-boolean v5, v6, Lsk4;->S:Z

    .line 487
    .line 488
    if-eqz v5, :cond_22

    .line 489
    .line 490
    sget-object v5, La46;->u0:Lu36;

    .line 491
    .line 492
    invoke-virtual {v6, v5}, Lsk4;->p(Lxh4;)V

    .line 493
    .line 494
    .line 495
    goto :goto_17

    .line 496
    :cond_22
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 497
    .line 498
    .line 499
    :goto_17
    sget-object v5, Laz4;->f:Lta;

    .line 500
    .line 501
    invoke-static {v6, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    sget-object v1, Laz4;->e:Lta;

    .line 505
    .line 506
    invoke-static {v6, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    sget-object v3, Laz4;->H:Lta;

    .line 514
    .line 515
    invoke-static {v6, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 519
    .line 520
    .line 521
    sget-object v1, Laz4;->d:Lta;

    .line 522
    .line 523
    invoke-static {v6, v1, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    and-int/lit8 v5, v9, 0xe

    .line 527
    .line 528
    shr-int/lit8 v1, v9, 0x3

    .line 529
    .line 530
    and-int/lit8 v1, v1, 0x70

    .line 531
    .line 532
    or-int/2addr v1, v5

    .line 533
    const/4 v2, 0x4

    .line 534
    const/4 v3, 0x0

    .line 535
    move/from16 p6, v1

    .line 536
    .line 537
    move/from16 p7, v2

    .line 538
    .line 539
    move/from16 p4, v3

    .line 540
    .line 541
    move-object/from16 p5, v6

    .line 542
    .line 543
    move-object/from16 p2, v11

    .line 544
    .line 545
    move/from16 p3, v13

    .line 546
    .line 547
    invoke-static/range {p2 .. p7}, La6a;->c(Lq40;ZZLq12;II)V

    .line 548
    .line 549
    .line 550
    const/high16 v1, 0x3f800000    # 1.0f

    .line 551
    .line 552
    invoke-static {v0, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    or-int/lit8 v5, v5, 0x30

    .line 557
    .line 558
    shl-int/lit8 v1, v9, 0x6

    .line 559
    .line 560
    and-int/lit16 v1, v1, 0x1c00

    .line 561
    .line 562
    or-int/2addr v5, v1

    .line 563
    const/4 v1, 0x4

    .line 564
    const/4 v2, 0x0

    .line 565
    move-object/from16 p2, p0

    .line 566
    .line 567
    move-object/from16 p3, v0

    .line 568
    .line 569
    move/from16 p8, v1

    .line 570
    .line 571
    move/from16 p4, v2

    .line 572
    .line 573
    move/from16 p7, v5

    .line 574
    .line 575
    move-object/from16 p6, v6

    .line 576
    .line 577
    move-object/from16 p5, v12

    .line 578
    .line 579
    invoke-static/range {p2 .. p8}, Lyee;->a(Lq40;Lk47;ILxh4;Lq12;II)V

    .line 580
    .line 581
    .line 582
    const/4 v0, 0x1

    .line 583
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v10}, Lsk4;->x(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_18

    .line 590
    :cond_23
    move v9, v5

    .line 591
    move v10, v7

    .line 592
    const v0, 0x59cd23a2

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    .line 596
    .line 597
    .line 598
    and-int/lit16 v5, v9, 0x3fe

    .line 599
    .line 600
    shr-int/lit8 v0, v9, 0x3

    .line 601
    .line 602
    and-int/lit16 v0, v0, 0x1c00

    .line 603
    .line 604
    or-int/2addr v5, v0

    .line 605
    const v0, 0xe000

    .line 606
    .line 607
    .line 608
    shl-int/lit8 v1, v9, 0x3

    .line 609
    .line 610
    and-int/2addr v1, v0

    .line 611
    or-int/2addr v5, v1

    .line 612
    const/high16 v0, 0x70000

    .line 613
    .line 614
    and-int/2addr v0, v9

    .line 615
    or-int/2addr v5, v0

    .line 616
    const/high16 v0, 0x380000

    .line 617
    .line 618
    and-int/2addr v0, v9

    .line 619
    or-int/2addr v5, v0

    .line 620
    const/high16 v0, 0x1c00000

    .line 621
    .line 622
    and-int/2addr v0, v9

    .line 623
    or-int/2addr v5, v0

    .line 624
    const/high16 v0, 0xe000000

    .line 625
    .line 626
    and-int/2addr v0, v9

    .line 627
    or-int v20, v5, v0

    .line 628
    .line 629
    const/16 v21, 0x0

    .line 630
    .line 631
    move-object/from16 v11, p0

    .line 632
    .line 633
    move-object/from16 v12, p1

    .line 634
    .line 635
    move-object/from16 v19, v6

    .line 636
    .line 637
    invoke-static/range {v11 .. v21}, Ly5i;->b(Lq40;Lxh4;ZLgk3;Lxh4;Lxh4;Lxh4;Lxh4;Lq12;II)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v6, v10}, Lsk4;->x(Z)V

    .line 641
    .line 642
    .line 643
    :goto_18
    move-object/from16 v19, v6

    .line 644
    .line 645
    move v3, v13

    .line 646
    move-object v4, v14

    .line 647
    move-object v5, v15

    .line 648
    move-object/from16 v6, v16

    .line 649
    .line 650
    move-object/from16 v7, v17

    .line 651
    .line 652
    move-object/from16 v8, v18

    .line 653
    .line 654
    goto :goto_19

    .line 655
    :cond_24
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 656
    .line 657
    .line 658
    move-object/from16 v5, p4

    .line 659
    .line 660
    move-object/from16 v7, p6

    .line 661
    .line 662
    move-object/from16 v8, p7

    .line 663
    .line 664
    move v3, v2

    .line 665
    move-object/from16 v19, v6

    .line 666
    .line 667
    move-object v6, v11

    .line 668
    :goto_19
    invoke-virtual/range {v19 .. v19}, Lsk4;->F()Lfg9;

    .line 669
    .line 670
    .line 671
    move-result-object v12

    .line 672
    if-eqz v12, :cond_25

    .line 673
    .line 674
    new-instance v0, Ls5a;

    .line 675
    .line 676
    const/4 v11, 0x0

    .line 677
    move-object/from16 v1, p0

    .line 678
    .line 679
    move-object/from16 v2, p1

    .line 680
    .line 681
    move/from16 v9, p9

    .line 682
    .line 683
    move/from16 v10, p10

    .line 684
    .line 685
    invoke-direct/range {v0 .. v11}, Ls5a;-><init>(Lq40;Lxh4;ZLgk3;Lxh4;Lxh4;Lxh4;Lxh4;IIB)V

    .line 686
    .line 687
    .line 688
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 689
    .line 690
    :cond_25
    return-void
.end method

.method public static final g()Lm85;
    .locals 12

    .line 1
    sget-object v0, Ly5i;->f:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Outlined.FilterDrama"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x419acccd    # 19.35f

    .line 37
    .line 38
    .line 39
    const v2, 0x4120a3d7    # 10.04f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Ldh2;->f(FF)Lp68;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/high16 v9, 0x41400000    # 12.0f

    .line 47
    .line 48
    const/high16 v10, 0x40800000    # 4.0f

    .line 49
    .line 50
    const v5, 0x41955c29    # 18.67f

    .line 51
    .line 52
    .line 53
    const v6, 0x40d2e148    # 6.59f

    .line 54
    .line 55
    .line 56
    const v7, 0x417a3d71    # 15.64f

    .line 57
    .line 58
    .line 59
    const/high16 v8, 0x40800000    # 4.0f

    .line 60
    .line 61
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const v9, 0x40ab851f    # 5.36f

    .line 65
    .line 66
    .line 67
    const v10, 0x4100a3d7    # 8.04f

    .line 68
    .line 69
    .line 70
    const v5, 0x4111c28f    # 9.11f

    .line 71
    .line 72
    .line 73
    const/high16 v6, 0x40800000    # 4.0f

    .line 74
    .line 75
    const v7, 0x40d3851f    # 6.61f

    .line 76
    .line 77
    .line 78
    const v8, 0x40b47ae1    # 5.64f

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 82
    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/high16 v10, 0x41600000    # 14.0f

    .line 86
    .line 87
    const v5, 0x40166666    # 2.35f

    .line 88
    .line 89
    .line 90
    const v6, 0x4105c28f    # 8.36f

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const v8, 0x412e6666    # 10.9f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v9, 0x40c00000    # 6.0f

    .line 101
    .line 102
    const/high16 v10, 0x40c00000    # 6.0f

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const v6, 0x4053d70a    # 3.31f

    .line 106
    .line 107
    .line 108
    const v7, 0x402c28f6    # 2.69f

    .line 109
    .line 110
    .line 111
    const/high16 v8, 0x40c00000    # 6.0f

    .line 112
    .line 113
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x41500000    # 13.0f

    .line 117
    .line 118
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 119
    .line 120
    .line 121
    const/high16 v9, 0x40a00000    # 5.0f

    .line 122
    .line 123
    const/high16 v10, -0x3f600000    # -5.0f

    .line 124
    .line 125
    const v5, 0x4030a3d7    # 2.76f

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/high16 v7, 0x40a00000    # 5.0f

    .line 130
    .line 131
    const v8, -0x3ff0a3d7    # -2.24f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 135
    .line 136
    .line 137
    const v9, -0x3f6b3333    # -4.65f

    .line 138
    .line 139
    .line 140
    const v10, -0x3f6147ae    # -4.96f

    .line 141
    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    const v6, -0x3fd70a3d    # -2.64f

    .line 145
    .line 146
    .line 147
    const v7, -0x3ffccccd    # -2.05f

    .line 148
    .line 149
    .line 150
    const v8, -0x3f670a3d    # -4.78f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Lp68;->b()V

    .line 157
    .line 158
    .line 159
    const/high16 v0, 0x41900000    # 18.0f

    .line 160
    .line 161
    const/high16 v2, 0x41980000    # 19.0f

    .line 162
    .line 163
    invoke-virtual {v4, v2, v0}, Lp68;->j(FF)V

    .line 164
    .line 165
    .line 166
    const/high16 v0, 0x40c00000    # 6.0f

    .line 167
    .line 168
    invoke-virtual {v4, v0}, Lp68;->f(F)V

    .line 169
    .line 170
    .line 171
    const/high16 v9, -0x3f800000    # -4.0f

    .line 172
    .line 173
    const/high16 v10, -0x3f800000    # -4.0f

    .line 174
    .line 175
    const v5, -0x3ff28f5c    # -2.21f

    .line 176
    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    const/high16 v7, -0x3f800000    # -4.0f

    .line 180
    .line 181
    const v8, -0x401ae148    # -1.79f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 185
    .line 186
    .line 187
    const/high16 v0, -0x3f800000    # -4.0f

    .line 188
    .line 189
    const v2, 0x3fe51eb8    # 1.79f

    .line 190
    .line 191
    .line 192
    const/high16 v5, 0x40800000    # 4.0f

    .line 193
    .line 194
    invoke-virtual {v4, v2, v0, v5, v0}, Lp68;->m(FFFF)V

    .line 195
    .line 196
    .line 197
    const v0, 0x3fe51eb8    # 1.79f

    .line 198
    .line 199
    .line 200
    const/high16 v2, 0x40800000    # 4.0f

    .line 201
    .line 202
    invoke-virtual {v4, v2, v0, v2, v2}, Lp68;->m(FFFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v0, 0x40000000    # 2.0f

    .line 206
    .line 207
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 208
    .line 209
    .line 210
    const v9, -0x3f733333    # -4.4f

    .line 211
    .line 212
    .line 213
    const v10, -0x3f470a3d    # -5.78f

    .line 214
    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    const v6, -0x3fcf5c29    # -2.76f

    .line 218
    .line 219
    .line 220
    const v7, -0x4011eb85    # -1.86f

    .line 221
    .line 222
    .line 223
    const v8, -0x3f5d70a4    # -5.08f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 227
    .line 228
    .line 229
    const/high16 v9, 0x41400000    # 12.0f

    .line 230
    .line 231
    const/high16 v10, 0x40c00000    # 6.0f

    .line 232
    .line 233
    const v5, 0x4109c28f    # 8.61f

    .line 234
    .line 235
    .line 236
    const v6, 0x40dc28f6    # 6.88f

    .line 237
    .line 238
    .line 239
    const v7, 0x41233333    # 10.2f

    .line 240
    .line 241
    .line 242
    const/high16 v8, 0x40c00000    # 6.0f

    .line 243
    .line 244
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 245
    .line 246
    .line 247
    const/high16 v9, 0x40b00000    # 5.5f

    .line 248
    .line 249
    const/high16 v10, 0x40b00000    # 5.5f

    .line 250
    .line 251
    const v5, 0x4041eb85    # 3.03f

    .line 252
    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    const/high16 v7, 0x40b00000    # 5.5f

    .line 256
    .line 257
    const v8, 0x401e147b    # 2.47f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 261
    .line 262
    .line 263
    const/high16 v0, 0x3f000000    # 0.5f

    .line 264
    .line 265
    invoke-virtual {v4, v0}, Lp68;->p(F)V

    .line 266
    .line 267
    .line 268
    const/high16 v0, 0x41980000    # 19.0f

    .line 269
    .line 270
    invoke-virtual {v4, v0}, Lp68;->f(F)V

    .line 271
    .line 272
    .line 273
    const/high16 v9, 0x40400000    # 3.0f

    .line 274
    .line 275
    const/high16 v10, 0x40400000    # 3.0f

    .line 276
    .line 277
    const v5, 0x3fd33333    # 1.65f

    .line 278
    .line 279
    .line 280
    const/high16 v7, 0x40400000    # 3.0f

    .line 281
    .line 282
    const v8, 0x3faccccd    # 1.35f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 286
    .line 287
    .line 288
    const v0, -0x40533333    # -1.35f

    .line 289
    .line 290
    .line 291
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 292
    .line 293
    const/high16 v5, 0x40400000    # 3.0f

    .line 294
    .line 295
    invoke-virtual {v4, v0, v5, v2, v5}, Lp68;->m(FFFF)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Lp68;->b()V

    .line 299
    .line 300
    .line 301
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    const/high16 v5, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const/4 v6, 0x0

    .line 307
    const/4 v7, 0x2

    .line 308
    const/high16 v8, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sput-object v0, Ly5i;->f:Lm85;

    .line 318
    .line 319
    return-object v0
.end method

.method public static final h()Lm85;
    .locals 12

    .line 1
    sget-object v0, Ly5i;->g:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.WarningAmber"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x419c3d71    # 19.53f

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x41400000    # 12.0f

    .line 40
    .line 41
    const v4, 0x40bfae14    # 5.99f

    .line 42
    .line 43
    .line 44
    const/high16 v5, 0x41980000    # 19.0f

    .line 45
    .line 46
    invoke-static {v2, v4, v0, v5}, Leg5;->j(FFFF)Lp68;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v6, 0x408f0a3d    # 4.47f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v6, v5}, Lp68;->h(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v4}, Lp68;->h(FF)V

    .line 57
    .line 58
    .line 59
    const/high16 v4, 0x40000000    # 2.0f

    .line 60
    .line 61
    invoke-virtual {v0, v2, v4}, Lp68;->j(FF)V

    .line 62
    .line 63
    .line 64
    const/high16 v5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/high16 v6, 0x41a80000    # 21.0f

    .line 67
    .line 68
    invoke-virtual {v0, v5, v6}, Lp68;->h(FF)V

    .line 69
    .line 70
    .line 71
    const/high16 v5, 0x41b00000    # 22.0f

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Lp68;->g(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v4}, Lp68;->h(FF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lp68;->b()V

    .line 80
    .line 81
    .line 82
    const/high16 v2, 0x41800000    # 16.0f

    .line 83
    .line 84
    const/high16 v5, 0x41500000    # 13.0f

    .line 85
    .line 86
    const/high16 v6, -0x40000000    # -2.0f

    .line 87
    .line 88
    invoke-static {v0, v5, v2, v6, v4}, Ldh2;->y(Lp68;FFFF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lp68;->g(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v6}, Lp68;->p(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lp68;->b()V

    .line 98
    .line 99
    .line 100
    const/high16 v2, 0x41200000    # 10.0f

    .line 101
    .line 102
    invoke-virtual {v0, v5, v2}, Lp68;->j(FF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v6}, Lp68;->g(F)V

    .line 106
    .line 107
    .line 108
    const/high16 v2, 0x40800000    # 4.0f

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lp68;->p(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Lp68;->g(F)V

    .line 114
    .line 115
    .line 116
    const/high16 v2, -0x3f800000    # -4.0f

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lp68;->p(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lp68;->b()V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lp68;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    const/high16 v5, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x2

    .line 131
    const/high16 v8, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Ly5i;->g:Lm85;

    .line 141
    .line 142
    return-object v0
.end method

.method public static i(I)I
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    aget v3, v1, v2

    .line 11
    .line 12
    add-int/lit8 v4, v3, -0x1

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v4, p0, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_2
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method
