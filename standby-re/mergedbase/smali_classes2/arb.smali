.class public final synthetic Larb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk47;


# direct methods
.method public synthetic constructor <init>(Lk47;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Larb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Larb;->b:Lk47;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Larb;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/high16 v3, 0x41b00000    # 22.0f

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v0, v0, Larb;->b:Lk47;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lk47;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    check-cast v7, Lq12;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    if-eq v1, v4, :cond_0

    .line 40
    .line 41
    move v1, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v6

    .line 44
    :goto_0
    and-int/2addr v8, v5

    .line 45
    check-cast v7, Lsk4;

    .line 46
    .line 47
    invoke-virtual {v7, v8, v1}, Lsk4;->t0(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-static {v3}, Ley9;->c(F)Ldy9;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    const v0, 0x7f080150

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v6, v7}, Lodf;->h(IILq12;)Li48;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const/16 v17, 0x38

    .line 69
    .line 70
    const/16 v18, 0x78

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    move-object/from16 v16, v7

    .line 78
    .line 79
    invoke-static/range {v9 .. v18}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object/from16 v16, v7

    .line 84
    .line 85
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-object v2

    .line 89
    :pswitch_0
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Lk47;

    .line 92
    .line 93
    move-object/from16 v7, p2

    .line 94
    .line 95
    check-cast v7, Lq12;

    .line 96
    .line 97
    move-object/from16 v8, p3

    .line 98
    .line 99
    check-cast v8, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    and-int/lit8 v1, v8, 0x11

    .line 109
    .line 110
    if-eq v1, v4, :cond_2

    .line 111
    .line 112
    move v1, v5

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move v1, v6

    .line 115
    :goto_2
    and-int/2addr v8, v5

    .line 116
    check-cast v7, Lsk4;

    .line 117
    .line 118
    invoke-virtual {v7, v8, v1}, Lsk4;->t0(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-static {v3}, Ley9;->c(F)Ldy9;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v0, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    const v0, 0x7f0800b4

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v6, v7}, Lodf;->h(IILq12;)Li48;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    const/16 v17, 0x38

    .line 140
    .line 141
    const/16 v18, 0x78

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    move-object/from16 v16, v7

    .line 149
    .line 150
    invoke-static/range {v9 .. v18}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    move-object/from16 v16, v7

    .line 155
    .line 156
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 157
    .line 158
    .line 159
    :goto_3
    return-object v2

    .line 160
    :pswitch_1
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Lk47;

    .line 163
    .line 164
    move-object/from16 v7, p2

    .line 165
    .line 166
    check-cast v7, Lq12;

    .line 167
    .line 168
    move-object/from16 v8, p3

    .line 169
    .line 170
    check-cast v8, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    and-int/lit8 v1, v8, 0x11

    .line 180
    .line 181
    if-eq v1, v4, :cond_4

    .line 182
    .line 183
    move v1, v5

    .line 184
    goto :goto_4

    .line 185
    :cond_4
    move v1, v6

    .line 186
    :goto_4
    and-int/2addr v8, v5

    .line 187
    check-cast v7, Lsk4;

    .line 188
    .line 189
    invoke-virtual {v7, v8, v1}, Lsk4;->t0(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    invoke-static {v3}, Ley9;->c(F)Ldy9;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v0, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    const v0, 0x7f080153

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v6, v7}, Lodf;->h(IILq12;)Li48;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    const/16 v17, 0x38

    .line 211
    .line 212
    const/16 v18, 0x78

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    const/4 v15, 0x0

    .line 219
    move-object/from16 v16, v7

    .line 220
    .line 221
    invoke-static/range {v9 .. v18}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_5
    move-object/from16 v16, v7

    .line 226
    .line 227
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 228
    .line 229
    .line 230
    :goto_5
    return-object v2

    .line 231
    :pswitch_2
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, Lk47;

    .line 234
    .line 235
    move-object/from16 v7, p2

    .line 236
    .line 237
    check-cast v7, Lq12;

    .line 238
    .line 239
    move-object/from16 v8, p3

    .line 240
    .line 241
    check-cast v8, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    and-int/lit8 v1, v8, 0x11

    .line 251
    .line 252
    if-eq v1, v4, :cond_6

    .line 253
    .line 254
    move v1, v5

    .line 255
    goto :goto_6

    .line 256
    :cond_6
    move v1, v6

    .line 257
    :goto_6
    and-int/2addr v8, v5

    .line 258
    check-cast v7, Lsk4;

    .line 259
    .line 260
    invoke-virtual {v7, v8, v1}, Lsk4;->t0(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_7

    .line 265
    .line 266
    invoke-static {v3}, Ley9;->c(F)Ldy9;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v0, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    const v0, 0x7f08013f

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v6, v7}, Lodf;->h(IILq12;)Li48;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    const/16 v17, 0x38

    .line 282
    .line 283
    const/16 v18, 0x78

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v12, 0x0

    .line 287
    const/4 v13, 0x0

    .line 288
    const/4 v14, 0x0

    .line 289
    const/4 v15, 0x0

    .line 290
    move-object/from16 v16, v7

    .line 291
    .line 292
    invoke-static/range {v9 .. v18}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_7
    move-object/from16 v16, v7

    .line 297
    .line 298
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 299
    .line 300
    .line 301
    :goto_7
    return-object v2

    .line 302
    :pswitch_3
    move-object/from16 v1, p1

    .line 303
    .line 304
    check-cast v1, Lk47;

    .line 305
    .line 306
    move-object/from16 v7, p2

    .line 307
    .line 308
    check-cast v7, Lq12;

    .line 309
    .line 310
    move-object/from16 v8, p3

    .line 311
    .line 312
    check-cast v8, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    and-int/lit8 v1, v8, 0x11

    .line 322
    .line 323
    if-eq v1, v4, :cond_8

    .line 324
    .line 325
    move v1, v5

    .line 326
    goto :goto_8

    .line 327
    :cond_8
    move v1, v6

    .line 328
    :goto_8
    and-int/2addr v8, v5

    .line 329
    check-cast v7, Lsk4;

    .line 330
    .line 331
    invoke-virtual {v7, v8, v1}, Lsk4;->t0(IZ)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_9

    .line 336
    .line 337
    invoke-static {v3}, Ley9;->c(F)Ldy9;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v0, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    const v0, 0x7f0800b5

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v6, v7}, Lodf;->h(IILq12;)Li48;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    const/16 v17, 0x38

    .line 353
    .line 354
    const/16 v18, 0x78

    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    const/4 v12, 0x0

    .line 358
    const/4 v13, 0x0

    .line 359
    const/4 v14, 0x0

    .line 360
    const/4 v15, 0x0

    .line 361
    move-object/from16 v16, v7

    .line 362
    .line 363
    invoke-static/range {v9 .. v18}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_9
    move-object/from16 v16, v7

    .line 368
    .line 369
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 370
    .line 371
    .line 372
    :goto_9
    return-object v2

    .line 373
    :pswitch_4
    move-object/from16 v1, p1

    .line 374
    .line 375
    check-cast v1, Lk47;

    .line 376
    .line 377
    move-object/from16 v7, p2

    .line 378
    .line 379
    check-cast v7, Lq12;

    .line 380
    .line 381
    move-object/from16 v8, p3

    .line 382
    .line 383
    check-cast v8, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    and-int/lit8 v1, v8, 0x11

    .line 393
    .line 394
    if-eq v1, v4, :cond_a

    .line 395
    .line 396
    move v1, v5

    .line 397
    goto :goto_a

    .line 398
    :cond_a
    move v1, v6

    .line 399
    :goto_a
    and-int/2addr v8, v5

    .line 400
    check-cast v7, Lsk4;

    .line 401
    .line 402
    invoke-virtual {v7, v8, v1}, Lsk4;->t0(IZ)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_b

    .line 407
    .line 408
    invoke-static {v3}, Ley9;->c(F)Ldy9;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v0, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    const v0, 0x7f0800b2

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v6, v7}, Lodf;->h(IILq12;)Li48;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    const/16 v17, 0x38

    .line 424
    .line 425
    const/16 v18, 0x78

    .line 426
    .line 427
    const/4 v10, 0x0

    .line 428
    const/4 v12, 0x0

    .line 429
    const/4 v13, 0x0

    .line 430
    const/4 v14, 0x0

    .line 431
    const/4 v15, 0x0

    .line 432
    move-object/from16 v16, v7

    .line 433
    .line 434
    invoke-static/range {v9 .. v18}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 435
    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_b
    move-object/from16 v16, v7

    .line 439
    .line 440
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 441
    .line 442
    .line 443
    :goto_b
    return-object v2

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
