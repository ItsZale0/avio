.class public abstract Llnh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Laii;

.field public static final c:Lthi;

.field public static final d:Ljfi;

.field public static final e:Lbfi;

.field public static f:Lti6;

.field public static g:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb02;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x70e73d5a

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Llnh;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lz5h;

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lz5h;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Laii;

    .line 27
    .line 28
    const-class v2, Leih;

    .line 29
    .line 30
    invoke-direct {v1, v2, v0}, Laii;-><init>(Ljava/lang/Class;Lcii;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Llnh;->b:Laii;

    .line 34
    .line 35
    new-instance v0, Lo3h;

    .line 36
    .line 37
    const/16 v1, 0xf

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lo3h;-><init>(B)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lthi;

    .line 43
    .line 44
    const-string v2, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 45
    .line 46
    invoke-direct {v1, v2, v0}, Lthi;-><init>(Ljava/lang/String;Lvhi;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Llnh;->c:Lthi;

    .line 50
    .line 51
    new-instance v0, La5h;

    .line 52
    .line 53
    const/16 v1, 0xf

    .line 54
    .line 55
    invoke-direct {v0, v1}, La5h;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljfi;

    .line 59
    .line 60
    const-class v3, Lneh;

    .line 61
    .line 62
    invoke-direct {v1, v3, v0}, Ljfi;-><init>(Ljava/lang/Class;Lnfi;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Llnh;->d:Ljfi;

    .line 66
    .line 67
    new-instance v0, Lb5h;

    .line 68
    .line 69
    const/16 v1, 0xf

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lb5h;-><init>(B)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lbfi;

    .line 75
    .line 76
    invoke-direct {v1, v2, v0}, Lbfi;-><init>(Ljava/lang/String;Lefi;)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Llnh;->e:Lbfi;

    .line 80
    .line 81
    return-void
.end method

.method public static final a(Lm32;Lzh4;Lk47;Lq12;I)V
    .locals 42

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    sget-object v0, Laz4;->d:Lta;

    .line 4
    .line 5
    sget-object v1, Laz4;->H:Lta;

    .line 6
    .line 7
    sget-object v2, Laz4;->e:Lta;

    .line 8
    .line 9
    sget-object v3, Laz4;->f:Lta;

    .line 10
    .line 11
    sget-object v5, Lwl7;->f:Lm15;

    .line 12
    .line 13
    move-object/from16 v6, p3

    .line 14
    .line 15
    check-cast v6, Lsk4;

    .line 16
    .line 17
    const v7, 0x5bcf97ef

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v7}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {v6, v7}, Lsk4;->g(I)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v8, 0x2

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v7, v8

    .line 37
    :goto_0
    or-int v7, p4, v7

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_1

    .line 44
    .line 45
    const/16 v10, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v10, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v7, v10

    .line 51
    and-int/lit16 v10, v7, 0x93

    .line 52
    .line 53
    const/16 v12, 0x92

    .line 54
    .line 55
    const/4 v13, 0x1

    .line 56
    const/4 v14, 0x0

    .line 57
    if-eq v10, v12, :cond_2

    .line 58
    .line 59
    move v10, v13

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v10, v14

    .line 62
    :goto_2
    and-int/lit8 v12, v7, 0x1

    .line 63
    .line 64
    invoke-virtual {v6, v12, v10}, Lsk4;->t0(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_c

    .line 69
    .line 70
    sget-wide v9, Lls1;->b:J

    .line 71
    .line 72
    const v12, 0x3f333333    # 0.7f

    .line 73
    .line 74
    .line 75
    invoke-static {v12, v9, v10}, Lls1;->b(FJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    move-object/from16 v15, p2

    .line 80
    .line 81
    invoke-static {v15, v9, v10, v5}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const/high16 v10, 0x41000000    # 8.0f

    .line 86
    .line 87
    move/from16 v16, v7

    .line 88
    .line 89
    const/high16 v7, 0x41400000    # 12.0f

    .line 90
    .line 91
    invoke-static {v9, v10, v7}, Lt21;->H(Lk47;FF)Lk47;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v6}, Ld6e;->A(Lq12;)Ly7a;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-static {v9, v12, v14}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    new-instance v12, Lqd0;

    .line 104
    .line 105
    new-instance v7, Ljs;

    .line 106
    .line 107
    invoke-direct {v7, v8}, Ljs;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v12, v10, v13, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 111
    .line 112
    .line 113
    sget-object v7, Lwq1;->L:Lnv0;

    .line 114
    .line 115
    const/4 v8, 0x6

    .line 116
    invoke-static {v12, v7, v6, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    move v12, v10

    .line 121
    iget-wide v10, v6, Lsk4;->T:J

    .line 122
    .line 123
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-static {v6, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    sget-object v19, Li12;->k:Laz4;

    .line 136
    .line 137
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v8, v6, Lsk4;->S:Z

    .line 144
    .line 145
    move/from16 v20, v12

    .line 146
    .line 147
    sget-object v12, La46;->u0:Lu36;

    .line 148
    .line 149
    if-eqz v8, :cond_3

    .line 150
    .line 151
    invoke-virtual {v6, v12}, Lsk4;->p(Lxh4;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-static {v6, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v2, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v10, v6, v1, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v6, v0, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const v7, -0x63035619

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v7}, Lsk4;->E0(I)V

    .line 174
    .line 175
    .line 176
    sget-object v7, Lm32;->d:Lbr3;

    .line 177
    .line 178
    invoke-static {v7, v7}, Lvd2;->e(Lbr3;Lbr3;)Lh2;

    .line 179
    .line 180
    .line 181
    move-result-object v32

    .line 182
    :goto_4
    invoke-virtual/range {v32 .. v32}, Lh2;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_b

    .line 187
    .line 188
    invoke-virtual/range {v32 .. v32}, Lh2;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Lm32;

    .line 193
    .line 194
    move-object/from16 v8, p0

    .line 195
    .line 196
    if-ne v7, v8, :cond_4

    .line 197
    .line 198
    move v9, v13

    .line 199
    goto :goto_5

    .line 200
    :cond_4
    move v9, v14

    .line 201
    :goto_5
    sget-object v10, Lh47;->b:Lh47;

    .line 202
    .line 203
    invoke-static/range {v20 .. v20}, Ley9;->c(F)Ldy9;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-static {v10, v11}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    if-eqz v9, :cond_5

    .line 212
    .line 213
    const v11, -0xeebb616

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v11}, Lsk4;->E0(I)V

    .line 217
    .line 218
    .line 219
    sget-object v11, Lgt1;->a:Ljl3;

    .line 220
    .line 221
    invoke-virtual {v6, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Let1;

    .line 226
    .line 227
    move/from16 v21, v9

    .line 228
    .line 229
    iget-wide v8, v11, Let1;->a:J

    .line 230
    .line 231
    invoke-virtual {v6, v14}, Lsk4;->x(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_5
    move/from16 v21, v9

    .line 236
    .line 237
    const v8, -0xeea4653

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v8}, Lsk4;->E0(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v14}, Lsk4;->x(Z)V

    .line 244
    .line 245
    .line 246
    sget-wide v8, Lls1;->f:J

    .line 247
    .line 248
    const v11, 0x3e4ccccd    # 0.2f

    .line 249
    .line 250
    .line 251
    invoke-static {v11, v8, v9}, Lls1;->b(FJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v8

    .line 255
    :goto_6
    invoke-static {v10, v8, v9, v5}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 256
    .line 257
    .line 258
    move-result-object v22

    .line 259
    and-int/lit8 v8, v16, 0x70

    .line 260
    .line 261
    const/16 v9, 0x20

    .line 262
    .line 263
    if-ne v8, v9, :cond_6

    .line 264
    .line 265
    move v8, v13

    .line 266
    goto :goto_7

    .line 267
    :cond_6
    move v8, v14

    .line 268
    :goto_7
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    invoke-virtual {v6, v10}, Lsk4;->g(I)Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    or-int/2addr v8, v10

    .line 277
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    if-nez v8, :cond_7

    .line 282
    .line 283
    sget-object v8, Lo12;->a:Lwq1;

    .line 284
    .line 285
    if-ne v10, v8, :cond_8

    .line 286
    .line 287
    :cond_7
    new-instance v10, Lqq1;

    .line 288
    .line 289
    const/4 v8, 0x4

    .line 290
    invoke-direct {v10, v4, v7, v8}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_8
    move-object/from16 v26, v10

    .line 297
    .line 298
    check-cast v26, Lxh4;

    .line 299
    .line 300
    const/16 v27, 0xf

    .line 301
    .line 302
    const/16 v23, 0x0

    .line 303
    .line 304
    const/16 v24, 0x0

    .line 305
    .line 306
    const/16 v25, 0x0

    .line 307
    .line 308
    invoke-static/range {v22 .. v27}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    const/high16 v11, 0x41800000    # 16.0f

    .line 313
    .line 314
    const/high16 v8, 0x41400000    # 12.0f

    .line 315
    .line 316
    invoke-static {v10, v11, v8}, Lt21;->H(Lk47;FF)Lk47;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    sget-object v11, Lwq1;->f:Lov0;

    .line 321
    .line 322
    invoke-static {v11, v14}, La01;->c(Lug;Z)Liw6;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    iget-wide v8, v6, Lsk4;->T:J

    .line 327
    .line 328
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-static {v6, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    sget-object v22, Li12;->k:Laz4;

    .line 341
    .line 342
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 346
    .line 347
    .line 348
    iget-boolean v13, v6, Lsk4;->S:Z

    .line 349
    .line 350
    if-eqz v13, :cond_9

    .line 351
    .line 352
    invoke-virtual {v6, v12}, Lsk4;->p(Lxh4;)V

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_9
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 357
    .line 358
    .line 359
    :goto_8
    invoke-static {v6, v3, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v6, v2, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v8, v6, v1, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v6, v0, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget v7, v7, Lm32;->a:I

    .line 372
    .line 373
    invoke-static {v7, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    sget-object v8, Li7c;->a:Ljl3;

    .line 378
    .line 379
    invoke-virtual {v6, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    check-cast v8, Lg7c;

    .line 384
    .line 385
    iget-object v8, v8, Lg7c;->o:Lxpb;

    .line 386
    .line 387
    sget-wide v9, Lls1;->f:J

    .line 388
    .line 389
    if-nez v21, :cond_a

    .line 390
    .line 391
    const v11, 0x3f333333    # 0.7f

    .line 392
    .line 393
    .line 394
    invoke-static {v11, v9, v10}, Lls1;->b(FJ)J

    .line 395
    .line 396
    .line 397
    move-result-wide v9

    .line 398
    :cond_a
    const/16 v30, 0x6000

    .line 399
    .line 400
    const v31, 0x1bffa

    .line 401
    .line 402
    .line 403
    move-object/from16 v28, v6

    .line 404
    .line 405
    move-object v6, v7

    .line 406
    const/4 v7, 0x0

    .line 407
    move-object/from16 v27, v8

    .line 408
    .line 409
    move-wide v8, v9

    .line 410
    const/4 v10, 0x0

    .line 411
    move-object v13, v12

    .line 412
    const-wide/16 v11, 0x0

    .line 413
    .line 414
    move-object/from16 v21, v13

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    move/from16 v23, v14

    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    const/4 v15, 0x0

    .line 421
    move/from16 v24, v16

    .line 422
    .line 423
    const-wide/16 v16, 0x0

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    move/from16 v34, v20

    .line 430
    .line 431
    move-object/from16 v33, v21

    .line 432
    .line 433
    const-wide/16 v20, 0x0

    .line 434
    .line 435
    const/16 v35, 0x1

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    move/from16 v36, v23

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    move/from16 v37, v24

    .line 444
    .line 445
    const/16 v24, 0x1

    .line 446
    .line 447
    const/16 v25, 0x0

    .line 448
    .line 449
    const/16 v26, 0x0

    .line 450
    .line 451
    const/16 v29, 0x0

    .line 452
    .line 453
    move/from16 v41, v35

    .line 454
    .line 455
    move-object/from16 v35, v0

    .line 456
    .line 457
    move/from16 v0, v41

    .line 458
    .line 459
    move/from16 v41, v36

    .line 460
    .line 461
    move-object/from16 v36, v1

    .line 462
    .line 463
    move/from16 v1, v41

    .line 464
    .line 465
    move/from16 v39, v34

    .line 466
    .line 467
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v6, v28

    .line 471
    .line 472
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 473
    .line 474
    .line 475
    move v13, v0

    .line 476
    move v14, v1

    .line 477
    move-object/from16 v12, v33

    .line 478
    .line 479
    move-object/from16 v0, v35

    .line 480
    .line 481
    move-object/from16 v1, v36

    .line 482
    .line 483
    move/from16 v16, v37

    .line 484
    .line 485
    move/from16 v20, v39

    .line 486
    .line 487
    goto/16 :goto_4

    .line 488
    .line 489
    :cond_b
    move v0, v13

    .line 490
    move v1, v14

    .line 491
    invoke-virtual {v6, v1}, Lsk4;->x(Z)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_c
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 499
    .line 500
    .line 501
    :goto_9
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    if-eqz v6, :cond_d

    .line 506
    .line 507
    new-instance v0, Lu5;

    .line 508
    .line 509
    const/16 v1, 0xd

    .line 510
    .line 511
    move-object/from16 v3, p0

    .line 512
    .line 513
    move-object/from16 v5, p2

    .line 514
    .line 515
    move/from16 v2, p4

    .line 516
    .line 517
    invoke-direct/range {v0 .. v5}, Lu5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 521
    .line 522
    :cond_d
    return-void
.end method

.method public static final b(Lk47;Lw52;Lq12;I)V
    .locals 11

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, -0x6d18cebd

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    or-int/lit8 v0, v0, 0x10

    .line 20
    .line 21
    and-int/lit8 v1, v0, 0x13

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    invoke-virtual {p2}, Lsk4;->y0()V

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, p3, 0x1

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Lsk4;->R()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 52
    .line 53
    .line 54
    :goto_2
    and-int/lit8 v0, v0, -0x71

    .line 55
    .line 56
    move-object v5, p1

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    invoke-static {p2}, Lkj6;->a(Lq12;)Likc;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-static {p1}, Liqh;->a(Likc;)Lxh2;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {p2}, Lly5;->a(Lq12;)Ln5a;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-class v1, Lw52;

    .line 73
    .line 74
    sget-object v3, Luj9;->a:Lvj9;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {p1}, Likc;->f()Lhkc;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-static/range {v3 .. v8}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lw52;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_3
    invoke-virtual {p2}, Lsk4;->y()V

    .line 94
    .line 95
    .line 96
    iget-object p1, v5, Lw52;->c:Ldf9;

    .line 97
    .line 98
    invoke-static {p1, p2}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lt52;

    .line 107
    .line 108
    invoke-virtual {p2, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    sget-object v1, Lo12;->a:Lwq1;

    .line 119
    .line 120
    if-ne v3, v1, :cond_4

    .line 121
    .line 122
    :cond_3
    new-instance v3, Lei;

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    const/16 v10, 0xd

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    const-class v6, Lw52;

    .line 129
    .line 130
    const-string v7, "onAction"

    .line 131
    .line 132
    const-string v8, "onAction(Lbr/com/zetabit/widget/concepts/ConceptsAction;)V"

    .line 133
    .line 134
    invoke-direct/range {v3 .. v10}, Lei;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    check-cast v3, Lpu5;

    .line 141
    .line 142
    check-cast v3, Lzh4;

    .line 143
    .line 144
    shl-int/lit8 v0, v0, 0x3

    .line 145
    .line 146
    and-int/lit8 v0, v0, 0x70

    .line 147
    .line 148
    invoke-static {p1, p0, v3, p2, v0}, Llnh;->c(Lt52;Lk47;Lzh4;Lq12;I)V

    .line 149
    .line 150
    .line 151
    move-object p1, v5

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 154
    .line 155
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 160
    .line 161
    .line 162
    :goto_4
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    new-instance v0, Lfb;

    .line 169
    .line 170
    invoke-direct {v0, p0, p1, p3, v2}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 174
    .line 175
    :cond_7
    return-void
.end method

.method public static final c(Lt52;Lk47;Lzh4;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p3

    .line 13
    .line 14
    check-cast v0, Lsk4;

    .line 15
    .line 16
    const v5, -0x2f78fae1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v5}, Lsk4;->G0(I)Lsk4;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v5, v4, 0x6

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int/2addr v5, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v4

    .line 38
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v6

    .line 54
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v5, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 71
    .line 72
    const/16 v8, 0x92

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    if-eq v6, v8, :cond_6

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v6, v9

    .line 80
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 81
    .line 82
    invoke-virtual {v0, v8, v6}, Lsk4;->t0(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_c

    .line 87
    .line 88
    sget-object v6, Ld6e;->i:Linc;

    .line 89
    .line 90
    invoke-static {v2, v6}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v8, Lwq1;->b:Lov0;

    .line 95
    .line 96
    invoke-static {v8, v9}, La01;->c(Lug;Z)Liw6;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-wide v11, v0, Lsk4;->T:J

    .line 101
    .line 102
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-static {v0, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    sget-object v13, Li12;->k:Laz4;

    .line 115
    .line 116
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v13, v0, Lsk4;->S:Z

    .line 123
    .line 124
    sget-object v14, La46;->u0:Lu36;

    .line 125
    .line 126
    if-eqz v13, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0, v14}, Lsk4;->p(Lxh4;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 133
    .line 134
    .line 135
    :goto_5
    sget-object v13, Laz4;->f:Lta;

    .line 136
    .line 137
    invoke-static {v0, v13, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v8, Laz4;->e:Lta;

    .line 141
    .line 142
    invoke-static {v0, v8, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    sget-object v12, Laz4;->H:Lta;

    .line 150
    .line 151
    invoke-static {v0, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 155
    .line 156
    .line 157
    sget-object v11, Laz4;->d:Lta;

    .line 158
    .line 159
    invoke-static {v0, v11, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v6, Lh47;->b:Lh47;

    .line 163
    .line 164
    const/high16 v15, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v6, v15}, Lxra;->e(Lk47;F)Lk47;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    sget-object v10, Lig2;->c:Lnd0;

    .line 171
    .line 172
    sget-object v15, Lwq1;->O:Lmv0;

    .line 173
    .line 174
    invoke-static {v10, v15, v0, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    move-object/from16 v16, v10

    .line 179
    .line 180
    iget-wide v9, v0, Lsk4;->T:J

    .line 181
    .line 182
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v0, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 195
    .line 196
    .line 197
    iget-boolean v15, v0, Lsk4;->S:Z

    .line 198
    .line 199
    if-eqz v15, :cond_8

    .line 200
    .line 201
    invoke-virtual {v0, v14}, Lsk4;->p(Lxh4;)V

    .line 202
    .line 203
    .line 204
    :goto_6
    move-object/from16 v14, v16

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_8
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :goto_7
    invoke-static {v0, v13, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9, v0, v12, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 218
    .line 219
    .line 220
    const/high16 v8, 0x3f800000    # 1.0f

    .line 221
    .line 222
    const/4 v9, 0x1

    .line 223
    invoke-static {v0, v7, v11, v8, v9}, Lk98;->f(Lsk4;Lk47;Lta;FZ)Lr46;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    and-int/lit16 v8, v5, 0x380

    .line 228
    .line 229
    and-int/lit16 v5, v5, 0x38e

    .line 230
    .line 231
    invoke-static {v1, v7, v3, v0, v5}, Lwkh;->a(Lt52;Lk47;Lzh4;Lq12;I)V

    .line 232
    .line 233
    .line 234
    iget-object v5, v1, Lt52;->a:Lm32;

    .line 235
    .line 236
    const/16 v7, 0x100

    .line 237
    .line 238
    if-ne v8, v7, :cond_9

    .line 239
    .line 240
    const/4 v9, 0x1

    .line 241
    goto :goto_8

    .line 242
    :cond_9
    const/4 v9, 0x0

    .line 243
    :goto_8
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-nez v9, :cond_a

    .line 248
    .line 249
    sget-object v8, Lo12;->a:Lwq1;

    .line 250
    .line 251
    if-ne v7, v8, :cond_b

    .line 252
    .line 253
    :cond_a
    new-instance v7, Lfo1;

    .line 254
    .line 255
    const/4 v8, 0x7

    .line 256
    invoke-direct {v7, v3, v8}, Lfo1;-><init>(Lzh4;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    check-cast v7, Lzh4;

    .line 263
    .line 264
    const/high16 v8, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-static {v6, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    const/16 v8, 0x180

    .line 271
    .line 272
    invoke-static {v5, v7, v6, v0, v8}, Llnh;->a(Lm32;Lzh4;Lk47;Lq12;I)V

    .line 273
    .line 274
    .line 275
    const/4 v9, 0x1

    .line 276
    invoke-virtual {v0, v9}, Lsk4;->x(Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v9}, Lsk4;->x(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_c
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 284
    .line 285
    .line 286
    :goto_9
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-eqz v6, :cond_d

    .line 291
    .line 292
    new-instance v0, Ls52;

    .line 293
    .line 294
    const/4 v5, 0x1

    .line 295
    invoke-direct/range {v0 .. v5}, Ls52;-><init>(Lt52;Lk47;Lzh4;IB)V

    .line 296
    .line 297
    .line 298
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 299
    .line 300
    :cond_d
    return-void
.end method

.method public static final d(Lqj8;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lqj8;->e:I

    .line 5
    .line 6
    iget-object v1, p0, Lqj8;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lqj8;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, "\u001f"

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final e(Ltj8;J)Ltj8;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Ltj8;->b:J

    .line 5
    .line 6
    cmp-long v2, v0, p1

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :cond_0
    move-wide v5, v0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x4

    .line 15
    move-object v2, p0

    .line 16
    move-wide v3, p1

    .line 17
    invoke-static/range {v2 .. v8}, Ltj8;->a(Ltj8;JJZI)Ltj8;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static f(Lneh;)Los1;
    .locals 4

    .line 1
    invoke-static {}, Ldcd;->v()Lbcd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lneh;->f:Ldi7;

    .line 6
    .line 7
    iget-object v1, v1, Ldi7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lued;

    .line 10
    .line 11
    invoke-virtual {v1}, Lued;->b()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v1, v3, v2}, Lrtd;->t([BII)Lptd;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lyud;->d()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lyud;->b:Levd;

    .line 25
    .line 26
    check-cast v2, Ldcd;

    .line 27
    .line 28
    invoke-static {v2, v1}, Ldcd;->y(Ldcd;Lptd;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ldcd;

    .line 36
    .line 37
    invoke-virtual {v0}, Lzsd;->d()Lptd;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Liue;->d:Liue;

    .line 42
    .line 43
    iget-object v2, p0, Lneh;->e:Leih;

    .line 44
    .line 45
    iget-object v2, v2, Leih;->a:Lmyf;

    .line 46
    .line 47
    invoke-static {v2}, Llnh;->o(Lmyf;)Live;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object p0, p0, Lneh;->h:Ljava/lang/Integer;

    .line 52
    .line 53
    const-string v3, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 54
    .line 55
    invoke-static {v3, v0, v1, v2, p0}, Los1;->S(Ljava/lang/String;Lrtd;Liue;Live;Ljava/lang/Integer;)Los1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static g(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object p1
.end method

.method public static h(Leih;)Lbu7;
    .locals 2

    .line 1
    iget-object p0, p0, Leih;->a:Lmyf;

    .line 2
    .line 3
    invoke-static {p0}, Llnh;->o(Lmyf;)Live;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Licd;->v()Licd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lzsd;->d()Lptd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 16
    .line 17
    invoke-static {v1, p0, v0}, Lbu7;->W(Ljava/lang/String;Live;Lrtd;)Lbu7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static i(Landroid/util/JsonReader;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static j(Landroid/util/JsonReader;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public static k(Los1;)Lneh;
    .locals 5

    .line 1
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Los1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrtd;

    .line 17
    .line 18
    sget-object v2, Loud;->a:Loud;

    .line 19
    .line 20
    sget v2, Ldtd;->a:I

    .line 21
    .line 22
    sget-object v2, Loud;->a:Loud;

    .line 23
    .line 24
    invoke-static {v0, v2}, Ldcd;->w(Lrtd;Loud;)Ldcd;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ldcd;->u()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Los1;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Live;

    .line 37
    .line 38
    invoke-static {v2}, Llnh;->q(Live;)Lmyf;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0}, Ldcd;->x()Lrtd;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lrtd;->w()[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v3, Ldi7;

    .line 51
    .line 52
    invoke-static {v0}, Lued;->a([B)Lued;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v4, 0x13

    .line 57
    .line 58
    invoke-direct {v3, v0, v4}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-static {v2, v3, p0}, Lneh;->m(Lmyf;Ldi7;Ljava/lang/Integer;)Lneh;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 71
    .line 72
    const-string v0, "Only version 0 keys are accepted"

    .line 73
    .line 74
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :catch_0
    const-string p0, "Parsing XChaCha20Poly1305Key failed"

    .line 79
    .line 80
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_1
    const-string p0, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey"

    .line 85
    .line 86
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method public static l(Landroid/util/JsonReader;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Llnh;->n(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v3, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-static {p0}, Llnh;->l(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v3, Landroid/util/JsonToken;->BOOLEAN:Landroid/util/JsonToken;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v3, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    sget-object v3, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v0, "unexpected json token: "

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return-object p0

    .line 118
    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method

.method public static m(Lbu7;)Leih;
    .locals 3

    .line 1
    iget-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrtd;

    .line 17
    .line 18
    sget-object v1, Loud;->a:Loud;

    .line 19
    .line 20
    sget v1, Ldtd;->a:I

    .line 21
    .line 22
    sget-object v1, Loud;->a:Loud;

    .line 23
    .line 24
    invoke-static {v0, v1}, Licd;->w(Lrtd;Loud;)Licd;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-virtual {v0}, Licd;->u()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Live;

    .line 37
    .line 38
    invoke-static {p0}, Llnh;->q(Live;)Lmyf;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Leih;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Leih;-><init>(Lmyf;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    const-string p0, "Only version 0 parameters are accepted"

    .line 49
    .line 50
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :catch_0
    move-exception p0

    .line 55
    const-string v0, "Parsing XChaCha20Poly1305Parameters failed: "

    .line 56
    .line 57
    invoke-static {v0, p0}, Lfue;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v0, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: "

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v2
.end method

.method public static n(Landroid/util/JsonReader;)Lorg/json/JSONArray;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Llnh;->n(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v2, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Llnh;->l(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v2, Landroid/util/JsonToken;->BOOLEAN:Landroid/util/JsonToken;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v2, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    sget-object v2, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string v0, "unexpected json token: "

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    return-object p0

    .line 114
    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public static o(Lmyf;)Live;
    .locals 2

    .line 1
    sget-object v0, Lmyf;->m:Lmyf;

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lmyf;->n:Lmyf;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lmyf;->o:Lmyf;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Live;->e:Live;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    iget-object p0, p0, Lmyf;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "Unable to serialize variant: "

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    sget-object p0, Live;->f:Live;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object p0, Live;->c:Live;

    .line 34
    .line 35
    return-object p0
.end method

.method public static p(Landroid/util/JsonWriter;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string v0, "unable to write field: "

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    instance-of v4, v3, Ljava/lang/Number;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v3, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v3, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    instance-of v4, v3, Lorg/json/JSONObject;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v3, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-static {v2, v3}, Llnh;->p(Landroid/util/JsonWriter;Lorg/json/JSONObject;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    instance-of v4, v3, Lorg/json/JSONArray;

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v3, Lorg/json/JSONArray;

    .line 95
    .line 96
    invoke-static {v2, v3}, Llnh;->r(Landroid/util/JsonWriter;Lorg/json/JSONArray;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    new-instance p0, Lorg/json/JSONException;

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    add-int/lit8 v1, v1, 0x17

    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catch_0
    move-exception p0

    .line 136
    new-instance p1, Ljava/io/IOException;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method

.method public static q(Live;)Lmyf;
    .locals 2

    .line 1
    sget-object v0, Live;->c:Live;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lmyf;->m:Lmyf;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Live;->f:Live;

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    sget-object v0, Live;->d:Live;

    .line 13
    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Live;->e:Live;

    .line 17
    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lmyf;->o:Lmyf;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_2
    sget-object p0, Lmyf;->n:Lmyf;

    .line 40
    .line 41
    return-object p0
.end method

.method public static r(Landroid/util/JsonWriter;Lorg/json/JSONArray;)V
    .locals 4

    .line 1
    const-string v0, "unable to write field: "

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_5

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v3, v2, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    instance-of v3, v2, Ljava/lang/Number;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p0, v2}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    instance-of v3, v2, Lorg/json/JSONObject;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    check-cast v2, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-static {p0, v2}, Llnh;->p(Landroid/util/JsonWriter;Lorg/json/JSONObject;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    instance-of v3, v2, Lorg/json/JSONArray;

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    check-cast v2, Lorg/json/JSONArray;

    .line 66
    .line 67
    invoke-static {p0, v2}, Llnh;->r(Landroid/util/JsonWriter;Lorg/json/JSONArray;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    new-instance p0, Lorg/json/JSONException;

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/lit8 v1, v1, 0x17

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catch_0
    move-exception p0

    .line 109
    new-instance p1, Ljava/io/IOException;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method public static s(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static varargs t(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Llnh;->x(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    aget-object p1, p1, v0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static u(Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_16

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    check-cast v4, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    instance-of v5, v4, Ljava/lang/Double;

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    check-cast v4, Ljava/lang/Double;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    instance-of v5, v4, Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    check-cast v4, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    instance-of v5, v4, Ljava/lang/Long;

    .line 75
    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    check-cast v4, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    instance-of v5, v4, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    instance-of v5, v4, Lorg/json/JSONArray;

    .line 99
    .line 100
    if-eqz v5, :cond_14

    .line 101
    .line 102
    check-cast v4, Lorg/json/JSONArray;

    .line 103
    .line 104
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const/4 v6, 0x0

    .line 115
    move-object v7, v0

    .line 116
    move v8, v6

    .line 117
    :goto_1
    if-nez v7, :cond_9

    .line 118
    .line 119
    if-ge v8, v5, :cond_8

    .line 120
    .line 121
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->isNull(I)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_7

    .line 126
    .line 127
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    move-object v7, v0

    .line 133
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_8
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget v4, Limf;->b:I

    .line 141
    .line 142
    const-string v4, "Expected JSONArray with at least 1 non-null element for key:"

    .line 143
    .line 144
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3}, Limf;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_9
    instance-of v8, v7, Lorg/json/JSONObject;

    .line 154
    .line 155
    if-eqz v8, :cond_c

    .line 156
    .line 157
    new-array v7, v5, [Landroid/os/Bundle;

    .line 158
    .line 159
    :goto_3
    if-ge v6, v5, :cond_b

    .line 160
    .line 161
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->isNull(I)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-nez v8, :cond_a

    .line 166
    .line 167
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-static {v8}, Llnh;->u(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    goto :goto_4

    .line 176
    :cond_a
    move-object v8, v0

    .line 177
    :goto_4
    aput-object v8, v7, v6

    .line 178
    .line 179
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_b
    invoke-virtual {v2, v3, v7}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_c
    instance-of v8, v7, Ljava/lang/Number;

    .line 188
    .line 189
    if-eqz v8, :cond_e

    .line 190
    .line 191
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    new-array v7, v7, [D

    .line 196
    .line 197
    :goto_5
    if-ge v6, v5, :cond_d

    .line 198
    .line 199
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optDouble(I)D

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    aput-wide v8, v7, v6

    .line 204
    .line 205
    add-int/lit8 v6, v6, 0x1

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_d
    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_e
    instance-of v8, v7, Ljava/lang/CharSequence;

    .line 214
    .line 215
    if-eqz v8, :cond_11

    .line 216
    .line 217
    new-array v7, v5, [Ljava/lang/String;

    .line 218
    .line 219
    :goto_6
    if-ge v6, v5, :cond_10

    .line 220
    .line 221
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->isNull(I)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-nez v8, :cond_f

    .line 226
    .line 227
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    goto :goto_7

    .line 232
    :cond_f
    move-object v8, v0

    .line 233
    :goto_7
    aput-object v8, v7, v6

    .line 234
    .line 235
    add-int/lit8 v6, v6, 0x1

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_10
    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_11
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 244
    .line 245
    if-eqz v8, :cond_13

    .line 246
    .line 247
    new-array v7, v5, [Z

    .line 248
    .line 249
    :goto_8
    if-ge v6, v5, :cond_12

    .line 250
    .line 251
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optBoolean(I)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    aput-boolean v8, v7, v6

    .line 256
    .line 257
    add-int/lit8 v6, v6, 0x1

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_12
    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    const-string v5, "JSONArray with unsupported type "

    .line 274
    .line 275
    const-string v6, " for key:"

    .line 276
    .line 277
    invoke-static {v5, v4, v6, v3}, Ldh2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    sget v4, Limf;->b:I

    .line 282
    .line 283
    invoke-static {v3}, Limf;->i(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_14
    instance-of v5, v4, Lorg/json/JSONObject;

    .line 289
    .line 290
    if-eqz v5, :cond_15

    .line 291
    .line 292
    check-cast v4, Lorg/json/JSONObject;

    .line 293
    .line 294
    invoke-static {v4}, Llnh;->u(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_15
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    sget v4, Limf;->b:I

    .line 308
    .line 309
    const-string v4, "Unsupported type for key:"

    .line 310
    .line 311
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v3}, Limf;->i(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_16
    return-object v2
.end method

.method public static v(Lj5g;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/io/StringWriter;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v2, Landroid/util/JsonWriter;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, p0}, Llnh;->w(Landroid/util/JsonWriter;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/util/JsonWriter;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    sget v1, Limf;->b:I

    .line 28
    .line 29
    const-string v1, "Error when writing JSON."

    .line 30
    .line 31
    invoke-static {v1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static w(Landroid/util/JsonWriter;Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    instance-of v0, p1, Lj5g;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast p1, Lj5g;

    .line 46
    .line 47
    iget-object p1, p1, Lj5g;->d:Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-static {p0, p1}, Llnh;->p(Landroid/util/JsonWriter;Lorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    instance-of v0, p1, Ljava/util/Map;

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 58
    .line 59
    .line 60
    check-cast p1, Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    instance-of v2, v1, Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1, v0}, Llnh;->w(Landroid/util/JsonWriter;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_7
    instance-of v0, p1, Ljava/util/List;

    .line 109
    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 113
    .line 114
    .line 115
    check-cast p1, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {p0, v0}, Llnh;->w(Landroid/util/JsonWriter;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_9
    invoke-virtual {p0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public static x(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    add-int/lit8 v2, v2, -0x1

    .line 5
    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    aget-object v1, p1, v0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return-object p0
.end method
