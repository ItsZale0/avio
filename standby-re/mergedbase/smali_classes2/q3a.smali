.class public final synthetic Lq3a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc4a;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lc4a;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq3a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq3a;->b:Lc4a;

    .line 4
    .line 5
    iput-object p2, p0, Lq3a;->c:Lzh4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq3a;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lh47;->b:Lh47;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x12

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Lo12;->a:Lwq1;

    .line 18
    .line 19
    iget-object v11, v0, Lq3a;->c:Lzh4;

    .line 20
    .line 21
    iget-object v0, v0, Lq3a;->b:Lc4a;

    .line 22
    .line 23
    sget-object v12, Lf01;->a:Lf01;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    move-object/from16 v13, p2

    .line 37
    .line 38
    check-cast v13, Lq12;

    .line 39
    .line 40
    move-object/from16 v14, p3

    .line 41
    .line 42
    check-cast v14, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    and-int/lit8 v15, v14, 0x6

    .line 49
    .line 50
    if-nez v15, :cond_1

    .line 51
    .line 52
    move-object v15, v13

    .line 53
    check-cast v15, Lsk4;

    .line 54
    .line 55
    invoke-virtual {v15, v1}, Lsk4;->g(I)Z

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    if-eqz v15, :cond_0

    .line 60
    .line 61
    move v7, v8

    .line 62
    :cond_0
    or-int/2addr v14, v7

    .line 63
    :cond_1
    and-int/lit8 v7, v14, 0x13

    .line 64
    .line 65
    if-eq v7, v6, :cond_2

    .line 66
    .line 67
    move v5, v9

    .line 68
    :cond_2
    and-int/2addr v14, v9

    .line 69
    check-cast v13, Lsk4;

    .line 70
    .line 71
    invoke-virtual {v13, v14, v5}, Lsk4;->t0(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_9

    .line 76
    .line 77
    sget-object v5, Lwq1;->f:Lov0;

    .line 78
    .line 79
    invoke-virtual {v12, v4, v5}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v4, Lgt1;->a:Ljl3;

    .line 88
    .line 89
    invoke-virtual {v13, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Let1;

    .line 94
    .line 95
    iget-wide v4, v4, Let1;->n:J

    .line 96
    .line 97
    sget-object v6, Lema;->a:Ljl3;

    .line 98
    .line 99
    invoke-virtual {v13, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ldma;

    .line 104
    .line 105
    iget-object v6, v6, Ldma;->b:Ldy9;

    .line 106
    .line 107
    invoke-static {v3, v4, v5, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    iget-object v3, v0, Lc4a;->e:Li95;

    .line 112
    .line 113
    invoke-static {v3}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    sget-object v3, Lh4a;->e:Lbr3;

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Lbr3;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object/from16 v17, v1

    .line 124
    .line 125
    check-cast v17, Lh4a;

    .line 126
    .line 127
    iget-boolean v1, v0, Lc4a;->g:Z

    .line 128
    .line 129
    iget v0, v0, Lc4a;->h:F

    .line 130
    .line 131
    invoke-virtual {v13, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-nez v3, :cond_3

    .line 140
    .line 141
    if-ne v4, v10, :cond_4

    .line 142
    .line 143
    :cond_3
    new-instance v4, Lp9;

    .line 144
    .line 145
    const/4 v3, 0x7

    .line 146
    invoke-direct {v4, v11, v3}, Lp9;-><init>(Lzh4;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    move-object/from16 v20, v4

    .line 153
    .line 154
    check-cast v20, Lni4;

    .line 155
    .line 156
    invoke-virtual {v13, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-nez v3, :cond_5

    .line 165
    .line 166
    if-ne v4, v10, :cond_6

    .line 167
    .line 168
    :cond_5
    new-instance v4, Lic9;

    .line 169
    .line 170
    const/16 v3, 0xc

    .line 171
    .line 172
    invoke-direct {v4, v11, v3}, Lic9;-><init>(Lzh4;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    move-object/from16 v21, v4

    .line 179
    .line 180
    check-cast v21, Lzh4;

    .line 181
    .line 182
    invoke-virtual {v13, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-nez v3, :cond_7

    .line 191
    .line 192
    if-ne v4, v10, :cond_8

    .line 193
    .line 194
    :cond_7
    new-instance v4, Lic9;

    .line 195
    .line 196
    const/16 v3, 0xd

    .line 197
    .line 198
    invoke-direct {v4, v11, v3}, Lic9;-><init>(Lzh4;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    move-object/from16 v22, v4

    .line 205
    .line 206
    check-cast v22, Lzh4;

    .line 207
    .line 208
    const/16 v24, 0x0

    .line 209
    .line 210
    move/from16 v19, v0

    .line 211
    .line 212
    move/from16 v18, v1

    .line 213
    .line 214
    move-object/from16 v23, v13

    .line 215
    .line 216
    invoke-static/range {v15 .. v24}, Lw4i;->b(Li95;Lk47;Lh4a;ZFLni4;Lzh4;Lzh4;Lq12;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_9
    move-object/from16 v23, v13

    .line 221
    .line 222
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 223
    .line 224
    .line 225
    :goto_0
    return-object v2

    .line 226
    :pswitch_0
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    move-object/from16 v13, p2

    .line 235
    .line 236
    check-cast v13, Lq12;

    .line 237
    .line 238
    move-object/from16 v14, p3

    .line 239
    .line 240
    check-cast v14, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    and-int/lit8 v15, v14, 0x6

    .line 247
    .line 248
    if-nez v15, :cond_b

    .line 249
    .line 250
    move-object v15, v13

    .line 251
    check-cast v15, Lsk4;

    .line 252
    .line 253
    invoke-virtual {v15, v1}, Lsk4;->g(I)Z

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    if-eqz v15, :cond_a

    .line 258
    .line 259
    move v7, v8

    .line 260
    :cond_a
    or-int/2addr v14, v7

    .line 261
    :cond_b
    and-int/lit8 v7, v14, 0x13

    .line 262
    .line 263
    if-eq v7, v6, :cond_c

    .line 264
    .line 265
    move v5, v9

    .line 266
    :cond_c
    and-int/2addr v14, v9

    .line 267
    check-cast v13, Lsk4;

    .line 268
    .line 269
    invoke-virtual {v13, v14, v5}, Lsk4;->t0(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_13

    .line 274
    .line 275
    sget-object v5, Lwq1;->f:Lov0;

    .line 276
    .line 277
    invoke-virtual {v12, v4, v5}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-static {v4, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    sget-object v4, Lgt1;->a:Ljl3;

    .line 286
    .line 287
    invoke-virtual {v13, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Let1;

    .line 292
    .line 293
    iget-wide v4, v4, Let1;->n:J

    .line 294
    .line 295
    sget-object v6, Lema;->a:Ljl3;

    .line 296
    .line 297
    invoke-virtual {v13, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Ldma;

    .line 302
    .line 303
    iget-object v6, v6, Ldma;->b:Ldy9;

    .line 304
    .line 305
    invoke-static {v3, v4, v5, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 306
    .line 307
    .line 308
    move-result-object v16

    .line 309
    iget-object v3, v0, Lc4a;->e:Li95;

    .line 310
    .line 311
    invoke-static {v3}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    sget-object v3, Lh4a;->e:Lbr3;

    .line 316
    .line 317
    invoke-virtual {v3, v1}, Lbr3;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    move-object/from16 v17, v1

    .line 322
    .line 323
    check-cast v17, Lh4a;

    .line 324
    .line 325
    iget-boolean v1, v0, Lc4a;->g:Z

    .line 326
    .line 327
    iget v0, v0, Lc4a;->h:F

    .line 328
    .line 329
    invoke-virtual {v13, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    if-nez v3, :cond_d

    .line 338
    .line 339
    if-ne v4, v10, :cond_e

    .line 340
    .line 341
    :cond_d
    new-instance v4, Lp9;

    .line 342
    .line 343
    const/4 v3, 0x6

    .line 344
    invoke-direct {v4, v11, v3}, Lp9;-><init>(Lzh4;B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_e
    move-object/from16 v20, v4

    .line 351
    .line 352
    check-cast v20, Lni4;

    .line 353
    .line 354
    invoke-virtual {v13, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    if-nez v3, :cond_f

    .line 363
    .line 364
    if-ne v4, v10, :cond_10

    .line 365
    .line 366
    :cond_f
    new-instance v4, Lic9;

    .line 367
    .line 368
    const/16 v3, 0xa

    .line 369
    .line 370
    invoke-direct {v4, v11, v3}, Lic9;-><init>(Lzh4;B)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_10
    move-object/from16 v21, v4

    .line 377
    .line 378
    check-cast v21, Lzh4;

    .line 379
    .line 380
    invoke-virtual {v13, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    if-nez v3, :cond_11

    .line 389
    .line 390
    if-ne v4, v10, :cond_12

    .line 391
    .line 392
    :cond_11
    new-instance v4, Lic9;

    .line 393
    .line 394
    const/16 v3, 0xb

    .line 395
    .line 396
    invoke-direct {v4, v11, v3}, Lic9;-><init>(Lzh4;B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_12
    move-object/from16 v22, v4

    .line 403
    .line 404
    check-cast v22, Lzh4;

    .line 405
    .line 406
    const/16 v24, 0x0

    .line 407
    .line 408
    move/from16 v19, v0

    .line 409
    .line 410
    move/from16 v18, v1

    .line 411
    .line 412
    move-object/from16 v23, v13

    .line 413
    .line 414
    invoke-static/range {v15 .. v24}, Lw4i;->b(Li95;Lk47;Lh4a;ZFLni4;Lzh4;Lzh4;Lq12;I)V

    .line 415
    .line 416
    .line 417
    goto :goto_1

    .line 418
    :cond_13
    move-object/from16 v23, v13

    .line 419
    .line 420
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 421
    .line 422
    .line 423
    :goto_1
    return-object v2

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
