.class public final Lax;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lri4;

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lk2c;

.field public final synthetic c:Lf88;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Llx;

.field public final synthetic f:Lbwa;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lk2c;Lf88;Lzh4;Llx;Lbwa;Lri4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lax;->b:Lk2c;

    .line 4
    .line 5
    iput-object p3, p0, Lax;->c:Lf88;

    .line 6
    .line 7
    iput-object p4, p0, Lax;->d:Lzh4;

    .line 8
    .line 9
    iput-object p5, p0, Lax;->e:Llx;

    .line 10
    .line 11
    iput-object p6, p0, Lax;->f:Lbwa;

    .line 12
    .line 13
    iput-object p7, p0, Lax;->H:Lri4;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_10

    .line 34
    .line 35
    iget-object v7, v0, Lax;->b:Lk2c;

    .line 36
    .line 37
    iget-object v1, v7, Lf2c;->e:Lw58;

    .line 38
    .line 39
    iget-object v2, v7, Lf2c;->d:Lw58;

    .line 40
    .line 41
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v9, v0, Lax;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v9, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v14, v3}, Lsk4;->j(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iget-object v10, v0, Lax;->d:Lzh4;

    .line 60
    .line 61
    iget-object v11, v0, Lax;->c:Lf88;

    .line 62
    .line 63
    sget-object v12, Lo12;->a:Lwq1;

    .line 64
    .line 65
    iget-object v13, v0, Lax;->e:Llx;

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    if-ne v8, v12, :cond_4

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v9, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    if-eqz v11, :cond_2

    .line 82
    .line 83
    invoke-interface {v10, v11}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lbc2;

    .line 88
    .line 89
    :goto_1
    move-object v8, v3

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v7}, Lf2c;->f()Lw1c;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3}, Lw1c;->c()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v9, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {v7}, Lf2c;->f()Lw1c;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v3}, Lw1c;->f()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v9, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    new-instance v3, Lf88;

    .line 120
    .line 121
    invoke-virtual {v7}, Lf2c;->f()Lw1c;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-interface {v8}, Lw1c;->c()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-direct {v3, v13, v8, v9}, Lf88;-><init>(Lex;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v10, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lbc2;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-interface {v10, v13}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lbc2;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :goto_2
    invoke-virtual {v14, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    check-cast v8, Lbc2;

    .line 150
    .line 151
    invoke-virtual {v7}, Lf2c;->f()Lw1c;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v3}, Lw1c;->f()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v3, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-static {v9, v15}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    invoke-virtual {v14, v3}, Lsk4;->j(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {v14, v15}, Lsk4;->j(Z)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    or-int/2addr v3, v15

    .line 180
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    if-nez v3, :cond_5

    .line 185
    .line 186
    if-ne v15, v12, :cond_9

    .line 187
    .line 188
    :cond_5
    invoke-virtual {v7}, Lf2c;->f()Lw1c;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v3}, Lw1c;->f()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_8

    .line 201
    .line 202
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v9, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_6

    .line 211
    .line 212
    if-nez v11, :cond_8

    .line 213
    .line 214
    :cond_6
    invoke-virtual {v7}, Lf2c;->f()Lw1c;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v3}, Lw1c;->c()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v9, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-nez v3, :cond_7

    .line 227
    .line 228
    invoke-virtual {v7}, Lf2c;->f()Lw1c;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-interface {v3}, Lw1c;->f()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v9, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_7

    .line 241
    .line 242
    new-instance v3, Lf88;

    .line 243
    .line 244
    invoke-virtual {v7}, Lf2c;->f()Lw1c;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-interface {v11}, Lw1c;->c()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-direct {v3, v13, v9, v11}, Lf88;-><init>(Lex;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v10, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lbc2;

    .line 260
    .line 261
    iget-object v3, v3, Lbc2;->b:Lhu3;

    .line 262
    .line 263
    :goto_3
    move-object v15, v3

    .line 264
    goto :goto_4

    .line 265
    :cond_7
    invoke-interface {v10, v13}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lbc2;

    .line 270
    .line 271
    iget-object v3, v3, Lbc2;->b:Lhu3;

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_8
    sget-object v3, Lhu3;->b:Lhu3;

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :goto_4
    invoke-virtual {v14, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    check-cast v15, Lhu3;

    .line 281
    .line 282
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-ne v3, v12, :cond_a

    .line 287
    .line 288
    new-instance v3, Lfx;

    .line 289
    .line 290
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-static {v9, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    invoke-direct {v3, v10}, Lfx;-><init>(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_a
    check-cast v3, Lfx;

    .line 305
    .line 306
    iget-object v10, v8, Lbc2;->a:Lsq3;

    .line 307
    .line 308
    new-instance v11, La2d;

    .line 309
    .line 310
    iget-object v8, v8, Lbc2;->c:Ls58;

    .line 311
    .line 312
    invoke-virtual {v8}, Ls58;->h()F

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    invoke-direct {v11, v8, v9}, La2d;-><init>(FLjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-static {v9, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    iget-object v5, v3, Lfx;->b:Lw58;

    .line 328
    .line 329
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v5, v8}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v9, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_b

    .line 345
    .line 346
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v9, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_b

    .line 355
    .line 356
    invoke-virtual {v7}, Lf2c;->c()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v9, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_b

    .line 365
    .line 366
    const/4 v5, 0x1

    .line 367
    goto :goto_5

    .line 368
    :cond_b
    move v5, v4

    .line 369
    :goto_5
    iget-object v1, v3, Lfx;->c:Lw58;

    .line 370
    .line 371
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v1, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v11, v3}, Lk47;->e(Lk47;)Lk47;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v14, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    if-nez v2, :cond_c

    .line 391
    .line 392
    if-ne v3, v12, :cond_d

    .line 393
    .line 394
    :cond_c
    new-instance v3, Lw3;

    .line 395
    .line 396
    invoke-direct {v3, v9, v6}, Lw3;-><init>(Ljava/lang/Object;B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_d
    check-cast v3, Lzh4;

    .line 403
    .line 404
    invoke-virtual {v14, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    if-nez v2, :cond_e

    .line 413
    .line 414
    if-ne v5, v12, :cond_f

    .line 415
    .line 416
    :cond_e
    new-instance v5, Lxw;

    .line 417
    .line 418
    invoke-direct {v5, v15, v4}, Lxw;-><init>(Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_f
    check-cast v5, Lni4;

    .line 425
    .line 426
    new-instance v8, Lzw;

    .line 427
    .line 428
    iget-object v12, v0, Lax;->H:Lri4;

    .line 429
    .line 430
    move-object v11, v13

    .line 431
    const/4 v13, 0x0

    .line 432
    iget-object v0, v0, Lax;->f:Lbwa;

    .line 433
    .line 434
    move-object/from16 v16, v10

    .line 435
    .line 436
    move-object v10, v0

    .line 437
    move-object/from16 v0, v16

    .line 438
    .line 439
    invoke-direct/range {v8 .. v13}, Lzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 440
    .line 441
    .line 442
    const v2, 0x6d31f397

    .line 443
    .line 444
    .line 445
    invoke-static {v2, v8, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    move-object v11, v15

    .line 450
    const/high16 v15, 0x6000000

    .line 451
    .line 452
    move-object v10, v0

    .line 453
    move-object v9, v1

    .line 454
    move-object v8, v3

    .line 455
    move-object v12, v5

    .line 456
    invoke-static/range {v7 .. v15}, Ljwe;->a(Lk2c;Lzh4;Lk47;Lsq3;Lhu3;Lni4;Lpi4;Lq12;I)V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_10
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 461
    .line 462
    .line 463
    :goto_6
    sget-object v0, Lu8c;->a:Lu8c;

    .line 464
    .line 465
    return-object v0
.end method
