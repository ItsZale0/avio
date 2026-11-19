.class public final Lko1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lko1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lko1;->b:Ljava/lang/String;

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lko1;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lq12;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v4, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/2addr v6, v5

    .line 31
    check-cast v1, Lsk4;

    .line 32
    .line 33
    invoke-virtual {v1, v6, v3}, Lsk4;->t0(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v31, 0x0

    .line 40
    .line 41
    const v32, 0x3fffe

    .line 42
    .line 43
    .line 44
    iget-object v7, v0, Lko1;->b:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const-wide/16 v9, 0x0

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const-wide/16 v17, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const-wide/16 v21, 0x0

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    const/16 v24, 0x0

    .line 67
    .line 68
    const/16 v25, 0x0

    .line 69
    .line 70
    const/16 v26, 0x0

    .line 71
    .line 72
    const/16 v27, 0x0

    .line 73
    .line 74
    const/16 v28, 0x0

    .line 75
    .line 76
    const/16 v30, 0x0

    .line 77
    .line 78
    move-object/from16 v29, v1

    .line 79
    .line 80
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object/from16 v29, v1

    .line 85
    .line 86
    invoke-virtual/range {v29 .. v29}, Lsk4;->w0()V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-object v2

    .line 90
    :pswitch_0
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Lq12;

    .line 93
    .line 94
    move-object/from16 v6, p2

    .line 95
    .line 96
    check-cast v6, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    and-int/lit8 v7, v6, 0x3

    .line 103
    .line 104
    if-eq v7, v4, :cond_2

    .line 105
    .line 106
    move v3, v5

    .line 107
    :cond_2
    and-int/2addr v6, v5

    .line 108
    check-cast v1, Lsk4;

    .line 109
    .line 110
    invoke-virtual {v1, v6, v3}, Lsk4;->t0(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    const/16 v31, 0x0

    .line 117
    .line 118
    const v32, 0x3fffe

    .line 119
    .line 120
    .line 121
    iget-object v7, v0, Lko1;->b:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const-wide/16 v9, 0x0

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    const-wide/16 v12, 0x0

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const-wide/16 v17, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const-wide/16 v21, 0x0

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    const/16 v24, 0x0

    .line 144
    .line 145
    const/16 v25, 0x0

    .line 146
    .line 147
    const/16 v26, 0x0

    .line 148
    .line 149
    const/16 v27, 0x0

    .line 150
    .line 151
    const/16 v28, 0x0

    .line 152
    .line 153
    const/16 v30, 0x0

    .line 154
    .line 155
    move-object/from16 v29, v1

    .line 156
    .line 157
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    move-object/from16 v29, v1

    .line 162
    .line 163
    invoke-virtual/range {v29 .. v29}, Lsk4;->w0()V

    .line 164
    .line 165
    .line 166
    :goto_1
    return-object v2

    .line 167
    :pswitch_1
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Lq12;

    .line 170
    .line 171
    move-object/from16 v6, p2

    .line 172
    .line 173
    check-cast v6, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    and-int/lit8 v7, v6, 0x3

    .line 180
    .line 181
    if-eq v7, v4, :cond_4

    .line 182
    .line 183
    move v3, v5

    .line 184
    :cond_4
    and-int/2addr v6, v5

    .line 185
    check-cast v1, Lsk4;

    .line 186
    .line 187
    invoke-virtual {v1, v6, v3}, Lsk4;->t0(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_5

    .line 192
    .line 193
    const/16 v31, 0x0

    .line 194
    .line 195
    const v32, 0x3fffe

    .line 196
    .line 197
    .line 198
    iget-object v7, v0, Lko1;->b:Ljava/lang/String;

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    const-wide/16 v9, 0x0

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    const-wide/16 v12, 0x0

    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const-wide/16 v17, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    const-wide/16 v21, 0x0

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    const/16 v25, 0x0

    .line 223
    .line 224
    const/16 v26, 0x0

    .line 225
    .line 226
    const/16 v27, 0x0

    .line 227
    .line 228
    const/16 v28, 0x0

    .line 229
    .line 230
    const/16 v30, 0x0

    .line 231
    .line 232
    move-object/from16 v29, v1

    .line 233
    .line 234
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_5
    move-object/from16 v29, v1

    .line 239
    .line 240
    invoke-virtual/range {v29 .. v29}, Lsk4;->w0()V

    .line 241
    .line 242
    .line 243
    :goto_2
    return-object v2

    .line 244
    :pswitch_2
    move-object/from16 v1, p1

    .line 245
    .line 246
    check-cast v1, Lq12;

    .line 247
    .line 248
    move-object/from16 v6, p2

    .line 249
    .line 250
    check-cast v6, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    and-int/lit8 v7, v6, 0x3

    .line 257
    .line 258
    if-eq v7, v4, :cond_6

    .line 259
    .line 260
    move v3, v5

    .line 261
    :cond_6
    and-int/2addr v6, v5

    .line 262
    check-cast v1, Lsk4;

    .line 263
    .line 264
    invoke-virtual {v1, v6, v3}, Lsk4;->t0(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_8

    .line 269
    .line 270
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    sget-object v4, Lo12;->a:Lwq1;

    .line 275
    .line 276
    if-ne v3, v4, :cond_7

    .line 277
    .line 278
    new-instance v3, Lho2;

    .line 279
    .line 280
    const/16 v4, 0x8

    .line 281
    .line 282
    invoke-direct {v3, v4}, Lho2;-><init>(B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    check-cast v3, Lzh4;

    .line 289
    .line 290
    sget-object v4, Lh47;->b:Lh47;

    .line 291
    .line 292
    invoke-static {v4, v3}, Llca;->a(Lk47;Lzh4;)Lk47;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    const/16 v31, 0x0

    .line 297
    .line 298
    const v32, 0x3fffc

    .line 299
    .line 300
    .line 301
    iget-object v7, v0, Lko1;->b:Ljava/lang/String;

    .line 302
    .line 303
    const-wide/16 v9, 0x0

    .line 304
    .line 305
    const/4 v11, 0x0

    .line 306
    const-wide/16 v12, 0x0

    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    const/4 v15, 0x0

    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const-wide/16 v17, 0x0

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const-wide/16 v21, 0x0

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const/16 v24, 0x0

    .line 323
    .line 324
    const/16 v25, 0x0

    .line 325
    .line 326
    const/16 v26, 0x0

    .line 327
    .line 328
    const/16 v27, 0x0

    .line 329
    .line 330
    const/16 v28, 0x0

    .line 331
    .line 332
    const/16 v30, 0x0

    .line 333
    .line 334
    move-object/from16 v29, v1

    .line 335
    .line 336
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_8
    move-object/from16 v29, v1

    .line 341
    .line 342
    invoke-virtual/range {v29 .. v29}, Lsk4;->w0()V

    .line 343
    .line 344
    .line 345
    :goto_3
    return-object v2

    .line 346
    :pswitch_3
    move-object/from16 v1, p1

    .line 347
    .line 348
    check-cast v1, Lq12;

    .line 349
    .line 350
    move-object/from16 v6, p2

    .line 351
    .line 352
    check-cast v6, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    and-int/lit8 v7, v6, 0x3

    .line 359
    .line 360
    if-eq v7, v4, :cond_9

    .line 361
    .line 362
    move v3, v5

    .line 363
    :cond_9
    and-int/2addr v6, v5

    .line 364
    check-cast v1, Lsk4;

    .line 365
    .line 366
    invoke-virtual {v1, v6, v3}, Lsk4;->t0(IZ)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_b

    .line 371
    .line 372
    iget-object v0, v0, Lko1;->b:Ljava/lang/String;

    .line 373
    .line 374
    if-nez v0, :cond_a

    .line 375
    .line 376
    const-string v0, ""

    .line 377
    .line 378
    :cond_a
    move-object v7, v0

    .line 379
    sget-object v0, Li7c;->a:Ljl3;

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lg7c;

    .line 386
    .line 387
    iget-object v0, v0, Lg7c;->m:Lxpb;

    .line 388
    .line 389
    sget-object v3, Lgt1;->a:Ljl3;

    .line 390
    .line 391
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Let1;

    .line 396
    .line 397
    iget-wide v9, v3, Let1;->q:J

    .line 398
    .line 399
    const/16 v31, 0x6000

    .line 400
    .line 401
    const v32, 0x1bffa

    .line 402
    .line 403
    .line 404
    const/4 v8, 0x0

    .line 405
    const/4 v11, 0x0

    .line 406
    const-wide/16 v12, 0x0

    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    const/4 v15, 0x0

    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    const-wide/16 v17, 0x0

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    const-wide/16 v21, 0x0

    .line 419
    .line 420
    const/16 v23, 0x0

    .line 421
    .line 422
    const/16 v24, 0x0

    .line 423
    .line 424
    const/16 v25, 0x1

    .line 425
    .line 426
    const/16 v26, 0x0

    .line 427
    .line 428
    const/16 v27, 0x0

    .line 429
    .line 430
    const/16 v30, 0x0

    .line 431
    .line 432
    move-object/from16 v28, v0

    .line 433
    .line 434
    move-object/from16 v29, v1

    .line 435
    .line 436
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 437
    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_b
    move-object/from16 v29, v1

    .line 441
    .line 442
    invoke-virtual/range {v29 .. v29}, Lsk4;->w0()V

    .line 443
    .line 444
    .line 445
    :goto_4
    return-object v2

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
