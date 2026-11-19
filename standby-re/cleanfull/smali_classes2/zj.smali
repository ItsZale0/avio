.class public final Lzj;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lbr3;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Enum;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbr3;Lim;Ljava/lang/String;Ljava/lang/String;Lik;Lni4;Ldua;Lbua;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzj;->a:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj;->b:Lbr3;

    iput-object p2, p0, Lzj;->d:Ljava/lang/Enum;

    iput-object p3, p0, Lzj;->e:Ljava/lang/Object;

    iput-object p4, p0, Lzj;->f:Ljava/lang/Object;

    iput-object p5, p0, Lzj;->H:Ljava/lang/Object;

    iput-object p6, p0, Lzj;->I:Ljava/lang/Object;

    iput-object p7, p0, Lzj;->J:Ljava/lang/Object;

    iput-object p8, p0, Lzj;->K:Ljava/lang/Object;

    iput-boolean p9, p0, Lzj;->c:Z

    return-void
.end method

.method public constructor <init>(Lbr3;Ljk;Lzh4;Lyb7;ZLi95;Lhe2;Lcu9;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzj;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzj;->b:Lbr3;

    .line 8
    .line 9
    iput-object p2, p0, Lzj;->d:Ljava/lang/Enum;

    .line 10
    .line 11
    iput-object p3, p0, Lzj;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzj;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lzj;->c:Z

    .line 16
    .line 17
    iput-object p6, p0, Lzj;->H:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lzj;->I:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lzj;->J:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lzj;->K:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzj;->a:B

    .line 4
    .line 5
    sget-object v2, Lh47;->b:Lh47;

    .line 6
    .line 7
    iget-object v3, v0, Lzj;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lzj;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lzj;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lzj;->d:Ljava/lang/Enum;

    .line 14
    .line 15
    iget-object v7, v0, Lzj;->b:Lbr3;

    .line 16
    .line 17
    const/16 v8, 0x92

    .line 18
    .line 19
    sget-object v13, Lo12;->a:Lwq1;

    .line 20
    .line 21
    iget-object v15, v0, Lzj;->I:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v9, v0, Lzj;->J:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v12, v0, Lzj;->K:Ljava/lang/Object;

    .line 26
    .line 27
    const/16 v19, 0x30

    .line 28
    .line 29
    const/4 v14, 0x2

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lb66;

    .line 36
    .line 37
    move-object/from16 v20, p2

    .line 38
    .line 39
    check-cast v20, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    move-object/from16 v20, p3

    .line 46
    .line 47
    check-cast v20, Lq12;

    .line 48
    .line 49
    move-object/from16 v21, p4

    .line 50
    .line 51
    check-cast v21, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v21

    .line 57
    check-cast v12, Lbua;

    .line 58
    .line 59
    check-cast v9, Ldua;

    .line 60
    .line 61
    check-cast v15, Lni4;

    .line 62
    .line 63
    and-int/lit8 v22, v21, 0x6

    .line 64
    .line 65
    if-nez v22, :cond_1

    .line 66
    .line 67
    const/16 v22, 0x1

    .line 68
    .line 69
    move-object/from16 v11, v20

    .line 70
    .line 71
    check-cast v11, Lsk4;

    .line 72
    .line 73
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    const/16 v18, 0x4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move/from16 v18, v14

    .line 83
    .line 84
    :goto_0
    or-int v18, v21, v18

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/16 v22, 0x1

    .line 88
    .line 89
    move/from16 v18, v21

    .line 90
    .line 91
    :goto_1
    and-int/lit8 v21, v21, 0x30

    .line 92
    .line 93
    if-nez v21, :cond_3

    .line 94
    .line 95
    move-object/from16 v1, v20

    .line 96
    .line 97
    check-cast v1, Lsk4;

    .line 98
    .line 99
    invoke-virtual {v1, v10}, Lsk4;->g(I)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    const/16 v16, 0x20

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/16 v16, 0x10

    .line 109
    .line 110
    :goto_2
    or-int v18, v18, v16

    .line 111
    .line 112
    :cond_3
    move/from16 v1, v18

    .line 113
    .line 114
    and-int/lit16 v11, v1, 0x93

    .line 115
    .line 116
    if-eq v11, v8, :cond_4

    .line 117
    .line 118
    move/from16 v8, v22

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    const/4 v8, 0x0

    .line 122
    :goto_3
    and-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    move-object/from16 v11, v20

    .line 125
    .line 126
    check-cast v11, Lsk4;

    .line 127
    .line 128
    invoke-virtual {v11, v1, v8}, Lsk4;->t0(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_13

    .line 133
    .line 134
    invoke-virtual {v7, v10}, Lbr3;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lim;

    .line 139
    .line 140
    const v7, 0x54f3f4a6

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v7}, Lsk4;->E0(I)V

    .line 144
    .line 145
    .line 146
    check-cast v6, Lim;

    .line 147
    .line 148
    if-ne v1, v6, :cond_5

    .line 149
    .line 150
    move/from16 v6, v22

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    const/4 v6, 0x0

    .line 154
    :goto_4
    check-cast v5, Ljava/lang/String;

    .line 155
    .line 156
    check-cast v4, Ljava/lang/String;

    .line 157
    .line 158
    check-cast v3, Lik;

    .line 159
    .line 160
    iget-boolean v3, v3, Lik;->b:Z

    .line 161
    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    const-string v3, "10:09:30"

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    const-string v3, "10:09"

    .line 168
    .line 169
    :goto_5
    invoke-static {v1, v5, v4, v3}, Lrvh;->k(Lim;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyta;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v4, Lwq1;->P:Lmv0;

    .line 174
    .line 175
    new-instance v5, Lqd0;

    .line 176
    .line 177
    new-instance v7, Ljs;

    .line 178
    .line 179
    invoke-direct {v7, v14}, Ljs;-><init>(B)V

    .line 180
    .line 181
    .line 182
    const/high16 v8, 0x40800000    # 4.0f

    .line 183
    .line 184
    move/from16 v10, v22

    .line 185
    .line 186
    invoke-direct {v5, v8, v10, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v6}, Lsk4;->j(Z)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    if-nez v7, :cond_7

    .line 198
    .line 199
    if-ne v8, v13, :cond_8

    .line 200
    .line 201
    :cond_7
    new-instance v8, Lvj;

    .line 202
    .line 203
    const/4 v7, 0x3

    .line 204
    invoke-direct {v8, v7, v6}, Lvj;-><init>(BZ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    check-cast v8, Lzh4;

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    invoke-static {v2, v7, v8}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v11, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-virtual {v11, v10}, Lsk4;->g(I)Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    or-int/2addr v7, v10

    .line 230
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-virtual {v11, v10}, Lsk4;->g(I)Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    or-int/2addr v7, v10

    .line 239
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    if-nez v7, :cond_9

    .line 244
    .line 245
    if-ne v10, v13, :cond_a

    .line 246
    .line 247
    :cond_9
    new-instance v10, Lwj;

    .line 248
    .line 249
    const/4 v7, 0x1

    .line 250
    invoke-direct {v10, v15, v9, v1, v7}, Lwj;-><init>(Lui4;Ljava/lang/Enum;Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    check-cast v10, Lxh4;

    .line 257
    .line 258
    const/4 v7, 0x7

    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v15, 0x0

    .line 261
    invoke-static {v8, v9, v15, v10, v7}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    const/16 v8, 0x36

    .line 266
    .line 267
    invoke-static {v5, v4, v11, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    iget-wide v8, v11, Lsk4;->T:J

    .line 272
    .line 273
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-static {v11, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    sget-object v9, Li12;->k:Laz4;

    .line 286
    .line 287
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 291
    .line 292
    .line 293
    iget-boolean v9, v11, Lsk4;->S:Z

    .line 294
    .line 295
    sget-object v10, La46;->u0:Lu36;

    .line 296
    .line 297
    if-eqz v9, :cond_b

    .line 298
    .line 299
    invoke-virtual {v11, v10}, Lsk4;->p(Lxh4;)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_b
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 304
    .line 305
    .line 306
    :goto_6
    sget-object v9, Laz4;->f:Lta;

    .line 307
    .line 308
    invoke-static {v11, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object v4, Laz4;->e:Lta;

    .line 312
    .line 313
    invoke-static {v11, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    sget-object v8, Laz4;->H:Lta;

    .line 321
    .line 322
    invoke-static {v11, v8, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 326
    .line 327
    .line 328
    sget-object v5, Laz4;->d:Lta;

    .line 329
    .line 330
    invoke-static {v11, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object v7, Lwq1;->b:Lov0;

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    invoke-static {v7, v15}, La01;->c(Lug;Z)Liw6;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    iget-wide v14, v11, Lsk4;->T:J

    .line 341
    .line 342
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    move/from16 v16, v6

    .line 351
    .line 352
    invoke-static {v11, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 357
    .line 358
    .line 359
    iget-boolean v0, v11, Lsk4;->S:Z

    .line 360
    .line 361
    if-eqz v0, :cond_c

    .line 362
    .line 363
    invoke-virtual {v11, v10}, Lsk4;->p(Lxh4;)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_c
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 368
    .line 369
    .line 370
    :goto_7
    invoke-static {v11, v9, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v11, v4, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v14, v11, v8, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v11, v5, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    sget v0, Lzl;->d:F

    .line 383
    .line 384
    const/high16 v4, 0x42200000    # 40.0f

    .line 385
    .line 386
    invoke-static {v2, v0, v4}, Lxra;->q(Lk47;FF)Lk47;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    sget-object v5, Lzl;->c:Ldy9;

    .line 391
    .line 392
    invoke-static {v4, v5}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    sget-wide v6, Lls1;->f:J

    .line 397
    .line 398
    if-eqz v16, :cond_d

    .line 399
    .line 400
    const v8, 0x3e0f5c29    # 0.14f

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_d
    const v8, 0x3d4ccccd    # 0.05f

    .line 405
    .line 406
    .line 407
    :goto_8
    invoke-static {v8, v6, v7}, Lls1;->b(FJ)J

    .line 408
    .line 409
    .line 410
    move-result-wide v8

    .line 411
    sget-object v10, Lwl7;->f:Lm15;

    .line 412
    .line 413
    invoke-static {v4, v8, v9, v10}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    if-eqz v16, :cond_e

    .line 418
    .line 419
    const/high16 v8, 0x40000000    # 2.0f

    .line 420
    .line 421
    move v9, v8

    .line 422
    const/high16 v8, 0x3f800000    # 1.0f

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_e
    const/high16 v8, 0x3e800000    # 0.25f

    .line 426
    .line 427
    const/high16 v9, 0x3f800000    # 1.0f

    .line 428
    .line 429
    :goto_9
    invoke-static {v8, v6, v7}, Lls1;->b(FJ)J

    .line 430
    .line 431
    .line 432
    move-result-wide v6

    .line 433
    invoke-static {v4, v9, v6, v7, v5}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v11, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    invoke-virtual {v11, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    or-int/2addr v5, v6

    .line 446
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    if-nez v5, :cond_f

    .line 451
    .line 452
    if-ne v6, v13, :cond_10

    .line 453
    .line 454
    :cond_f
    new-instance v6, Lyc;

    .line 455
    .line 456
    const/4 v10, 0x2

    .line 457
    invoke-direct {v6, v3, v12, v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v11, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_10
    check-cast v6, Lzh4;

    .line 464
    .line 465
    const/4 v15, 0x0

    .line 466
    invoke-static {v15, v11, v6, v4}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 467
    .line 468
    .line 469
    sget-object v3, Lim;->f:Lim;

    .line 470
    .line 471
    if-ne v1, v3, :cond_11

    .line 472
    .line 473
    move-object/from16 v14, p0

    .line 474
    .line 475
    iget-boolean v3, v14, Lzj;->c:Z

    .line 476
    .line 477
    if-nez v3, :cond_11

    .line 478
    .line 479
    const v3, -0x6fd8f661

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11, v3}, Lsk4;->E0(I)V

    .line 483
    .line 484
    .line 485
    sget-object v3, Lcfb;->d:Lcfb;

    .line 486
    .line 487
    sget-object v4, Lf01;->a:Lf01;

    .line 488
    .line 489
    const/16 v8, 0x36

    .line 490
    .line 491
    invoke-static {v4, v3, v11, v8}, Lwm;->d(Le01;Lcfb;Lq12;I)V

    .line 492
    .line 493
    .line 494
    :goto_a
    invoke-virtual {v11, v15}, Lsk4;->x(Z)V

    .line 495
    .line 496
    .line 497
    const/4 v7, 0x1

    .line 498
    goto :goto_b

    .line 499
    :cond_11
    const v3, 0x74baada6

    .line 500
    .line 501
    .line 502
    invoke-virtual {v11, v3}, Lsk4;->E0(I)V

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :goto_b
    invoke-virtual {v11, v7}, Lsk4;->x(Z)V

    .line 507
    .line 508
    .line 509
    iget v1, v1, Lim;->a:I

    .line 510
    .line 511
    invoke-static {v1, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v23

    .line 515
    sget-object v1, Lgt1;->a:Ljl3;

    .line 516
    .line 517
    invoke-virtual {v11, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Let1;

    .line 522
    .line 523
    iget-wide v3, v1, Let1;->q:J

    .line 524
    .line 525
    if-eqz v16, :cond_12

    .line 526
    .line 527
    const/high16 v14, 0x3f800000    # 1.0f

    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_12
    const v14, 0x3f333333    # 0.7f

    .line 531
    .line 532
    .line 533
    :goto_c
    invoke-static {v14, v3, v4}, Lls1;->b(FJ)J

    .line 534
    .line 535
    .line 536
    move-result-wide v25

    .line 537
    sget-object v1, Li7c;->a:Ljl3;

    .line 538
    .line 539
    invoke-virtual {v11, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lg7c;

    .line 544
    .line 545
    iget-object v1, v1, Lg7c;->o:Lxpb;

    .line 546
    .line 547
    const/high16 v3, 0x41800000    # 16.0f

    .line 548
    .line 549
    invoke-static {v2, v0, v3}, Lxra;->q(Lk47;FF)Lk47;

    .line 550
    .line 551
    .line 552
    move-result-object v24

    .line 553
    new-instance v0, Ljlb;

    .line 554
    .line 555
    const/4 v2, 0x3

    .line 556
    invoke-direct {v0, v2}, Ljlb;-><init>(I)V

    .line 557
    .line 558
    .line 559
    const/16 v47, 0x6180

    .line 560
    .line 561
    const v48, 0x1abf8

    .line 562
    .line 563
    .line 564
    const/16 v27, 0x0

    .line 565
    .line 566
    const-wide/16 v28, 0x0

    .line 567
    .line 568
    const/16 v30, 0x0

    .line 569
    .line 570
    const/16 v31, 0x0

    .line 571
    .line 572
    const/16 v32, 0x0

    .line 573
    .line 574
    const-wide/16 v33, 0x0

    .line 575
    .line 576
    const/16 v35, 0x0

    .line 577
    .line 578
    const-wide/16 v37, 0x0

    .line 579
    .line 580
    const/16 v39, 0x2

    .line 581
    .line 582
    const/16 v40, 0x0

    .line 583
    .line 584
    const/16 v41, 0x1

    .line 585
    .line 586
    const/16 v42, 0x0

    .line 587
    .line 588
    const/16 v43, 0x0

    .line 589
    .line 590
    const/16 v46, 0x30

    .line 591
    .line 592
    move-object/from16 v36, v0

    .line 593
    .line 594
    move-object/from16 v44, v1

    .line 595
    .line 596
    move-object/from16 v45, v11

    .line 597
    .line 598
    invoke-static/range {v23 .. v48}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v0, v45

    .line 602
    .line 603
    const/4 v7, 0x1

    .line 604
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 605
    .line 606
    .line 607
    const/4 v15, 0x0

    .line 608
    invoke-virtual {v0, v15}, Lsk4;->x(Z)V

    .line 609
    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_13
    move-object v0, v11

    .line 613
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 614
    .line 615
    .line 616
    :goto_d
    sget-object v0, Lu8c;->a:Lu8c;

    .line 617
    .line 618
    return-object v0

    .line 619
    :pswitch_0
    move-object/from16 v0, p1

    .line 620
    .line 621
    check-cast v0, Lb66;

    .line 622
    .line 623
    move-object/from16 v1, p2

    .line 624
    .line 625
    check-cast v1, Ljava/lang/Number;

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    move-object/from16 v11, p3

    .line 632
    .line 633
    check-cast v11, Lq12;

    .line 634
    .line 635
    move-object/from16 v20, p4

    .line 636
    .line 637
    check-cast v20, Ljava/lang/Number;

    .line 638
    .line 639
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v20

    .line 643
    check-cast v12, Landroid/content/Context;

    .line 644
    .line 645
    check-cast v9, Lcu9;

    .line 646
    .line 647
    check-cast v15, Lhe2;

    .line 648
    .line 649
    check-cast v4, Lyb7;

    .line 650
    .line 651
    check-cast v5, Lzh4;

    .line 652
    .line 653
    and-int/lit8 v21, v20, 0x6

    .line 654
    .line 655
    if-nez v21, :cond_15

    .line 656
    .line 657
    move-object v10, v11

    .line 658
    check-cast v10, Lsk4;

    .line 659
    .line 660
    invoke-virtual {v10, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_14

    .line 665
    .line 666
    const/16 v18, 0x4

    .line 667
    .line 668
    goto :goto_e

    .line 669
    :cond_14
    const/16 v18, 0x2

    .line 670
    .line 671
    :goto_e
    or-int v18, v20, v18

    .line 672
    .line 673
    goto :goto_f

    .line 674
    :cond_15
    move/from16 v18, v20

    .line 675
    .line 676
    :goto_f
    and-int/lit8 v20, v20, 0x30

    .line 677
    .line 678
    if-nez v20, :cond_17

    .line 679
    .line 680
    move-object v0, v11

    .line 681
    check-cast v0, Lsk4;

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_16

    .line 688
    .line 689
    const/16 v16, 0x20

    .line 690
    .line 691
    goto :goto_10

    .line 692
    :cond_16
    const/16 v16, 0x10

    .line 693
    .line 694
    :goto_10
    or-int v18, v18, v16

    .line 695
    .line 696
    :cond_17
    move/from16 v0, v18

    .line 697
    .line 698
    and-int/lit16 v10, v0, 0x93

    .line 699
    .line 700
    if-eq v10, v8, :cond_18

    .line 701
    .line 702
    const/4 v8, 0x1

    .line 703
    :goto_11
    const/16 v22, 0x1

    .line 704
    .line 705
    goto :goto_12

    .line 706
    :cond_18
    const/4 v8, 0x0

    .line 707
    goto :goto_11

    .line 708
    :goto_12
    and-int/lit8 v0, v0, 0x1

    .line 709
    .line 710
    check-cast v11, Lsk4;

    .line 711
    .line 712
    invoke-virtual {v11, v0, v8}, Lsk4;->t0(IZ)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_23

    .line 717
    .line 718
    invoke-virtual {v7, v1}, Lbr3;->get(I)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Ljk;

    .line 723
    .line 724
    const v1, 0x68655547

    .line 725
    .line 726
    .line 727
    invoke-virtual {v11, v1}, Lsk4;->E0(I)V

    .line 728
    .line 729
    .line 730
    check-cast v6, Ljk;

    .line 731
    .line 732
    if-ne v6, v0, :cond_19

    .line 733
    .line 734
    const/4 v1, 0x1

    .line 735
    goto :goto_13

    .line 736
    :cond_19
    const/4 v1, 0x0

    .line 737
    :goto_13
    sget-object v6, Lwq1;->b:Lov0;

    .line 738
    .line 739
    const/4 v7, 0x0

    .line 740
    invoke-static {v6, v7}, La01;->c(Lug;Z)Liw6;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    move-object/from16 p1, v9

    .line 745
    .line 746
    iget-wide v9, v11, Lsk4;->T:J

    .line 747
    .line 748
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    invoke-static {v11, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    sget-object v16, Li12;->k:Laz4;

    .line 761
    .line 762
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 766
    .line 767
    .line 768
    move-object/from16 v16, v3

    .line 769
    .line 770
    iget-boolean v3, v11, Lsk4;->S:Z

    .line 771
    .line 772
    move/from16 v17, v3

    .line 773
    .line 774
    sget-object v3, La46;->u0:Lu36;

    .line 775
    .line 776
    if-eqz v17, :cond_1a

    .line 777
    .line 778
    invoke-virtual {v11, v3}, Lsk4;->p(Lxh4;)V

    .line 779
    .line 780
    .line 781
    :goto_14
    move/from16 p2, v7

    .line 782
    .line 783
    goto :goto_15

    .line 784
    :cond_1a
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 785
    .line 786
    .line 787
    goto :goto_14

    .line 788
    :goto_15
    sget-object v7, Laz4;->f:Lta;

    .line 789
    .line 790
    invoke-static {v11, v7, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    sget-object v8, Laz4;->e:Lta;

    .line 794
    .line 795
    invoke-static {v11, v8, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    move-object/from16 p2, v12

    .line 803
    .line 804
    sget-object v12, Laz4;->H:Lta;

    .line 805
    .line 806
    invoke-static {v11, v12, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 810
    .line 811
    .line 812
    sget-object v9, Laz4;->d:Lta;

    .line 813
    .line 814
    invoke-static {v11, v9, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v11, v1}, Lsk4;->j(Z)Z

    .line 818
    .line 819
    .line 820
    move-result v10

    .line 821
    move/from16 p3, v10

    .line 822
    .line 823
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    if-nez p3, :cond_1b

    .line 828
    .line 829
    if-eq v10, v13, :cond_1b

    .line 830
    .line 831
    move-object/from16 p3, v15

    .line 832
    .line 833
    const/4 v15, 0x0

    .line 834
    goto :goto_16

    .line 835
    :cond_1b
    new-instance v10, Lvj;

    .line 836
    .line 837
    move-object/from16 p3, v15

    .line 838
    .line 839
    const/4 v15, 0x0

    .line 840
    invoke-direct {v10, v15, v1}, Lvj;-><init>(BZ)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v11, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :goto_16
    check-cast v10, Lzh4;

    .line 847
    .line 848
    invoke-static {v2, v15, v10}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 849
    .line 850
    .line 851
    move-result-object v10

    .line 852
    sget-object v15, Ley9;->a:Ldy9;

    .line 853
    .line 854
    invoke-static {v10, v15}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 855
    .line 856
    .line 857
    move-result-object v10

    .line 858
    sget-object v15, Lwm;->a:Ldy9;

    .line 859
    .line 860
    const/high16 v15, 0x42800000    # 64.0f

    .line 861
    .line 862
    invoke-static {v10, v15}, Lxra;->p(Lk47;F)Lk47;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    invoke-virtual {v11, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v17

    .line 870
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 871
    .line 872
    .line 873
    move-result v15

    .line 874
    invoke-virtual {v11, v15}, Lsk4;->g(I)Z

    .line 875
    .line 876
    .line 877
    move-result v15

    .line 878
    or-int v17, v17, v15

    .line 879
    .line 880
    invoke-virtual {v11, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v15

    .line 884
    or-int v17, v17, v15

    .line 885
    .line 886
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v15

    .line 890
    if-nez v17, :cond_1c

    .line 891
    .line 892
    if-eq v15, v13, :cond_1c

    .line 893
    .line 894
    move-object/from16 v17, v13

    .line 895
    .line 896
    goto :goto_17

    .line 897
    :cond_1c
    new-instance v15, Lwj;

    .line 898
    .line 899
    move-object/from16 v17, v13

    .line 900
    .line 901
    const/4 v13, 0x0

    .line 902
    invoke-direct {v15, v5, v0, v4, v13}, Lwj;-><init>(Lui4;Ljava/lang/Enum;Ljava/lang/Object;B)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v11, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    :goto_17
    check-cast v15, Lxh4;

    .line 909
    .line 910
    const/4 v4, 0x7

    .line 911
    const/4 v5, 0x0

    .line 912
    const/4 v13, 0x0

    .line 913
    invoke-static {v10, v5, v13, v15, v4}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    invoke-static {v4, v1}, Lwm;->e(Lk47;Z)Lk47;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    const/4 v15, 0x0

    .line 922
    invoke-static {v6, v15}, La01;->c(Lug;Z)Liw6;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    iget-wide v13, v11, Lsk4;->T:J

    .line 927
    .line 928
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 929
    .line 930
    .line 931
    move-result v6

    .line 932
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    invoke-static {v11, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 941
    .line 942
    .line 943
    iget-boolean v13, v11, Lsk4;->S:Z

    .line 944
    .line 945
    if-eqz v13, :cond_1d

    .line 946
    .line 947
    invoke-virtual {v11, v3}, Lsk4;->p(Lxh4;)V

    .line 948
    .line 949
    .line 950
    goto :goto_18

    .line 951
    :cond_1d
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 952
    .line 953
    .line 954
    :goto_18
    invoke-static {v11, v7, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v11, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    invoke-static {v6, v11, v12, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 961
    .line 962
    .line 963
    invoke-static {v11, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    iget-object v3, v0, Ljk;->L:Ljava/util/List;

    .line 967
    .line 968
    if-eqz v3, :cond_1e

    .line 969
    .line 970
    const v4, 0x7a02ecd1

    .line 971
    .line 972
    .line 973
    invoke-virtual {v11, v4}, Lsk4;->E0(I)V

    .line 974
    .line 975
    .line 976
    const/high16 v4, 0x3f800000    # 1.0f

    .line 977
    .line 978
    invoke-static {v2, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    move/from16 v5, v19

    .line 983
    .line 984
    invoke-static {v3, v4, v11, v5}, Lavh;->m(Ljava/util/List;Lk47;Lq12;I)V

    .line 985
    .line 986
    .line 987
    const/4 v15, 0x0

    .line 988
    invoke-virtual {v11, v15}, Lsk4;->x(Z)V

    .line 989
    .line 990
    .line 991
    goto :goto_19

    .line 992
    :cond_1e
    move/from16 v5, v19

    .line 993
    .line 994
    const/high16 v4, 0x3f800000    # 1.0f

    .line 995
    .line 996
    const/4 v15, 0x0

    .line 997
    const v3, 0x7a0506f5

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v11, v3}, Lsk4;->E0(I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v2, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    invoke-static {v0, v3, v11, v5}, Lavh;->l(Ljk;Lk47;Lq12;I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v11, v15}, Lsk4;->x(Z)V

    .line 1011
    .line 1012
    .line 1013
    :goto_19
    if-eqz v1, :cond_1f

    .line 1014
    .line 1015
    const v1, -0x676b0c61

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v11, v1}, Lsk4;->E0(I)V

    .line 1019
    .line 1020
    .line 1021
    const/4 v1, 0x6

    .line 1022
    invoke-static {v1, v11}, Lwm;->c(ILq12;)V

    .line 1023
    .line 1024
    .line 1025
    :goto_1a
    invoke-virtual {v11, v15}, Lsk4;->x(Z)V

    .line 1026
    .line 1027
    .line 1028
    const/4 v7, 0x1

    .line 1029
    goto :goto_1b

    .line 1030
    :cond_1f
    const v1, 0x7a09b892

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v11, v1}, Lsk4;->E0(I)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_1a

    .line 1037
    :goto_1b
    invoke-virtual {v11, v7}, Lsk4;->x(Z)V

    .line 1038
    .line 1039
    .line 1040
    iget-boolean v1, v0, Ljk;->J:Z

    .line 1041
    .line 1042
    if-eqz v1, :cond_21

    .line 1043
    .line 1044
    iget-boolean v1, v0, Ljk;->K:Z

    .line 1045
    .line 1046
    if-nez v1, :cond_21

    .line 1047
    .line 1048
    move-object/from16 v14, p0

    .line 1049
    .line 1050
    iget-boolean v1, v14, Lzj;->c:Z

    .line 1051
    .line 1052
    if-nez v1, :cond_20

    .line 1053
    .line 1054
    const v1, 0x3e6d3ef1

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v11, v1}, Lsk4;->E0(I)V

    .line 1058
    .line 1059
    .line 1060
    sget-object v1, Lcfb;->d:Lcfb;

    .line 1061
    .line 1062
    sget-object v3, Lf01;->a:Lf01;

    .line 1063
    .line 1064
    const/16 v8, 0x36

    .line 1065
    .line 1066
    invoke-static {v3, v1, v11, v8}, Lwm;->d(Le01;Lcfb;Lq12;I)V

    .line 1067
    .line 1068
    .line 1069
    const/4 v15, 0x0

    .line 1070
    invoke-virtual {v11, v15}, Lsk4;->x(Z)V

    .line 1071
    .line 1072
    .line 1073
    :goto_1c
    const/high16 v1, 0x42800000    # 64.0f

    .line 1074
    .line 1075
    goto :goto_1f

    .line 1076
    :cond_20
    :goto_1d
    const/4 v15, 0x0

    .line 1077
    goto :goto_1e

    .line 1078
    :cond_21
    move-object/from16 v14, p0

    .line 1079
    .line 1080
    goto :goto_1d

    .line 1081
    :goto_1e
    const v1, 0x3e6e948c

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v11, v1}, Lsk4;->E0(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v11, v15}, Lsk4;->x(Z)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_1c

    .line 1091
    :goto_1f
    invoke-static {v2, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v28

    .line 1095
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v23

    .line 1099
    iget-boolean v0, v0, Ljk;->K:Z

    .line 1100
    .line 1101
    move-object/from16 v26, v16

    .line 1102
    .line 1103
    check-cast v26, Li95;

    .line 1104
    .line 1105
    move-object/from16 v15, p3

    .line 1106
    .line 1107
    invoke-virtual {v11, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    move-object/from16 v9, p1

    .line 1112
    .line 1113
    invoke-virtual {v11, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    or-int/2addr v1, v2

    .line 1118
    move-object/from16 v12, p2

    .line 1119
    .line 1120
    invoke-virtual {v11, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    or-int/2addr v1, v2

    .line 1125
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    if-nez v1, :cond_22

    .line 1130
    .line 1131
    move-object/from16 v1, v17

    .line 1132
    .line 1133
    if-eq v2, v1, :cond_22

    .line 1134
    .line 1135
    const/4 v7, 0x0

    .line 1136
    goto :goto_20

    .line 1137
    :cond_22
    new-instance v2, Lyj;

    .line 1138
    .line 1139
    const/4 v7, 0x0

    .line 1140
    invoke-direct {v2, v15, v9, v12, v7}, Lyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v11, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    :goto_20
    move-object/from16 v27, v2

    .line 1147
    .line 1148
    check-cast v27, Lzh4;

    .line 1149
    .line 1150
    sget-object v29, Lk7e;->b:Lgz1;

    .line 1151
    .line 1152
    const/high16 v31, 0x180000

    .line 1153
    .line 1154
    const/16 v32, 0x0

    .line 1155
    .line 1156
    iget-boolean v1, v14, Lzj;->c:Z

    .line 1157
    .line 1158
    move/from16 v24, v0

    .line 1159
    .line 1160
    move/from16 v25, v1

    .line 1161
    .line 1162
    move-object/from16 v30, v11

    .line 1163
    .line 1164
    invoke-static/range {v23 .. v32}, Lprh;->a(Ljava/lang/String;ZZLi95;Lzh4;Lk47;Lgz1;Lq12;II)V

    .line 1165
    .line 1166
    .line 1167
    const/4 v10, 0x1

    .line 1168
    invoke-virtual {v11, v10}, Lsk4;->x(Z)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v11, v7}, Lsk4;->x(Z)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_21

    .line 1175
    :cond_23
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 1176
    .line 1177
    .line 1178
    :goto_21
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1179
    .line 1180
    return-object v0

    .line 1181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
