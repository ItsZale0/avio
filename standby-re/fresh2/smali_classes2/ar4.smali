.class public abstract Lar4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lh7c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lh7c;->K:Lh7c;

    .line 2
    .line 3
    sput-object v0, Lar4;->a:Lh7c;

    .line 4
    .line 5
    return-void
.end method

.method public static a(F)Lae4;
    .locals 2

    .line 1
    new-instance v0, Lae4;

    .line 2
    .line 3
    const-string v1, "opsz"

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lae4;-><init>(Ljava/lang/String;F)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final b(Lk47;Lzq1;Lzq1;FLzq1;FFFLzq1;FLq12;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move-object/from16 v0, p10

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v2, 0x50605070

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v11, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v11

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v11

    .line 31
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 32
    .line 33
    move-object/from16 v14, p1

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 50
    .line 51
    move-object/from16 v15, p2

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v3

    .line 67
    :cond_5
    or-int/lit16 v3, v2, 0xc00

    .line 68
    .line 69
    and-int/lit16 v4, v11, 0x6000

    .line 70
    .line 71
    if-nez v4, :cond_6

    .line 72
    .line 73
    or-int/lit16 v3, v2, 0x2c00

    .line 74
    .line 75
    :cond_6
    const/high16 v2, 0x30000

    .line 76
    .line 77
    and-int/2addr v2, v11

    .line 78
    move/from16 v6, p5

    .line 79
    .line 80
    if-nez v2, :cond_8

    .line 81
    .line 82
    invoke-virtual {v0, v6}, Lsk4;->f(F)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    const/high16 v2, 0x20000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    const/high16 v2, 0x10000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v3, v2

    .line 94
    :cond_8
    const/high16 v2, 0xd80000

    .line 95
    .line 96
    or-int/2addr v2, v3

    .line 97
    const/high16 v4, 0x6000000

    .line 98
    .line 99
    and-int/2addr v4, v11

    .line 100
    if-nez v4, :cond_9

    .line 101
    .line 102
    const/high16 v2, 0x2d80000

    .line 103
    .line 104
    or-int/2addr v2, v3

    .line 105
    :cond_9
    const/high16 v3, 0x30000000

    .line 106
    .line 107
    and-int/2addr v3, v11

    .line 108
    move/from16 v10, p9

    .line 109
    .line 110
    if-nez v3, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, v10}, Lsk4;->f(F)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_a

    .line 117
    .line 118
    const/high16 v3, 0x20000000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_a
    const/high16 v3, 0x10000000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v2, v3

    .line 124
    :cond_b
    const v3, 0x12492493

    .line 125
    .line 126
    .line 127
    and-int/2addr v3, v2

    .line 128
    const v4, 0x12492492

    .line 129
    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v7, 0x1

    .line 133
    if-eq v3, v4, :cond_c

    .line 134
    .line 135
    move v3, v7

    .line 136
    goto :goto_6

    .line 137
    :cond_c
    move v3, v5

    .line 138
    :goto_6
    and-int/2addr v2, v7

    .line 139
    invoke-virtual {v0, v2, v3}, Lsk4;->t0(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_14

    .line 144
    .line 145
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 146
    .line 147
    .line 148
    and-int/lit8 v2, v11, 0x1

    .line 149
    .line 150
    if-eqz v2, :cond_d

    .line 151
    .line 152
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_d

    .line 157
    .line 158
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 159
    .line 160
    .line 161
    move/from16 v16, p3

    .line 162
    .line 163
    move-object/from16 v17, p4

    .line 164
    .line 165
    move/from16 v19, p6

    .line 166
    .line 167
    move/from16 v20, p7

    .line 168
    .line 169
    move-object/from16 v21, p8

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_d
    new-instance v2, Lzq1;

    .line 173
    .line 174
    const/high16 v3, -0x3e380000    # -25.0f

    .line 175
    .line 176
    const/high16 v4, 0x41c80000    # 25.0f

    .line 177
    .line 178
    invoke-direct {v2, v3, v4}, Lzq1;-><init>(FF)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lzq1;

    .line 182
    .line 183
    const v8, -0x42b33333    # -0.05f

    .line 184
    .line 185
    .line 186
    const v9, 0x3d4ccccd    # 0.05f

    .line 187
    .line 188
    .line 189
    invoke-direct {v3, v8, v9}, Lzq1;-><init>(FF)V

    .line 190
    .line 191
    .line 192
    const v8, 0x461c4000    # 10000.0f

    .line 193
    .line 194
    .line 195
    const/high16 v9, 0x42340000    # 45.0f

    .line 196
    .line 197
    move-object/from16 v17, v2

    .line 198
    .line 199
    move-object/from16 v21, v3

    .line 200
    .line 201
    move/from16 v16, v4

    .line 202
    .line 203
    move/from16 v19, v8

    .line 204
    .line 205
    move/from16 v20, v9

    .line 206
    .line 207
    :goto_7
    invoke-virtual {v0}, Lsk4;->y()V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lrq;->b:Ljl3;

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move-object/from16 v23, v2

    .line 217
    .line 218
    check-cast v23, Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    sget-object v3, Lo12;->a:Lwq1;

    .line 225
    .line 226
    if-ne v2, v3, :cond_e

    .line 227
    .line 228
    new-instance v12, Lkwa;

    .line 229
    .line 230
    sget-object v13, Liua;->b:Liua;

    .line 231
    .line 232
    move/from16 v18, v6

    .line 233
    .line 234
    move/from16 v22, v10

    .line 235
    .line 236
    invoke-direct/range {v12 .. v23}, Lkwa;-><init>(Li95;Lar1;Lar1;FLar1;FFFLar1;FLandroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v12}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v0, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_e
    check-cast v2, Lyb7;

    .line 247
    .line 248
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-ne v4, v3, :cond_f

    .line 253
    .line 254
    const-wide/16 v8, -0x1

    .line 255
    .line 256
    invoke-static {v8, v9, v0}, Leg5;->i(JLsk4;)Lu58;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :cond_f
    check-cast v4, Lu58;

    .line 261
    .line 262
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-ne v6, v3, :cond_10

    .line 267
    .line 268
    new-instance v6, Luo0;

    .line 269
    .line 270
    const/4 v8, 0x3

    .line 271
    const/4 v9, 0x0

    .line 272
    invoke-direct {v6, v4, v2, v9, v8}, Luo0;-><init>(Lu58;Lyb7;Lxc2;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_10
    check-cast v6, Lni4;

    .line 279
    .line 280
    sget-object v4, Lu8c;->a:Lu8c;

    .line 281
    .line 282
    invoke-static {v0, v6, v4}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-ne v4, v3, :cond_11

    .line 290
    .line 291
    new-instance v4, Leeb;

    .line 292
    .line 293
    const/16 v6, 0x11

    .line 294
    .line 295
    invoke-direct {v4, v2, v6}, Leeb;-><init>(Lyb7;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_11
    check-cast v4, Lzh4;

    .line 302
    .line 303
    invoke-static {v1, v4}, Lw2i;->g(Lk47;Lzh4;)Lk47;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v4}, Lcdc;->O(Lk47;)Lk47;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-ne v6, v3, :cond_12

    .line 316
    .line 317
    new-instance v6, Leeb;

    .line 318
    .line 319
    const/16 v3, 0x12

    .line 320
    .line 321
    invoke-direct {v6, v2, v3}, Leeb;-><init>(Lyb7;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_12
    check-cast v6, Lzh4;

    .line 328
    .line 329
    invoke-static {v4, v6}, Lig2;->p(Lk47;Lzh4;)Lk47;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    sget-object v3, Lwq1;->b:Lov0;

    .line 334
    .line 335
    invoke-static {v3, v5}, La01;->c(Lug;Z)Liw6;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iget-wide v4, v0, Lsk4;->T:J

    .line 340
    .line 341
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-static {v0, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    sget-object v6, Li12;->k:Laz4;

    .line 354
    .line 355
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 359
    .line 360
    .line 361
    iget-boolean v6, v0, Lsk4;->S:Z

    .line 362
    .line 363
    if-eqz v6, :cond_13

    .line 364
    .line 365
    sget-object v6, La46;->u0:Lu36;

    .line 366
    .line 367
    invoke-virtual {v0, v6}, Lsk4;->p(Lxh4;)V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_13
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 372
    .line 373
    .line 374
    :goto_8
    sget-object v6, Laz4;->f:Lta;

    .line 375
    .line 376
    invoke-static {v0, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    sget-object v3, Laz4;->e:Lta;

    .line 380
    .line 381
    invoke-static {v0, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    sget-object v4, Laz4;->H:Lta;

    .line 389
    .line 390
    invoke-static {v0, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 394
    .line 395
    .line 396
    sget-object v3, Laz4;->d:Lta;

    .line 397
    .line 398
    invoke-static {v0, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 402
    .line 403
    .line 404
    move/from16 v4, v16

    .line 405
    .line 406
    move-object/from16 v5, v17

    .line 407
    .line 408
    move/from16 v7, v19

    .line 409
    .line 410
    move/from16 v8, v20

    .line 411
    .line 412
    move-object/from16 v9, v21

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_14
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 416
    .line 417
    .line 418
    move/from16 v4, p3

    .line 419
    .line 420
    move-object/from16 v5, p4

    .line 421
    .line 422
    move/from16 v7, p6

    .line 423
    .line 424
    move/from16 v8, p7

    .line 425
    .line 426
    move-object/from16 v9, p8

    .line 427
    .line 428
    :goto_9
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    if-eqz v12, :cond_15

    .line 433
    .line 434
    new-instance v0, Ltvc;

    .line 435
    .line 436
    move-object/from16 v2, p1

    .line 437
    .line 438
    move-object/from16 v3, p2

    .line 439
    .line 440
    move/from16 v6, p5

    .line 441
    .line 442
    move/from16 v10, p9

    .line 443
    .line 444
    invoke-direct/range {v0 .. v11}, Ltvc;-><init>(Lk47;Lzq1;Lzq1;FLzq1;FFFLzq1;FI)V

    .line 445
    .line 446
    .line 447
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 448
    .line 449
    :cond_15
    return-void
.end method

.method public static c(Landroid/app/Notification;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final d(Lar1;)F
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p0}, Lar1;->e()Ljava/lang/Comparable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {p0}, Lar1;->a()Ljava/lang/Comparable;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-float/2addr v1, v2

    .line 30
    mul-float/2addr v1, v0

    .line 31
    invoke-interface {p0}, Lar1;->a()Ljava/lang/Comparable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-float/2addr p0, v1

    .line 42
    return p0
.end method

.method public static e(Lhf9;)Lri7;
    .locals 14

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lhf9;->m(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {p0, v0, v1}, Lhf9;->m(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    invoke-virtual {p0, v0, v1}, Lhf9;->m(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lhf9;->m(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v9, 0x0

    .line 44
    move v10, v9

    .line 45
    :goto_0
    if-ge v10, v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lhf9;->m(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const/16 v12, 0x3a

    .line 52
    .line 53
    const/4 v13, 0x6

    .line 54
    invoke-static {v11, v12, v9, v13}, Lu9b;->z0(Ljava/lang/CharSequence;CII)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const/4 v13, -0x1

    .line 59
    if-eq v12, v13, :cond_1

    .line 60
    .line 61
    invoke-virtual {v11, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-static {v13}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 80
    .line 81
    invoke-virtual {v13, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    if-nez v13, :cond_0

    .line 93
    .line 94
    new-instance v13, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_0
    check-cast v13, Ljava/util/List;

    .line 103
    .line 104
    check-cast v13, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-interface {v13, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const-string p0, "Unexpected header: "

    .line 113
    .line 114
    invoke-virtual {p0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    return-object p0

    .line 123
    :cond_2
    new-instance v3, Lri7;

    .line 124
    .line 125
    new-instance v9, Lfi7;

    .line 126
    .line 127
    invoke-static {v2}, Lmt6;->f0(Ljava/util/Map;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-direct {v9, p0}, Lfi7;-><init>(Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    invoke-direct/range {v3 .. v11}, Lri7;-><init>(IJJLfi7;Lbza;Lokhttp3/Response;)V

    .line 137
    .line 138
    .line 139
    return-object v3
.end method

.method public static f(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const v0, 0x7f070064

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f070063

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-gt v1, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-gt v1, p0, :cond_0

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    int-to-double v0, v0

    .line 41
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-double v4, v2

    .line 51
    div-double/2addr v0, v4

    .line 52
    int-to-double v4, p0

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    int-to-double v6, p0

    .line 62
    div-double/2addr v4, v6

    .line 63
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    int-to-double v4, p0

    .line 72
    mul-double/2addr v4, v0

    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    double-to-int p0, v4

    .line 78
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-double v4, v2

    .line 83
    mul-double/2addr v4, v0

    .line 84
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    double-to-int v0, v0

    .line 89
    invoke-static {p1, p0, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_1
    return-object p1
.end method

.method public static final g(Lc36;)Lvg9;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lqk5;->i(Lc36;Z)Lvg9;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lvg9;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-interface {p0, v1, v2}, Lc36;->H(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget v3, v0, Lvg9;->c:F

    .line 15
    .line 16
    iget v0, v0, Lvg9;->d:F

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-long v3, v3

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-long v5, v0

    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    shl-long/2addr v3, v0

    .line 31
    const-wide v7, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v5, v7

    .line 37
    or-long/2addr v3, v5

    .line 38
    invoke-interface {p0, v3, v4}, Lc36;->H(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v1, v2, v3, v4}, Lsa5;->h(JJ)Lvg9;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static h(I)Lbe4;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt v0, p0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x3e9

    .line 5
    .line 6
    if-lt p0, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "\'wght\' value must be in [1, 1000]. Actual: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Led5;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v0, Lbe4;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lbe4;-><init>(I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static i(F)Lae4;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p0, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "\'wdth\' must be strictly > 0.0f. Actual: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Led5;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v0, Lae4;

    .line 24
    .line 25
    const-string v1, "wdth"

    .line 26
    .line 27
    invoke-direct {v0, v1, p0}, Lae4;-><init>(Ljava/lang/String;F)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static j(Lri7;Lgf9;)V
    .locals 5

    .line 1
    iget v0, p0, Lri7;->a:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-virtual {p1, v0, v1}, Lgf9;->D(J)Lj21;

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lgf9;->writeByte(I)Lj21;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lri7;->b:J

    .line 13
    .line 14
    invoke-virtual {p1, v1, v2}, Lgf9;->D(J)Lj21;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lgf9;->writeByte(I)Lj21;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lri7;->c:J

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Lgf9;->D(J)Lj21;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lgf9;->writeByte(I)Lj21;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lri7;->d:Lfi7;

    .line 29
    .line 30
    iget-object p0, p0, Lfi7;->a:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    move-object v1, p0

    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/2addr v2, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    int-to-long v1, v2

    .line 69
    invoke-virtual {p1, v1, v2}, Lgf9;->D(J)Lj21;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lgf9;->writeByte(I)Lj21;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v4}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 120
    .line 121
    .line 122
    const-string v4, ":"

    .line 123
    .line 124
    invoke-virtual {p1, v4}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v3}, Lj21;->p(Ljava/lang/String;)Lj21;

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v0}, Lj21;->writeByte(I)Lj21;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    return-void
.end method
