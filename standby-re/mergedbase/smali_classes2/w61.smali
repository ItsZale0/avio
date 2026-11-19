.class public final synthetic Lw61;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lw61;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lw61;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldx;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lq12;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v4, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    move-object v1, v3

    .line 34
    check-cast v1, Lsk4;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v4, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 49
    .line 50
    const/16 v5, 0x90

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v7, 0x0

    .line 54
    if-eq v1, v5, :cond_2

    .line 55
    .line 56
    move v1, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v1, v7

    .line 59
    :goto_1
    and-int/2addr v4, v6

    .line 60
    check-cast v3, Lsk4;

    .line 61
    .line 62
    invoke-virtual {v3, v4, v1}, Lsk4;->t0(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_f

    .line 67
    .line 68
    invoke-static {v2}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    const-string v1, "0"

    .line 76
    .line 77
    :goto_2
    move-object v8, v1

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_3
    new-instance v1, Lbk9;

    .line 81
    .line 82
    const-string v5, "\\d+(?:\\.\\d+)?"

    .line 83
    .line 84
    invoke-direct {v1, v5}, Lbk9;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Ljava/text/DecimalFormat;

    .line 88
    .line 89
    new-instance v8, Ljava/text/DecimalFormatSymbols;

    .line 90
    .line 91
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 92
    .line 93
    invoke-direct {v8, v9}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 94
    .line 95
    .line 96
    const-string v9, "#,###.########"

    .line 97
    .line 98
    invoke-direct {v5, v9, v8}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lbk9;->a(Ljava/lang/CharSequence;)Lul4;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v9, Ltl4;

    .line 111
    .line 112
    invoke-direct {v9, v1}, Ltl4;-><init>(Lul4;)V

    .line 113
    .line 114
    .line 115
    move v1, v7

    .line 116
    :goto_3
    invoke-virtual {v9}, Ltl4;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_7

    .line 121
    .line 122
    invoke-virtual {v9}, Ltl4;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Lzt6;

    .line 127
    .line 128
    invoke-virtual {v10}, Lzt6;->b()Lmh5;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    iget v11, v11, Lkh5;->a:I

    .line 133
    .line 134
    invoke-virtual {v2, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Lzt6;->b()Lmh5;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget v1, v1, Lkh5;->b:I

    .line 146
    .line 147
    add-int/2addr v1, v6

    .line 148
    if-ltz v1, :cond_4

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-ge v1, v11, :cond_4

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    goto :goto_4

    .line 165
    :cond_4
    move-object v11, v4

    .line 166
    :goto_4
    invoke-virtual {v10}, Lzt6;->c()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    if-eqz v11, :cond_5

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    const/16 v12, 0x25

    .line 177
    .line 178
    if-ne v11, v12, :cond_5

    .line 179
    .line 180
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    invoke-static {v10}, Laab;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    if-eqz v11, :cond_6

    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    invoke-virtual {v5, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-ge v1, v5, :cond_8

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    :cond_8
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :goto_5
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-object v2, Lo12;->a:Lwq1;

    .line 230
    .line 231
    if-ne v1, v2, :cond_9

    .line 232
    .line 233
    const/high16 v1, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static {v1}, Lt21;->a(F)Lew;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v3, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    check-cast v1, Lew;

    .line 243
    .line 244
    iget-boolean v5, v0, Lw61;->a:Z

    .line 245
    .line 246
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v3, v5}, Lsk4;->j(Z)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    invoke-virtual {v3, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    or-int/2addr v9, v10

    .line 259
    invoke-virtual {v3, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    or-int/2addr v9, v10

    .line 264
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    if-nez v9, :cond_a

    .line 269
    .line 270
    if-ne v10, v2, :cond_b

    .line 271
    .line 272
    :cond_a
    new-instance v10, Ld71;

    .line 273
    .line 274
    invoke-direct {v10, v5, v8, v1, v4}, Ld71;-><init>(ZLjava/lang/String;Lew;Lxc2;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_b
    check-cast v10, Lni4;

    .line 281
    .line 282
    invoke-static {v8, v6, v10, v3}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 283
    .line 284
    .line 285
    sget-object v4, Li7c;->a:Ljl3;

    .line 286
    .line 287
    invoke-virtual {v3, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Lg7c;

    .line 292
    .line 293
    iget-object v9, v4, Lg7c;->d:Lxpb;

    .line 294
    .line 295
    sget-object v14, Lde4;->L:Lde4;

    .line 296
    .line 297
    iget-boolean v0, v0, Lw61;->b:Z

    .line 298
    .line 299
    if-eqz v0, :cond_c

    .line 300
    .line 301
    if-eqz v5, :cond_c

    .line 302
    .line 303
    const v0, -0x28aa1896

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lgt1;->a:Ljl3;

    .line 310
    .line 311
    invoke-virtual {v3, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Let1;

    .line 316
    .line 317
    iget-wide v4, v0, Let1;->w:J

    .line 318
    .line 319
    :goto_6
    invoke-virtual {v3, v7}, Lsk4;->x(Z)V

    .line 320
    .line 321
    .line 322
    move-wide v10, v4

    .line 323
    goto :goto_7

    .line 324
    :cond_c
    const v0, -0x28aa13ef

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Lgt1;->a:Ljl3;

    .line 331
    .line 332
    invoke-virtual {v3, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Let1;

    .line 337
    .line 338
    iget-wide v4, v0, Let1;->o:J

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :goto_7
    const/16 v27, 0x0

    .line 342
    .line 343
    const v28, 0xff7ffa

    .line 344
    .line 345
    .line 346
    const-wide/16 v12, 0x0

    .line 347
    .line 348
    const/4 v15, 0x0

    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const-wide/16 v18, 0x0

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    const/16 v23, 0x6

    .line 362
    .line 363
    const-wide/16 v24, 0x0

    .line 364
    .line 365
    const/16 v26, 0x0

    .line 366
    .line 367
    invoke-static/range {v9 .. v28}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-virtual {v3, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    if-nez v0, :cond_d

    .line 380
    .line 381
    if-ne v4, v2, :cond_e

    .line 382
    .line 383
    :cond_d
    new-instance v4, Lwk;

    .line 384
    .line 385
    const/4 v0, 0x2

    .line 386
    invoke-direct {v4, v1, v0}, Lwk;-><init>(Lew;B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_e
    check-cast v4, Lzh4;

    .line 393
    .line 394
    sget-object v0, Lh47;->b:Lh47;

    .line 395
    .line 396
    invoke-static {v0, v4}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    const/4 v0, 0x3

    .line 401
    invoke-static {v0}, Lsa5;->N(I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v12

    .line 405
    const/16 v0, 0x40

    .line 406
    .line 407
    invoke-static {v0}, Lsa5;->N(I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v14

    .line 411
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 412
    .line 413
    invoke-static {v0, v1}, Lsa5;->L(D)J

    .line 414
    .line 415
    .line 416
    move-result-wide v16

    .line 417
    new-instance v11, Ltk0;

    .line 418
    .line 419
    invoke-direct/range {v11 .. v17}, Ltk0;-><init>(JJJ)V

    .line 420
    .line 421
    .line 422
    const/high16 v18, 0x180000

    .line 423
    .line 424
    const/16 v19, 0x1b8

    .line 425
    .line 426
    move-object/from16 v16, v11

    .line 427
    .line 428
    const/4 v11, 0x0

    .line 429
    const/4 v12, 0x0

    .line 430
    const/4 v13, 0x0

    .line 431
    const/4 v14, 0x1

    .line 432
    const/4 v15, 0x0

    .line 433
    move-object/from16 v17, v3

    .line 434
    .line 435
    invoke-static/range {v8 .. v19}, Lwl7;->b(Ljava/lang/String;Lk47;Lxpb;Lzh4;IZIILtk0;Lq12;II)V

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_f
    move-object/from16 v17, v3

    .line 440
    .line 441
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 442
    .line 443
    .line 444
    :goto_8
    sget-object v0, Lu8c;->a:Lu8c;

    .line 445
    .line 446
    return-object v0
.end method
