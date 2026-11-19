.class public final Ld73;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Lzh4;

.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Llmc;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Li95;


# direct methods
.method public constructor <init>(Ljava/util/List;Llmc;Lzh4;ZZLi95;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld73;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ld73;->b:Llmc;

    .line 7
    .line 8
    iput-object p3, p0, Ld73;->c:Lzh4;

    .line 9
    .line 10
    iput-boolean p4, p0, Ld73;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ld73;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ld73;->f:Li95;

    .line 15
    .line 16
    iput-object p7, p0, Ld73;->H:Lzh4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb66;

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
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lq12;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lsk4;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    const/16 v5, 0x30

    .line 47
    .line 48
    and-int/2addr v4, v5

    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lsk4;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lsk4;->g(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    if-eq v4, v6, :cond_4

    .line 73
    .line 74
    move v4, v8

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v7

    .line 77
    :goto_3
    and-int/2addr v1, v8

    .line 78
    check-cast v3, Lsk4;

    .line 79
    .line 80
    invoke-virtual {v3, v1, v4}, Lsk4;->t0(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_f

    .line 85
    .line 86
    iget-object v1, v0, Ld73;->a:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Llmc;

    .line 93
    .line 94
    const v2, 0x79e2655

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Lsk4;->E0(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Ld73;->b:Llmc;

    .line 101
    .line 102
    if-ne v1, v2, :cond_5

    .line 103
    .line 104
    move v2, v8

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move v2, v7

    .line 107
    :goto_4
    const/high16 v4, 0x43080000    # 136.0f

    .line 108
    .line 109
    const v6, 0x4298cccd    # 76.4f

    .line 110
    .line 111
    .line 112
    sget-object v9, Lh47;->b:Lh47;

    .line 113
    .line 114
    invoke-static {v9, v4, v6}, Lxra;->q(Lk47;FF)Lk47;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v6, Lwq1;->b:Lov0;

    .line 119
    .line 120
    invoke-static {v6, v7}, La01;->c(Lug;Z)Liw6;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    iget-wide v11, v3, Lsk4;->T:J

    .line 125
    .line 126
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-static {v3, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v13, Li12;->k:Laz4;

    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 144
    .line 145
    .line 146
    iget-boolean v13, v3, Lsk4;->S:Z

    .line 147
    .line 148
    sget-object v14, La46;->u0:Lu36;

    .line 149
    .line 150
    if-eqz v13, :cond_6

    .line 151
    .line 152
    invoke-virtual {v3, v14}, Lsk4;->p(Lxh4;)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_6
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 157
    .line 158
    .line 159
    :goto_5
    sget-object v13, Laz4;->f:Lta;

    .line 160
    .line 161
    invoke-static {v3, v13, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v10, Laz4;->e:Lta;

    .line 165
    .line 166
    invoke-static {v3, v10, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    sget-object v12, Laz4;->H:Lta;

    .line 174
    .line 175
    invoke-static {v3, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 179
    .line 180
    .line 181
    sget-object v11, Laz4;->d:Lta;

    .line 182
    .line 183
    invoke-static {v3, v11, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const/high16 v4, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-static {v9, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    iget-object v8, v0, Ld73;->c:Lzh4;

    .line 193
    .line 194
    invoke-virtual {v3, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {v3, v5}, Lsk4;->g(I)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    or-int v16, v16, v5

    .line 207
    .line 208
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-object v4, Lo12;->a:Lwq1;

    .line 213
    .line 214
    if-nez v16, :cond_7

    .line 215
    .line 216
    if-ne v5, v4, :cond_8

    .line 217
    .line 218
    :cond_7
    new-instance v5, Lu9;

    .line 219
    .line 220
    const/16 v7, 0x14

    .line 221
    .line 222
    invoke-direct {v5, v8, v1, v7}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    check-cast v5, Lxh4;

    .line 229
    .line 230
    const/4 v7, 0x7

    .line 231
    const/4 v8, 0x0

    .line 232
    move/from16 v16, v2

    .line 233
    .line 234
    const/4 v2, 0x0

    .line 235
    invoke-static {v15, v8, v2, v5, v7}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-boolean v5, v0, Ld73;->d:Z

    .line 240
    .line 241
    if-eqz v16, :cond_9

    .line 242
    .line 243
    const/high16 v7, 0x40800000    # 4.0f

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_9
    if-eqz v5, :cond_a

    .line 247
    .line 248
    const/high16 v7, 0x3f800000    # 1.0f

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    const/high16 v7, 0x3f000000    # 0.5f

    .line 252
    .line 253
    :goto_6
    if-eqz v5, :cond_b

    .line 254
    .line 255
    iget-boolean v5, v1, Llmc;->c:Z

    .line 256
    .line 257
    if-nez v5, :cond_b

    .line 258
    .line 259
    sget-wide v15, Lls1;->j:J

    .line 260
    .line 261
    :goto_7
    move-object v8, v4

    .line 262
    move-wide v4, v15

    .line 263
    goto :goto_8

    .line 264
    :cond_b
    sget-wide v15, Lls1;->f:J

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :goto_8
    sget-object v15, Lema;->a:Ljl3;

    .line 268
    .line 269
    invoke-virtual {v3, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    move-object/from16 v17, v8

    .line 274
    .line 275
    move-object/from16 v8, v16

    .line 276
    .line 277
    check-cast v8, Ldma;

    .line 278
    .line 279
    iget-object v8, v8, Ldma;->b:Ldy9;

    .line 280
    .line 281
    invoke-static {v2, v7, v4, v5, v8}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v3, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Ldma;

    .line 290
    .line 291
    iget-object v4, v4, Ldma;->b:Ldy9;

    .line 292
    .line 293
    invoke-static {v2, v4}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v4, Lic0;->a:Ljl3;

    .line 298
    .line 299
    invoke-virtual {v3, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lhc0;

    .line 304
    .line 305
    iget-wide v4, v4, Lhc0;->a:J

    .line 306
    .line 307
    sget-object v7, Lwl7;->f:Lm15;

    .line 308
    .line 309
    invoke-static {v2, v4, v5, v7}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const/4 v4, 0x0

    .line 314
    invoke-static {v6, v4}, La01;->c(Lug;Z)Liw6;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    iget-wide v6, v3, Lsk4;->T:J

    .line 319
    .line 320
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-static {v3, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 333
    .line 334
    .line 335
    iget-boolean v7, v3, Lsk4;->S:Z

    .line 336
    .line 337
    if-eqz v7, :cond_c

    .line 338
    .line 339
    invoke-virtual {v3, v14}, Lsk4;->p(Lxh4;)V

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_c
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 344
    .line 345
    .line 346
    :goto_9
    invoke-static {v3, v13, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v3, v10, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v4, v3, v12, v3}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v3, v11, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const/high16 v2, 0x3f800000    # 1.0f

    .line 359
    .line 360
    invoke-static {v9, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    const/16 v5, 0x30

    .line 365
    .line 366
    invoke-static {v1, v4, v3, v5}, Lfwh;->b(Llmc;Lk47;Lq12;I)V

    .line 367
    .line 368
    .line 369
    invoke-static {v9, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    iget-boolean v10, v1, Llmc;->c:Z

    .line 378
    .line 379
    iget-object v2, v0, Ld73;->H:Lzh4;

    .line 380
    .line 381
    invoke-virtual {v3, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-virtual {v3, v5}, Lsk4;->g(I)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    or-int/2addr v4, v5

    .line 394
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    if-nez v4, :cond_d

    .line 399
    .line 400
    move-object/from16 v8, v17

    .line 401
    .line 402
    if-ne v5, v8, :cond_e

    .line 403
    .line 404
    :cond_d
    new-instance v5, Lyc;

    .line 405
    .line 406
    const/16 v4, 0xb

    .line 407
    .line 408
    invoke-direct {v5, v2, v1, v4}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_e
    move-object v13, v5

    .line 415
    check-cast v13, Lzh4;

    .line 416
    .line 417
    const/high16 v17, 0x30000

    .line 418
    .line 419
    const/16 v18, 0x40

    .line 420
    .line 421
    iget-boolean v11, v0, Ld73;->e:Z

    .line 422
    .line 423
    iget-object v12, v0, Ld73;->f:Li95;

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    move-object/from16 v16, v3

    .line 427
    .line 428
    invoke-static/range {v9 .. v18}, Lprh;->a(Ljava/lang/String;ZZLi95;Lzh4;Lk47;Lgz1;Lq12;II)V

    .line 429
    .line 430
    .line 431
    const/4 v0, 0x1

    .line 432
    const/4 v4, 0x0

    .line 433
    invoke-static {v3, v0, v0, v4}, Lk98;->p(Lsk4;ZZZ)V

    .line 434
    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_f
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 438
    .line 439
    .line 440
    :goto_a
    sget-object v0, Lu8c;->a:Lu8c;

    .line 441
    .line 442
    return-object v0
.end method
