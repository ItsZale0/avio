.class public final Lnd2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Liw6;


# instance fields
.field public final synthetic a:Llc6;

.field public final synthetic b:Lfob;

.field public final synthetic c:Lrtc;

.field public final synthetic d:Lhe2;

.field public final synthetic e:Lzh4;

.field public final synthetic f:Loob;

.field public final synthetic g:Lgr7;

.field public final synthetic h:La23;

.field public final synthetic i:Lc11;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Llc6;Lfob;Lrtc;Lhe2;Lzh4;Loob;Lgr7;La23;Lc11;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnd2;->a:Llc6;

    .line 5
    .line 6
    iput-object p2, p0, Lnd2;->b:Lfob;

    .line 7
    .line 8
    iput-object p3, p0, Lnd2;->c:Lrtc;

    .line 9
    .line 10
    iput-object p4, p0, Lnd2;->d:Lhe2;

    .line 11
    .line 12
    iput-object p5, p0, Lnd2;->e:Lzh4;

    .line 13
    .line 14
    iput-object p6, p0, Lnd2;->f:Loob;

    .line 15
    .line 16
    iput-object p7, p0, Lnd2;->g:Lgr7;

    .line 17
    .line 18
    iput-object p8, p0, Lnd2;->h:La23;

    .line 19
    .line 20
    iput-object p9, p0, Lnd2;->i:Lc11;

    .line 21
    .line 22
    iput p10, p0, Lnd2;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lik5;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lnd2;->a:Llc6;

    .line 2
    .line 3
    iget-object p2, p0, Llc6;->a:Lsmb;

    .line 4
    .line 5
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lsmb;->a(Ld36;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Llc6;->a:Lsmb;

    .line 13
    .line 14
    iget-object p0, p0, Lsmb;->j:Los1;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Los1;->v()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Lve1;->p(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    .line 28
    .line 29
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final b(Lkw6;Ljava/util/List;J)Ljw6;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v13, v0, Lnd2;->a:Llc6;

    .line 4
    .line 5
    invoke-static {}, Lc87;->t()Lgva;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lgva;->e()Lzh4;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-static {v1}, Lc87;->I(Lgva;)Lgva;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :try_start_0
    invoke-virtual {v13}, Llc6;->d()Lgpb;

    .line 22
    .line 23
    .line 24
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-static {v1, v3, v2}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 26
    .line 27
    .line 28
    if-eqz v15, :cond_1

    .line 29
    .line 30
    iget-object v1, v15, Lgpb;->a:Lfpb;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_1
    iget-object v2, v13, Llc6;->a:Lsmb;

    .line 35
    .line 36
    invoke-interface/range {p1 .. p1}, Lik5;->getLayoutDirection()Ld36;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    iget-boolean v3, v2, Lsmb;->f:Z

    .line 41
    .line 42
    iget-boolean v4, v2, Lsmb;->e:Z

    .line 43
    .line 44
    iget v5, v2, Lsmb;->c:I

    .line 45
    .line 46
    const-wide v16, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v18, 0x20

    .line 52
    .line 53
    if-eqz v1, :cond_7

    .line 54
    .line 55
    iget-object v10, v1, Lfpb;->b:Lj87;

    .line 56
    .line 57
    iget-object v11, v1, Lfpb;->a:Lepb;

    .line 58
    .line 59
    iget-object v12, v2, Lsmb;->a:Lcz;

    .line 60
    .line 61
    iget-object v6, v2, Lsmb;->b:Lxpb;

    .line 62
    .line 63
    iget-object v7, v2, Lsmb;->i:Ljava/util/List;

    .line 64
    .line 65
    iget-object v14, v2, Lsmb;->g:La23;

    .line 66
    .line 67
    iget-object v8, v2, Lsmb;->h:Lyc4;

    .line 68
    .line 69
    move-object/from16 v21, v1

    .line 70
    .line 71
    iget-object v1, v10, Lj87;->a:Los1;

    .line 72
    .line 73
    invoke-virtual {v1}, Los1;->t()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    move-wide/from16 v11, p3

    .line 80
    .line 81
    move-object v6, v9

    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_2
    iget-object v1, v11, Lepb;->a:Lcz;

    .line 85
    .line 86
    move-object/from16 v23, v8

    .line 87
    .line 88
    move-object/from16 v22, v9

    .line 89
    .line 90
    iget-wide v8, v11, Lepb;->j:J

    .line 91
    .line 92
    invoke-static {v1, v12}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    iget-object v1, v11, Lepb;->b:Lxpb;

    .line 99
    .line 100
    invoke-virtual {v1, v6}, Lxpb;->f(Lxpb;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    iget-object v1, v11, Lepb;->c:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v1, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget v1, v11, Lepb;->d:I

    .line 115
    .line 116
    if-ne v1, v5, :cond_6

    .line 117
    .line 118
    iget-boolean v1, v11, Lepb;->e:Z

    .line 119
    .line 120
    if-ne v1, v4, :cond_6

    .line 121
    .line 122
    iget v1, v11, Lepb;->f:I

    .line 123
    .line 124
    if-ne v1, v3, :cond_6

    .line 125
    .line 126
    iget-object v1, v11, Lepb;->g:La23;

    .line 127
    .line 128
    invoke-static {v1, v14}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    iget-object v1, v11, Lepb;->h:Ld36;

    .line 135
    .line 136
    move-object/from16 v6, v22

    .line 137
    .line 138
    if-ne v1, v6, :cond_5

    .line 139
    .line 140
    iget-object v1, v11, Lepb;->i:Lyc4;

    .line 141
    .line 142
    move-object/from16 v7, v23

    .line 143
    .line 144
    invoke-static {v1, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-static/range {p3 .. p4}, Lua2;->j(J)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v8, v9}, Lua2;->j(J)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-ne v1, v7, :cond_5

    .line 159
    .line 160
    if-nez v4, :cond_3

    .line 161
    .line 162
    const/4 v1, 0x2

    .line 163
    if-ne v3, v1, :cond_4

    .line 164
    .line 165
    :cond_3
    invoke-static/range {p3 .. p4}, Lua2;->h(J)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v8, v9}, Lua2;->h(J)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-ne v1, v7, :cond_5

    .line 174
    .line 175
    invoke-static/range {p3 .. p4}, Lua2;->g(J)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v8, v9}, Lua2;->g(J)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-ne v1, v7, :cond_5

    .line 184
    .line 185
    :cond_4
    new-instance v1, Lepb;

    .line 186
    .line 187
    iget-object v3, v11, Lepb;->a:Lcz;

    .line 188
    .line 189
    move-object v4, v3

    .line 190
    iget-object v3, v2, Lsmb;->b:Lxpb;

    .line 191
    .line 192
    move-object v2, v4

    .line 193
    iget-object v4, v11, Lepb;->c:Ljava/util/List;

    .line 194
    .line 195
    iget v5, v11, Lepb;->d:I

    .line 196
    .line 197
    iget-boolean v6, v11, Lepb;->e:Z

    .line 198
    .line 199
    iget v7, v11, Lepb;->f:I

    .line 200
    .line 201
    iget-object v8, v11, Lepb;->g:La23;

    .line 202
    .line 203
    iget-object v9, v11, Lepb;->h:Ld36;

    .line 204
    .line 205
    iget-object v11, v11, Lepb;->i:Lyc4;

    .line 206
    .line 207
    move-object v14, v10

    .line 208
    move-object v10, v11

    .line 209
    move-object/from16 v24, v21

    .line 210
    .line 211
    move-wide/from16 v11, p3

    .line 212
    .line 213
    invoke-direct/range {v1 .. v12}, Lepb;-><init>(Lcz;Lxpb;Ljava/util/List;IZILa23;Ld36;Lyc4;J)V

    .line 214
    .line 215
    .line 216
    iget v2, v14, Lj87;->d:F

    .line 217
    .line 218
    invoke-static {v2}, Lve1;->p(F)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    iget v3, v14, Lj87;->e:F

    .line 223
    .line 224
    invoke-static {v3}, Lve1;->p(F)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    int-to-long v4, v2

    .line 229
    shl-long v4, v4, v18

    .line 230
    .line 231
    int-to-long v2, v3

    .line 232
    and-long v2, v2, v16

    .line 233
    .line 234
    or-long/2addr v4, v2

    .line 235
    invoke-static {v11, v12, v4, v5}, Lxa2;->d(JJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    new-instance v4, Lfpb;

    .line 240
    .line 241
    invoke-direct {v4, v1, v14, v2, v3}, Lfpb;-><init>(Lepb;Lj87;J)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_6

    .line 245
    .line 246
    :cond_5
    move-wide/from16 v11, p3

    .line 247
    .line 248
    :goto_2
    move-object/from16 v24, v21

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_6
    move-wide/from16 v11, p3

    .line 252
    .line 253
    move-object/from16 v24, v21

    .line 254
    .line 255
    move-object/from16 v6, v22

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_7
    move-wide/from16 v11, p3

    .line 259
    .line 260
    move-object/from16 v24, v1

    .line 261
    .line 262
    move-object v6, v9

    .line 263
    :goto_3
    invoke-virtual {v2, v6}, Lsmb;->a(Ld36;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v11, v12}, Lua2;->j(J)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v4, :cond_8

    .line 271
    .line 272
    const/4 v7, 0x2

    .line 273
    if-ne v3, v7, :cond_9

    .line 274
    .line 275
    :cond_8
    invoke-static {v11, v12}, Lua2;->d(J)Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-eqz v7, :cond_9

    .line 280
    .line 281
    invoke-static {v11, v12}, Lua2;->h(J)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    goto :goto_4

    .line 286
    :cond_9
    const v7, 0x7fffffff

    .line 287
    .line 288
    .line 289
    :goto_4
    if-nez v4, :cond_a

    .line 290
    .line 291
    const/4 v4, 0x2

    .line 292
    if-ne v3, v4, :cond_a

    .line 293
    .line 294
    const/16 v29, 0x1

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_a
    move/from16 v29, v5

    .line 298
    .line 299
    :goto_5
    const-string v3, "layoutIntrinsics must be called first"

    .line 300
    .line 301
    if-eq v1, v7, :cond_b

    .line 302
    .line 303
    iget-object v4, v2, Lsmb;->j:Los1;

    .line 304
    .line 305
    if-eqz v4, :cond_12

    .line 306
    .line 307
    invoke-virtual {v4}, Los1;->v()F

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-static {v4}, Lve1;->p(F)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-static {v4, v1, v7}, Laq2;->x(III)I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    :cond_b
    new-instance v25, Lj87;

    .line 320
    .line 321
    iget-object v1, v2, Lsmb;->j:Los1;

    .line 322
    .line 323
    if-eqz v1, :cond_11

    .line 324
    .line 325
    invoke-static {v11, v12}, Lua2;->g(J)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    const/4 v4, 0x0

    .line 330
    invoke-static {v4, v7, v4, v3}, Lig2;->r(IIII)J

    .line 331
    .line 332
    .line 333
    move-result-wide v27

    .line 334
    iget-boolean v3, v2, Lsmb;->f:Z

    .line 335
    .line 336
    move-object/from16 v26, v1

    .line 337
    .line 338
    move/from16 v30, v3

    .line 339
    .line 340
    invoke-direct/range {v25 .. v30}, Lj87;-><init>(Los1;JII)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v14, v25

    .line 344
    .line 345
    iget v1, v14, Lj87;->d:F

    .line 346
    .line 347
    invoke-static {v1}, Lve1;->p(F)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    iget v3, v14, Lj87;->e:F

    .line 352
    .line 353
    invoke-static {v3}, Lve1;->p(F)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    int-to-long v4, v1

    .line 358
    shl-long v4, v4, v18

    .line 359
    .line 360
    int-to-long v7, v3

    .line 361
    and-long v7, v7, v16

    .line 362
    .line 363
    or-long/2addr v4, v7

    .line 364
    invoke-static {v11, v12, v4, v5}, Lxa2;->d(JJ)J

    .line 365
    .line 366
    .line 367
    move-result-wide v3

    .line 368
    new-instance v1, Lfpb;

    .line 369
    .line 370
    move-object v5, v1

    .line 371
    new-instance v1, Lepb;

    .line 372
    .line 373
    iget-object v7, v2, Lsmb;->a:Lcz;

    .line 374
    .line 375
    move-wide v8, v3

    .line 376
    iget-object v3, v2, Lsmb;->b:Lxpb;

    .line 377
    .line 378
    iget-object v4, v2, Lsmb;->i:Ljava/util/List;

    .line 379
    .line 380
    move-object v10, v5

    .line 381
    iget v5, v2, Lsmb;->c:I

    .line 382
    .line 383
    move-object/from16 v22, v6

    .line 384
    .line 385
    iget-boolean v6, v2, Lsmb;->e:Z

    .line 386
    .line 387
    move-object/from16 v20, v7

    .line 388
    .line 389
    iget-boolean v7, v2, Lsmb;->f:Z

    .line 390
    .line 391
    move-wide/from16 v25, v8

    .line 392
    .line 393
    iget-object v8, v2, Lsmb;->g:La23;

    .line 394
    .line 395
    iget-object v2, v2, Lsmb;->h:Lyc4;

    .line 396
    .line 397
    move-object v0, v10

    .line 398
    move-object/from16 v9, v22

    .line 399
    .line 400
    move-wide/from16 v31, v25

    .line 401
    .line 402
    move-object v10, v2

    .line 403
    move-object/from16 v2, v20

    .line 404
    .line 405
    invoke-direct/range {v1 .. v12}, Lepb;-><init>(Lcz;Lxpb;Ljava/util/List;IZILa23;Ld36;Lyc4;J)V

    .line 406
    .line 407
    .line 408
    move-wide/from16 v8, v31

    .line 409
    .line 410
    invoke-direct {v0, v1, v14, v8, v9}, Lfpb;-><init>(Lepb;Lj87;J)V

    .line 411
    .line 412
    .line 413
    move-object v4, v0

    .line 414
    :goto_6
    iget-wide v0, v4, Lfpb;->c:J

    .line 415
    .line 416
    shr-long v2, v0, v18

    .line 417
    .line 418
    long-to-int v2, v2

    .line 419
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    and-long v0, v0, v16

    .line 424
    .line 425
    long-to-int v0, v0

    .line 426
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    iget-object v2, v4, Lfpb;->b:Lj87;

    .line 439
    .line 440
    iget-object v3, v2, Lj87;->a:Los1;

    .line 441
    .line 442
    invoke-virtual {v3}, Los1;->t()Z

    .line 443
    .line 444
    .line 445
    move-object/from16 v14, v24

    .line 446
    .line 447
    invoke-static {v14, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-nez v3, :cond_f

    .line 452
    .line 453
    new-instance v3, Lgpb;

    .line 454
    .line 455
    if-eqz v15, :cond_c

    .line 456
    .line 457
    iget-object v5, v15, Lgpb;->c:Lc36;

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_c
    const/4 v5, 0x0

    .line 461
    :goto_7
    invoke-direct {v3, v4, v5}, Lgpb;-><init>(Lfpb;Lc36;)V

    .line 462
    .line 463
    .line 464
    iget-object v5, v13, Llc6;->i:Lw58;

    .line 465
    .line 466
    invoke-virtual {v5, v3}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    const/4 v3, 0x0

    .line 470
    iput-boolean v3, v13, Llc6;->p:Z

    .line 471
    .line 472
    move-object/from16 v3, p0

    .line 473
    .line 474
    iget-object v5, v3, Lnd2;->b:Lfob;

    .line 475
    .line 476
    invoke-virtual {v5}, Lfob;->i()Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-eqz v6, :cond_e

    .line 481
    .line 482
    invoke-virtual {v5}, Lfob;->h()Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    if-eqz v6, :cond_e

    .line 487
    .line 488
    iget-object v6, v3, Lnd2;->c:Lrtc;

    .line 489
    .line 490
    check-cast v6, Lwa6;

    .line 491
    .line 492
    invoke-virtual {v6}, Lwa6;->b()Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-eqz v6, :cond_e

    .line 497
    .line 498
    iget-object v6, v13, Llc6;->A:Lw58;

    .line 499
    .line 500
    invoke-virtual {v6}, Lw58;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    check-cast v6, Lppb;

    .line 505
    .line 506
    iget-wide v6, v6, Lppb;->a:J

    .line 507
    .line 508
    invoke-static {v6, v7}, Lppb;->c(J)Z

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    if-eqz v6, :cond_e

    .line 513
    .line 514
    iget-object v6, v13, Llc6;->B:Lw58;

    .line 515
    .line 516
    invoke-virtual {v6}, Lw58;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    check-cast v6, Lppb;

    .line 521
    .line 522
    iget-wide v6, v6, Lppb;->a:J

    .line 523
    .line 524
    invoke-static {v6, v7}, Lppb;->c(J)Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_e

    .line 529
    .line 530
    invoke-virtual {v13}, Llc6;->b()Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    if-eqz v6, :cond_e

    .line 535
    .line 536
    if-eqz v14, :cond_d

    .line 537
    .line 538
    iget-object v6, v14, Lfpb;->a:Lepb;

    .line 539
    .line 540
    if-eqz v6, :cond_d

    .line 541
    .line 542
    iget-object v6, v6, Lepb;->a:Lcz;

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_d
    const/4 v6, 0x0

    .line 546
    :goto_8
    iget-object v7, v4, Lfpb;->a:Lepb;

    .line 547
    .line 548
    iget-object v7, v7, Lepb;->a:Lcz;

    .line 549
    .line 550
    invoke-static {v6, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-nez v6, :cond_e

    .line 555
    .line 556
    new-instance v6, Lz;

    .line 557
    .line 558
    iget-object v7, v3, Lnd2;->i:Lc11;

    .line 559
    .line 560
    const/16 v8, 0x16

    .line 561
    .line 562
    const/4 v9, 0x0

    .line 563
    invoke-direct {v6, v5, v7, v9, v8}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 564
    .line 565
    .line 566
    const/4 v5, 0x3

    .line 567
    iget-object v7, v3, Lnd2;->d:Lhe2;

    .line 568
    .line 569
    invoke-static {v7, v9, v6, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 570
    .line 571
    .line 572
    :cond_e
    iget-object v5, v3, Lnd2;->e:Lzh4;

    .line 573
    .line 574
    invoke-interface {v5, v4}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    iget-object v5, v3, Lnd2;->f:Loob;

    .line 578
    .line 579
    iget-object v6, v3, Lnd2;->g:Lgr7;

    .line 580
    .line 581
    invoke-static {v13, v5, v6}, Lqph;->m(Llc6;Loob;Lgr7;)V

    .line 582
    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_f
    move-object/from16 v3, p0

    .line 586
    .line 587
    :goto_9
    iget v5, v3, Lnd2;->j:I

    .line 588
    .line 589
    const/4 v6, 0x1

    .line 590
    if-ne v5, v6, :cond_10

    .line 591
    .line 592
    const/4 v5, 0x0

    .line 593
    invoke-virtual {v2, v5}, Lj87;->c(I)F

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    invoke-static {v2}, Lve1;->p(F)I

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    goto :goto_a

    .line 602
    :cond_10
    const/4 v5, 0x0

    .line 603
    move v7, v5

    .line 604
    :goto_a
    iget-object v2, v3, Lnd2;->h:La23;

    .line 605
    .line 606
    invoke-interface {v2, v7}, La23;->X(I)F

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    iget-object v3, v13, Llc6;->g:Lw58;

    .line 611
    .line 612
    new-instance v5, Lwc3;

    .line 613
    .line 614
    invoke-direct {v5, v2}, Lwc3;-><init>(F)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v5}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    sget-object v2, Lyg;->a:Lg15;

    .line 621
    .line 622
    iget v3, v4, Lfpb;->d:F

    .line 623
    .line 624
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    new-instance v5, Ll48;

    .line 633
    .line 634
    invoke-direct {v5, v2, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    sget-object v2, Lyg;->b:Lg15;

    .line 638
    .line 639
    iget v3, v4, Lfpb;->e:F

    .line 640
    .line 641
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    new-instance v4, Ll48;

    .line 650
    .line 651
    invoke-direct {v4, v2, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    filled-new-array {v5, v4}, [Ll48;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-static {v2}, Lmt6;->b0([Ll48;)Ljava/util/Map;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    new-instance v3, Lgo1;

    .line 663
    .line 664
    const/16 v4, 0x18

    .line 665
    .line 666
    invoke-direct {v3, v4}, Lgo1;-><init>(B)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v4, p1

    .line 670
    .line 671
    invoke-interface {v4, v1, v0, v2, v3}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    return-object v0

    .line 676
    :cond_11
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const/16 v19, 0x0

    .line 680
    .line 681
    return-object v19

    .line 682
    :cond_12
    const/16 v19, 0x0

    .line 683
    .line 684
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    return-object v19

    .line 688
    :catchall_0
    move-exception v0

    .line 689
    invoke-static {v1, v3, v2}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 690
    .line 691
    .line 692
    throw v0
.end method
