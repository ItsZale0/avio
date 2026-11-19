.class public final Lyka;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvi4;


# instance fields
.field public synthetic a:Z

.field public synthetic b:Lp30;

.field public synthetic c:Z

.field public synthetic d:Z

.field public synthetic e:Z

.field public final synthetic f:Lcla;


# direct methods
.method public constructor <init>(Lcla;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyka;->f:Lcla;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lp30;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    check-cast p4, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    check-cast p5, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    check-cast p6, Lxc2;

    .line 28
    .line 29
    new-instance v0, Lyka;

    .line 30
    .line 31
    iget-object p0, p0, Lyka;->f:Lcla;

    .line 32
    .line 33
    invoke-direct {v0, p0, p6}, Lyka;-><init>(Lcla;Lxc2;)V

    .line 34
    .line 35
    .line 36
    iput-boolean p1, v0, Lyka;->a:Z

    .line 37
    .line 38
    iput-object p2, v0, Lyka;->b:Lp30;

    .line 39
    .line 40
    iput-boolean p3, v0, Lyka;->c:Z

    .line 41
    .line 42
    iput-boolean p4, v0, Lyka;->d:Z

    .line 43
    .line 44
    iput-boolean p5, v0, Lyka;->e:Z

    .line 45
    .line 46
    sget-object p0, Lu8c;->a:Lu8c;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lyka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v9, v0, Lyka;->a:Z

    .line 4
    .line 5
    iget-object v1, v0, Lyka;->b:Lp30;

    .line 6
    .line 7
    iget-boolean v2, v0, Lyka;->c:Z

    .line 8
    .line 9
    iget-boolean v3, v0, Lyka;->d:Z

    .line 10
    .line 11
    iget-boolean v4, v0, Lyka;->e:Z

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v5, v1, Lp30;->a:Z

    .line 17
    .line 18
    iget-object v6, v1, Lp30;->z:Lwm2;

    .line 19
    .line 20
    move/from16 v30, v2

    .line 21
    .line 22
    iget-boolean v2, v1, Lp30;->b:Z

    .line 23
    .line 24
    move/from16 v42, v3

    .line 25
    .line 26
    iget-boolean v3, v1, Lp30;->c:Z

    .line 27
    .line 28
    iget-boolean v12, v1, Lp30;->k:Z

    .line 29
    .line 30
    iget-boolean v13, v1, Lp30;->l:Z

    .line 31
    .line 32
    move/from16 v44, v4

    .line 33
    .line 34
    iget-boolean v4, v1, Lp30;->i:Z

    .line 35
    .line 36
    move v7, v5

    .line 37
    iget-boolean v5, v1, Lp30;->d:Z

    .line 38
    .line 39
    iget-boolean v8, v1, Lp30;->e:Z

    .line 40
    .line 41
    iget-object v10, v1, Lp30;->f:Lo4a;

    .line 42
    .line 43
    const/16 v11, 0xc

    .line 44
    .line 45
    const/16 v14, 0xb

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    if-nez v10, :cond_0

    .line 49
    .line 50
    sget-object v10, Lkc0;->b:Lfk2;

    .line 51
    .line 52
    new-instance v16, Lo4a;

    .line 53
    .line 54
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    move/from16 v22, v2

    .line 59
    .line 60
    const/16 v2, 0x16

    .line 61
    .line 62
    invoke-virtual {v10, v14, v2}, Ljava/util/Calendar;->set(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v11, v15}, Ljava/util/Calendar;->set(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v17

    .line 79
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/16 v10, 0x8

    .line 84
    .line 85
    invoke-virtual {v2, v14, v10}, Ljava/util/Calendar;->set(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v11, v15}, Ljava/util/Calendar;->set(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v19

    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    invoke-direct/range {v16 .. v21}, Lo4a;-><init>(JJZ)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v10, v16

    .line 108
    .line 109
    :goto_0
    move v2, v7

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    move/from16 v22, v2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_1
    new-instance v7, Lxa9;

    .line 115
    .line 116
    new-instance v11, Ljava/util/Date;

    .line 117
    .line 118
    iget-wide v14, v10, Lo4a;->a:J

    .line 119
    .line 120
    invoke-direct {v11, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 121
    .line 122
    .line 123
    new-instance v14, Ljava/util/Date;

    .line 124
    .line 125
    move/from16 v18, v2

    .line 126
    .line 127
    move v15, v3

    .line 128
    iget-wide v2, v10, Lo4a;->b:J

    .line 129
    .line 130
    invoke-direct {v14, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 131
    .line 132
    .line 133
    iget-boolean v2, v10, Lo4a;->c:Z

    .line 134
    .line 135
    invoke-direct {v7, v11, v14, v2}, Lxa9;-><init>(Ljava/util/Date;Ljava/util/Date;Z)V

    .line 136
    .line 137
    .line 138
    iget-boolean v10, v1, Lp30;->g:Z

    .line 139
    .line 140
    iget-object v2, v1, Lp30;->p:Ljb9;

    .line 141
    .line 142
    iget-boolean v3, v1, Lp30;->t:Z

    .line 143
    .line 144
    iget-boolean v11, v1, Lp30;->u:Z

    .line 145
    .line 146
    iget-object v14, v1, Lp30;->S:Lzkb;

    .line 147
    .line 148
    move-object/from16 v19, v2

    .line 149
    .line 150
    iget-object v2, v1, Lp30;->x:Lwi0;

    .line 151
    .line 152
    if-nez v2, :cond_1

    .line 153
    .line 154
    sget-object v2, Lwi0;->c:Lwi0;

    .line 155
    .line 156
    :cond_1
    move/from16 v21, v11

    .line 157
    .line 158
    iget-boolean v11, v1, Lp30;->h:Z

    .line 159
    .line 160
    move-object/from16 v20, v2

    .line 161
    .line 162
    iget-object v2, v1, Lp30;->y:Lll7;

    .line 163
    .line 164
    if-nez v2, :cond_2

    .line 165
    .line 166
    sget-object v2, Lkc0;->b:Lfk2;

    .line 167
    .line 168
    new-instance v23, Lll7;

    .line 169
    .line 170
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move/from16 v29, v3

    .line 175
    .line 176
    const/16 v3, 0x17

    .line 177
    .line 178
    move/from16 v31, v4

    .line 179
    .line 180
    const/16 v4, 0xb

    .line 181
    .line 182
    invoke-virtual {v2, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 183
    .line 184
    .line 185
    const/16 v3, 0xc

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 199
    .line 200
    .line 201
    move-result-wide v24

    .line 202
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move/from16 v17, v5

    .line 207
    .line 208
    const/4 v5, 0x6

    .line 209
    move-object/from16 p1, v7

    .line 210
    .line 211
    const/16 v7, 0xb

    .line 212
    .line 213
    invoke-virtual {v2, v7, v5}, Ljava/util/Calendar;->set(II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 227
    .line 228
    .line 229
    move-result-wide v26

    .line 230
    const/16 v28, 0x0

    .line 231
    .line 232
    invoke-direct/range {v23 .. v28}, Lll7;-><init>(JJZ)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v2, v23

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_2
    move/from16 v29, v3

    .line 239
    .line 240
    move/from16 v31, v4

    .line 241
    .line 242
    move/from16 v17, v5

    .line 243
    .line 244
    move-object/from16 p1, v7

    .line 245
    .line 246
    :goto_2
    new-instance v3, Lpl7;

    .line 247
    .line 248
    new-instance v5, Ljava/util/Date;

    .line 249
    .line 250
    move/from16 v16, v8

    .line 251
    .line 252
    iget-wide v7, v2, Lll7;->a:J

    .line 253
    .line 254
    invoke-direct {v5, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 255
    .line 256
    .line 257
    new-instance v7, Ljava/util/Date;

    .line 258
    .line 259
    move-object/from16 v23, v5

    .line 260
    .line 261
    iget-wide v4, v2, Lll7;->b:J

    .line 262
    .line 263
    invoke-direct {v7, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 264
    .line 265
    .line 266
    iget-boolean v2, v2, Lll7;->c:Z

    .line 267
    .line 268
    move-object/from16 v4, v23

    .line 269
    .line 270
    invoke-direct {v3, v4, v7, v2}, Lpl7;-><init>(Ljava/util/Date;Ljava/util/Date;Z)V

    .line 271
    .line 272
    .line 273
    iget-object v2, v1, Lp30;->A:Lzl2;

    .line 274
    .line 275
    if-nez v2, :cond_3

    .line 276
    .line 277
    new-instance v2, Lzl2;

    .line 278
    .line 279
    invoke-direct {v2}, Lzl2;-><init>()V

    .line 280
    .line 281
    .line 282
    :cond_3
    new-instance v4, Lam2;

    .line 283
    .line 284
    iget-boolean v5, v2, Lzl2;->a:Z

    .line 285
    .line 286
    iget-boolean v7, v2, Lzl2;->b:Z

    .line 287
    .line 288
    iget v8, v2, Lzl2;->c:I

    .line 289
    .line 290
    int-to-float v8, v8

    .line 291
    iget v2, v2, Lzl2;->d:I

    .line 292
    .line 293
    int-to-float v2, v2

    .line 294
    invoke-direct {v4, v5, v7, v8, v2}, Lam2;-><init>(ZZFF)V

    .line 295
    .line 296
    .line 297
    const/4 v2, 0x1

    .line 298
    if-eqz v6, :cond_4

    .line 299
    .line 300
    iget-boolean v5, v6, Lwm2;->a:Z

    .line 301
    .line 302
    if-ne v5, v2, :cond_4

    .line 303
    .line 304
    move/from16 v5, v22

    .line 305
    .line 306
    move-object/from16 v22, v14

    .line 307
    .line 308
    move v14, v2

    .line 309
    goto :goto_3

    .line 310
    :cond_4
    move/from16 v5, v22

    .line 311
    .line 312
    move-object/from16 v22, v14

    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    :goto_3
    if-eqz v6, :cond_5

    .line 316
    .line 317
    iget v7, v6, Lwm2;->b:I

    .line 318
    .line 319
    int-to-float v7, v7

    .line 320
    const/high16 v8, 0x42c80000    # 100.0f

    .line 321
    .line 322
    div-float/2addr v7, v8

    .line 323
    :goto_4
    move/from16 v28, v7

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_5
    const/high16 v7, 0x3f800000    # 1.0f

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :goto_5
    iget-boolean v7, v1, Lp30;->C:Z

    .line 330
    .line 331
    iget-boolean v8, v1, Lp30;->v:Z

    .line 332
    .line 333
    iget-object v2, v1, Lp30;->B:Ltkb;

    .line 334
    .line 335
    move-object/from16 v25, v2

    .line 336
    .line 337
    iget-boolean v2, v1, Lp30;->D:Z

    .line 338
    .line 339
    move/from16 v26, v2

    .line 340
    .line 341
    iget-object v2, v1, Lp30;->E:Lqh4;

    .line 342
    .line 343
    move-object/from16 v27, v2

    .line 344
    .line 345
    iget-object v2, v1, Lp30;->F:Lsa4;

    .line 346
    .line 347
    if-nez v2, :cond_6

    .line 348
    .line 349
    new-instance v2, Lsa4;

    .line 350
    .line 351
    invoke-direct {v2}, Lsa4;-><init>()V

    .line 352
    .line 353
    .line 354
    :cond_6
    move-object/from16 v32, v3

    .line 355
    .line 356
    iget-boolean v3, v2, Lsa4;->a:Z

    .line 357
    .line 358
    iget-object v2, v2, Lsa4;->b:Ljava/lang/String;

    .line 359
    .line 360
    move-object/from16 v33, v4

    .line 361
    .line 362
    invoke-static {}, Lphb;->values()[Lphb;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    move/from16 v34, v5

    .line 367
    .line 368
    array-length v5, v4

    .line 369
    move-object/from16 v35, v4

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    :goto_6
    const/16 v36, 0x0

    .line 373
    .line 374
    if-ge v4, v5, :cond_8

    .line 375
    .line 376
    aget-object v37, v35, v4

    .line 377
    .line 378
    move/from16 v38, v4

    .line 379
    .line 380
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static {v4, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_7

    .line 389
    .line 390
    move-object/from16 v2, v37

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_7
    add-int/lit8 v4, v38, 0x1

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_8
    move-object/from16 v2, v36

    .line 397
    .line 398
    :goto_7
    new-instance v4, Lta4;

    .line 399
    .line 400
    invoke-direct {v4, v3, v2}, Lta4;-><init>(ZLphb;)V

    .line 401
    .line 402
    .line 403
    iget-object v2, v1, Lp30;->G:Li9a;

    .line 404
    .line 405
    new-instance v3, Lj9a;

    .line 406
    .line 407
    if-eqz v2, :cond_9

    .line 408
    .line 409
    iget-boolean v5, v2, Li9a;->a:Z

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_9
    const/4 v5, 0x0

    .line 413
    :goto_8
    if-eqz v2, :cond_a

    .line 414
    .line 415
    iget-object v2, v2, Li9a;->b:Lf9a;

    .line 416
    .line 417
    if-nez v2, :cond_b

    .line 418
    .line 419
    :cond_a
    sget-object v2, Lf9a;->b:Lf9a;

    .line 420
    .line 421
    :cond_b
    invoke-direct {v3, v5, v2}, Lj9a;-><init>(ZLf9a;)V

    .line 422
    .line 423
    .line 424
    iget-object v2, v1, Lp30;->H:Lw34;

    .line 425
    .line 426
    if-nez v2, :cond_c

    .line 427
    .line 428
    sget-object v2, Lw34;->c:Lw34;

    .line 429
    .line 430
    :cond_c
    iget-object v5, v1, Lp30;->w:Lsl7;

    .line 431
    .line 432
    move-object/from16 v35, v2

    .line 433
    .line 434
    new-instance v2, Ltl7;

    .line 435
    .line 436
    move-object/from16 v37, v3

    .line 437
    .line 438
    if-eqz v5, :cond_d

    .line 439
    .line 440
    iget-boolean v3, v5, Lsl7;->a:Z

    .line 441
    .line 442
    iget v5, v5, Lsl7;->b:I

    .line 443
    .line 444
    int-to-float v5, v5

    .line 445
    goto :goto_9

    .line 446
    :cond_d
    const/high16 v5, 0x41200000    # 10.0f

    .line 447
    .line 448
    const/4 v3, 0x0

    .line 449
    :goto_9
    invoke-direct {v2, v5, v3}, Ltl7;-><init>(FZ)V

    .line 450
    .line 451
    .line 452
    iget-object v3, v1, Lp30;->J:Lza;

    .line 453
    .line 454
    new-instance v5, Lab;

    .line 455
    .line 456
    move-object/from16 v38, v2

    .line 457
    .line 458
    if-eqz v3, :cond_f

    .line 459
    .line 460
    iget-boolean v2, v3, Lza;->a:Z

    .line 461
    .line 462
    move-object/from16 v39, v4

    .line 463
    .line 464
    const/4 v4, 0x1

    .line 465
    if-ne v2, v4, :cond_e

    .line 466
    .line 467
    const/4 v2, 0x1

    .line 468
    goto :goto_b

    .line 469
    :cond_e
    :goto_a
    const/4 v2, 0x0

    .line 470
    goto :goto_b

    .line 471
    :cond_f
    move-object/from16 v39, v4

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :goto_b
    if-eqz v3, :cond_10

    .line 475
    .line 476
    iget v3, v3, Lza;->b:F

    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_10
    const v3, 0x3ecccccd    # 0.4f

    .line 480
    .line 481
    .line 482
    :goto_c
    invoke-direct {v5, v3, v2}, Lab;-><init>(FZ)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v1, Lp30;->L:Lj40;

    .line 486
    .line 487
    if-eqz v2, :cond_11

    .line 488
    .line 489
    iget-object v2, v2, Lj40;->a:Ljava/lang/String;

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_11
    move-object/from16 v2, v36

    .line 493
    .line 494
    :goto_d
    invoke-static {}, Lg40;->values()[Lg40;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    array-length v4, v3

    .line 499
    move-object/from16 v40, v3

    .line 500
    .line 501
    const/4 v3, 0x0

    .line 502
    :goto_e
    if-ge v3, v4, :cond_12

    .line 503
    .line 504
    aget-object v41, v40, v3

    .line 505
    .line 506
    move/from16 v43, v3

    .line 507
    .line 508
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-static {v3, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-nez v3, :cond_13

    .line 517
    .line 518
    add-int/lit8 v3, v43, 0x1

    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_12
    move-object/from16 v41, v36

    .line 522
    .line 523
    :cond_13
    if-nez v41, :cond_14

    .line 524
    .line 525
    invoke-static {}, Lg40;->values()[Lg40;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-static {v2}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    move-object/from16 v41, v2

    .line 534
    .line 535
    check-cast v41, Ljava/lang/Enum;

    .line 536
    .line 537
    :cond_14
    move-object/from16 v2, v41

    .line 538
    .line 539
    check-cast v2, Lg40;

    .line 540
    .line 541
    new-instance v3, Ll40;

    .line 542
    .line 543
    invoke-direct {v3, v2}, Ll40;-><init>(Lg40;)V

    .line 544
    .line 545
    .line 546
    move/from16 v2, v18

    .line 547
    .line 548
    move-object/from16 v18, v25

    .line 549
    .line 550
    move-object/from16 v25, v27

    .line 551
    .line 552
    move-object/from16 v27, v33

    .line 553
    .line 554
    move-object/from16 v33, v37

    .line 555
    .line 556
    move-object/from16 v37, v3

    .line 557
    .line 558
    move v3, v15

    .line 559
    move-object/from16 v15, v20

    .line 560
    .line 561
    invoke-virtual {v1}, Lp30;->c()Lqpc;

    .line 562
    .line 563
    .line 564
    move-result-object v20

    .line 565
    sget-object v4, Lil7;->c:Lbn1;

    .line 566
    .line 567
    if-eqz v6, :cond_15

    .line 568
    .line 569
    iget-object v6, v6, Lwm2;->c:Ljava/lang/String;

    .line 570
    .line 571
    move-object/from16 v36, v6

    .line 572
    .line 573
    :cond_15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static/range {v36 .. v36}, Lbn1;->t(Ljava/lang/String;)Lil7;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    iget-boolean v6, v1, Lp30;->m:Z

    .line 581
    .line 582
    move/from16 v36, v2

    .line 583
    .line 584
    iget-boolean v2, v1, Lp30;->N:Z

    .line 585
    .line 586
    move/from16 v40, v2

    .line 587
    .line 588
    iget-boolean v2, v1, Lp30;->O:Z

    .line 589
    .line 590
    move/from16 v41, v2

    .line 591
    .line 592
    iget-object v2, v1, Lp30;->K:Lnsa;

    .line 593
    .line 594
    new-instance v45, Losa;

    .line 595
    .line 596
    move/from16 v43, v3

    .line 597
    .line 598
    if-eqz v2, :cond_16

    .line 599
    .line 600
    iget-boolean v3, v2, Lnsa;->a:Z

    .line 601
    .line 602
    if-nez v3, :cond_16

    .line 603
    .line 604
    const/4 v3, 0x1

    .line 605
    const/16 v24, 0x1

    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_16
    const/4 v3, 0x1

    .line 609
    const/16 v24, 0x0

    .line 610
    .line 611
    :goto_f
    xor-int/lit8 v46, v24, 0x1

    .line 612
    .line 613
    if-eqz v2, :cond_17

    .line 614
    .line 615
    iget v3, v2, Lnsa;->b:I

    .line 616
    .line 617
    move/from16 v47, v3

    .line 618
    .line 619
    iget v3, v2, Lnsa;->c:I

    .line 620
    .line 621
    move/from16 v48, v3

    .line 622
    .line 623
    goto :goto_10

    .line 624
    :cond_17
    const/16 v3, 0x4b0

    .line 625
    .line 626
    const/16 v47, 0xe10

    .line 627
    .line 628
    move/from16 v48, v47

    .line 629
    .line 630
    move/from16 v47, v3

    .line 631
    .line 632
    :goto_10
    if-eqz v2, :cond_19

    .line 633
    .line 634
    iget-boolean v3, v2, Lnsa;->d:Z

    .line 635
    .line 636
    move-object/from16 v52, v4

    .line 637
    .line 638
    const/4 v4, 0x1

    .line 639
    if-ne v3, v4, :cond_18

    .line 640
    .line 641
    const/16 v49, 0x1

    .line 642
    .line 643
    goto :goto_12

    .line 644
    :cond_18
    :goto_11
    const/16 v49, 0x0

    .line 645
    .line 646
    goto :goto_12

    .line 647
    :cond_19
    move-object/from16 v52, v4

    .line 648
    .line 649
    goto :goto_11

    .line 650
    :goto_12
    if-eqz v2, :cond_1a

    .line 651
    .line 652
    iget-object v3, v2, Lnsa;->e:Lac0;

    .line 653
    .line 654
    if-eqz v3, :cond_1a

    .line 655
    .line 656
    :goto_13
    move-object/from16 v50, v3

    .line 657
    .line 658
    goto :goto_14

    .line 659
    :cond_1a
    sget-object v3, Lac0;->b:Lac0;

    .line 660
    .line 661
    goto :goto_13

    .line 662
    :goto_14
    if-eqz v2, :cond_1b

    .line 663
    .line 664
    iget-boolean v2, v2, Lnsa;->f:Z

    .line 665
    .line 666
    if-nez v2, :cond_1b

    .line 667
    .line 668
    const/16 v23, 0x1

    .line 669
    .line 670
    :goto_15
    const/16 v24, 0x1

    .line 671
    .line 672
    goto :goto_16

    .line 673
    :cond_1b
    const/16 v23, 0x0

    .line 674
    .line 675
    goto :goto_15

    .line 676
    :goto_16
    xor-int/lit8 v51, v23, 0x1

    .line 677
    .line 678
    invoke-direct/range {v45 .. v51}, Losa;-><init>(ZIIZLac0;Z)V

    .line 679
    .line 680
    .line 681
    iget-boolean v2, v1, Lp30;->n:Z

    .line 682
    .line 683
    iget-object v3, v1, Lp30;->P:Ls69;

    .line 684
    .line 685
    new-instance v4, Lt69;

    .line 686
    .line 687
    move/from16 v23, v2

    .line 688
    .line 689
    if-eqz v3, :cond_1c

    .line 690
    .line 691
    iget-boolean v2, v3, Ls69;->a:Z

    .line 692
    .line 693
    move/from16 v24, v2

    .line 694
    .line 695
    iget-boolean v2, v3, Ls69;->b:Z

    .line 696
    .line 697
    iget-boolean v3, v3, Ls69;->c:Z

    .line 698
    .line 699
    move/from16 v53, v3

    .line 700
    .line 701
    move v3, v2

    .line 702
    move/from16 v2, v53

    .line 703
    .line 704
    move/from16 v53, v24

    .line 705
    .line 706
    move-object/from16 v24, v5

    .line 707
    .line 708
    move/from16 v5, v53

    .line 709
    .line 710
    goto :goto_17

    .line 711
    :cond_1c
    move/from16 v2, v24

    .line 712
    .line 713
    move v3, v2

    .line 714
    move-object/from16 v24, v5

    .line 715
    .line 716
    move v5, v3

    .line 717
    :goto_17
    invoke-direct {v4, v5, v3, v2}, Lt69;-><init>(ZZZ)V

    .line 718
    .line 719
    .line 720
    sget-object v2, Lud1;->L:Lud1;

    .line 721
    .line 722
    iget-object v0, v0, Lyka;->f:Lcla;

    .line 723
    .line 724
    iget-object v0, v0, Lcla;->e:Lpl9;

    .line 725
    .line 726
    check-cast v0, Lrl9;

    .line 727
    .line 728
    invoke-virtual {v0}, Lrl9;->b()Lo40;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v2, v1, v0}, Lud1;->s(Lud1;Lp30;Lo40;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    move/from16 v5, v17

    .line 737
    .line 738
    move/from16 v17, v29

    .line 739
    .line 740
    move-object/from16 v29, v32

    .line 741
    .line 742
    move-object/from16 v32, v39

    .line 743
    .line 744
    move/from16 v39, v23

    .line 745
    .line 746
    move/from16 v23, v8

    .line 747
    .line 748
    move v8, v0

    .line 749
    new-instance v0, Luka;

    .line 750
    .line 751
    move/from16 v2, v34

    .line 752
    .line 753
    move/from16 v1, v36

    .line 754
    .line 755
    move-object/from16 v34, v38

    .line 756
    .line 757
    move/from16 v3, v43

    .line 758
    .line 759
    move-object/from16 v36, v45

    .line 760
    .line 761
    move-object/from16 v43, v4

    .line 762
    .line 763
    move/from16 v38, v6

    .line 764
    .line 765
    move/from16 v6, v16

    .line 766
    .line 767
    move-object/from16 v16, v19

    .line 768
    .line 769
    move/from16 v4, v31

    .line 770
    .line 771
    move-object/from16 v19, v35

    .line 772
    .line 773
    move/from16 v31, v7

    .line 774
    .line 775
    move-object/from16 v35, v24

    .line 776
    .line 777
    move/from16 v24, v26

    .line 778
    .line 779
    move-object/from16 v26, v52

    .line 780
    .line 781
    move-object/from16 v7, p1

    .line 782
    .line 783
    invoke-direct/range {v0 .. v44}, Luka;-><init>(ZZZZZZLxa9;ZZZZZZZLwi0;Ljb9;ZLtkb;Lw34;Lqpc;ZLzkb;ZZLqh4;Lil7;Lam2;FLpl7;ZZLta4;Lj9a;Ltl7;Lab;Losa;Ll40;ZZZZZLt69;Z)V

    .line 784
    .line 785
    .line 786
    return-object v0
.end method
