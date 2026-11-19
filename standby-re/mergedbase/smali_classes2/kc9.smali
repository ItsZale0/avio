.class public final Lkc9;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Lr6b;

.field public final c:Ldf9;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lakc;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljc9;

    .line 5
    .line 6
    new-instance v1, Lcc9;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x3ff

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct/range {v1 .. v6}, Lcc9;-><init>(Lgma;Lfma;FZI)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Ljc9;-><init>(Lcc9;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lkc9;->b:Lr6b;

    .line 26
    .line 27
    invoke-static {v0}, Lqri;->f(Lr6b;)Ldf9;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lkc9;->c:Ldf9;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final f(Lbc9;Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lxb9;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object/from16 v5, p0

    .line 8
    .line 9
    iget-object v4, v5, Lkc9;->b:Lr6b;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Ljc9;

    .line 19
    .line 20
    iget-object v6, v5, Ljc9;->a:Lcc9;

    .line 21
    .line 22
    move-object v7, v0

    .line 23
    check-cast v7, Lxb9;

    .line 24
    .line 25
    iget-object v7, v7, Lxb9;->a:Lgma;

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x3fe

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    invoke-static/range {v6 .. v17}, Lcc9;->a(Lcc9;Lgma;Lfma;FLjma;ZFFFZZI)Lcc9;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v5, v6, v3, v2}, Ljc9;->a(Ljc9;Lcc9;ZI)Ljc9;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v1, v5}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_1
    instance-of v1, v0, Lwb9;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v5, v1

    .line 64
    check-cast v5, Ljc9;

    .line 65
    .line 66
    iget-object v6, v5, Ljc9;->a:Lcc9;

    .line 67
    .line 68
    move-object v7, v0

    .line 69
    check-cast v7, Lwb9;

    .line 70
    .line 71
    iget-object v8, v7, Lwb9;->a:Lfma;

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x3fd

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    invoke-static/range {v6 .. v17}, Lcc9;->a(Lcc9;Lgma;Lfma;FLjma;ZFFFZZI)Lcc9;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v5, v6, v3, v2}, Ljc9;->a(Ljc9;Lcc9;ZI)Ljc9;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v4, v1, v5}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_3
    instance-of v1, v0, Lsb9;

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    :cond_4
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v5, v1

    .line 110
    check-cast v5, Ljc9;

    .line 111
    .line 112
    iget-object v6, v5, Ljc9;->a:Lcc9;

    .line 113
    .line 114
    move-object v7, v0

    .line 115
    check-cast v7, Lsb9;

    .line 116
    .line 117
    iget v9, v7, Lsb9;->a:F

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v17, 0x3fb

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    invoke-static/range {v6 .. v17}, Lcc9;->a(Lcc9;Lgma;Lfma;FLjma;ZFFFZZI)Lcc9;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v5, v6, v3, v2}, Ljc9;->a(Ljc9;Lcc9;ZI)Ljc9;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v4, v1, v5}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_5
    instance-of v1, v0, Lvb9;

    .line 148
    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    :cond_6
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object v5, v1

    .line 156
    check-cast v5, Ljc9;

    .line 157
    .line 158
    iget-object v6, v5, Ljc9;->a:Lcc9;

    .line 159
    .line 160
    move-object v7, v0

    .line 161
    check-cast v7, Lvb9;

    .line 162
    .line 163
    iget-object v10, v7, Lvb9;->a:Ljma;

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x3f7

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    invoke-static/range {v6 .. v17}, Lcc9;->a(Lcc9;Lgma;Lfma;FLjma;ZFFFZZI)Lcc9;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v5, v6, v3, v2}, Ljc9;->a(Ljc9;Lcc9;ZI)Ljc9;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v4, v1, v5}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_7
    instance-of v1, v0, Lzb9;

    .line 194
    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    :cond_8
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-object v5, v1

    .line 202
    check-cast v5, Ljc9;

    .line 203
    .line 204
    iget-object v6, v5, Ljc9;->a:Lcc9;

    .line 205
    .line 206
    move-object v7, v0

    .line 207
    check-cast v7, Lzb9;

    .line 208
    .line 209
    iget-boolean v11, v7, Lzb9;->a:Z

    .line 210
    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v17, 0x3ef

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v9, 0x0

    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    const/4 v14, 0x0

    .line 222
    const/4 v15, 0x0

    .line 223
    invoke-static/range {v6 .. v17}, Lcc9;->a(Lcc9;Lgma;Lfma;FLjma;ZFFFZZI)Lcc9;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v5, v6, v3, v2}, Ljc9;->a(Ljc9;Lcc9;ZI)Ljc9;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v4, v1, v5}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_8

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_9
    instance-of v1, v0, Lrb9;

    .line 240
    .line 241
    if-eqz v1, :cond_b

    .line 242
    .line 243
    :cond_a
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    move-object v5, v1

    .line 248
    check-cast v5, Ljc9;

    .line 249
    .line 250
    iget-object v6, v5, Ljc9;->a:Lcc9;

    .line 251
    .line 252
    move-object v7, v0

    .line 253
    check-cast v7, Lrb9;

    .line 254
    .line 255
    iget v12, v7, Lrb9;->a:F

    .line 256
    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x3df

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    const/4 v8, 0x0

    .line 263
    const/4 v9, 0x0

    .line 264
    const/4 v10, 0x0

    .line 265
    const/4 v11, 0x0

    .line 266
    const/4 v13, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    invoke-static/range {v6 .. v17}, Lcc9;->a(Lcc9;Lgma;Lfma;FLjma;ZFFFZZI)Lcc9;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v5, v6, v3, v2}, Ljc9;->a(Ljc9;Lcc9;ZI)Ljc9;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v4, v1, v5}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_a

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_b
    instance-of v1, v0, Lqb9;

    .line 286
    .line 287
    if-eqz v1, :cond_d

    .line 288
    .line 289
    :cond_c
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    move-object v5, v1

    .line 294
    check-cast v5, Ljc9;

    .line 295
    .line 296
    iget-object v6, v5, Ljc9;->a:Lcc9;

    .line 297
    .line 298
    move-object v7, v0

    .line 299
    check-cast v7, Lqb9;

    .line 300
    .line 301
    iget v13, v7, Lqb9;->a:F

    .line 302
    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const/16 v17, 0x3bf

    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    const/4 v8, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v14, 0x0

    .line 314
    const/4 v15, 0x0

    .line 315
    invoke-static/range {v6 .. v17}, Lcc9;->a(Lcc9;Lgma;Lfma;FLjma;ZFFFZZI)Lcc9;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-static {v5, v6, v3, v2}, Ljc9;->a(Ljc9;Lcc9;ZI)Ljc9;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v4, v1, v5}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_c

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_d
    instance-of v1, v0, Lpb9;

    .line 332
    .line 333
    if-eqz v1, :cond_f

    .line 334
    .line 335
    :cond_e
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    move-object v5, v1

    .line 340
    check-cast v5, Ljc9;

    .line 341
    .line 342
    iget-object v6, v5, Ljc9;->a:Lcc9;

    .line 343
    .line 344
    move-object v7, v0

    .line 345
    check-cast v7, Lpb9;

    .line 346
    .line 347
    iget v14, v7, Lpb9;->a:F

    .line 348
    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    const/16 v17, 0x37f

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    const/4 v9, 0x0

    .line 356
    const/4 v10, 0x0

    .line 357
    const/4 v11, 0x0

    .line 358
    const/4 v12, 0x0

    .line 359
    const/4 v13, 0x0

    .line 360
    const/4 v15, 0x0

    .line 361
    invoke-static/range {v6 .. v17}, Lcc9;->a(Lcc9;Lgma;Lfma;FLjma;ZFFFZZI)Lcc9;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-static {v5, v6, v3, v2}, Ljc9;->a(Ljc9;Lcc9;ZI)Ljc9;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v4, v1, v5}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_e

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_f
    instance-of v1, v0, Lyb9;

    .line 378
    .line 379
    if-eqz v1, :cond_11

    .line 380
    .line 381
    :cond_10
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    move-object v5, v1

    .line 386
    check-cast v5, Ljc9;

    .line 387
    .line 388
    iget-object v6, v5, Ljc9;->a:Lcc9;

    .line 389
    .line 390
    move-object v7, v0

    .line 391
    check-cast v7, Lyb9;

    .line 392
    .line 393
    iget-boolean v15, v7, Lyb9;->a:Z

    .line 394
    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v17, 0x2ff

    .line 398
    .line 399
    const/4 v7, 0x0

    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    const/4 v10, 0x0

    .line 403
    const/4 v11, 0x0

    .line 404
    const/4 v12, 0x0

    .line 405
    const/4 v13, 0x0

    .line 406
    const/4 v14, 0x0

    .line 407
    invoke-static/range {v6 .. v17}, Lcc9;->a(Lcc9;Lgma;Lfma;FLjma;ZFFFZZI)Lcc9;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-static {v5, v6, v3, v2}, Ljc9;->a(Ljc9;Lcc9;ZI)Ljc9;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v4, v1, v5}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_10

    .line 420
    .line 421
    goto :goto_0

    .line 422
    :cond_11
    instance-of v1, v0, Lac9;

    .line 423
    .line 424
    if-eqz v1, :cond_13

    .line 425
    .line 426
    :cond_12
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    move-object v5, v1

    .line 431
    check-cast v5, Ljc9;

    .line 432
    .line 433
    iget-object v6, v5, Ljc9;->a:Lcc9;

    .line 434
    .line 435
    move-object v7, v0

    .line 436
    check-cast v7, Lac9;

    .line 437
    .line 438
    iget-boolean v7, v7, Lac9;->a:Z

    .line 439
    .line 440
    const/16 v17, 0x1ff

    .line 441
    .line 442
    move/from16 v16, v7

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    const/4 v8, 0x0

    .line 446
    const/4 v9, 0x0

    .line 447
    const/4 v10, 0x0

    .line 448
    const/4 v11, 0x0

    .line 449
    const/4 v12, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    const/4 v15, 0x0

    .line 453
    invoke-static/range {v6 .. v17}, Lcc9;->a(Lcc9;Lgma;Lfma;FLjma;ZFFFZZI)Lcc9;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-static {v5, v6, v3, v2}, Ljc9;->a(Ljc9;Lcc9;ZI)Ljc9;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-virtual {v4, v1, v5}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_12

    .line 466
    .line 467
    goto :goto_0

    .line 468
    :cond_13
    instance-of v1, v0, Lub9;

    .line 469
    .line 470
    if-eqz v1, :cond_14

    .line 471
    .line 472
    if-eqz p2, :cond_15

    .line 473
    .line 474
    if-eqz p3, :cond_15

    .line 475
    .line 476
    invoke-static {v5}, Ll5c;->B(Lakc;)Lyq1;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    new-instance v4, Lvt7;

    .line 481
    .line 482
    const/16 v9, 0x9

    .line 483
    .line 484
    const/4 v8, 0x0

    .line 485
    move-object/from16 v6, p2

    .line 486
    .line 487
    move-object/from16 v7, p3

    .line 488
    .line 489
    invoke-direct/range {v4 .. v9}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 490
    .line 491
    .line 492
    const/4 v1, 0x3

    .line 493
    invoke-static {v0, v8, v4, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :cond_14
    instance-of v0, v0, Ltb9;

    .line 498
    .line 499
    if-eqz v0, :cond_16

    .line 500
    .line 501
    :cond_15
    :goto_0
    return-void

    .line 502
    :cond_16
    invoke-static {}, Lfh2;->d()V

    .line 503
    .line 504
    .line 505
    return-void
.end method
