.class public final synthetic Lsj3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(BJ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsj3;->a:B

    .line 2
    .line 3
    iput-wide p2, p0, Lsj3;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsj3;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x90

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ldx;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Lm85;

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    check-cast v9, Lq12;

    .line 29
    .line 30
    move-object/from16 v10, p4

    .line 31
    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v1, v10, 0x30

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    move-object v1, v9

    .line 49
    check-cast v1, Lsk4;

    .line 50
    .line 51
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    move v5, v6

    .line 58
    :cond_0
    or-int/2addr v10, v5

    .line 59
    :cond_1
    and-int/lit16 v1, v10, 0x91

    .line 60
    .line 61
    if-eq v1, v4, :cond_2

    .line 62
    .line 63
    move v3, v7

    .line 64
    :cond_2
    and-int/lit8 v1, v10, 0x1

    .line 65
    .line 66
    move-object v13, v9

    .line 67
    check-cast v13, Lsk4;

    .line 68
    .line 69
    invoke-virtual {v13, v1, v3}, Lsk4;->t0(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    sget-object v1, Lh47;->b:Lh47;

    .line 76
    .line 77
    const/high16 v3, 0x41c00000    # 24.0f

    .line 78
    .line 79
    invoke-static {v1, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    shr-int/lit8 v10, v10, 0x3

    .line 84
    .line 85
    and-int/lit8 v10, v10, 0xe

    .line 86
    .line 87
    or-int/lit16 v14, v10, 0x180

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    iget-wide v11, v0, Lsj3;->b:J

    .line 92
    .line 93
    move-object v10, v1

    .line 94
    invoke-static/range {v8 .. v15}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-object v2

    .line 102
    :pswitch_0
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Ldx;

    .line 105
    .line 106
    move-object/from16 v8, p2

    .line 107
    .line 108
    check-cast v8, Ljava/lang/Character;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    move-object/from16 v9, p3

    .line 115
    .line 116
    check-cast v9, Lq12;

    .line 117
    .line 118
    move-object/from16 v10, p4

    .line 119
    .line 120
    check-cast v10, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    and-int/lit8 v1, v10, 0x30

    .line 130
    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    move-object v1, v9

    .line 134
    check-cast v1, Lsk4;

    .line 135
    .line 136
    invoke-virtual {v1, v8}, Lsk4;->d(C)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    move v5, v6

    .line 143
    :cond_4
    or-int/2addr v10, v5

    .line 144
    :cond_5
    and-int/lit16 v1, v10, 0x91

    .line 145
    .line 146
    if-eq v1, v4, :cond_6

    .line 147
    .line 148
    move v3, v7

    .line 149
    :cond_6
    and-int/2addr v10, v7

    .line 150
    check-cast v9, Lsk4;

    .line 151
    .line 152
    invoke-virtual {v9, v10, v3}, Lsk4;->t0(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    sget-object v1, Li7c;->a:Ljl3;

    .line 163
    .line 164
    invoke-virtual {v9, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lg7c;

    .line 169
    .line 170
    iget-object v1, v1, Lg7c;->b:Lxpb;

    .line 171
    .line 172
    sget-object v19, Lde4;->M:Lde4;

    .line 173
    .line 174
    invoke-static {v6}, Lsa5;->N(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v16

    .line 178
    const/16 v35, 0x0

    .line 179
    .line 180
    const v36, 0x1ffaa

    .line 181
    .line 182
    .line 183
    const/4 v12, 0x0

    .line 184
    iget-wide v13, v0, Lsj3;->b:J

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const-wide/16 v21, 0x0

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    const-wide/16 v25, 0x0

    .line 198
    .line 199
    const/16 v27, 0x0

    .line 200
    .line 201
    const/16 v28, 0x0

    .line 202
    .line 203
    const/16 v29, 0x0

    .line 204
    .line 205
    const/16 v30, 0x0

    .line 206
    .line 207
    const/16 v31, 0x0

    .line 208
    .line 209
    const v34, 0x186000

    .line 210
    .line 211
    .line 212
    move-object/from16 v32, v1

    .line 213
    .line 214
    move-object/from16 v33, v9

    .line 215
    .line 216
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_7
    move-object/from16 v33, v9

    .line 221
    .line 222
    invoke-virtual/range {v33 .. v33}, Lsk4;->w0()V

    .line 223
    .line 224
    .line 225
    :goto_1
    return-object v2

    .line 226
    :pswitch_1
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Ldx;

    .line 229
    .line 230
    move-object/from16 v8, p2

    .line 231
    .line 232
    check-cast v8, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    move-object/from16 v9, p3

    .line 239
    .line 240
    check-cast v9, Lq12;

    .line 241
    .line 242
    move-object/from16 v10, p4

    .line 243
    .line 244
    check-cast v10, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    and-int/lit8 v1, v10, 0x30

    .line 254
    .line 255
    if-nez v1, :cond_9

    .line 256
    .line 257
    move-object v1, v9

    .line 258
    check-cast v1, Lsk4;

    .line 259
    .line 260
    invoke-virtual {v1, v8}, Lsk4;->g(I)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_8

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_8
    or-int/2addr v10, v5

    .line 268
    :cond_9
    and-int/lit16 v1, v10, 0x91

    .line 269
    .line 270
    if-eq v1, v4, :cond_a

    .line 271
    .line 272
    move v3, v7

    .line 273
    :cond_a
    and-int/2addr v10, v7

    .line 274
    check-cast v9, Lsk4;

    .line 275
    .line 276
    invoke-virtual {v9, v10, v3}, Lsk4;->t0(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_b

    .line 281
    .line 282
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    sget-object v1, Li7c;->a:Ljl3;

    .line 287
    .line 288
    invoke-virtual {v9, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lg7c;

    .line 293
    .line 294
    iget-object v1, v1, Lg7c;->b:Lxpb;

    .line 295
    .line 296
    sget-object v19, Lde4;->M:Lde4;

    .line 297
    .line 298
    const/16 v3, 0x30

    .line 299
    .line 300
    invoke-static {v3}, Lsa5;->N(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v16

    .line 304
    const/16 v35, 0x0

    .line 305
    .line 306
    const v36, 0x1ffaa

    .line 307
    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    iget-wide v13, v0, Lsj3;->b:J

    .line 311
    .line 312
    const/4 v15, 0x0

    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const-wide/16 v21, 0x0

    .line 318
    .line 319
    const/16 v23, 0x0

    .line 320
    .line 321
    const/16 v24, 0x0

    .line 322
    .line 323
    const-wide/16 v25, 0x0

    .line 324
    .line 325
    const/16 v27, 0x0

    .line 326
    .line 327
    const/16 v28, 0x0

    .line 328
    .line 329
    const/16 v29, 0x0

    .line 330
    .line 331
    const/16 v30, 0x0

    .line 332
    .line 333
    const/16 v31, 0x0

    .line 334
    .line 335
    const v34, 0x186000

    .line 336
    .line 337
    .line 338
    move-object/from16 v32, v1

    .line 339
    .line 340
    move-object/from16 v33, v9

    .line 341
    .line 342
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_b
    move-object/from16 v33, v9

    .line 347
    .line 348
    invoke-virtual/range {v33 .. v33}, Lsk4;->w0()V

    .line 349
    .line 350
    .line 351
    :goto_2
    return-object v2

    .line 352
    :pswitch_2
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Lek3;

    .line 355
    .line 356
    move-object/from16 v8, p2

    .line 357
    .line 358
    check-cast v8, Lk47;

    .line 359
    .line 360
    move-object/from16 v9, p3

    .line 361
    .line 362
    check-cast v9, Lq12;

    .line 363
    .line 364
    move-object/from16 v10, p4

    .line 365
    .line 366
    check-cast v10, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    and-int/lit8 v1, v10, 0x30

    .line 379
    .line 380
    if-nez v1, :cond_d

    .line 381
    .line 382
    move-object v1, v9

    .line 383
    check-cast v1, Lsk4;

    .line 384
    .line 385
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_c

    .line 390
    .line 391
    move v5, v6

    .line 392
    :cond_c
    or-int/2addr v10, v5

    .line 393
    :cond_d
    and-int/lit16 v1, v10, 0x91

    .line 394
    .line 395
    if-eq v1, v4, :cond_e

    .line 396
    .line 397
    move v3, v7

    .line 398
    :cond_e
    and-int/lit8 v1, v10, 0x1

    .line 399
    .line 400
    check-cast v9, Lsk4;

    .line 401
    .line 402
    invoke-virtual {v9, v1, v3}, Lsk4;->t0(IZ)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_f

    .line 407
    .line 408
    shr-int/lit8 v10, v10, 0x3

    .line 409
    .line 410
    and-int/lit8 v10, v10, 0xe

    .line 411
    .line 412
    or-int/lit16 v10, v10, 0x180

    .line 413
    .line 414
    iget-wide v0, v0, Lsj3;->b:J

    .line 415
    .line 416
    invoke-static {v10, v0, v1, v9, v8}, Lzyh;->h(IJLq12;Lk47;)V

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_f
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 421
    .line 422
    .line 423
    :goto_3
    return-object v2

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
