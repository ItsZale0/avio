.class public final Lxi1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:J

.field public final synthetic a:F

.field public final synthetic b:Le08;

.field public final synthetic c:Lgz1;

.field public final synthetic d:Lgz1;

.field public final synthetic e:J

.field public final synthetic f:Lni4;


# direct methods
.method public constructor <init>(FLe08;Lgz1;Lgz1;JLni4;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxi1;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lxi1;->b:Le08;

    .line 7
    .line 8
    iput-object p3, p0, Lxi1;->c:Lgz1;

    .line 9
    .line 10
    iput-object p4, p0, Lxi1;->d:Lgz1;

    .line 11
    .line 12
    iput-wide p5, p0, Lxi1;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lxi1;->f:Lni4;

    .line 15
    .line 16
    iput-wide p8, p0, Lxi1;->H:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v3, v6, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    move-object v13, v1

    .line 26
    check-cast v13, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v13, v2, v3}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_a

    .line 33
    .line 34
    sget-object v1, Lg77;->e:Lg77;

    .line 35
    .line 36
    invoke-static {v1, v13}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lg77;->d:Lg77;

    .line 41
    .line 42
    invoke-static {v2, v13}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lg77;->b:Lg77;

    .line 47
    .line 48
    invoke-static {v3, v13}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v7, Lg77;->c:Lg77;

    .line 53
    .line 54
    invoke-static {v7, v13}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget v8, v0, Lxi1;->a:F

    .line 59
    .line 60
    sget-object v9, Lh47;->b:Lh47;

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-static {v9, v10, v8, v5}, Lxra;->b(Lk47;FFI)Lk47;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iget-object v11, v0, Lxi1;->b:Le08;

    .line 68
    .line 69
    invoke-static {v8, v11}, Lt21;->F(Lk47;La08;)Lk47;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    sget-object v12, Lo12;->a:Lwq1;

    .line 78
    .line 79
    if-ne v11, v12, :cond_1

    .line 80
    .line 81
    new-instance v11, Lej1;

    .line 82
    .line 83
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    check-cast v11, Lej1;

    .line 90
    .line 91
    invoke-virtual {v13}, Lsk4;->N()J

    .line 92
    .line 93
    .line 94
    move-result-wide v14

    .line 95
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    invoke-static {v13, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    sget-object v15, Li12;->k:Laz4;

    .line 108
    .line 109
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v15, v13, Lsk4;->S:Z

    .line 116
    .line 117
    sget-object v5, La46;->u0:Lu36;

    .line 118
    .line 119
    if-eqz v15, :cond_2

    .line 120
    .line 121
    invoke-virtual {v13, v5}, Lsk4;->p(Lxh4;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v15, Laz4;->f:Lta;

    .line 129
    .line 130
    invoke-static {v13, v15, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v11, Laz4;->e:Lta;

    .line 134
    .line 135
    invoke-static {v13, v11, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v14, Laz4;->H:Lta;

    .line 139
    .line 140
    iget-boolean v10, v13, Lsk4;->S:Z

    .line 141
    .line 142
    if-nez v10, :cond_3

    .line 143
    .line 144
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v10, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_4

    .line 157
    .line 158
    :cond_3
    invoke-static {v12, v13, v12, v14}, Lk36;->z(ILsk4;ILta;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    sget-object v4, Laz4;->d:Lta;

    .line 162
    .line 163
    invoke-static {v13, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const-string v8, "leadingIcon"

    .line 167
    .line 168
    invoke-static {v9, v8}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    iget-object v10, v0, Lxi1;->c:Lgz1;

    .line 173
    .line 174
    if-eqz v10, :cond_5

    .line 175
    .line 176
    const/4 v12, 0x1

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    const/4 v12, 0x0

    .line 179
    :goto_2
    sget-object v6, Lwq1;->O:Lmv0;

    .line 180
    .line 181
    move-object/from16 v17, v11

    .line 182
    .line 183
    const/16 v11, 0xc

    .line 184
    .line 185
    move-object/from16 v18, v8

    .line 186
    .line 187
    invoke-static {v3, v6, v11}, Lnq3;->c(Lsz3;Lmv0;I)Lsq3;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    move-object/from16 v20, v9

    .line 192
    .line 193
    const/4 v11, 0x2

    .line 194
    invoke-static {v1, v11}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v8, v9}, Lsq3;->a(Lsq3;)Lsq3;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    const/16 v8, 0xc

    .line 203
    .line 204
    invoke-static {v7, v6, v8}, Lnq3;->m(Lsz3;Lmv0;I)Lhu3;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v2, v11}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v6, v8}, Lhu3;->a(Lhu3;)Lhu3;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    new-instance v8, Lwi1;

    .line 217
    .line 218
    move-object/from16 v21, v6

    .line 219
    .line 220
    move-object v11, v7

    .line 221
    iget-wide v6, v0, Lxi1;->e:J

    .line 222
    .line 223
    move-object/from16 v22, v9

    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    invoke-direct {v8, v9, v6, v7, v10}, Lwi1;-><init>(BJLgz1;)V

    .line 227
    .line 228
    .line 229
    const v6, 0x28fd8f67

    .line 230
    .line 231
    .line 232
    invoke-static {v6, v8, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    move-object v7, v14

    .line 237
    const v14, 0x30030

    .line 238
    .line 239
    .line 240
    move-object v8, v15

    .line 241
    const/16 v15, 0x10

    .line 242
    .line 243
    move-object v9, v11

    .line 244
    const/4 v11, 0x0

    .line 245
    move-object/from16 p2, v2

    .line 246
    .line 247
    move-object/from16 v19, v3

    .line 248
    .line 249
    move-object v2, v8

    .line 250
    move-object/from16 v8, v18

    .line 251
    .line 252
    move-object/from16 v3, v20

    .line 253
    .line 254
    move-object/from16 v10, v21

    .line 255
    .line 256
    move-object/from16 v18, v1

    .line 257
    .line 258
    move-object v1, v7

    .line 259
    move v7, v12

    .line 260
    move-object v12, v6

    .line 261
    move-object/from16 v6, v17

    .line 262
    .line 263
    move-object/from16 v17, v9

    .line 264
    .line 265
    move-object/from16 v9, v22

    .line 266
    .line 267
    invoke-static/range {v7 .. v15}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 268
    .line 269
    .line 270
    const-string v7, "label"

    .line 271
    .line 272
    invoke-static {v3, v7}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    sget-object v8, Lcj1;->a:Le08;

    .line 277
    .line 278
    const/high16 v8, 0x41000000    # 8.0f

    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    const/4 v11, 0x2

    .line 282
    invoke-static {v7, v8, v9, v11}, Lt21;->I(Lk47;FFI)Lk47;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    sget-object v8, Lig2;->a:Lod0;

    .line 287
    .line 288
    sget-object v9, Lwq1;->M:Lnv0;

    .line 289
    .line 290
    const/16 v10, 0x36

    .line 291
    .line 292
    invoke-static {v8, v9, v13, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v13}, Lsk4;->N()J

    .line 297
    .line 298
    .line 299
    move-result-wide v9

    .line 300
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-static {v13, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 313
    .line 314
    .line 315
    iget-boolean v11, v13, Lsk4;->S:Z

    .line 316
    .line 317
    if-eqz v11, :cond_6

    .line 318
    .line 319
    invoke-virtual {v13, v5}, Lsk4;->p(Lxh4;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_6
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 324
    .line 325
    .line 326
    :goto_3
    invoke-static {v13, v2, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v13, v6, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-boolean v2, v13, Lsk4;->S:Z

    .line 333
    .line 334
    if-nez v2, :cond_7

    .line 335
    .line 336
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-static {v2, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_8

    .line 349
    .line 350
    :cond_7
    invoke-static {v9, v13, v9, v1}, Lk36;->z(ILsk4;ILta;)V

    .line 351
    .line 352
    .line 353
    :cond_8
    invoke-static {v13, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iget-object v2, v0, Lxi1;->f:Lni4;

    .line 363
    .line 364
    invoke-interface {v2, v13, v1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    const/4 v1, 0x1

    .line 368
    invoke-virtual {v13, v1}, Lsk4;->x(Z)V

    .line 369
    .line 370
    .line 371
    const-string v1, "trailingIcon"

    .line 372
    .line 373
    invoke-static {v3, v1}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    iget-object v1, v0, Lxi1;->d:Lgz1;

    .line 378
    .line 379
    if-eqz v1, :cond_9

    .line 380
    .line 381
    const/4 v7, 0x1

    .line 382
    goto :goto_4

    .line 383
    :cond_9
    move/from16 v7, v16

    .line 384
    .line 385
    :goto_4
    sget-object v2, Lwq1;->Q:Lmv0;

    .line 386
    .line 387
    move-object/from16 v3, v19

    .line 388
    .line 389
    const/16 v4, 0xc

    .line 390
    .line 391
    invoke-static {v3, v2, v4}, Lnq3;->c(Lsz3;Lmv0;I)Lsq3;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    move-object/from16 v5, v18

    .line 396
    .line 397
    const/4 v11, 0x2

    .line 398
    invoke-static {v5, v11}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v3, v5}, Lsq3;->a(Lsq3;)Lsq3;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    move-object/from16 v3, v17

    .line 407
    .line 408
    invoke-static {v3, v2, v4}, Lnq3;->m(Lsz3;Lmv0;I)Lhu3;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    move-object/from16 v3, p2

    .line 413
    .line 414
    invoke-static {v3, v11}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v2, v3}, Lhu3;->a(Lhu3;)Lhu3;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    new-instance v2, Lwi1;

    .line 423
    .line 424
    iget-wide v3, v0, Lxi1;->H:J

    .line 425
    .line 426
    const/4 v0, 0x1

    .line 427
    invoke-direct {v2, v0, v3, v4, v1}, Lwi1;-><init>(BJLgz1;)V

    .line 428
    .line 429
    .line 430
    const v1, 0x718fd7d0

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v2, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    const v14, 0x30030

    .line 438
    .line 439
    .line 440
    const/16 v15, 0x10

    .line 441
    .line 442
    const/4 v11, 0x0

    .line 443
    invoke-static/range {v7 .. v15}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_a
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 451
    .line 452
    .line 453
    :goto_5
    sget-object v0, Lu8c;->a:Lu8c;

    .line 454
    .line 455
    return-object v0
.end method
