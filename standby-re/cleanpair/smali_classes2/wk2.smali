.class public final synthetic Lwk2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvw6;


# direct methods
.method public synthetic constructor <init>(Lvw6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwk2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwk2;->b:Lvw6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwk2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lh47;->b:Lh47;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v0, v0, Lwk2;->b:Lvw6;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lq12;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v6, :cond_0

    .line 32
    .line 33
    move v4, v5

    .line 34
    :cond_0
    and-int/2addr v7, v5

    .line 35
    move-object v13, v1

    .line 36
    check-cast v13, Lsk4;

    .line 37
    .line 38
    invoke-virtual {v13, v7, v4}, Lsk4;->t0(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, Lvw6;->d:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    new-instance v8, Lis;

    .line 47
    .line 48
    invoke-direct {v8, v1}, Lis;-><init>(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    iget-object v9, v0, Lvw6;->b:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v0, Ley9;->a:Ldy9;

    .line 54
    .line 55
    invoke-static {v3, v0}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/high16 v1, 0x42000000    # 32.0f

    .line 60
    .line 61
    invoke-static {v0, v1}, Lxra;->i(Lk47;F)Lk47;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const/4 v14, 0x0

    .line 66
    const/16 v15, 0xf8

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    invoke-static/range {v8 .. v15}, Lfzg;->f(Ln75;Ljava/lang/String;Lk47;Lov0;Lac2;Lq12;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v2

    .line 78
    :pswitch_0
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Lq12;

    .line 81
    .line 82
    move-object/from16 v7, p2

    .line 83
    .line 84
    check-cast v7, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    and-int/lit8 v8, v7, 0x3

    .line 91
    .line 92
    if-eq v8, v6, :cond_2

    .line 93
    .line 94
    move v4, v5

    .line 95
    :cond_2
    and-int/2addr v7, v5

    .line 96
    move-object v13, v1

    .line 97
    check-cast v13, Lsk4;

    .line 98
    .line 99
    invoke-virtual {v13, v7, v4}, Lsk4;->t0(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    sget-object v1, Lwq1;->M:Lnv0;

    .line 106
    .line 107
    new-instance v4, Lqd0;

    .line 108
    .line 109
    new-instance v7, Ljs;

    .line 110
    .line 111
    invoke-direct {v7, v6}, Ljs;-><init>(B)V

    .line 112
    .line 113
    .line 114
    const/high16 v6, 0x41000000    # 8.0f

    .line 115
    .line 116
    invoke-direct {v4, v6, v5, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 117
    .line 118
    .line 119
    const/16 v6, 0x36

    .line 120
    .line 121
    invoke-static {v4, v1, v13, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-wide v6, v13, Lsk4;->T:J

    .line 126
    .line 127
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v13, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    sget-object v8, Li12;->k:Laz4;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v8, v13, Lsk4;->S:Z

    .line 148
    .line 149
    if-eqz v8, :cond_3

    .line 150
    .line 151
    sget-object v8, La46;->u0:Lu36;

    .line 152
    .line 153
    invoke-virtual {v13, v8}, Lsk4;->p(Lxh4;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 158
    .line 159
    .line 160
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 161
    .line 162
    invoke-static {v13, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Laz4;->e:Lta;

    .line 166
    .line 167
    invoke-static {v13, v1, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v4, Laz4;->H:Lta;

    .line 175
    .line 176
    invoke-static {v13, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Laz4;->d:Lta;

    .line 183
    .line 184
    invoke-static {v13, v1, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lbrh;->f:Lm85;

    .line 188
    .line 189
    const/high16 v4, 0x41900000    # 18.0f

    .line 190
    .line 191
    if-eqz v1, :cond_4

    .line 192
    .line 193
    :goto_2
    move-object v8, v1

    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_4
    new-instance v14, Ll85;

    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    const/16 v24, 0x60

    .line 201
    .line 202
    const-string v15, "Outlined.KeyboardArrowUp"

    .line 203
    .line 204
    const/high16 v16, 0x41c00000    # 24.0f

    .line 205
    .line 206
    const/high16 v17, 0x41c00000    # 24.0f

    .line 207
    .line 208
    const/high16 v18, 0x41c00000    # 24.0f

    .line 209
    .line 210
    const/high16 v19, 0x41c00000    # 24.0f

    .line 211
    .line 212
    const-wide/16 v20, 0x0

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    invoke-direct/range {v14 .. v24}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 217
    .line 218
    .line 219
    sget v1, Lqfc;->a:I

    .line 220
    .line 221
    new-instance v1, Lmya;

    .line 222
    .line 223
    sget-wide v6, Lls1;->b:J

    .line 224
    .line 225
    invoke-direct {v1, v6, v7}, Lmya;-><init>(J)V

    .line 226
    .line 227
    .line 228
    new-instance v15, Ljava/util/ArrayList;

    .line 229
    .line 230
    const/16 v6, 0x20

    .line 231
    .line 232
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    new-instance v6, Lz68;

    .line 236
    .line 237
    const v7, 0x40ed1eb8    # 7.41f

    .line 238
    .line 239
    .line 240
    const v8, 0x41768f5c    # 15.41f

    .line 241
    .line 242
    .line 243
    invoke-direct {v6, v7, v8}, Lz68;-><init>(FF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    new-instance v6, Ly68;

    .line 250
    .line 251
    const/high16 v7, 0x41400000    # 12.0f

    .line 252
    .line 253
    const v8, 0x412d47ae    # 10.83f

    .line 254
    .line 255
    .line 256
    invoke-direct {v6, v7, v8}, Ly68;-><init>(FF)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    new-instance v6, Lg78;

    .line 263
    .line 264
    const v7, 0x4092e148    # 4.59f

    .line 265
    .line 266
    .line 267
    const v8, 0x40928f5c    # 4.58f

    .line 268
    .line 269
    .line 270
    invoke-direct {v6, v7, v8}, Lg78;-><init>(FF)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    new-instance v6, Ly68;

    .line 277
    .line 278
    const/high16 v7, 0x41600000    # 14.0f

    .line 279
    .line 280
    invoke-direct {v6, v4, v7}, Ly68;-><init>(FF)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    new-instance v6, Lg78;

    .line 287
    .line 288
    const/high16 v7, -0x3f400000    # -6.0f

    .line 289
    .line 290
    invoke-direct {v6, v7, v7}, Lg78;-><init>(FF)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    new-instance v6, Lg78;

    .line 297
    .line 298
    const/high16 v8, 0x40c00000    # 6.0f

    .line 299
    .line 300
    invoke-direct {v6, v7, v8}, Lg78;-><init>(FF)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    new-instance v6, Lg78;

    .line 307
    .line 308
    const v7, 0x3fb47ae1    # 1.41f

    .line 309
    .line 310
    .line 311
    invoke-direct {v6, v7, v7}, Lg78;-><init>(FF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    sget-object v6, Lv68;->c:Lv68;

    .line 318
    .line 319
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const/high16 v18, 0x3f800000    # 1.0f

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    const/16 v20, 0x2

    .line 329
    .line 330
    const/high16 v21, 0x3f800000    # 1.0f

    .line 331
    .line 332
    move-object/from16 v16, v1

    .line 333
    .line 334
    invoke-static/range {v14 .. v21}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v14}, Ll85;->c()Lm85;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    sput-object v1, Lbrh;->f:Lm85;

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :goto_3
    invoke-static {v3, v4}, Lxra;->p(Lk47;F)Lk47;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    const/16 v14, 0x1b0

    .line 350
    .line 351
    const/16 v15, 0x8

    .line 352
    .line 353
    const/4 v9, 0x0

    .line 354
    const-wide/16 v11, 0x0

    .line 355
    .line 356
    invoke-static/range {v8 .. v15}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v0, Lvw6;->b:Ljava/lang/String;

    .line 360
    .line 361
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    sget-object v0, Li7c;->a:Ljl3;

    .line 371
    .line 372
    invoke-virtual {v13, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lg7c;

    .line 377
    .line 378
    iget-object v0, v0, Lg7c;->o:Lxpb;

    .line 379
    .line 380
    const/16 v32, 0x0

    .line 381
    .line 382
    const v33, 0x1fffe

    .line 383
    .line 384
    .line 385
    const-wide/16 v10, 0x0

    .line 386
    .line 387
    const/4 v12, 0x0

    .line 388
    move-object/from16 v30, v13

    .line 389
    .line 390
    const-wide/16 v13, 0x0

    .line 391
    .line 392
    const/4 v15, 0x0

    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const-wide/16 v18, 0x0

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const-wide/16 v22, 0x0

    .line 404
    .line 405
    const/16 v24, 0x0

    .line 406
    .line 407
    const/16 v25, 0x0

    .line 408
    .line 409
    const/16 v26, 0x0

    .line 410
    .line 411
    const/16 v27, 0x0

    .line 412
    .line 413
    const/16 v28, 0x0

    .line 414
    .line 415
    const/16 v31, 0x0

    .line 416
    .line 417
    move-object/from16 v29, v0

    .line 418
    .line 419
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v13, v30

    .line 423
    .line 424
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_5
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 429
    .line 430
    .line 431
    :goto_4
    return-object v2

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
