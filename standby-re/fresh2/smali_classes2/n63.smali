.class public final synthetic Ln63;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lata;Lhe2;Lzh4;Lzq1;FLs58;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ln63;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln63;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ln63;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ln63;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ln63;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Ln63;->b:F

    .line 16
    .line 17
    iput-object p6, p0, Ln63;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Lr11;FLxh4;Li95;Lk47;I)V
    .locals 0

    .line 20
    const/4 p7, 0x3

    iput-byte p7, p0, Ln63;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln63;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln63;->d:Ljava/lang/Object;

    iput p3, p0, Ln63;->b:F

    iput-object p4, p0, Ln63;->e:Ljava/lang/Object;

    iput-object p5, p0, Ln63;->f:Ljava/lang/Object;

    iput-object p6, p0, Ln63;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLa54;Ljava/lang/String;Lk47;I)V
    .locals 0

    .line 21
    const/4 p7, 0x0

    iput-byte p7, p0, Ln63;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln63;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln63;->d:Ljava/lang/Object;

    iput p3, p0, Ln63;->b:F

    iput-object p4, p0, Ln63;->f:Ljava/lang/Object;

    iput-object p5, p0, Ln63;->e:Ljava/lang/Object;

    iput-object p6, p0, Ln63;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lk47;Lxpb;Lxpb;FI)V
    .locals 0

    .line 22
    const/4 p7, 0x2

    iput-byte p7, p0, Ln63;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln63;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln63;->d:Ljava/lang/Object;

    iput-object p3, p0, Ln63;->H:Ljava/lang/Object;

    iput-object p4, p0, Ln63;->e:Ljava/lang/Object;

    iput-object p5, p0, Ln63;->f:Ljava/lang/Object;

    iput p6, p0, Ln63;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln63;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v4, v0, Ln63;->H:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Ln63;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Ln63;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Ln63;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Ln63;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v9, v8

    .line 22
    check-cast v9, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 23
    .line 24
    move-object v10, v7

    .line 25
    check-cast v10, Lr11;

    .line 26
    .line 27
    move-object v12, v6

    .line 28
    check-cast v12, Lxh4;

    .line 29
    .line 30
    move-object v13, v5

    .line 31
    check-cast v13, Li95;

    .line 32
    .line 33
    move-object v14, v4

    .line 34
    check-cast v14, Lk47;

    .line 35
    .line 36
    move-object/from16 v15, p1

    .line 37
    .line 38
    check-cast v15, Lq12;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Llv2;->p0(I)I

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    iget v11, v0, Ln63;->b:F

    .line 52
    .line 53
    invoke-static/range {v9 .. v16}, Lkrh;->i(Lcom/qonversion/android/sdk/dto/products/QProduct;Lr11;FLxh4;Li95;Lk47;Lq12;I)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_0
    move-object/from16 v17, v8

    .line 58
    .line 59
    check-cast v17, Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v18, v7

    .line 62
    .line 63
    check-cast v18, Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v19, v4

    .line 66
    .line 67
    check-cast v19, Lk47;

    .line 68
    .line 69
    move-object/from16 v20, v6

    .line 70
    .line 71
    check-cast v20, Lxpb;

    .line 72
    .line 73
    move-object/from16 v21, v5

    .line 74
    .line 75
    check-cast v21, Lxpb;

    .line 76
    .line 77
    move-object/from16 v23, p1

    .line 78
    .line 79
    check-cast v23, Lq12;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const v1, 0x30001

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Llv2;->p0(I)I

    .line 92
    .line 93
    .line 94
    move-result v24

    .line 95
    iget v0, v0, Ln63;->b:F

    .line 96
    .line 97
    move/from16 v22, v0

    .line 98
    .line 99
    invoke-static/range {v17 .. v24}, Lsvh;->h(Ljava/lang/String;Ljava/lang/String;Lk47;Lxpb;Lxpb;FLq12;I)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :pswitch_1
    check-cast v8, Lata;

    .line 104
    .line 105
    move-object v1, v7

    .line 106
    check-cast v1, Lhe2;

    .line 107
    .line 108
    move-object v12, v6

    .line 109
    check-cast v12, Lzh4;

    .line 110
    .line 111
    move-object/from16 v17, v5

    .line 112
    .line 113
    check-cast v17, Lzq1;

    .line 114
    .line 115
    move-object v13, v4

    .line 116
    check-cast v13, Ls58;

    .line 117
    .line 118
    move-object/from16 v4, p1

    .line 119
    .line 120
    check-cast v4, Lq12;

    .line 121
    .line 122
    move-object/from16 v5, p2

    .line 123
    .line 124
    check-cast v5, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    and-int/lit8 v6, v5, 0x3

    .line 131
    .line 132
    const/4 v7, 0x2

    .line 133
    const/4 v14, 0x0

    .line 134
    if-eq v6, v7, :cond_0

    .line 135
    .line 136
    move v6, v2

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    move v6, v14

    .line 139
    :goto_0
    and-int/2addr v5, v2

    .line 140
    check-cast v4, Lsk4;

    .line 141
    .line 142
    invoke-virtual {v4, v5, v6}, Lsk4;->t0(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_8

    .line 147
    .line 148
    sget-object v5, Lwq1;->M:Lnv0;

    .line 149
    .line 150
    sget-object v6, Lig2;->a:Lod0;

    .line 151
    .line 152
    const/16 v7, 0x30

    .line 153
    .line 154
    invoke-static {v6, v5, v4, v7}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-wide v6, v4, Lsk4;->T:J

    .line 159
    .line 160
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    sget-object v9, Lh47;->b:Lh47;

    .line 169
    .line 170
    invoke-static {v4, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    sget-object v10, Li12;->k:Laz4;

    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v10, v4, Lsk4;->S:Z

    .line 183
    .line 184
    if-eqz v10, :cond_1

    .line 185
    .line 186
    sget-object v10, La46;->u0:Lu36;

    .line 187
    .line 188
    invoke-virtual {v4, v10}, Lsk4;->p(Lxh4;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 193
    .line 194
    .line 195
    :goto_1
    sget-object v10, Laz4;->f:Lta;

    .line 196
    .line 197
    invoke-static {v4, v10, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Laz4;->e:Lta;

    .line 201
    .line 202
    invoke-static {v4, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v6, Laz4;->H:Lta;

    .line 210
    .line 211
    invoke-static {v4, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v4}, Lsa5;->Z(Lq12;)V

    .line 215
    .line 216
    .line 217
    sget-object v5, Laz4;->d:Lta;

    .line 218
    .line 219
    invoke-static {v4, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v5, Lshf;->d:Lm85;

    .line 223
    .line 224
    if-eqz v5, :cond_2

    .line 225
    .line 226
    :goto_2
    move-object/from16 v18, v5

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :cond_2
    new-instance v18, Ll85;

    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    const/16 v28, 0x60

    .line 235
    .line 236
    const-string v19, "Outlined.HorizontalDistribute"

    .line 237
    .line 238
    const/high16 v20, 0x41c00000    # 24.0f

    .line 239
    .line 240
    const/high16 v21, 0x41c00000    # 24.0f

    .line 241
    .line 242
    const/high16 v22, 0x41c00000    # 24.0f

    .line 243
    .line 244
    const/high16 v23, 0x41c00000    # 24.0f

    .line 245
    .line 246
    const-wide/16 v24, 0x0

    .line 247
    .line 248
    const/16 v27, 0x0

    .line 249
    .line 250
    invoke-direct/range {v18 .. v28}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 251
    .line 252
    .line 253
    sget v5, Lqfc;->a:I

    .line 254
    .line 255
    new-instance v5, Lmya;

    .line 256
    .line 257
    sget-wide v6, Lls1;->b:J

    .line 258
    .line 259
    invoke-direct {v5, v6, v7}, Lmya;-><init>(J)V

    .line 260
    .line 261
    .line 262
    new-instance v6, Lp68;

    .line 263
    .line 264
    invoke-direct {v6, v14}, Lp68;-><init>(B)V

    .line 265
    .line 266
    .line 267
    const/high16 v7, 0x40800000    # 4.0f

    .line 268
    .line 269
    const/high16 v9, 0x41b00000    # 22.0f

    .line 270
    .line 271
    invoke-virtual {v6, v7, v9}, Lp68;->j(FF)V

    .line 272
    .line 273
    .line 274
    const/high16 v7, 0x40000000    # 2.0f

    .line 275
    .line 276
    invoke-virtual {v6, v7}, Lp68;->f(F)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v7}, Lp68;->o(F)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v7}, Lp68;->g(F)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v9}, Lp68;->o(F)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Lp68;->b()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v9, v7}, Lp68;->j(FF)V

    .line 292
    .line 293
    .line 294
    const/high16 v9, -0x40000000    # -2.0f

    .line 295
    .line 296
    invoke-virtual {v6, v9}, Lp68;->g(F)V

    .line 297
    .line 298
    .line 299
    const/high16 v9, 0x41a00000    # 20.0f

    .line 300
    .line 301
    invoke-virtual {v6, v9}, Lp68;->p(F)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v7}, Lp68;->g(F)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v7}, Lp68;->o(F)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6}, Lp68;->b()V

    .line 311
    .line 312
    .line 313
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 314
    .line 315
    const/high16 v9, 0x41200000    # 10.0f

    .line 316
    .line 317
    const/high16 v10, 0x41580000    # 13.5f

    .line 318
    .line 319
    const/high16 v11, 0x40e00000    # 7.0f

    .line 320
    .line 321
    invoke-static {v6, v10, v11, v7, v9}, Ldh2;->y(Lp68;FFFF)V

    .line 322
    .line 323
    .line 324
    const/high16 v7, 0x40400000    # 3.0f

    .line 325
    .line 326
    invoke-virtual {v6, v7}, Lp68;->g(F)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v11}, Lp68;->o(F)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6}, Lp68;->b()V

    .line 333
    .line 334
    .line 335
    iget-object v6, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    const/high16 v22, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const/16 v23, 0x0

    .line 342
    .line 343
    const/16 v24, 0x2

    .line 344
    .line 345
    const/high16 v25, 0x3f800000    # 1.0f

    .line 346
    .line 347
    move-object/from16 v20, v5

    .line 348
    .line 349
    move-object/from16 v19, v6

    .line 350
    .line 351
    invoke-static/range {v18 .. v25}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v18 .. v18}, Ll85;->c()Lm85;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    sput-object v5, Lshf;->d:Lm85;

    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :goto_3
    sget-object v5, Lgt1;->a:Ljl3;

    .line 363
    .line 364
    invoke-virtual {v4, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    check-cast v5, Let1;

    .line 369
    .line 370
    iget-wide v5, v5, Let1;->s:J

    .line 371
    .line 372
    const/16 v24, 0x30

    .line 373
    .line 374
    const/16 v25, 0x4

    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    move-object/from16 v23, v4

    .line 381
    .line 382
    move-wide/from16 v21, v5

    .line 383
    .line 384
    invoke-static/range {v18 .. v25}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v15, v23

    .line 388
    .line 389
    invoke-virtual {v13}, Ls58;->h()F

    .line 390
    .line 391
    .line 392
    move-result v16

    .line 393
    invoke-virtual {v15, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    sget-object v6, Lo12;->a:Lwq1;

    .line 402
    .line 403
    if-nez v4, :cond_3

    .line 404
    .line 405
    if-eq v5, v6, :cond_3

    .line 406
    .line 407
    move-object/from16 v29, v6

    .line 408
    .line 409
    move-object v6, v8

    .line 410
    goto :goto_4

    .line 411
    :cond_3
    new-instance v4, Lyn1;

    .line 412
    .line 413
    const/4 v10, 0x0

    .line 414
    const/4 v11, 0x3

    .line 415
    const/4 v5, 0x0

    .line 416
    const-class v7, Lata;

    .line 417
    .line 418
    move-object v9, v6

    .line 419
    move-object v6, v8

    .line 420
    const-string v8, "onRelease"

    .line 421
    .line 422
    move-object/from16 v18, v9

    .line 423
    .line 424
    const-string v9, "onRelease()V"

    .line 425
    .line 426
    move-object/from16 v29, v18

    .line 427
    .line 428
    invoke-direct/range {v4 .. v11}, Lyn1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v15, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    move-object v5, v4

    .line 435
    :goto_4
    check-cast v5, Lpu5;

    .line 436
    .line 437
    new-instance v4, Lr46;

    .line 438
    .line 439
    const/high16 v7, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-direct {v4, v7, v2}, Lr46;-><init>(FZ)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v15, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-virtual {v15, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    or-int/2addr v7, v8

    .line 453
    invoke-virtual {v15, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    or-int/2addr v7, v8

    .line 458
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    move-object/from16 v9, v29

    .line 463
    .line 464
    if-nez v7, :cond_4

    .line 465
    .line 466
    if-ne v8, v9, :cond_5

    .line 467
    .line 468
    :cond_4
    new-instance v8, Lwu0;

    .line 469
    .line 470
    invoke-direct {v8, v6, v1, v13, v12}, Lwu0;-><init>(Lata;Lhe2;Ls58;Lzh4;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v15, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_5
    check-cast v8, Lzh4;

    .line 477
    .line 478
    move-object/from16 v19, v5

    .line 479
    .line 480
    check-cast v19, Lxh4;

    .line 481
    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    const/16 v24, 0x1a8

    .line 485
    .line 486
    move-object v1, v13

    .line 487
    move/from16 v13, v16

    .line 488
    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    const/16 v18, 0x0

    .line 492
    .line 493
    const/16 v20, 0x0

    .line 494
    .line 495
    const/16 v21, 0x0

    .line 496
    .line 497
    move-object/from16 v22, v15

    .line 498
    .line 499
    move-object v15, v4

    .line 500
    move v4, v14

    .line 501
    move-object v14, v8

    .line 502
    invoke-static/range {v13 .. v24}, Lsta;->a(FLzh4;Lk47;ZLzq1;ILxh4;Lusa;Lqa7;Lq12;II)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v15, v22

    .line 506
    .line 507
    invoke-virtual {v15, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    iget v0, v0, Ln63;->b:F

    .line 512
    .line 513
    invoke-virtual {v15, v0}, Lsk4;->f(F)Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    or-int/2addr v5, v6

    .line 518
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    if-nez v5, :cond_6

    .line 523
    .line 524
    if-ne v6, v9, :cond_7

    .line 525
    .line 526
    :cond_6
    new-instance v6, Lwj3;

    .line 527
    .line 528
    invoke-direct {v6, v12, v0, v1}, Lwj3;-><init>(Lzh4;FLs58;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v15, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_7
    check-cast v6, Lxh4;

    .line 535
    .line 536
    invoke-static {v6, v15, v4, v2}, Leaf;->e(Lxh4;Lq12;II)Lxh4;

    .line 537
    .line 538
    .line 539
    move-result-object v18

    .line 540
    sget-object v25, Lvdf;->c:Lgz1;

    .line 541
    .line 542
    const/high16 v27, 0x30000000

    .line 543
    .line 544
    const/16 v28, 0x1fe

    .line 545
    .line 546
    const/16 v19, 0x0

    .line 547
    .line 548
    const/16 v20, 0x0

    .line 549
    .line 550
    const/16 v21, 0x0

    .line 551
    .line 552
    const/16 v22, 0x0

    .line 553
    .line 554
    const/16 v23, 0x0

    .line 555
    .line 556
    const/16 v24, 0x0

    .line 557
    .line 558
    move-object/from16 v26, v15

    .line 559
    .line 560
    invoke-static/range {v18 .. v28}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 564
    .line 565
    .line 566
    goto :goto_5

    .line 567
    :cond_8
    move-object v15, v4

    .line 568
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 569
    .line 570
    .line 571
    :goto_5
    return-object v3

    .line 572
    :pswitch_2
    check-cast v8, Ljava/lang/String;

    .line 573
    .line 574
    check-cast v7, Ljava/lang/String;

    .line 575
    .line 576
    check-cast v5, La54;

    .line 577
    .line 578
    check-cast v6, Ljava/lang/String;

    .line 579
    .line 580
    move-object v9, v4

    .line 581
    check-cast v9, Lk47;

    .line 582
    .line 583
    move-object/from16 v10, p1

    .line 584
    .line 585
    check-cast v10, Lq12;

    .line 586
    .line 587
    move-object/from16 v1, p2

    .line 588
    .line 589
    check-cast v1, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-static {v2}, Llv2;->p0(I)I

    .line 595
    .line 596
    .line 597
    move-result v11

    .line 598
    iget v0, v0, Ln63;->b:F

    .line 599
    .line 600
    move-object v4, v7

    .line 601
    move-object v7, v5

    .line 602
    move-object v5, v4

    .line 603
    move-object v4, v8

    .line 604
    move-object v8, v6

    .line 605
    move v6, v0

    .line 606
    invoke-static/range {v4 .. v11}, Lp63;->a(Ljava/lang/String;Ljava/lang/String;FLa54;Ljava/lang/String;Lk47;Lq12;I)V

    .line 607
    .line 608
    .line 609
    return-object v3

    .line 610
    nop

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
