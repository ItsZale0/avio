.class public final synthetic Lkc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lkc;->a:B

    iput-object p1, p0, Lkc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkc;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lkc;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lkc;->a:B

    iput-object p1, p0, Lkc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkc;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lkc;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lkc;->a:B

    iput-object p1, p0, Lkc;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lkc;->b:Z

    iput-object p3, p0, Lkc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lkc;->a:B

    iput-object p1, p0, Lkc;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lkc;->b:Z

    iput-object p3, p0, Lkc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx0d;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput-byte v0, p0, Lkc;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lkc;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lkc;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p3, p0, Lkc;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lkc;->a:B

    iput-boolean p1, p0, Lkc;->b:Z

    iput-object p2, p0, Lkc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lkc;->a:B

    iput-boolean p1, p0, Lkc;->b:Z

    iput-object p2, p0, Lkc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkc;->a:B

    .line 4
    .line 5
    const/4 v4, 0x7

    .line 6
    sget-object v5, Lo12;->a:Lwq1;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    sget-object v9, La46;->u0:Lu36;

    .line 11
    .line 12
    const/high16 v10, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sget-object v11, Lh47;->b:Lh47;

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x2

    .line 18
    const/4 v14, 0x1

    .line 19
    iget-boolean v15, v0, Lkc;->b:Z

    .line 20
    .line 21
    const/16 v16, 0x181

    .line 22
    .line 23
    sget-object v7, Lu8c;->a:Lu8c;

    .line 24
    .line 25
    iget-object v2, v0, Lkc;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v3, v0, Lkc;->d:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v3, Lx0d;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lq12;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    and-int/lit8 v4, v1, 0x3

    .line 49
    .line 50
    if-eq v4, v13, :cond_0

    .line 51
    .line 52
    move v12, v14

    .line 53
    :cond_0
    and-int/2addr v1, v14

    .line 54
    check-cast v0, Lsk4;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v12}, Lsk4;->t0(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Lx0d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    invoke-static {v11, v10}, Lxra;->e(Lk47;F)Lk47;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v15, :cond_1

    .line 71
    .line 72
    const/high16 v8, 0x40000000    # 2.0f

    .line 73
    .line 74
    :cond_1
    invoke-static {v1, v8}, Lt21;->G(Lk47;F)Lk47;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lema;->a:Ljl3;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ldma;

    .line 85
    .line 86
    iget-object v2, v2, Ldma;->b:Ldy9;

    .line 87
    .line 88
    invoke-static {v1, v2}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 89
    .line 90
    .line 91
    move-result-object v18

    .line 92
    const v21, 0x180030

    .line 93
    .line 94
    .line 95
    const/16 v22, 0x7b8

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    sget-object v19, Lzb2;->a:Ld87;

    .line 100
    .line 101
    move-object/from16 v20, v0

    .line 102
    .line 103
    invoke-static/range {v16 .. v22}, Leie;->a(Ljava/lang/Object;Ljava/lang/String;Lk47;Lac2;Lq12;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move-object/from16 v20, v0

    .line 108
    .line 109
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-object v7

    .line 113
    :pswitch_0
    check-cast v2, Ljava/lang/Integer;

    .line 114
    .line 115
    check-cast v3, Lni4;

    .line 116
    .line 117
    move-object/from16 v0, p1

    .line 118
    .line 119
    check-cast v0, Lq12;

    .line 120
    .line 121
    move-object/from16 v1, p2

    .line 122
    .line 123
    check-cast v1, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v14}, Llv2;->p0(I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v2, v15, v3, v0, v1}, Lr6i;->s(Ljava/lang/Integer;ZLni4;Lq12;I)V

    .line 133
    .line 134
    .line 135
    return-object v7

    .line 136
    :pswitch_1
    check-cast v2, Lxo9;

    .line 137
    .line 138
    check-cast v3, Lfob;

    .line 139
    .line 140
    move-object/from16 v0, p1

    .line 141
    .line 142
    check-cast v0, Lq12;

    .line 143
    .line 144
    move-object/from16 v1, p2

    .line 145
    .line 146
    check-cast v1, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Llv2;->p0(I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-static {v15, v2, v3, v0, v1}, Lurh;->b(ZLxo9;Lfob;Lq12;I)V

    .line 156
    .line 157
    .line 158
    return-object v7

    .line 159
    :pswitch_2
    check-cast v2, Lqb6;

    .line 160
    .line 161
    check-cast v3, Lxh4;

    .line 162
    .line 163
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Lq12;

    .line 166
    .line 167
    move-object/from16 v1, p2

    .line 168
    .line 169
    check-cast v1, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v14}, Llv2;->p0(I)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v2, v15, v3, v0, v1}, Ld7h;->e(Lqb6;ZLxh4;Lq12;I)V

    .line 179
    .line 180
    .line 181
    return-object v7

    .line 182
    :pswitch_3
    check-cast v2, Leza;

    .line 183
    .line 184
    check-cast v3, Lxh4;

    .line 185
    .line 186
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Lq12;

    .line 189
    .line 190
    move-object/from16 v1, p2

    .line 191
    .line 192
    check-cast v1, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v14}, Llv2;->p0(I)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {v2, v15, v3, v0, v1}, Ly0b;->e(Leza;ZLxh4;Lq12;I)V

    .line 202
    .line 203
    .line 204
    return-object v7

    .line 205
    :pswitch_4
    check-cast v2, Lx9a;

    .line 206
    .line 207
    check-cast v3, Lgz1;

    .line 208
    .line 209
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, Lq12;

    .line 212
    .line 213
    move-object/from16 v1, p2

    .line 214
    .line 215
    check-cast v1, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    const/16 v1, 0xc01

    .line 221
    .line 222
    invoke-static {v1}, Llv2;->p0(I)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {v2, v15, v3, v0, v1}, Lx9a;->b(ZLgz1;Lq12;I)V

    .line 227
    .line 228
    .line 229
    return-object v7

    .line 230
    :pswitch_5
    check-cast v2, Lm85;

    .line 231
    .line 232
    check-cast v3, Lk47;

    .line 233
    .line 234
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Lq12;

    .line 237
    .line 238
    move-object/from16 v1, p2

    .line 239
    .line 240
    check-cast v1, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v14}, Llv2;->p0(I)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-static {v2, v15, v3, v0, v1}, Ln0i;->a(Lm85;ZLk47;Lq12;I)V

    .line 250
    .line 251
    .line 252
    return-object v7

    .line 253
    :pswitch_6
    check-cast v2, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;

    .line 254
    .line 255
    check-cast v3, Lk47;

    .line 256
    .line 257
    move-object/from16 v0, p1

    .line 258
    .line 259
    check-cast v0, Lq12;

    .line 260
    .line 261
    move-object/from16 v1, p2

    .line 262
    .line 263
    check-cast v1, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static/range {v16 .. v16}, Llv2;->p0(I)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-static {v15, v2, v3, v0, v1}, Lxyh;->c(ZLbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;Lk47;Lq12;I)V

    .line 273
    .line 274
    .line 275
    return-object v7

    .line 276
    :pswitch_7
    check-cast v2, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;

    .line 277
    .line 278
    check-cast v3, Lzh4;

    .line 279
    .line 280
    move-object/from16 v0, p1

    .line 281
    .line 282
    check-cast v0, Lq12;

    .line 283
    .line 284
    move-object/from16 v1, p2

    .line 285
    .line 286
    check-cast v1, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v14}, Llv2;->p0(I)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-static {v2, v15, v3, v0, v1}, Lxyh;->a(Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;ZLzh4;Lq12;I)V

    .line 296
    .line 297
    .line 298
    return-object v7

    .line 299
    :pswitch_8
    check-cast v2, Ljava/util/List;

    .line 300
    .line 301
    check-cast v3, Lzh4;

    .line 302
    .line 303
    move-object/from16 v0, p1

    .line 304
    .line 305
    check-cast v0, Lq12;

    .line 306
    .line 307
    move-object/from16 v1, p2

    .line 308
    .line 309
    check-cast v1, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    and-int/lit8 v4, v1, 0x3

    .line 316
    .line 317
    if-eq v4, v13, :cond_3

    .line 318
    .line 319
    move v12, v14

    .line 320
    :cond_3
    and-int/2addr v1, v14

    .line 321
    check-cast v0, Lsk4;

    .line 322
    .line 323
    invoke-virtual {v0, v1, v12}, Lsk4;->t0(IZ)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_4

    .line 328
    .line 329
    invoke-static {v11, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    new-instance v4, Lfj;

    .line 334
    .line 335
    const/4 v5, 0x4

    .line 336
    invoke-direct {v4, v2, v15, v3, v5}, Lfj;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 337
    .line 338
    .line 339
    const v2, -0x74ccbedb

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v4, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const/16 v3, 0x186

    .line 347
    .line 348
    invoke-static {v8, v3, v2, v0, v1}, Lwa;->d(FILgz1;Lq12;Lk47;)V

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_4
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 353
    .line 354
    .line 355
    :goto_1
    return-object v7

    .line 356
    :pswitch_9
    check-cast v2, Lwkb;

    .line 357
    .line 358
    check-cast v3, Lxh4;

    .line 359
    .line 360
    move-object/from16 v0, p1

    .line 361
    .line 362
    check-cast v0, Lq12;

    .line 363
    .line 364
    move-object/from16 v1, p2

    .line 365
    .line 366
    check-cast v1, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v14}, Llv2;->p0(I)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-static {v2, v15, v3, v0, v1}, Ly4f;->k(Lwkb;ZLxh4;Lq12;I)V

    .line 376
    .line 377
    .line 378
    return-object v7

    .line 379
    :pswitch_a
    check-cast v2, Lhk7;

    .line 380
    .line 381
    check-cast v3, Lzh4;

    .line 382
    .line 383
    move-object/from16 v0, p1

    .line 384
    .line 385
    check-cast v0, Lq12;

    .line 386
    .line 387
    move-object/from16 v1, p2

    .line 388
    .line 389
    check-cast v1, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    and-int/lit8 v8, v1, 0x3

    .line 396
    .line 397
    if-eq v8, v13, :cond_5

    .line 398
    .line 399
    move v8, v14

    .line 400
    goto :goto_2

    .line 401
    :cond_5
    move v8, v12

    .line 402
    :goto_2
    and-int/2addr v1, v14

    .line 403
    check-cast v0, Lsk4;

    .line 404
    .line 405
    invoke-virtual {v0, v1, v8}, Lsk4;->t0(IZ)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_9

    .line 410
    .line 411
    invoke-static {v2}, Ls65;->p(Lhk7;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_6

    .line 416
    .line 417
    const v1, 0x786ec711

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 421
    .line 422
    .line 423
    :goto_3
    invoke-virtual {v0, v12}, Lsk4;->x(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_6
    const v1, 0x786ef3a2

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    if-nez v1, :cond_7

    .line 442
    .line 443
    if-ne v2, v5, :cond_8

    .line 444
    .line 445
    :cond_7
    new-instance v2, Ll97;

    .line 446
    .line 447
    invoke-direct {v2, v3, v4}, Ll97;-><init>(Lzh4;B)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_8
    move-object v6, v2

    .line 454
    check-cast v6, Lxh4;

    .line 455
    .line 456
    goto :goto_3

    .line 457
    :goto_4
    const/4 v12, 0x0

    .line 458
    const/16 v13, 0xe

    .line 459
    .line 460
    sget-object v8, Lh47;->b:Lh47;

    .line 461
    .line 462
    const/high16 v9, 0x41800000    # 16.0f

    .line 463
    .line 464
    const/4 v10, 0x0

    .line 465
    const/4 v11, 0x0

    .line 466
    invoke-static/range {v8 .. v13}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    const/16 v2, 0x180

    .line 471
    .line 472
    invoke-static {v2, v0, v6, v1, v15}, Ls65;->e(ILq12;Lxh4;Lk47;Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_9
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 477
    .line 478
    .line 479
    :goto_5
    return-object v7

    .line 480
    :pswitch_b
    check-cast v2, Ljava/lang/String;

    .line 481
    .line 482
    check-cast v3, Lzh4;

    .line 483
    .line 484
    move-object/from16 v0, p1

    .line 485
    .line 486
    check-cast v0, Lq12;

    .line 487
    .line 488
    move-object/from16 v1, p2

    .line 489
    .line 490
    check-cast v1, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v14}, Llv2;->p0(I)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    invoke-static {v2, v3, v15, v0, v1}, Lup6;->f(Ljava/lang/String;Lzh4;ZLq12;I)V

    .line 500
    .line 501
    .line 502
    return-object v7

    .line 503
    :pswitch_c
    check-cast v2, Lsu0;

    .line 504
    .line 505
    move-object/from16 v16, v3

    .line 506
    .line 507
    check-cast v16, Lw47;

    .line 508
    .line 509
    move-object/from16 v1, p1

    .line 510
    .line 511
    check-cast v1, Lq12;

    .line 512
    .line 513
    move-object/from16 v3, p2

    .line 514
    .line 515
    check-cast v3, Ljava/lang/Integer;

    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    and-int/lit8 v4, v3, 0x3

    .line 522
    .line 523
    if-eq v4, v13, :cond_a

    .line 524
    .line 525
    move v4, v14

    .line 526
    goto :goto_6

    .line 527
    :cond_a
    move v4, v12

    .line 528
    :goto_6
    and-int/2addr v3, v14

    .line 529
    check-cast v1, Lsk4;

    .line 530
    .line 531
    invoke-virtual {v1, v3, v4}, Lsk4;->t0(IZ)Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_c

    .line 536
    .line 537
    invoke-static {v11, v10}, Lxra;->e(Lk47;F)Lk47;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    sget-object v4, Lwq1;->b:Lov0;

    .line 542
    .line 543
    invoke-static {v4, v12}, La01;->c(Lug;Z)Liw6;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    iget-wide v12, v1, Lsk4;->T:J

    .line 548
    .line 549
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-static {v1, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    sget-object v12, Li12;->k:Laz4;

    .line 562
    .line 563
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 567
    .line 568
    .line 569
    iget-boolean v12, v1, Lsk4;->S:Z

    .line 570
    .line 571
    if-eqz v12, :cond_b

    .line 572
    .line 573
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 574
    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_b
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 578
    .line 579
    .line 580
    :goto_7
    sget-object v9, Laz4;->f:Lta;

    .line 581
    .line 582
    invoke-static {v1, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    sget-object v4, Laz4;->e:Lta;

    .line 586
    .line 587
    invoke-static {v1, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    sget-object v5, Laz4;->H:Lta;

    .line 595
    .line 596
    invoke-static {v1, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 600
    .line 601
    .line 602
    sget-object v4, Laz4;->d:Lta;

    .line 603
    .line 604
    invoke-static {v1, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    iget v15, v2, Lsu0;->b:F

    .line 608
    .line 609
    invoke-static {v11, v10}, Lxra;->e(Lk47;F)Lk47;

    .line 610
    .line 611
    .line 612
    move-result-object v18

    .line 613
    const/16 v20, 0xc00

    .line 614
    .line 615
    iget-boolean v0, v0, Lkc;->b:Z

    .line 616
    .line 617
    move/from16 v17, v0

    .line 618
    .line 619
    move-object/from16 v19, v1

    .line 620
    .line 621
    invoke-static/range {v15 .. v20}, Li05;->o(FLw47;ZLk47;Lq12;I)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v3, v16

    .line 625
    .line 626
    new-instance v0, Lb53;

    .line 627
    .line 628
    const/16 v4, 0xa

    .line 629
    .line 630
    invoke-direct {v0, v2, v3, v4}, Lb53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 631
    .line 632
    .line 633
    const v2, 0x7fe5b0f2

    .line 634
    .line 635
    .line 636
    invoke-static {v2, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    const/16 v2, 0x30

    .line 641
    .line 642
    invoke-static {v6, v0, v1, v2}, Li05;->k(Lk47;Lgz1;Lq12;I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v14}, Lsk4;->x(Z)V

    .line 646
    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_c
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 650
    .line 651
    .line 652
    :goto_8
    return-object v7

    .line 653
    :pswitch_d
    check-cast v2, Lyj3;

    .line 654
    .line 655
    check-cast v3, Lk47;

    .line 656
    .line 657
    move-object/from16 v0, p1

    .line 658
    .line 659
    check-cast v0, Lq12;

    .line 660
    .line 661
    move-object/from16 v1, p2

    .line 662
    .line 663
    check-cast v1, Ljava/lang/Integer;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-static {v14}, Llv2;->p0(I)I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    invoke-static {v2, v15, v3, v0, v1}, Lzyh;->g(Lyj3;ZLk47;Lq12;I)V

    .line 673
    .line 674
    .line 675
    return-object v7

    .line 676
    :pswitch_e
    check-cast v2, Lpi4;

    .line 677
    .line 678
    check-cast v3, Lq40;

    .line 679
    .line 680
    move-object/from16 v0, p1

    .line 681
    .line 682
    check-cast v0, Lq12;

    .line 683
    .line 684
    move-object/from16 v1, p2

    .line 685
    .line 686
    check-cast v1, Ljava/lang/Integer;

    .line 687
    .line 688
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    and-int/lit8 v4, v1, 0x3

    .line 693
    .line 694
    if-eq v4, v13, :cond_d

    .line 695
    .line 696
    move v4, v14

    .line 697
    goto :goto_9

    .line 698
    :cond_d
    move v4, v12

    .line 699
    :goto_9
    and-int/2addr v1, v14

    .line 700
    check-cast v0, Lsk4;

    .line 701
    .line 702
    invoke-virtual {v0, v1, v4}, Lsk4;->t0(IZ)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-eqz v1, :cond_11

    .line 707
    .line 708
    invoke-static {v11, v10}, Lxra;->e(Lk47;F)Lk47;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    sget-object v4, Lwq1;->b:Lov0;

    .line 713
    .line 714
    invoke-static {v4, v12}, La01;->c(Lug;Z)Liw6;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    move/from16 v19, v15

    .line 719
    .line 720
    iget-wide v14, v0, Lsk4;->T:J

    .line 721
    .line 722
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    invoke-static {v0, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    sget-object v13, Li12;->k:Laz4;

    .line 735
    .line 736
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 740
    .line 741
    .line 742
    iget-boolean v13, v0, Lsk4;->S:Z

    .line 743
    .line 744
    if-eqz v13, :cond_e

    .line 745
    .line 746
    invoke-virtual {v0, v9}, Lsk4;->p(Lxh4;)V

    .line 747
    .line 748
    .line 749
    goto :goto_a

    .line 750
    :cond_e
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 751
    .line 752
    .line 753
    :goto_a
    sget-object v9, Laz4;->f:Lta;

    .line 754
    .line 755
    invoke-static {v0, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    sget-object v4, Laz4;->e:Lta;

    .line 759
    .line 760
    invoke-static {v0, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    sget-object v6, Laz4;->H:Lta;

    .line 768
    .line 769
    invoke-static {v0, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 773
    .line 774
    .line 775
    sget-object v4, Laz4;->d:Lta;

    .line 776
    .line 777
    invoke-static {v0, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-interface {v2, v3, v0, v1}, Lpi4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    if-eqz v19, :cond_10

    .line 788
    .line 789
    const v1, -0x2a5f1965

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 793
    .line 794
    .line 795
    invoke-static {v11, v10}, Lxra;->e(Lk47;F)Lk47;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    if-ne v2, v5, :cond_f

    .line 804
    .line 805
    sget-object v2, Ly62;->d:Ly62;

    .line 806
    .line 807
    invoke-virtual {v0, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :cond_f
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 811
    .line 812
    invoke-static {v1, v7, v2}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-static {v1, v0, v12}, La01;->a(Lk47;Lq12;I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v12}, Lsk4;->x(Z)V

    .line 820
    .line 821
    .line 822
    :goto_b
    const/4 v1, 0x1

    .line 823
    goto :goto_c

    .line 824
    :cond_10
    const v1, -0x2a58260b

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0, v12}, Lsk4;->x(Z)V

    .line 831
    .line 832
    .line 833
    goto :goto_b

    .line 834
    :goto_c
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 835
    .line 836
    .line 837
    goto :goto_d

    .line 838
    :cond_11
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 839
    .line 840
    .line 841
    :goto_d
    return-object v7

    .line 842
    :pswitch_f
    move/from16 v19, v15

    .line 843
    .line 844
    check-cast v2, Lmmc;

    .line 845
    .line 846
    check-cast v3, Lxh4;

    .line 847
    .line 848
    move-object/from16 v0, p1

    .line 849
    .line 850
    check-cast v0, Llmc;

    .line 851
    .line 852
    move-object/from16 v1, p2

    .line 853
    .line 854
    check-cast v1, Ljava/util/Set;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    if-nez v19, :cond_13

    .line 863
    .line 864
    iget-boolean v4, v0, Llmc;->b:Z

    .line 865
    .line 866
    if-eqz v4, :cond_13

    .line 867
    .line 868
    iget-boolean v4, v0, Llmc;->c:Z

    .line 869
    .line 870
    if-eqz v4, :cond_12

    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    if-eqz v1, :cond_12

    .line 881
    .line 882
    new-instance v1, Lwlc;

    .line 883
    .line 884
    invoke-direct {v1, v0}, Lwlc;-><init>(Llmc;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2, v1}, Lmmc;->f(Lcmc;)V

    .line 888
    .line 889
    .line 890
    goto :goto_e

    .line 891
    :cond_12
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    goto :goto_e

    .line 895
    :cond_13
    new-instance v1, Lwlc;

    .line 896
    .line 897
    invoke-direct {v1, v0}, Lwlc;-><init>(Llmc;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2, v1}, Lmmc;->f(Lcmc;)V

    .line 901
    .line 902
    .line 903
    :goto_e
    return-object v7

    .line 904
    :pswitch_10
    move/from16 v19, v15

    .line 905
    .line 906
    check-cast v2, Lxh4;

    .line 907
    .line 908
    check-cast v3, Lxx1;

    .line 909
    .line 910
    move-object/from16 v0, p1

    .line 911
    .line 912
    check-cast v0, Lq12;

    .line 913
    .line 914
    move-object/from16 v1, p2

    .line 915
    .line 916
    check-cast v1, Ljava/lang/Integer;

    .line 917
    .line 918
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    const/16 v20, 0x1

    .line 922
    .line 923
    invoke-static/range {v20 .. v20}, Llv2;->p0(I)I

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    move/from16 v4, v19

    .line 928
    .line 929
    invoke-static {v4, v2, v3, v0, v1}, Ldgh;->a(ZLxh4;Lxx1;Lq12;I)V

    .line 930
    .line 931
    .line 932
    return-object v7

    .line 933
    :pswitch_11
    move v4, v15

    .line 934
    check-cast v2, Ldq0;

    .line 935
    .line 936
    check-cast v3, Lot1;

    .line 937
    .line 938
    move-object/from16 v0, p1

    .line 939
    .line 940
    check-cast v0, Lq12;

    .line 941
    .line 942
    move-object/from16 v1, p2

    .line 943
    .line 944
    check-cast v1, Ljava/lang/Integer;

    .line 945
    .line 946
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    and-int/lit8 v5, v1, 0x3

    .line 951
    .line 952
    if-eq v5, v13, :cond_14

    .line 953
    .line 954
    const/4 v5, 0x1

    .line 955
    :goto_f
    const/4 v8, 0x1

    .line 956
    goto :goto_10

    .line 957
    :cond_14
    move v5, v12

    .line 958
    goto :goto_f

    .line 959
    :goto_10
    and-int/2addr v1, v8

    .line 960
    check-cast v0, Lsk4;

    .line 961
    .line 962
    invoke-virtual {v0, v1, v5}, Lsk4;->t0(IZ)Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    if-eqz v1, :cond_18

    .line 967
    .line 968
    const/high16 v1, 0x41400000    # 12.0f

    .line 969
    .line 970
    invoke-static {v11, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    sget-object v5, Lwq1;->P:Lmv0;

    .line 975
    .line 976
    new-instance v14, Lqd0;

    .line 977
    .line 978
    new-instance v15, Ljs;

    .line 979
    .line 980
    invoke-direct {v15, v13}, Ljs;-><init>(B)V

    .line 981
    .line 982
    .line 983
    const/high16 v13, 0x41200000    # 10.0f

    .line 984
    .line 985
    invoke-direct {v14, v13, v8, v15}, Lqd0;-><init>(FZLrd0;)V

    .line 986
    .line 987
    .line 988
    const/16 v8, 0x36

    .line 989
    .line 990
    invoke-static {v14, v5, v0, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    iget-wide v13, v0, Lsk4;->T:J

    .line 995
    .line 996
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 997
    .line 998
    .line 999
    move-result v8

    .line 1000
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v13

    .line 1004
    invoke-static {v0, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    sget-object v14, Li12;->k:Laz4;

    .line 1009
    .line 1010
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 1014
    .line 1015
    .line 1016
    iget-boolean v14, v0, Lsk4;->S:Z

    .line 1017
    .line 1018
    if-eqz v14, :cond_15

    .line 1019
    .line 1020
    invoke-virtual {v0, v9}, Lsk4;->p(Lxh4;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_11

    .line 1024
    :cond_15
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 1025
    .line 1026
    .line 1027
    :goto_11
    sget-object v14, Laz4;->f:Lta;

    .line 1028
    .line 1029
    invoke-static {v0, v14, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    sget-object v5, Laz4;->e:Lta;

    .line 1033
    .line 1034
    invoke-static {v0, v5, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v8

    .line 1041
    sget-object v13, Laz4;->H:Lta;

    .line 1042
    .line 1043
    invoke-static {v0, v13, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v8, Laz4;->d:Lta;

    .line 1050
    .line 1051
    invoke-static {v0, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v11, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    const/high16 v10, 0x42c00000    # 96.0f

    .line 1059
    .line 1060
    invoke-static {v1, v10}, Lxra;->i(Lk47;F)Lk47;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    sget-object v10, Lema;->a:Ljl3;

    .line 1065
    .line 1066
    invoke-virtual {v0, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v10

    .line 1070
    check-cast v10, Ldma;

    .line 1071
    .line 1072
    iget-object v10, v10, Ldma;->b:Ldy9;

    .line 1073
    .line 1074
    invoke-static {v1, v10}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    sget-object v10, Lwq1;->b:Lov0;

    .line 1079
    .line 1080
    invoke-static {v10, v12}, La01;->c(Lug;Z)Liw6;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v10

    .line 1084
    move-object v15, v7

    .line 1085
    iget-wide v6, v0, Lsk4;->T:J

    .line 1086
    .line 1087
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1088
    .line 1089
    .line 1090
    move-result v6

    .line 1091
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    invoke-static {v0, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 1100
    .line 1101
    .line 1102
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 1103
    .line 1104
    if-eqz v11, :cond_16

    .line 1105
    .line 1106
    invoke-virtual {v0, v9}, Lsk4;->p(Lxh4;)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_12

    .line 1110
    :cond_16
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 1111
    .line 1112
    .line 1113
    :goto_12
    invoke-static {v0, v14, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v0, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v6, v0, v13, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v0, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    const/4 v1, 0x0

    .line 1126
    invoke-static {v2, v3, v1, v0, v12}, Lomf;->g(Ldq0;Lot1;Lk47;Lq12;I)V

    .line 1127
    .line 1128
    .line 1129
    const/4 v1, 0x1

    .line 1130
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v1, v2, Ldq0;->a:Ljava/lang/String;

    .line 1134
    .line 1135
    sget-object v2, Li7c;->a:Ljl3;

    .line 1136
    .line 1137
    invoke-virtual {v0, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    check-cast v2, Lg7c;

    .line 1142
    .line 1143
    iget-object v2, v2, Lg7c;->l:Lxpb;

    .line 1144
    .line 1145
    if-eqz v4, :cond_17

    .line 1146
    .line 1147
    sget-object v3, Lde4;->M:Lde4;

    .line 1148
    .line 1149
    :goto_13
    move-object/from16 v29, v3

    .line 1150
    .line 1151
    goto :goto_14

    .line 1152
    :cond_17
    sget-object v3, Lde4;->J:Lde4;

    .line 1153
    .line 1154
    goto :goto_13

    .line 1155
    :goto_14
    const/16 v45, 0x0

    .line 1156
    .line 1157
    const v46, 0x1ffbe

    .line 1158
    .line 1159
    .line 1160
    const/16 v22, 0x0

    .line 1161
    .line 1162
    const-wide/16 v23, 0x0

    .line 1163
    .line 1164
    const/16 v25, 0x0

    .line 1165
    .line 1166
    const-wide/16 v26, 0x0

    .line 1167
    .line 1168
    const/16 v28, 0x0

    .line 1169
    .line 1170
    const/16 v30, 0x0

    .line 1171
    .line 1172
    const-wide/16 v31, 0x0

    .line 1173
    .line 1174
    const/16 v33, 0x0

    .line 1175
    .line 1176
    const/16 v34, 0x0

    .line 1177
    .line 1178
    const-wide/16 v35, 0x0

    .line 1179
    .line 1180
    const/16 v37, 0x0

    .line 1181
    .line 1182
    const/16 v38, 0x0

    .line 1183
    .line 1184
    const/16 v39, 0x0

    .line 1185
    .line 1186
    const/16 v40, 0x0

    .line 1187
    .line 1188
    const/16 v41, 0x0

    .line 1189
    .line 1190
    const/16 v44, 0x0

    .line 1191
    .line 1192
    move-object/from16 v43, v0

    .line 1193
    .line 1194
    move-object/from16 v21, v1

    .line 1195
    .line 1196
    move-object/from16 v42, v2

    .line 1197
    .line 1198
    invoke-static/range {v21 .. v46}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1199
    .line 1200
    .line 1201
    const/4 v1, 0x1

    .line 1202
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_15

    .line 1206
    :cond_18
    move-object v15, v7

    .line 1207
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 1208
    .line 1209
    .line 1210
    :goto_15
    return-object v15

    .line 1211
    :pswitch_12
    move v4, v15

    .line 1212
    move-object v15, v7

    .line 1213
    check-cast v2, Lno1;

    .line 1214
    .line 1215
    check-cast v3, Lr05;

    .line 1216
    .line 1217
    move-object/from16 v0, p1

    .line 1218
    .line 1219
    check-cast v0, Lq12;

    .line 1220
    .line 1221
    move-object/from16 v1, p2

    .line 1222
    .line 1223
    check-cast v1, Ljava/lang/Integer;

    .line 1224
    .line 1225
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1226
    .line 1227
    .line 1228
    move-result v1

    .line 1229
    and-int/lit8 v6, v1, 0x3

    .line 1230
    .line 1231
    if-eq v6, v13, :cond_19

    .line 1232
    .line 1233
    const/4 v12, 0x1

    .line 1234
    :cond_19
    const/16 v20, 0x1

    .line 1235
    .line 1236
    and-int/lit8 v1, v1, 0x1

    .line 1237
    .line 1238
    check-cast v0, Lsk4;

    .line 1239
    .line 1240
    invoke-virtual {v0, v1, v12}, Lsk4;->t0(IZ)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    if-eqz v1, :cond_1d

    .line 1245
    .line 1246
    if-eqz v4, :cond_1a

    .line 1247
    .line 1248
    const/high16 v1, 0x41000000    # 8.0f

    .line 1249
    .line 1250
    goto :goto_16

    .line 1251
    :cond_1a
    const/high16 v1, 0x41c00000    # 24.0f

    .line 1252
    .line 1253
    :goto_16
    invoke-static {v11, v1, v8, v13}, Lt21;->I(Lk47;FFI)Lk47;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v18

    .line 1257
    iget-object v1, v2, Lno1;->a:Ljava/lang/String;

    .line 1258
    .line 1259
    iget-object v2, v2, Lno1;->e:Luo1;

    .line 1260
    .line 1261
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v6

    .line 1269
    if-nez v4, :cond_1b

    .line 1270
    .line 1271
    if-ne v6, v5, :cond_1c

    .line 1272
    .line 1273
    :cond_1b
    new-instance v21, Lei;

    .line 1274
    .line 1275
    const/16 v27, 0x0

    .line 1276
    .line 1277
    const/16 v28, 0x9

    .line 1278
    .line 1279
    const/16 v22, 0x1

    .line 1280
    .line 1281
    const-class v24, Lr05;

    .line 1282
    .line 1283
    const-string v25, "onTextLayout"

    .line 1284
    .line 1285
    const-string v26, "onTextLayout(Landroidx/compose/ui/text/TextLayoutResult;)V"

    .line 1286
    .line 1287
    move-object/from16 v23, v3

    .line 1288
    .line 1289
    invoke-direct/range {v21 .. v28}, Lei;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v6, v21

    .line 1293
    .line 1294
    invoke-virtual {v0, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_1c
    check-cast v6, Lpu5;

    .line 1298
    .line 1299
    move-object/from16 v19, v6

    .line 1300
    .line 1301
    check-cast v19, Lzh4;

    .line 1302
    .line 1303
    const/16 v21, 0x0

    .line 1304
    .line 1305
    move-object/from16 v20, v0

    .line 1306
    .line 1307
    move-object/from16 v16, v1

    .line 1308
    .line 1309
    move-object/from16 v17, v2

    .line 1310
    .line 1311
    invoke-static/range {v16 .. v21}, Lrkf;->b(Ljava/lang/String;Luo1;Lk47;Lzh4;Lq12;I)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_17

    .line 1315
    :cond_1d
    move-object/from16 v20, v0

    .line 1316
    .line 1317
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 1318
    .line 1319
    .line 1320
    :goto_17
    return-object v15

    .line 1321
    :pswitch_13
    move v4, v15

    .line 1322
    move-object v15, v7

    .line 1323
    check-cast v2, Lhoc;

    .line 1324
    .line 1325
    check-cast v3, Lk47;

    .line 1326
    .line 1327
    move-object/from16 v0, p1

    .line 1328
    .line 1329
    check-cast v0, Lq12;

    .line 1330
    .line 1331
    move-object/from16 v1, p2

    .line 1332
    .line 1333
    check-cast v1, Ljava/lang/Integer;

    .line 1334
    .line 1335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    invoke-static/range {v16 .. v16}, Llv2;->p0(I)I

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    invoke-static {v2, v4, v3, v0, v1}, Lhyh;->d(Lhoc;ZLk47;Lq12;I)V

    .line 1343
    .line 1344
    .line 1345
    return-object v15

    .line 1346
    :pswitch_14
    move v4, v15

    .line 1347
    move-object v15, v7

    .line 1348
    check-cast v2, Ljk;

    .line 1349
    .line 1350
    check-cast v3, Lk47;

    .line 1351
    .line 1352
    move-object/from16 v0, p1

    .line 1353
    .line 1354
    check-cast v0, Lq12;

    .line 1355
    .line 1356
    move-object/from16 v1, p2

    .line 1357
    .line 1358
    check-cast v1, Ljava/lang/Integer;

    .line 1359
    .line 1360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    invoke-static/range {v16 .. v16}, Llv2;->p0(I)I

    .line 1364
    .line 1365
    .line 1366
    move-result v1

    .line 1367
    invoke-static {v2, v3, v4, v0, v1}, Llvh;->c(Ljk;Lk47;ZLq12;I)V

    .line 1368
    .line 1369
    .line 1370
    return-object v15

    .line 1371
    :pswitch_15
    move v4, v15

    .line 1372
    move-object v15, v7

    .line 1373
    move-object/from16 v21, v2

    .line 1374
    .line 1375
    check-cast v21, Ljava/lang/String;

    .line 1376
    .line 1377
    check-cast v3, Ljava/lang/String;

    .line 1378
    .line 1379
    move-object/from16 v0, p1

    .line 1380
    .line 1381
    check-cast v0, Lq12;

    .line 1382
    .line 1383
    move-object/from16 v1, p2

    .line 1384
    .line 1385
    check-cast v1, Ljava/lang/Integer;

    .line 1386
    .line 1387
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1388
    .line 1389
    .line 1390
    move-result v1

    .line 1391
    and-int/lit8 v2, v1, 0x3

    .line 1392
    .line 1393
    if-eq v2, v13, :cond_1e

    .line 1394
    .line 1395
    const/4 v2, 0x1

    .line 1396
    :goto_18
    const/16 v20, 0x1

    .line 1397
    .line 1398
    goto :goto_19

    .line 1399
    :cond_1e
    move v2, v12

    .line 1400
    goto :goto_18

    .line 1401
    :goto_19
    and-int/lit8 v1, v1, 0x1

    .line 1402
    .line 1403
    check-cast v0, Lsk4;

    .line 1404
    .line 1405
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v1

    .line 1409
    if-eqz v1, :cond_22

    .line 1410
    .line 1411
    const/high16 v1, 0x41600000    # 14.0f

    .line 1412
    .line 1413
    const/high16 v2, 0x40800000    # 4.0f

    .line 1414
    .line 1415
    const/high16 v5, 0x41800000    # 16.0f

    .line 1416
    .line 1417
    invoke-static {v11, v5, v2, v1, v2}, Lt21;->J(Lk47;FFFF)Lk47;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    sget-object v2, Lwq1;->M:Lnv0;

    .line 1422
    .line 1423
    new-instance v5, Lqd0;

    .line 1424
    .line 1425
    new-instance v6, Ljs;

    .line 1426
    .line 1427
    invoke-direct {v6, v13}, Ljs;-><init>(B)V

    .line 1428
    .line 1429
    .line 1430
    const/4 v8, 0x1

    .line 1431
    const/high16 v13, 0x41200000    # 10.0f

    .line 1432
    .line 1433
    invoke-direct {v5, v13, v8, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 1434
    .line 1435
    .line 1436
    const/16 v8, 0x36

    .line 1437
    .line 1438
    invoke-static {v5, v2, v0, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    iget-wide v5, v0, Lsk4;->T:J

    .line 1443
    .line 1444
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1445
    .line 1446
    .line 1447
    move-result v5

    .line 1448
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v6

    .line 1452
    invoke-static {v0, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    sget-object v7, Li12;->k:Laz4;

    .line 1457
    .line 1458
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 1462
    .line 1463
    .line 1464
    iget-boolean v7, v0, Lsk4;->S:Z

    .line 1465
    .line 1466
    if-eqz v7, :cond_1f

    .line 1467
    .line 1468
    invoke-virtual {v0, v9}, Lsk4;->p(Lxh4;)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_1a

    .line 1472
    :cond_1f
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 1473
    .line 1474
    .line 1475
    :goto_1a
    sget-object v7, Laz4;->f:Lta;

    .line 1476
    .line 1477
    invoke-static {v0, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    sget-object v2, Laz4;->e:Lta;

    .line 1481
    .line 1482
    invoke-static {v0, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    sget-object v5, Laz4;->H:Lta;

    .line 1490
    .line 1491
    invoke-static {v0, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 1495
    .line 1496
    .line 1497
    sget-object v2, Laz4;->d:Lta;

    .line 1498
    .line 1499
    invoke-static {v0, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    sget-object v1, Li7c;->a:Ljl3;

    .line 1503
    .line 1504
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    check-cast v2, Lg7c;

    .line 1509
    .line 1510
    iget-object v2, v2, Lg7c;->b:Lxpb;

    .line 1511
    .line 1512
    sget-object v5, Lyk5;->k:Lyk5;

    .line 1513
    .line 1514
    iget-object v5, v5, Lyk5;->a:Lzc4;

    .line 1515
    .line 1516
    if-eqz v4, :cond_20

    .line 1517
    .line 1518
    const v4, -0x36666628    # -1258299.0f

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v0, v4}, Lsk4;->E0(I)V

    .line 1522
    .line 1523
    .line 1524
    sget-object v4, Lgt1;->a:Ljl3;

    .line 1525
    .line 1526
    invoke-virtual {v0, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v6

    .line 1530
    check-cast v6, Let1;

    .line 1531
    .line 1532
    iget-wide v6, v6, Let1;->q:J

    .line 1533
    .line 1534
    :goto_1b
    invoke-virtual {v0, v12}, Lsk4;->x(Z)V

    .line 1535
    .line 1536
    .line 1537
    move-wide/from16 v23, v6

    .line 1538
    .line 1539
    goto :goto_1c

    .line 1540
    :cond_20
    const v4, -0x36666101

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v0, v4}, Lsk4;->E0(I)V

    .line 1544
    .line 1545
    .line 1546
    sget-object v4, Lgt1;->a:Ljl3;

    .line 1547
    .line 1548
    invoke-virtual {v0, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v6

    .line 1552
    check-cast v6, Let1;

    .line 1553
    .line 1554
    iget-wide v6, v6, Let1;->s:J

    .line 1555
    .line 1556
    goto :goto_1b

    .line 1557
    :goto_1c
    const/16 v45, 0x0

    .line 1558
    .line 1559
    const v46, 0x1ff7a

    .line 1560
    .line 1561
    .line 1562
    const/16 v22, 0x0

    .line 1563
    .line 1564
    const/16 v25, 0x0

    .line 1565
    .line 1566
    const-wide/16 v26, 0x0

    .line 1567
    .line 1568
    const/16 v28, 0x0

    .line 1569
    .line 1570
    const/16 v29, 0x0

    .line 1571
    .line 1572
    const-wide/16 v31, 0x0

    .line 1573
    .line 1574
    const/16 v33, 0x0

    .line 1575
    .line 1576
    const/16 v34, 0x0

    .line 1577
    .line 1578
    const-wide/16 v35, 0x0

    .line 1579
    .line 1580
    const/16 v37, 0x0

    .line 1581
    .line 1582
    const/16 v38, 0x0

    .line 1583
    .line 1584
    const/16 v39, 0x0

    .line 1585
    .line 1586
    const/16 v40, 0x0

    .line 1587
    .line 1588
    const/16 v41, 0x0

    .line 1589
    .line 1590
    const/16 v44, 0x0

    .line 1591
    .line 1592
    move-object/from16 v43, v0

    .line 1593
    .line 1594
    move-object/from16 v42, v2

    .line 1595
    .line 1596
    move-object/from16 v30, v5

    .line 1597
    .line 1598
    invoke-static/range {v21 .. v46}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1599
    .line 1600
    .line 1601
    if-eqz v3, :cond_21

    .line 1602
    .line 1603
    const v2, 0x699b8ade

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v0, v2}, Lsk4;->E0(I)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1

    .line 1613
    check-cast v1, Lg7c;

    .line 1614
    .line 1615
    iget-object v1, v1, Lg7c;->h:Lxpb;

    .line 1616
    .line 1617
    invoke-virtual {v0, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    check-cast v2, Let1;

    .line 1622
    .line 1623
    iget-wide v5, v2, Let1;->s:J

    .line 1624
    .line 1625
    const/16 v46, 0x0

    .line 1626
    .line 1627
    const v47, 0x1fffa

    .line 1628
    .line 1629
    .line 1630
    const/16 v23, 0x0

    .line 1631
    .line 1632
    const/16 v26, 0x0

    .line 1633
    .line 1634
    const-wide/16 v27, 0x0

    .line 1635
    .line 1636
    const/16 v29, 0x0

    .line 1637
    .line 1638
    const/16 v30, 0x0

    .line 1639
    .line 1640
    const/16 v31, 0x0

    .line 1641
    .line 1642
    const-wide/16 v32, 0x0

    .line 1643
    .line 1644
    const/16 v34, 0x0

    .line 1645
    .line 1646
    const/16 v35, 0x0

    .line 1647
    .line 1648
    const-wide/16 v36, 0x0

    .line 1649
    .line 1650
    const/16 v38, 0x0

    .line 1651
    .line 1652
    const/16 v39, 0x0

    .line 1653
    .line 1654
    const/16 v40, 0x0

    .line 1655
    .line 1656
    const/16 v41, 0x0

    .line 1657
    .line 1658
    const/16 v42, 0x0

    .line 1659
    .line 1660
    const/16 v45, 0x0

    .line 1661
    .line 1662
    move-object/from16 v44, v0

    .line 1663
    .line 1664
    move-object/from16 v43, v1

    .line 1665
    .line 1666
    move-object/from16 v22, v3

    .line 1667
    .line 1668
    move-wide/from16 v24, v5

    .line 1669
    .line 1670
    invoke-static/range {v22 .. v47}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v0, v12}, Lsk4;->x(Z)V

    .line 1674
    .line 1675
    .line 1676
    goto :goto_1d

    .line 1677
    :cond_21
    const v1, 0x699d7853

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v0, v12}, Lsk4;->x(Z)V

    .line 1684
    .line 1685
    .line 1686
    :goto_1d
    invoke-static {}, Lzzh;->k()Lm85;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v22

    .line 1690
    invoke-virtual {v0, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    check-cast v1, Let1;

    .line 1695
    .line 1696
    iget-wide v1, v1, Let1;->s:J

    .line 1697
    .line 1698
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1699
    .line 1700
    invoke-static {v11, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v24

    .line 1704
    const/16 v28, 0x1b0

    .line 1705
    .line 1706
    const/16 v29, 0x0

    .line 1707
    .line 1708
    const/16 v23, 0x0

    .line 1709
    .line 1710
    move-object/from16 v27, v0

    .line 1711
    .line 1712
    move-wide/from16 v25, v1

    .line 1713
    .line 1714
    invoke-static/range {v22 .. v29}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 1715
    .line 1716
    .line 1717
    const/4 v1, 0x1

    .line 1718
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 1719
    .line 1720
    .line 1721
    goto :goto_1e

    .line 1722
    :cond_22
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 1723
    .line 1724
    .line 1725
    :goto_1e
    return-object v15

    .line 1726
    nop

    .line 1727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
