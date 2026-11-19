.class public final Lgeb;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lj1b;

.field public final synthetic I:Ln6b;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Ln6b;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Ln6b;

.field public final synthetic a:Lyb7;

.field public final synthetic b:Lu92;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lxh4;

.field public final synthetic e:Lxpb;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyb7;Lu92;Lxh4;Lxh4;Lxpb;Ljava/lang/String;Lj1b;Ln6b;Ljava/lang/String;Ln6b;Ljava/lang/String;Ln6b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgeb;->a:Lyb7;

    .line 2
    .line 3
    iput-object p2, p0, Lgeb;->b:Lu92;

    .line 4
    .line 5
    iput-object p3, p0, Lgeb;->c:Lxh4;

    .line 6
    .line 7
    iput-object p4, p0, Lgeb;->d:Lxh4;

    .line 8
    .line 9
    iput-object p5, p0, Lgeb;->e:Lxpb;

    .line 10
    .line 11
    iput-object p6, p0, Lgeb;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lgeb;->H:Lj1b;

    .line 14
    .line 15
    iput-object p8, p0, Lgeb;->I:Ln6b;

    .line 16
    .line 17
    iput-object p9, p0, Lgeb;->J:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lgeb;->K:Ln6b;

    .line 20
    .line 21
    iput-object p11, p0, Lgeb;->L:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Lgeb;->M:Ln6b;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq12;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v2, v2, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    sget-object v4, Lu8c;->a:Lu8c;

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lsk4;

    .line 24
    .line 25
    invoke-virtual {v2}, Lsk4;->W()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :cond_0
    iget-object v2, v0, Lgeb;->a:Lyb7;

    .line 36
    .line 37
    invoke-interface {v2, v4}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lgeb;->b:Lu92;

    .line 41
    .line 42
    iget v3, v2, Lr92;->b:I

    .line 43
    .line 44
    iget-object v5, v2, Lr92;->a:Lp51;

    .line 45
    .line 46
    iget-object v5, v5, Lk51;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    const/16 v5, 0x3e8

    .line 52
    .line 53
    iput v5, v2, Lr92;->c:I

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    iput v5, v2, Lr92;->b:I

    .line 57
    .line 58
    iput v5, v2, Lu92;->e:I

    .line 59
    .line 60
    move-object v14, v1

    .line 61
    check-cast v14, Lsk4;

    .line 62
    .line 63
    const v1, -0x20a4a4ee

    .line 64
    .line 65
    .line 66
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v2, Lu92;->d:Le82;

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    new-instance v1, Le82;

    .line 74
    .line 75
    const/4 v6, 0x5

    .line 76
    invoke-direct {v1, v2, v6}, Le82;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v2, Lu92;->d:Le82;

    .line 80
    .line 81
    :cond_1
    iget-object v1, v1, Le82;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lu92;

    .line 84
    .line 85
    invoke-virtual {v1}, Lu92;->d()Lg92;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v1}, Lu92;->d()Lg92;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v8, Lo12;->a:Lwq1;

    .line 98
    .line 99
    if-ne v7, v8, :cond_2

    .line 100
    .line 101
    sget-object v7, Lrt;->L:Lrt;

    .line 102
    .line 103
    invoke-virtual {v14, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    check-cast v7, Lzh4;

    .line 107
    .line 108
    new-instance v9, Lt92;

    .line 109
    .line 110
    invoke-direct {v9, v6, v7}, Lt92;-><init>(Lg92;Lzh4;)V

    .line 111
    .line 112
    .line 113
    sget-object v7, Lwq1;->M:Lnv0;

    .line 114
    .line 115
    sget-object v10, Lwq1;->P:Lmv0;

    .line 116
    .line 117
    new-instance v11, Lqd0;

    .line 118
    .line 119
    new-instance v12, Lmd0;

    .line 120
    .line 121
    invoke-direct {v12, v10, v5}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    const/high16 v10, 0x41000000    # 8.0f

    .line 125
    .line 126
    const/4 v13, 0x1

    .line 127
    invoke-direct {v11, v10, v13, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 128
    .line 129
    .line 130
    const/16 v10, 0x36

    .line 131
    .line 132
    invoke-static {v11, v7, v14, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iget-wide v10, v14, Lsk4;->T:J

    .line 137
    .line 138
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v14, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    sget-object v12, Li12;->k:Laz4;

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v12, v14, Lsk4;->S:Z

    .line 159
    .line 160
    if-eqz v12, :cond_3

    .line 161
    .line 162
    sget-object v12, La46;->u0:Lu36;

    .line 163
    .line 164
    invoke-virtual {v14, v12}, Lsk4;->p(Lxh4;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 169
    .line 170
    .line 171
    :goto_0
    sget-object v12, Laz4;->f:Lta;

    .line 172
    .line 173
    invoke-static {v14, v12, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v7, Laz4;->e:Lta;

    .line 177
    .line 178
    invoke-static {v14, v7, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    sget-object v10, Laz4;->H:Lta;

    .line 186
    .line 187
    invoke-static {v14, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 191
    .line 192
    .line 193
    sget-object v7, Laz4;->d:Lta;

    .line 194
    .line 195
    invoke-static {v14, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v7, Laz;

    .line 199
    .line 200
    invoke-direct {v7}, Laz;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v9, v0, Lgeb;->f:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v7, v9}, Laz;->c(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v9, v0, Lgeb;->H:Lj1b;

    .line 209
    .line 210
    invoke-virtual {v7, v9}, Laz;->f(Lj1b;)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    :try_start_0
    const-string v11, "h"

    .line 215
    .line 216
    invoke-virtual {v7, v11}, Laz;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v10}, Laz;->e(I)V

    .line 220
    .line 221
    .line 222
    move-object v10, v6

    .line 223
    invoke-virtual {v7}, Laz;->g()Lcz;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    iget-object v7, v0, Lgeb;->I:Ln6b;

    .line 228
    .line 229
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Lls1;

    .line 234
    .line 235
    iget-wide v11, v7, Lls1;->a:J

    .line 236
    .line 237
    const/16 v29, 0x0

    .line 238
    .line 239
    const v30, 0x3fffa

    .line 240
    .line 241
    .line 242
    move-object v15, v10

    .line 243
    const/4 v10, 0x0

    .line 244
    move-object/from16 v17, v8

    .line 245
    .line 246
    move-object/from16 v16, v9

    .line 247
    .line 248
    move-wide v8, v11

    .line 249
    const-wide/16 v11, 0x0

    .line 250
    .line 251
    move/from16 v18, v13

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    move-object/from16 v27, v14

    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    move-object/from16 v19, v15

    .line 258
    .line 259
    move-object/from16 v20, v16

    .line 260
    .line 261
    const-wide/16 v15, 0x0

    .line 262
    .line 263
    move-object/from16 v21, v17

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    move/from16 v23, v18

    .line 268
    .line 269
    move-object/from16 v22, v19

    .line 270
    .line 271
    const-wide/16 v18, 0x0

    .line 272
    .line 273
    move-object/from16 v24, v20

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    move-object/from16 v25, v21

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    move-object/from16 v26, v22

    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    move/from16 v28, v23

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    move-object/from16 v31, v24

    .line 290
    .line 291
    const/16 v24, 0x0

    .line 292
    .line 293
    move-object/from16 v32, v25

    .line 294
    .line 295
    const/16 v25, 0x0

    .line 296
    .line 297
    iget-object v7, v0, Lgeb;->e:Lxpb;

    .line 298
    .line 299
    move/from16 v33, v28

    .line 300
    .line 301
    const/16 v28, 0x0

    .line 302
    .line 303
    move-object/from16 p1, v4

    .line 304
    .line 305
    move-object/from16 v5, v26

    .line 306
    .line 307
    move-object/from16 v4, v31

    .line 308
    .line 309
    move-object/from16 v34, v32

    .line 310
    .line 311
    move/from16 v31, v3

    .line 312
    .line 313
    move-object/from16 v26, v7

    .line 314
    .line 315
    move/from16 v3, v33

    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    invoke-static/range {v6 .. v30}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 319
    .line 320
    .line 321
    new-instance v6, Laz;

    .line 322
    .line 323
    invoke-direct {v6}, Laz;-><init>()V

    .line 324
    .line 325
    .line 326
    iget-object v7, v0, Lgeb;->J:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v6, v7}, Laz;->c(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v4}, Laz;->f(Lj1b;)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    :try_start_1
    const-string v8, "m"

    .line 336
    .line 337
    invoke-virtual {v6, v8}, Laz;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, v7}, Laz;->e(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6}, Laz;->g()Lcz;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    iget-object v7, v0, Lgeb;->K:Ln6b;

    .line 348
    .line 349
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    check-cast v7, Lls1;

    .line 354
    .line 355
    iget-wide v8, v7, Lls1;->a:J

    .line 356
    .line 357
    const/16 v29, 0x0

    .line 358
    .line 359
    const v30, 0x3fffa

    .line 360
    .line 361
    .line 362
    const/4 v10, 0x0

    .line 363
    const-wide/16 v11, 0x0

    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    const/4 v14, 0x0

    .line 367
    const-wide/16 v15, 0x0

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const-wide/16 v18, 0x0

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    const/16 v24, 0x0

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    iget-object v7, v0, Lgeb;->e:Lxpb;

    .line 386
    .line 387
    const/16 v28, 0x0

    .line 388
    .line 389
    move-object/from16 v26, v7

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    invoke-static/range {v6 .. v30}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 393
    .line 394
    .line 395
    new-instance v6, Laz;

    .line 396
    .line 397
    invoke-direct {v6}, Laz;-><init>()V

    .line 398
    .line 399
    .line 400
    iget-object v7, v0, Lgeb;->L:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v6, v7}, Laz;->c(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6, v4}, Laz;->f(Lj1b;)I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    :try_start_2
    const-string v7, "s"

    .line 410
    .line 411
    invoke-virtual {v6, v7}, Laz;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v4}, Laz;->e(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6}, Laz;->g()Lcz;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    iget-object v4, v0, Lgeb;->M:Ln6b;

    .line 422
    .line 423
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Lls1;

    .line 428
    .line 429
    iget-wide v8, v4, Lls1;->a:J

    .line 430
    .line 431
    const/16 v29, 0x0

    .line 432
    .line 433
    const v30, 0x3fffa

    .line 434
    .line 435
    .line 436
    const/4 v7, 0x0

    .line 437
    const/4 v10, 0x0

    .line 438
    const-wide/16 v11, 0x0

    .line 439
    .line 440
    const/4 v13, 0x0

    .line 441
    const/4 v14, 0x0

    .line 442
    const-wide/16 v15, 0x0

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    const-wide/16 v18, 0x0

    .line 447
    .line 448
    const/16 v20, 0x0

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    const/16 v22, 0x0

    .line 453
    .line 454
    const/16 v23, 0x0

    .line 455
    .line 456
    const/16 v24, 0x0

    .line 457
    .line 458
    const/16 v25, 0x0

    .line 459
    .line 460
    iget-object v4, v0, Lgeb;->e:Lxpb;

    .line 461
    .line 462
    const/16 v28, 0x0

    .line 463
    .line 464
    move-object/from16 v26, v4

    .line 465
    .line 466
    invoke-static/range {v6 .. v30}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v14, v27

    .line 470
    .line 471
    invoke-virtual {v14, v3}, Lsk4;->x(Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v14, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    if-nez v3, :cond_4

    .line 483
    .line 484
    move-object/from16 v3, v34

    .line 485
    .line 486
    if-ne v4, v3, :cond_5

    .line 487
    .line 488
    :cond_4
    new-instance v4, Lst;

    .line 489
    .line 490
    const/16 v3, 0xc

    .line 491
    .line 492
    invoke-direct {v4, v5, v3}, Lst;-><init>(Ljava/lang/Object;B)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_5
    check-cast v4, Lzh4;

    .line 499
    .line 500
    new-instance v7, Lt92;

    .line 501
    .line 502
    invoke-direct {v7, v1, v4}, Lt92;-><init>(Lg92;Lzh4;)V

    .line 503
    .line 504
    .line 505
    const/high16 v15, 0x30000000

    .line 506
    .line 507
    const/16 v16, 0x1fc

    .line 508
    .line 509
    iget-object v6, v0, Lgeb;->d:Lxh4;

    .line 510
    .line 511
    const/4 v8, 0x0

    .line 512
    const/4 v9, 0x0

    .line 513
    const/4 v10, 0x0

    .line 514
    const/4 v11, 0x0

    .line 515
    const/4 v12, 0x0

    .line 516
    sget-object v13, Lcsh;->a:Lgz1;

    .line 517
    .line 518
    invoke-static/range {v6 .. v16}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 519
    .line 520
    .line 521
    const/4 v1, 0x0

    .line 522
    invoke-virtual {v14, v1}, Lsk4;->x(Z)V

    .line 523
    .line 524
    .line 525
    iget v1, v2, Lr92;->b:I

    .line 526
    .line 527
    move/from16 v2, v31

    .line 528
    .line 529
    if-eq v1, v2, :cond_6

    .line 530
    .line 531
    iget-object v0, v0, Lgeb;->c:Lxh4;

    .line 532
    .line 533
    invoke-virtual {v14, v0}, Lsk4;->l0(Lxh4;)V

    .line 534
    .line 535
    .line 536
    :cond_6
    return-object p1

    .line 537
    :catchall_0
    move-exception v0

    .line 538
    invoke-virtual {v6, v4}, Laz;->e(I)V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :catchall_1
    move-exception v0

    .line 543
    invoke-virtual {v6, v7}, Laz;->e(I)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :catchall_2
    move-exception v0

    .line 548
    invoke-virtual {v7, v10}, Laz;->e(I)V

    .line 549
    .line 550
    .line 551
    throw v0
.end method
