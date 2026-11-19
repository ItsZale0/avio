.class public final synthetic Lvh3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lui4;Lui4;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lvh3;->a:B

    iput-object p1, p0, Lvh3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvh3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvh3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvh3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvh3;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvh3;->H:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljg3;Lzh4;Lzh4;Lxh4;Lzh4;Lxh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lvh3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvh3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvh3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvh3;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lvh3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lvh3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lvh3;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ln6b;Lqa7;Ljava/util/List;Lt58;Lyb7;Lyb7;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lvh3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvh3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvh3;->b:Ljava/lang/Object;

    iput-object p4, p0, Lvh3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvh3;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvh3;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvh3;->a:B

    .line 4
    .line 5
    sget-object v2, La46;->u0:Lu36;

    .line 6
    .line 7
    sget-object v3, Lh47;->b:Lh47;

    .line 8
    .line 9
    sget-object v4, Lo12;->a:Lwq1;

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/16 v6, 0x90

    .line 14
    .line 15
    sget-object v7, Lu8c;->a:Lu8c;

    .line 16
    .line 17
    const/16 v9, 0x20

    .line 18
    .line 19
    iget-object v11, v0, Lvh3;->H:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lvh3;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Lvh3;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v0, Lvh3;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v15, v0, Lvh3;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, v0, Lvh3;->b:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v10, 0x0

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v0, Lzu4;

    .line 37
    .line 38
    check-cast v15, Lueb;

    .line 39
    .line 40
    move-object/from16 v18, v14

    .line 41
    .line 42
    check-cast v18, Lxh4;

    .line 43
    .line 44
    move-object/from16 v21, v13

    .line 45
    .line 46
    check-cast v21, Lxh4;

    .line 47
    .line 48
    move-object/from16 v22, v12

    .line 49
    .line 50
    check-cast v22, Lxh4;

    .line 51
    .line 52
    move-object/from16 v23, v11

    .line 53
    .line 54
    check-cast v23, Lxh4;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lt38;

    .line 59
    .line 60
    move-object/from16 v4, p2

    .line 61
    .line 62
    check-cast v4, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    move-object/from16 v11, p3

    .line 69
    .line 70
    check-cast v11, Lq12;

    .line 71
    .line 72
    move-object/from16 v12, p4

    .line 73
    .line 74
    check-cast v12, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    and-int/lit8 v1, v12, 0x30

    .line 84
    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    move-object v1, v11

    .line 88
    check-cast v1, Lsk4;

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Lsk4;->g(I)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    move/from16 v16, v9

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/16 v16, 0x10

    .line 100
    .line 101
    :goto_0
    or-int v12, v12, v16

    .line 102
    .line 103
    :cond_1
    and-int/lit16 v1, v12, 0x91

    .line 104
    .line 105
    if-eq v1, v6, :cond_2

    .line 106
    .line 107
    move v1, v8

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move v1, v10

    .line 110
    :goto_1
    and-int/2addr v12, v8

    .line 111
    check-cast v11, Lsk4;

    .line 112
    .line 113
    invoke-virtual {v11, v12, v1}, Lsk4;->t0(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget-object v0, v0, Lzu4;->b:Li95;

    .line 120
    .line 121
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object/from16 v17, v0

    .line 126
    .line 127
    check-cast v17, Lq40;

    .line 128
    .line 129
    invoke-static {v3, v5}, Lxra;->e(Lk47;F)Lk47;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Lp40;->a:Ljl3;

    .line 134
    .line 135
    invoke-virtual {v11, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lo40;

    .line 140
    .line 141
    iget-boolean v1, v1, Lo40;->u:Z

    .line 142
    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    invoke-static {v15, v4}, Lpaf;->d(Lb48;I)Lk47;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v0, v1}, Lk47;->e(Lk47;)Lk47;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_3
    sget-object v1, Lwq1;->b:Lov0;

    .line 154
    .line 155
    invoke-static {v1, v10}, La01;->c(Lug;Z)Liw6;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-wide v3, v11, Lsk4;->T:J

    .line 160
    .line 161
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v11, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v5, Li12;->k:Laz4;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 179
    .line 180
    .line 181
    iget-boolean v5, v11, Lsk4;->S:Z

    .line 182
    .line 183
    if-eqz v5, :cond_4

    .line 184
    .line 185
    invoke-virtual {v11, v2}, Lsk4;->p(Lxh4;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 190
    .line 191
    .line 192
    :goto_2
    sget-object v2, Laz4;->f:Lta;

    .line 193
    .line 194
    invoke-static {v11, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Laz4;->e:Lta;

    .line 198
    .line 199
    invoke-static {v11, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    sget-object v2, Laz4;->H:Lta;

    .line 207
    .line 208
    invoke-static {v11, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Laz4;->d:Lta;

    .line 215
    .line 216
    invoke-static {v11, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const/16 v26, 0x0

    .line 220
    .line 221
    const/16 v27, 0x11c

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v24, 0x0

    .line 228
    .line 229
    move-object/from16 v25, v11

    .line 230
    .line 231
    invoke-static/range {v17 .. v27}, Ly5i;->f(Lq40;Lxh4;ZLgk3;Lxh4;Lxh4;Lxh4;Lxh4;Lq12;II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v8}, Lsk4;->x(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_5
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 239
    .line 240
    .line 241
    :goto_3
    return-object v7

    .line 242
    :pswitch_0
    check-cast v0, Ljg3;

    .line 243
    .line 244
    check-cast v14, Lzh4;

    .line 245
    .line 246
    check-cast v13, Lzh4;

    .line 247
    .line 248
    check-cast v15, Lxh4;

    .line 249
    .line 250
    check-cast v12, Lzh4;

    .line 251
    .line 252
    check-cast v11, Lxh4;

    .line 253
    .line 254
    move-object/from16 v1, p1

    .line 255
    .line 256
    check-cast v1, Ldx;

    .line 257
    .line 258
    move-object/from16 v2, p2

    .line 259
    .line 260
    check-cast v2, Lek3;

    .line 261
    .line 262
    move-object/from16 v3, p3

    .line 263
    .line 264
    check-cast v3, Lq12;

    .line 265
    .line 266
    move-object/from16 v5, p4

    .line 267
    .line 268
    check-cast v5, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    and-int/lit8 v1, v5, 0x30

    .line 278
    .line 279
    if-nez v1, :cond_8

    .line 280
    .line 281
    if-nez v2, :cond_6

    .line 282
    .line 283
    const/4 v1, -0x1

    .line 284
    goto :goto_4

    .line 285
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    :goto_4
    move-object v10, v3

    .line 290
    check-cast v10, Lsk4;

    .line 291
    .line 292
    invoke-virtual {v10, v1}, Lsk4;->g(I)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_7

    .line 297
    .line 298
    move/from16 v16, v9

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_7
    const/16 v16, 0x10

    .line 302
    .line 303
    :goto_5
    or-int v5, v5, v16

    .line 304
    .line 305
    :cond_8
    and-int/lit16 v1, v5, 0x91

    .line 306
    .line 307
    if-eq v1, v6, :cond_9

    .line 308
    .line 309
    move v1, v8

    .line 310
    goto :goto_6

    .line 311
    :cond_9
    const/4 v1, 0x0

    .line 312
    :goto_6
    and-int/lit8 v6, v5, 0x1

    .line 313
    .line 314
    check-cast v3, Lsk4;

    .line 315
    .line 316
    invoke-virtual {v3, v6, v1}, Lsk4;->t0(IZ)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_11

    .line 321
    .line 322
    if-eqz v2, :cond_10

    .line 323
    .line 324
    const v1, 0x1ca8c496

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v2}, Ltyh;->l(Ljg3;Lek3;)Lxsc;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lxsc;->a()Lq40;

    .line 335
    .line 336
    .line 337
    move-result-object v16

    .line 338
    invoke-virtual {v3, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-nez v0, :cond_a

    .line 347
    .line 348
    if-ne v1, v4, :cond_b

    .line 349
    .line 350
    :cond_a
    new-instance v1, Lx3a;

    .line 351
    .line 352
    invoke-direct {v1, v14, v8}, Lx3a;-><init>(Lzh4;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_b
    check-cast v1, Lxh4;

    .line 359
    .line 360
    invoke-virtual {v3, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-virtual {v3, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    or-int/2addr v0, v6

    .line 369
    invoke-virtual {v3, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    or-int/2addr v0, v6

    .line 374
    and-int/lit8 v5, v5, 0x70

    .line 375
    .line 376
    if-eq v5, v9, :cond_c

    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    :cond_c
    or-int/2addr v0, v8

    .line 380
    invoke-virtual {v3, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    or-int/2addr v0, v5

    .line 385
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    if-nez v0, :cond_d

    .line 390
    .line 391
    if-ne v5, v4, :cond_e

    .line 392
    .line 393
    :cond_d
    new-instance v17, Lu7;

    .line 394
    .line 395
    const/16 v23, 0xc

    .line 396
    .line 397
    move-object/from16 v21, v2

    .line 398
    .line 399
    move-object/from16 v20, v12

    .line 400
    .line 401
    move-object/from16 v18, v13

    .line 402
    .line 403
    move-object/from16 v22, v14

    .line 404
    .line 405
    move-object/from16 v19, v15

    .line 406
    .line 407
    invoke-direct/range {v17 .. v23}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v5, v17

    .line 411
    .line 412
    invoke-virtual {v3, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_e
    move-object/from16 v18, v5

    .line 416
    .line 417
    check-cast v18, Lzh4;

    .line 418
    .line 419
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-ne v0, v4, :cond_f

    .line 424
    .line 425
    new-instance v0, Lvx9;

    .line 426
    .line 427
    const/16 v2, 0x15

    .line 428
    .line 429
    invoke-direct {v0, v2}, Lvx9;-><init>(B)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_f
    move-object/from16 v19, v0

    .line 436
    .line 437
    check-cast v19, Lzh4;

    .line 438
    .line 439
    const/16 v21, 0x6030

    .line 440
    .line 441
    move-object/from16 v17, v1

    .line 442
    .line 443
    move-object/from16 v20, v3

    .line 444
    .line 445
    invoke-static/range {v16 .. v21}, Lgzh;->a(Lq40;Lxh4;Lzh4;Lzh4;Lq12;I)V

    .line 446
    .line 447
    .line 448
    const/4 v1, 0x0

    .line 449
    invoke-virtual {v3, v1}, Lsk4;->x(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_10
    move-object/from16 v17, v15

    .line 454
    .line 455
    const/4 v1, 0x0

    .line 456
    move-object v15, v14

    .line 457
    move-object v14, v12

    .line 458
    const v2, 0x1cb34fc4

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v2}, Lsk4;->E0(I)V

    .line 462
    .line 463
    .line 464
    const/16 v18, 0x0

    .line 465
    .line 466
    const/16 v20, 0x0

    .line 467
    .line 468
    move-object v12, v0

    .line 469
    move-object/from16 v19, v3

    .line 470
    .line 471
    move-object/from16 v16, v11

    .line 472
    .line 473
    invoke-static/range {v12 .. v20}, Lk6i;->b(Ljg3;Lzh4;Lzh4;Lzh4;Lxh4;Lxh4;Lk47;Lq12;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v1}, Lsk4;->x(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_11
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 481
    .line 482
    .line 483
    :goto_7
    return-object v7

    .line 484
    :pswitch_1
    check-cast v0, Lxh4;

    .line 485
    .line 486
    check-cast v15, Lxh4;

    .line 487
    .line 488
    check-cast v14, Lzh4;

    .line 489
    .line 490
    check-cast v13, Lxh4;

    .line 491
    .line 492
    check-cast v12, Lxh4;

    .line 493
    .line 494
    check-cast v11, Lxh4;

    .line 495
    .line 496
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Ldx;

    .line 499
    .line 500
    move-object/from16 v2, p2

    .line 501
    .line 502
    check-cast v2, Lpq9;

    .line 503
    .line 504
    move-object/from16 v3, p3

    .line 505
    .line 506
    check-cast v3, Lq12;

    .line 507
    .line 508
    move-object/from16 v4, p4

    .line 509
    .line 510
    check-cast v4, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    and-int/lit8 v1, v4, 0x30

    .line 523
    .line 524
    if-nez v1, :cond_13

    .line 525
    .line 526
    move-object v1, v3

    .line 527
    check-cast v1, Lsk4;

    .line 528
    .line 529
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_12

    .line 534
    .line 535
    move/from16 v16, v9

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_12
    const/16 v16, 0x10

    .line 539
    .line 540
    :goto_8
    or-int v4, v4, v16

    .line 541
    .line 542
    :cond_13
    and-int/lit16 v1, v4, 0x91

    .line 543
    .line 544
    if-eq v1, v6, :cond_14

    .line 545
    .line 546
    move v1, v8

    .line 547
    goto :goto_9

    .line 548
    :cond_14
    const/4 v1, 0x0

    .line 549
    :goto_9
    and-int/2addr v4, v8

    .line 550
    check-cast v3, Lsk4;

    .line 551
    .line 552
    invoke-virtual {v3, v4, v1}, Lsk4;->t0(IZ)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_1a

    .line 557
    .line 558
    instance-of v1, v2, Lmq9;

    .line 559
    .line 560
    if-eqz v1, :cond_15

    .line 561
    .line 562
    const v1, 0x20acbb45

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 566
    .line 567
    .line 568
    const/4 v1, 0x0

    .line 569
    invoke-static {v0, v15, v3, v1}, Ltyh;->f(Lxh4;Lxh4;Lq12;I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v1}, Lsk4;->x(Z)V

    .line 573
    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_15
    const/4 v1, 0x0

    .line 577
    instance-of v0, v2, Lkq9;

    .line 578
    .line 579
    if-eqz v0, :cond_16

    .line 580
    .line 581
    const v0, 0x20acd0f1

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 585
    .line 586
    .line 587
    check-cast v2, Lkq9;

    .line 588
    .line 589
    iget-boolean v0, v2, Lkq9;->a:Z

    .line 590
    .line 591
    invoke-static {v0, v14, v15, v3, v1}, Ltyh;->d(ZLzh4;Lxh4;Lq12;I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3, v1}, Lsk4;->x(Z)V

    .line 595
    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_16
    instance-of v0, v2, Loq9;

    .line 599
    .line 600
    if-eqz v0, :cond_17

    .line 601
    .line 602
    const v0, 0x20aceb45

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 606
    .line 607
    .line 608
    invoke-static {v1, v3}, Ltyh;->e(ILq12;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v1}, Lsk4;->x(Z)V

    .line 612
    .line 613
    .line 614
    goto :goto_a

    .line 615
    :cond_17
    instance-of v0, v2, Lnq9;

    .line 616
    .line 617
    if-eqz v0, :cond_18

    .line 618
    .line 619
    const v0, 0x20acf474

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 623
    .line 624
    .line 625
    invoke-static {v13, v3, v1}, Ltyh;->h(Lxh4;Lq12;I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3, v1}, Lsk4;->x(Z)V

    .line 629
    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_18
    instance-of v0, v2, Llq9;

    .line 633
    .line 634
    if-eqz v0, :cond_19

    .line 635
    .line 636
    const v0, 0x20acfff7

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 640
    .line 641
    .line 642
    check-cast v2, Llq9;

    .line 643
    .line 644
    iget-object v0, v2, Llq9;->a:Ldq9;

    .line 645
    .line 646
    invoke-static {v0, v12, v11, v3, v1}, Ltyh;->a(Ldq9;Lxh4;Lxh4;Lq12;I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v1}, Lsk4;->x(Z)V

    .line 650
    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_19
    const v0, 0x20acb604

    .line 654
    .line 655
    .line 656
    invoke-static {v3, v0, v1}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    throw v0

    .line 661
    :cond_1a
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 662
    .line 663
    .line 664
    :goto_a
    return-object v7

    .line 665
    :pswitch_2
    check-cast v15, Ln6b;

    .line 666
    .line 667
    move-object/from16 v19, v14

    .line 668
    .line 669
    check-cast v19, Lqa7;

    .line 670
    .line 671
    move-object/from16 v21, v0

    .line 672
    .line 673
    check-cast v21, Ljava/util/List;

    .line 674
    .line 675
    move-object/from16 v22, v13

    .line 676
    .line 677
    check-cast v22, Lt58;

    .line 678
    .line 679
    move-object/from16 v23, v12

    .line 680
    .line 681
    check-cast v23, Lyb7;

    .line 682
    .line 683
    move-object/from16 v24, v11

    .line 684
    .line 685
    check-cast v24, Lyb7;

    .line 686
    .line 687
    move-object/from16 v0, p1

    .line 688
    .line 689
    check-cast v0, Ldx;

    .line 690
    .line 691
    move-object/from16 v1, p2

    .line 692
    .line 693
    check-cast v1, Ljava/lang/Boolean;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    move-object/from16 v3, p3

    .line 700
    .line 701
    check-cast v3, Lq12;

    .line 702
    .line 703
    move-object/from16 v10, p4

    .line 704
    .line 705
    check-cast v10, Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v10

    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    and-int/lit8 v0, v10, 0x30

    .line 715
    .line 716
    if-nez v0, :cond_1c

    .line 717
    .line 718
    move-object v0, v3

    .line 719
    check-cast v0, Lsk4;

    .line 720
    .line 721
    invoke-virtual {v0, v1}, Lsk4;->j(Z)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_1b

    .line 726
    .line 727
    move/from16 v16, v9

    .line 728
    .line 729
    goto :goto_b

    .line 730
    :cond_1b
    const/16 v16, 0x10

    .line 731
    .line 732
    :goto_b
    or-int v10, v10, v16

    .line 733
    .line 734
    :cond_1c
    and-int/lit16 v0, v10, 0x91

    .line 735
    .line 736
    if-eq v0, v6, :cond_1d

    .line 737
    .line 738
    move v0, v8

    .line 739
    goto :goto_c

    .line 740
    :cond_1d
    const/4 v0, 0x0

    .line 741
    :goto_c
    and-int/2addr v10, v8

    .line 742
    check-cast v3, Lsk4;

    .line 743
    .line 744
    invoke-virtual {v3, v10, v0}, Lsk4;->t0(IZ)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_26

    .line 749
    .line 750
    sget-object v0, Lh47;->b:Lh47;

    .line 751
    .line 752
    if-nez v1, :cond_21

    .line 753
    .line 754
    const v1, 0xd5543a5

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 758
    .line 759
    .line 760
    const/16 v1, 0x78

    .line 761
    .line 762
    invoke-static {v1}, Lsa5;->N(I)J

    .line 763
    .line 764
    .line 765
    move-result-wide v30

    .line 766
    invoke-virtual {v3, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    if-nez v1, :cond_1e

    .line 775
    .line 776
    if-ne v2, v4, :cond_1f

    .line 777
    .line 778
    :cond_1e
    new-instance v2, Lcy0;

    .line 779
    .line 780
    const/16 v1, 0xe

    .line 781
    .line 782
    invoke-direct {v2, v15, v1}, Lcy0;-><init>(Ln6b;B)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v3, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :cond_1f
    check-cast v2, Lzh4;

    .line 789
    .line 790
    invoke-static {v0, v2}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 791
    .line 792
    .line 793
    move-result-object v18

    .line 794
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    if-ne v0, v4, :cond_20

    .line 799
    .line 800
    new-instance v20, Ljr;

    .line 801
    .line 802
    const/16 v25, 0x2

    .line 803
    .line 804
    invoke-direct/range {v20 .. v25}, Ljr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v0, v20

    .line 808
    .line 809
    invoke-virtual {v3, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :cond_20
    move-object/from16 v24, v0

    .line 813
    .line 814
    check-cast v24, Lxh4;

    .line 815
    .line 816
    const/16 v25, 0x1c

    .line 817
    .line 818
    const/16 v20, 0x0

    .line 819
    .line 820
    const/16 v21, 0x0

    .line 821
    .line 822
    const/16 v22, 0x0

    .line 823
    .line 824
    const/16 v23, 0x0

    .line 825
    .line 826
    invoke-static/range {v18 .. v25}, Lqk5;->F(Lk47;Lqa7;Lnv9;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 827
    .line 828
    .line 829
    move-result-object v26

    .line 830
    const/16 v49, 0x0

    .line 831
    .line 832
    const v50, 0x3ffec

    .line 833
    .line 834
    .line 835
    const-string v25, "\ud83e\udd60"

    .line 836
    .line 837
    const-wide/16 v27, 0x0

    .line 838
    .line 839
    const/16 v29, 0x0

    .line 840
    .line 841
    const/16 v32, 0x0

    .line 842
    .line 843
    const/16 v33, 0x0

    .line 844
    .line 845
    const/16 v34, 0x0

    .line 846
    .line 847
    const-wide/16 v35, 0x0

    .line 848
    .line 849
    const/16 v37, 0x0

    .line 850
    .line 851
    const/16 v38, 0x0

    .line 852
    .line 853
    const-wide/16 v39, 0x0

    .line 854
    .line 855
    const/16 v41, 0x0

    .line 856
    .line 857
    const/16 v42, 0x0

    .line 858
    .line 859
    const/16 v43, 0x0

    .line 860
    .line 861
    const/16 v44, 0x0

    .line 862
    .line 863
    const/16 v45, 0x0

    .line 864
    .line 865
    const/16 v46, 0x0

    .line 866
    .line 867
    const/16 v48, 0x6006

    .line 868
    .line 869
    move-object/from16 v47, v3

    .line 870
    .line 871
    invoke-static/range {v25 .. v50}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 872
    .line 873
    .line 874
    const/4 v1, 0x0

    .line 875
    invoke-virtual {v3, v1}, Lsk4;->x(Z)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v19, v7

    .line 879
    .line 880
    goto/16 :goto_10

    .line 881
    .line 882
    :cond_21
    move-object/from16 v1, v21

    .line 883
    .line 884
    move-object/from16 v13, v22

    .line 885
    .line 886
    move-object/from16 v12, v23

    .line 887
    .line 888
    move-object/from16 v11, v24

    .line 889
    .line 890
    const v6, 0xd6089ac

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3, v6}, Lsk4;->E0(I)V

    .line 894
    .line 895
    .line 896
    sget-object v6, Lwq1;->P:Lmv0;

    .line 897
    .line 898
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v9

    .line 902
    if-ne v9, v4, :cond_22

    .line 903
    .line 904
    new-instance v9, Lln2;

    .line 905
    .line 906
    const/16 v4, 0x8

    .line 907
    .line 908
    invoke-direct {v9, v11, v4}, Lln2;-><init>(Lyb7;B)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v3, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :cond_22
    move-object/from16 v24, v9

    .line 915
    .line 916
    check-cast v24, Lxh4;

    .line 917
    .line 918
    const/16 v25, 0x1c

    .line 919
    .line 920
    const/16 v20, 0x0

    .line 921
    .line 922
    const/16 v21, 0x0

    .line 923
    .line 924
    const/16 v22, 0x0

    .line 925
    .line 926
    const/16 v23, 0x0

    .line 927
    .line 928
    move-object/from16 v18, v0

    .line 929
    .line 930
    invoke-static/range {v18 .. v25}, Lqk5;->F(Lk47;Lqa7;Lnv9;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    move-object/from16 v4, v18

    .line 935
    .line 936
    sget-object v9, Lig2;->c:Lnd0;

    .line 937
    .line 938
    const/16 v10, 0x30

    .line 939
    .line 940
    invoke-static {v9, v6, v3, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 941
    .line 942
    .line 943
    move-result-object v11

    .line 944
    iget-wide v14, v3, Lsk4;->T:J

    .line 945
    .line 946
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 947
    .line 948
    .line 949
    move-result v10

    .line 950
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 951
    .line 952
    .line 953
    move-result-object v14

    .line 954
    invoke-static {v3, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    sget-object v15, Li12;->k:Laz4;

    .line 959
    .line 960
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 964
    .line 965
    .line 966
    iget-boolean v15, v3, Lsk4;->S:Z

    .line 967
    .line 968
    if-eqz v15, :cond_23

    .line 969
    .line 970
    invoke-virtual {v3, v2}, Lsk4;->p(Lxh4;)V

    .line 971
    .line 972
    .line 973
    goto :goto_d

    .line 974
    :cond_23
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 975
    .line 976
    .line 977
    :goto_d
    sget-object v15, Laz4;->f:Lta;

    .line 978
    .line 979
    invoke-static {v3, v15, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    sget-object v11, Laz4;->e:Lta;

    .line 983
    .line 984
    invoke-static {v3, v11, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v10

    .line 991
    sget-object v14, Laz4;->H:Lta;

    .line 992
    .line 993
    invoke-static {v3, v14, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 997
    .line 998
    .line 999
    sget-object v10, Laz4;->d:Lta;

    .line 1000
    .line 1001
    invoke-static {v3, v10, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    const/16 v0, 0x40

    .line 1005
    .line 1006
    invoke-static {v0}, Lsa5;->N(I)J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v30

    .line 1010
    const/16 v49, 0x0

    .line 1011
    .line 1012
    const v50, 0x3ffee

    .line 1013
    .line 1014
    .line 1015
    const-string v25, "\ud83e\udd60\u2728"

    .line 1016
    .line 1017
    const/16 v26, 0x0

    .line 1018
    .line 1019
    const-wide/16 v27, 0x0

    .line 1020
    .line 1021
    const/16 v29, 0x0

    .line 1022
    .line 1023
    const/16 v32, 0x0

    .line 1024
    .line 1025
    const/16 v33, 0x0

    .line 1026
    .line 1027
    const/16 v34, 0x0

    .line 1028
    .line 1029
    const-wide/16 v35, 0x0

    .line 1030
    .line 1031
    const/16 v37, 0x0

    .line 1032
    .line 1033
    const/16 v38, 0x0

    .line 1034
    .line 1035
    const-wide/16 v39, 0x0

    .line 1036
    .line 1037
    const/16 v41, 0x0

    .line 1038
    .line 1039
    const/16 v42, 0x0

    .line 1040
    .line 1041
    const/16 v43, 0x0

    .line 1042
    .line 1043
    const/16 v44, 0x0

    .line 1044
    .line 1045
    const/16 v45, 0x0

    .line 1046
    .line 1047
    const/16 v46, 0x0

    .line 1048
    .line 1049
    const/16 v48, 0x6006

    .line 1050
    .line 1051
    move-object/from16 v47, v3

    .line 1052
    .line 1053
    invoke-static/range {v25 .. v50}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1054
    .line 1055
    .line 1056
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1057
    .line 1058
    invoke-static {v4, v0, v3, v4, v5}, Lk98;->g(Lh47;FLsk4;Lh47;F)Lk47;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    const/high16 p1, 0x41800000    # 16.0f

    .line 1063
    .line 1064
    invoke-static/range {p1 .. p1}, Ley9;->c(F)Ldy9;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    invoke-static {v5, v8}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    move-object/from16 v21, v1

    .line 1073
    .line 1074
    sget-wide v0, Lls1;->f:J

    .line 1075
    .line 1076
    sget-object v8, Lwl7;->f:Lm15;

    .line 1077
    .line 1078
    invoke-static {v5, v0, v1, v8}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1083
    .line 1084
    invoke-static {v0, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    sget-object v1, Lwq1;->b:Lov0;

    .line 1089
    .line 1090
    const/4 v5, 0x0

    .line 1091
    invoke-static {v1, v5}, La01;->c(Lug;Z)Liw6;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    move-object/from16 v19, v7

    .line 1096
    .line 1097
    iget-wide v7, v3, Lsk4;->T:J

    .line 1098
    .line 1099
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1100
    .line 1101
    .line 1102
    move-result v5

    .line 1103
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    invoke-static {v3, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 1112
    .line 1113
    .line 1114
    iget-boolean v8, v3, Lsk4;->S:Z

    .line 1115
    .line 1116
    if-eqz v8, :cond_24

    .line 1117
    .line 1118
    invoke-virtual {v3, v2}, Lsk4;->p(Lxh4;)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_e

    .line 1122
    :cond_24
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 1123
    .line 1124
    .line 1125
    :goto_e
    invoke-static {v3, v15, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v3, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v5, v3, v14, v3}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v3, v10, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    const/16 v0, 0x30

    .line 1138
    .line 1139
    invoke-static {v9, v6, v3, v0}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    iget-wide v5, v3, Lsk4;->T:J

    .line 1144
    .line 1145
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v5

    .line 1153
    invoke-static {v3, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 1158
    .line 1159
    .line 1160
    iget-boolean v7, v3, Lsk4;->S:Z

    .line 1161
    .line 1162
    if-eqz v7, :cond_25

    .line 1163
    .line 1164
    invoke-virtual {v3, v2}, Lsk4;->p(Lxh4;)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_f

    .line 1168
    :cond_25
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 1169
    .line 1170
    .line 1171
    :goto_f
    invoke-static {v3, v15, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v3, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v1, v3, v14, v3}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v3, v10, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v13}, Lt58;->h()I

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    move-object/from16 v1, v21

    .line 1188
    .line 1189
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    const-string v1, "\""

    .line 1194
    .line 1195
    invoke-static {v0, v1, v1}, Lwn7;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v25

    .line 1199
    sget-object v0, Li7c;->a:Ljl3;

    .line 1200
    .line 1201
    invoke-virtual {v3, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    check-cast v1, Lg7c;

    .line 1206
    .line 1207
    iget-object v1, v1, Lg7c;->j:Lxpb;

    .line 1208
    .line 1209
    const-wide v5, 0xff5d4037L

    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    invoke-static {v5, v6}, Llv2;->k(J)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v27

    .line 1218
    const/16 v2, 0x18

    .line 1219
    .line 1220
    invoke-static {v2}, Lsa5;->N(I)J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v39

    .line 1224
    new-instance v2, Lxd4;

    .line 1225
    .line 1226
    const/4 v5, 0x1

    .line 1227
    invoke-direct {v2, v5}, Lxd4;-><init>(I)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v5, Ljlb;

    .line 1231
    .line 1232
    const/4 v6, 0x3

    .line 1233
    invoke-direct {v5, v6}, Ljlb;-><init>(I)V

    .line 1234
    .line 1235
    .line 1236
    const/16 v49, 0x30

    .line 1237
    .line 1238
    const v50, 0x1f3da

    .line 1239
    .line 1240
    .line 1241
    const/16 v26, 0x0

    .line 1242
    .line 1243
    const/16 v29, 0x0

    .line 1244
    .line 1245
    const-wide/16 v30, 0x0

    .line 1246
    .line 1247
    const/16 v33, 0x0

    .line 1248
    .line 1249
    const/16 v34, 0x0

    .line 1250
    .line 1251
    const-wide/16 v35, 0x0

    .line 1252
    .line 1253
    const/16 v37, 0x0

    .line 1254
    .line 1255
    const/16 v41, 0x0

    .line 1256
    .line 1257
    const/16 v42, 0x0

    .line 1258
    .line 1259
    const/16 v43, 0x0

    .line 1260
    .line 1261
    const/16 v44, 0x0

    .line 1262
    .line 1263
    const/16 v45, 0x0

    .line 1264
    .line 1265
    const/16 v48, 0x180

    .line 1266
    .line 1267
    move-object/from16 v46, v1

    .line 1268
    .line 1269
    move-object/from16 v32, v2

    .line 1270
    .line 1271
    move-object/from16 v47, v3

    .line 1272
    .line 1273
    move-object/from16 v38, v5

    .line 1274
    .line 1275
    invoke-static/range {v25 .. v50}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1276
    .line 1277
    .line 1278
    move/from16 v1, p1

    .line 1279
    .line 1280
    invoke-static {v4, v1}, Lxra;->i(Lk47;F)Lk47;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    invoke-static {v3, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v3, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    check-cast v1, Lg7c;

    .line 1292
    .line 1293
    iget-object v1, v1, Lg7c;->o:Lxpb;

    .line 1294
    .line 1295
    const-wide v4, 0xff8d6e63L

    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v27

    .line 1304
    const/16 v49, 0x0

    .line 1305
    .line 1306
    const v50, 0x1fffa

    .line 1307
    .line 1308
    .line 1309
    const-string v25, "Lucky Numbers"

    .line 1310
    .line 1311
    const/16 v32, 0x0

    .line 1312
    .line 1313
    const/16 v38, 0x0

    .line 1314
    .line 1315
    const-wide/16 v39, 0x0

    .line 1316
    .line 1317
    const/16 v48, 0x186

    .line 1318
    .line 1319
    move-object/from16 v46, v1

    .line 1320
    .line 1321
    invoke-static/range {v25 .. v50}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    move-object/from16 v25, v1

    .line 1329
    .line 1330
    check-cast v25, Ljava/lang/String;

    .line 1331
    .line 1332
    invoke-virtual {v3, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    check-cast v0, Lg7c;

    .line 1337
    .line 1338
    iget-object v0, v0, Lg7c;->h:Lxpb;

    .line 1339
    .line 1340
    const-wide v1, 0xffd84315L

    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v27

    .line 1349
    sget-object v33, Lde4;->M:Lde4;

    .line 1350
    .line 1351
    const v50, 0x1ffba

    .line 1352
    .line 1353
    .line 1354
    const v48, 0x180180

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v46, v0

    .line 1358
    .line 1359
    invoke-static/range {v25 .. v50}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1360
    .line 1361
    .line 1362
    const/4 v5, 0x1

    .line 1363
    invoke-virtual {v3, v5}, Lsk4;->x(Z)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v3, v5}, Lsk4;->x(Z)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v3, v5}, Lsk4;->x(Z)V

    .line 1370
    .line 1371
    .line 1372
    const/4 v1, 0x0

    .line 1373
    invoke-virtual {v3, v1}, Lsk4;->x(Z)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_10

    .line 1377
    :cond_26
    move-object/from16 v19, v7

    .line 1378
    .line 1379
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 1380
    .line 1381
    .line 1382
    :goto_10
    return-object v19

    .line 1383
    :pswitch_3
    move-object/from16 v19, v7

    .line 1384
    .line 1385
    check-cast v0, Ljava/util/List;

    .line 1386
    .line 1387
    check-cast v15, Lq40;

    .line 1388
    .line 1389
    move-object/from16 v21, v14

    .line 1390
    .line 1391
    check-cast v21, Lzh4;

    .line 1392
    .line 1393
    check-cast v13, Lzh4;

    .line 1394
    .line 1395
    move-object/from16 v23, v12

    .line 1396
    .line 1397
    check-cast v23, Ldoa;

    .line 1398
    .line 1399
    move-object/from16 v24, v11

    .line 1400
    .line 1401
    check-cast v24, Ldx;

    .line 1402
    .line 1403
    move-object/from16 v1, p1

    .line 1404
    .line 1405
    check-cast v1, Lb66;

    .line 1406
    .line 1407
    move-object/from16 v2, p2

    .line 1408
    .line 1409
    check-cast v2, Ljava/lang/Integer;

    .line 1410
    .line 1411
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1412
    .line 1413
    .line 1414
    move-result v2

    .line 1415
    move-object/from16 v6, p3

    .line 1416
    .line 1417
    check-cast v6, Lq12;

    .line 1418
    .line 1419
    move-object/from16 v7, p4

    .line 1420
    .line 1421
    check-cast v7, Ljava/lang/Integer;

    .line 1422
    .line 1423
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1424
    .line 1425
    .line 1426
    move-result v7

    .line 1427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    .line 1429
    .line 1430
    and-int/lit8 v8, v7, 0x6

    .line 1431
    .line 1432
    if-nez v8, :cond_28

    .line 1433
    .line 1434
    move-object v8, v6

    .line 1435
    check-cast v8, Lsk4;

    .line 1436
    .line 1437
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v8

    .line 1441
    if-eqz v8, :cond_27

    .line 1442
    .line 1443
    const/4 v8, 0x4

    .line 1444
    goto :goto_11

    .line 1445
    :cond_27
    const/4 v8, 0x2

    .line 1446
    :goto_11
    or-int/2addr v8, v7

    .line 1447
    :goto_12
    const/16 v17, 0x30

    .line 1448
    .line 1449
    goto :goto_13

    .line 1450
    :cond_28
    move v8, v7

    .line 1451
    goto :goto_12

    .line 1452
    :goto_13
    and-int/lit8 v7, v7, 0x30

    .line 1453
    .line 1454
    if-nez v7, :cond_2a

    .line 1455
    .line 1456
    move-object v7, v6

    .line 1457
    check-cast v7, Lsk4;

    .line 1458
    .line 1459
    invoke-virtual {v7, v2}, Lsk4;->g(I)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v7

    .line 1463
    if-eqz v7, :cond_29

    .line 1464
    .line 1465
    move/from16 v16, v9

    .line 1466
    .line 1467
    goto :goto_14

    .line 1468
    :cond_29
    const/16 v16, 0x10

    .line 1469
    .line 1470
    :goto_14
    or-int v8, v8, v16

    .line 1471
    .line 1472
    :cond_2a
    and-int/lit16 v7, v8, 0x93

    .line 1473
    .line 1474
    const/16 v9, 0x92

    .line 1475
    .line 1476
    if-eq v7, v9, :cond_2b

    .line 1477
    .line 1478
    const/4 v7, 0x1

    .line 1479
    :goto_15
    const/16 v18, 0x1

    .line 1480
    .line 1481
    goto :goto_16

    .line 1482
    :cond_2b
    const/4 v7, 0x0

    .line 1483
    goto :goto_15

    .line 1484
    :goto_16
    and-int/lit8 v8, v8, 0x1

    .line 1485
    .line 1486
    check-cast v6, Lsk4;

    .line 1487
    .line 1488
    invoke-virtual {v6, v8, v7}, Lsk4;->t0(IZ)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v7

    .line 1492
    if-eqz v7, :cond_2f

    .line 1493
    .line 1494
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    check-cast v0, Lq40;

    .line 1499
    .line 1500
    int-to-float v2, v2

    .line 1501
    const v7, 0x3f1e353f    # 0.618f

    .line 1502
    .line 1503
    .line 1504
    mul-float/2addr v2, v7

    .line 1505
    rem-float/2addr v2, v5

    .line 1506
    new-instance v5, Lyf;

    .line 1507
    .line 1508
    const/4 v7, 0x6

    .line 1509
    invoke-direct {v5, v2, v7}, Lyf;-><init>(FB)V

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v3, v5}, Ljwe;->C(Lk47;Lpi4;)Lk47;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    invoke-static {v1, v2}, Lb66;->c(Lb66;Lk47;)Lk47;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v26

    .line 1520
    if-ne v0, v15, :cond_2c

    .line 1521
    .line 1522
    move/from16 v25, v18

    .line 1523
    .line 1524
    goto :goto_17

    .line 1525
    :cond_2c
    const/16 v25, 0x0

    .line 1526
    .line 1527
    :goto_17
    invoke-virtual {v6, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1532
    .line 1533
    .line 1534
    move-result v2

    .line 1535
    invoke-virtual {v6, v2}, Lsk4;->g(I)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    or-int/2addr v1, v2

    .line 1540
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    if-nez v1, :cond_2d

    .line 1545
    .line 1546
    if-ne v2, v4, :cond_2e

    .line 1547
    .line 1548
    :cond_2d
    new-instance v2, Lwh3;

    .line 1549
    .line 1550
    const/4 v1, 0x0

    .line 1551
    invoke-direct {v2, v13, v0, v1}, Lwh3;-><init>(Lzh4;Lq40;B)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v6, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    :cond_2e
    move-object/from16 v22, v2

    .line 1558
    .line 1559
    check-cast v22, Lxh4;

    .line 1560
    .line 1561
    const/16 v28, 0x0

    .line 1562
    .line 1563
    move-object/from16 v20, v0

    .line 1564
    .line 1565
    move-object/from16 v27, v6

    .line 1566
    .line 1567
    invoke-static/range {v20 .. v28}, Luyh;->a(Lq40;Lzh4;Lxh4;Ldoa;Ldx;ZLk47;Lq12;I)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_18

    .line 1571
    :cond_2f
    move-object/from16 v27, v6

    .line 1572
    .line 1573
    invoke-virtual/range {v27 .. v27}, Lsk4;->w0()V

    .line 1574
    .line 1575
    .line 1576
    :goto_18
    return-object v19

    .line 1577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
