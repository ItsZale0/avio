.class public final synthetic Ld05;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lkh0;

.field public final synthetic I:Lzh4;

.field public final synthetic J:Lzh4;

.field public final synthetic K:Lxh4;

.field public final synthetic L:Lxh4;

.field public final synthetic M:Lxh4;

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lxh4;

.field public final synthetic c:Z

.field public final synthetic d:Ln6b;

.field public final synthetic e:Lw47;

.field public final synthetic f:Ldy9;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxh4;ZLn6b;Lw47;Ldy9;Lkh0;Lzh4;Lzh4;Lxh4;Lxh4;Lxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld05;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ld05;->b:Lxh4;

    .line 7
    .line 8
    iput-boolean p3, p0, Ld05;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ld05;->d:Ln6b;

    .line 11
    .line 12
    iput-object p5, p0, Ld05;->e:Lw47;

    .line 13
    .line 14
    iput-object p6, p0, Ld05;->f:Ldy9;

    .line 15
    .line 16
    iput-object p7, p0, Ld05;->H:Lkh0;

    .line 17
    .line 18
    iput-object p8, p0, Ld05;->I:Lzh4;

    .line 19
    .line 20
    iput-object p9, p0, Ld05;->J:Lzh4;

    .line 21
    .line 22
    iput-object p10, p0, Ld05;->K:Lxh4;

    .line 23
    .line 24
    iput-object p11, p0, Ld05;->L:Lxh4;

    .line 25
    .line 26
    iput-object p12, p0, Ld05;->M:Lxh4;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v13, v1

    .line 27
    check-cast v13, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v13, v2, v3}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    sget-object v1, Lh47;->b:Lh47;

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Lwq1;->b:Lov0;

    .line 44
    .line 45
    invoke-static {v4, v5}, La01;->c(Lug;Z)Liw6;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-wide v7, v13, Lsk4;->T:J

    .line 50
    .line 51
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v13, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v9, Li12;->k:Laz4;

    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 69
    .line 70
    .line 71
    iget-boolean v9, v13, Lsk4;->S:Z

    .line 72
    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    sget-object v9, La46;->u0:Lu36;

    .line 76
    .line 77
    invoke-virtual {v13, v9}, Lsk4;->p(Lxh4;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v9, Laz4;->f:Lta;

    .line 85
    .line 86
    invoke-static {v13, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v4, Laz4;->e:Lta;

    .line 90
    .line 91
    invoke-static {v13, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v7, Laz4;->H:Lta;

    .line 99
    .line 100
    invoke-static {v13, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 104
    .line 105
    .line 106
    sget-object v4, Laz4;->d:Lta;

    .line 107
    .line 108
    invoke-static {v13, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/16 v3, 0x384

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v15, 0x6

    .line 115
    invoke-static {v3, v5, v4, v15}, Lqri;->J(IILtl3;I)Lg4c;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    sget-object v11, Lclf;->a:Lgz1;

    .line 120
    .line 121
    move-object v12, v13

    .line 122
    const/16 v13, 0x6d80

    .line 123
    .line 124
    const/4 v14, 0x2

    .line 125
    iget-object v7, v0, Ld05;->a:Ljava/lang/Object;

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const-string v10, "heroBackground"

    .line 129
    .line 130
    invoke-static/range {v7 .. v14}, Lu5e;->b(Ljava/lang/Object;Lk47;Lsz3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v17, v7

    .line 134
    .line 135
    if-eqz v17, :cond_2

    .line 136
    .line 137
    iget-object v3, v0, Ld05;->d:Ln6b;

    .line 138
    .line 139
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    const v8, 0x3a83126f    # 0.001f

    .line 150
    .line 151
    .line 152
    cmpl-float v7, v7, v8

    .line 153
    .line 154
    if-lez v7, :cond_2

    .line 155
    .line 156
    const v7, -0x134ad708

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v7}, Lsk4;->E0(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    const/4 v8, 0x0

    .line 167
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    sget-wide v10, Lls1;->b:J

    .line 172
    .line 173
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    const v14, 0x3eae147b    # 0.34f

    .line 184
    .line 185
    .line 186
    mul-float/2addr v13, v14

    .line 187
    invoke-static {v13, v10, v11}, Lls1;->b(FJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    move/from16 p1, v2

    .line 192
    .line 193
    new-instance v2, Lls1;

    .line 194
    .line 195
    invoke-direct {v2, v13, v14}, Lls1;-><init>(J)V

    .line 196
    .line 197
    .line 198
    new-instance v13, Ll48;

    .line 199
    .line 200
    invoke-direct {v13, v9, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const v2, 0x3f0ccccd    # 0.55f

    .line 204
    .line 205
    .line 206
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    const/high16 v14, 0x3f000000    # 0.5f

    .line 221
    .line 222
    mul-float/2addr v9, v14

    .line 223
    invoke-static {v9, v10, v11}, Lls1;->b(FJ)J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    new-instance v9, Lls1;

    .line 228
    .line 229
    invoke-direct {v9, v5, v6}, Lls1;-><init>(J)V

    .line 230
    .line 231
    .line 232
    new-instance v5, Ll48;

    .line 233
    .line 234
    invoke-direct {v5, v2, v9}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    const v6, 0x3f333333    # 0.7f

    .line 252
    .line 253
    .line 254
    mul-float/2addr v3, v6

    .line 255
    invoke-static {v3, v10, v11}, Lls1;->b(FJ)J

    .line 256
    .line 257
    .line 258
    move-result-wide v9

    .line 259
    new-instance v3, Lls1;

    .line 260
    .line 261
    invoke-direct {v3, v9, v10}, Lls1;-><init>(J)V

    .line 262
    .line 263
    .line 264
    new-instance v6, Ll48;

    .line 265
    .line 266
    invoke-direct {v6, v2, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    filled-new-array {v13, v5, v6}, [Ll48;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const/16 v3, 0xe

    .line 274
    .line 275
    invoke-static {v8, v3, v2}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v7, v2, v4, v8, v15}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/4 v3, 0x0

    .line 284
    invoke-static {v2, v12, v3}, La01;->a(Lk47;Lq12;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v3}, Lsk4;->x(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_2
    move v3, v5

    .line 292
    const v2, -0x1343cd28

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v3}, Lsk4;->x(Z)V

    .line 299
    .line 300
    .line 301
    :goto_2
    new-instance v16, Lun2;

    .line 302
    .line 303
    iget-object v2, v0, Ld05;->e:Lw47;

    .line 304
    .line 305
    iget-object v3, v0, Ld05;->f:Ldy9;

    .line 306
    .line 307
    iget-object v5, v0, Ld05;->H:Lkh0;

    .line 308
    .line 309
    iget-object v6, v0, Ld05;->I:Lzh4;

    .line 310
    .line 311
    iget-object v7, v0, Ld05;->J:Lzh4;

    .line 312
    .line 313
    iget-object v8, v0, Ld05;->K:Lxh4;

    .line 314
    .line 315
    iget-object v9, v0, Ld05;->L:Lxh4;

    .line 316
    .line 317
    iget-object v10, v0, Ld05;->M:Lxh4;

    .line 318
    .line 319
    move-object/from16 v18, v2

    .line 320
    .line 321
    move-object/from16 v19, v3

    .line 322
    .line 323
    move-object/from16 v20, v5

    .line 324
    .line 325
    move-object/from16 v21, v6

    .line 326
    .line 327
    move-object/from16 v22, v7

    .line 328
    .line 329
    move-object/from16 v23, v8

    .line 330
    .line 331
    move-object/from16 v24, v9

    .line 332
    .line 333
    move-object/from16 v25, v10

    .line 334
    .line 335
    invoke-direct/range {v16 .. v25}, Lun2;-><init>(Ljava/lang/Object;Lw47;Ldy9;Lkh0;Lzh4;Lzh4;Lxh4;Lxh4;Lxh4;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v2, v16

    .line 339
    .line 340
    move-object/from16 v3, v18

    .line 341
    .line 342
    const v5, 0x6598b8d5

    .line 343
    .line 344
    .line 345
    invoke-static {v5, v2, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const/16 v5, 0x30

    .line 350
    .line 351
    invoke-static {v4, v2, v12, v5}, Li05;->k(Lk47;Lgz1;Lq12;I)V

    .line 352
    .line 353
    .line 354
    iget-object v7, v0, Ld05;->b:Lxh4;

    .line 355
    .line 356
    if-eqz v7, :cond_3

    .line 357
    .line 358
    iget-boolean v0, v0, Ld05;->c:Z

    .line 359
    .line 360
    if-nez v0, :cond_3

    .line 361
    .line 362
    const v0, -0x130eadd8

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v0}, Lsk4;->E0(I)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lwq1;->d:Lov0;

    .line 369
    .line 370
    sget-object v2, Lf01;->a:Lf01;

    .line 371
    .line 372
    invoke-virtual {v2, v1, v0}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const/high16 v1, 0x40800000    # 4.0f

    .line 377
    .line 378
    invoke-static {v0, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    new-instance v0, Ln3;

    .line 383
    .line 384
    const/16 v1, 0x15

    .line 385
    .line 386
    invoke-direct {v0, v3, v1}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 387
    .line 388
    .line 389
    const v1, 0x5e6357da

    .line 390
    .line 391
    .line 392
    invoke-static {v1, v0, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const/high16 v14, 0x180000

    .line 397
    .line 398
    const/16 v15, 0x3c

    .line 399
    .line 400
    const/4 v9, 0x0

    .line 401
    const/4 v10, 0x0

    .line 402
    const/4 v11, 0x0

    .line 403
    move-object v13, v12

    .line 404
    move-object v12, v0

    .line 405
    invoke-static/range {v7 .. v15}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 406
    .line 407
    .line 408
    move-object v12, v13

    .line 409
    const/4 v3, 0x0

    .line 410
    invoke-virtual {v12, v3}, Lsk4;->x(Z)V

    .line 411
    .line 412
    .line 413
    :goto_3
    const/4 v0, 0x1

    .line 414
    goto :goto_4

    .line 415
    :cond_3
    const/4 v3, 0x0

    .line 416
    const v0, -0x1307e008

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v0}, Lsk4;->E0(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v3}, Lsk4;->x(Z)V

    .line 423
    .line 424
    .line 425
    goto :goto_3

    .line 426
    :goto_4
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_4
    move-object v12, v13

    .line 431
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 432
    .line 433
    .line 434
    :goto_5
    sget-object v0, Lu8c;->a:Lu8c;

    .line 435
    .line 436
    return-object v0
.end method
