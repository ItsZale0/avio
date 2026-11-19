.class public abstract Luv7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v1, Lzh1;

    .line 2
    .line 3
    sget-object v0, Lvv7;->i:Lne7;

    .line 4
    .line 5
    sget-object v2, Lwx6;->e:Lwx6;

    .line 6
    .line 7
    new-instance v3, Lwec;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v3, v4}, Lwec;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    new-array v6, v5, [Llh1;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    aput-object v2, v6, v7

    .line 18
    .line 19
    aput-object v3, v6, v4

    .line 20
    .line 21
    invoke-direct {v1, v0, v6}, Lzh1;-><init>(Lne7;[Llh1;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v2

    .line 25
    new-instance v2, Lzh1;

    .line 26
    .line 27
    sget-object v3, Lvv7;->j:Lne7;

    .line 28
    .line 29
    new-instance v6, Lwec;

    .line 30
    .line 31
    invoke-direct {v6, v5}, Lwec;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-array v8, v5, [Llh1;

    .line 35
    .line 36
    aput-object v0, v8, v7

    .line 37
    .line 38
    aput-object v6, v8, v4

    .line 39
    .line 40
    sget-object v6, Les5;->L:Les5;

    .line 41
    .line 42
    invoke-direct {v2, v3, v8, v6}, Lzh1;-><init>(Lne7;[Llh1;Lzh4;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lzh1;

    .line 46
    .line 47
    sget-object v6, Lvv7;->a:Lne7;

    .line 48
    .line 49
    sget-object v8, Lcm5;->c:Lcm5;

    .line 50
    .line 51
    new-instance v9, Lwec;

    .line 52
    .line 53
    invoke-direct {v9, v5}, Lwec;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sget-object v10, Lcm5;->b:Lcm5;

    .line 57
    .line 58
    const/4 v11, 0x4

    .line 59
    new-array v12, v11, [Llh1;

    .line 60
    .line 61
    aput-object v0, v12, v7

    .line 62
    .line 63
    aput-object v8, v12, v4

    .line 64
    .line 65
    aput-object v9, v12, v5

    .line 66
    .line 67
    const/4 v9, 0x3

    .line 68
    aput-object v10, v12, v9

    .line 69
    .line 70
    invoke-direct {v3, v6, v12}, Lzh1;-><init>(Lne7;[Llh1;)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lzh1;

    .line 74
    .line 75
    sget-object v12, Lvv7;->b:Lne7;

    .line 76
    .line 77
    new-instance v13, Lwec;

    .line 78
    .line 79
    invoke-direct {v13, v9}, Lwec;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-array v14, v11, [Llh1;

    .line 83
    .line 84
    aput-object v0, v14, v7

    .line 85
    .line 86
    aput-object v8, v14, v4

    .line 87
    .line 88
    aput-object v13, v14, v5

    .line 89
    .line 90
    aput-object v10, v14, v9

    .line 91
    .line 92
    invoke-direct {v6, v12, v14}, Lzh1;-><init>(Lne7;[Llh1;)V

    .line 93
    .line 94
    .line 95
    new-instance v12, Lzh1;

    .line 96
    .line 97
    sget-object v13, Lvv7;->c:Lne7;

    .line 98
    .line 99
    new-instance v14, Lxec;

    .line 100
    .line 101
    const-string v15, "must have exactly 2 value parameters"

    .line 102
    .line 103
    invoke-direct {v14, v15, v5}, Lxec;-><init>(Ljava/lang/String;B)V

    .line 104
    .line 105
    .line 106
    new-array v15, v11, [Llh1;

    .line 107
    .line 108
    aput-object v0, v15, v7

    .line 109
    .line 110
    aput-object v8, v15, v4

    .line 111
    .line 112
    aput-object v14, v15, v5

    .line 113
    .line 114
    aput-object v10, v15, v9

    .line 115
    .line 116
    invoke-direct {v12, v13, v15}, Lzh1;-><init>(Lne7;[Llh1;)V

    .line 117
    .line 118
    .line 119
    move-object v10, v6

    .line 120
    new-instance v6, Lzh1;

    .line 121
    .line 122
    sget-object v13, Lvv7;->g:Lne7;

    .line 123
    .line 124
    new-array v14, v4, [Llh1;

    .line 125
    .line 126
    aput-object v0, v14, v7

    .line 127
    .line 128
    invoke-direct {v6, v13, v14}, Lzh1;-><init>(Lne7;[Llh1;)V

    .line 129
    .line 130
    .line 131
    move v13, v7

    .line 132
    new-instance v7, Lzh1;

    .line 133
    .line 134
    sget-object v14, Lvv7;->f:Lne7;

    .line 135
    .line 136
    sget-object v15, Lxec;->e:Lxec;

    .line 137
    .line 138
    sget-object v16, Ldt9;->c:Ldt9;

    .line 139
    .line 140
    move/from16 v17, v13

    .line 141
    .line 142
    new-array v13, v11, [Llh1;

    .line 143
    .line 144
    aput-object v0, v13, v17

    .line 145
    .line 146
    aput-object v15, v13, v4

    .line 147
    .line 148
    aput-object v8, v13, v5

    .line 149
    .line 150
    aput-object v16, v13, v9

    .line 151
    .line 152
    invoke-direct {v7, v14, v13}, Lzh1;-><init>(Lne7;[Llh1;)V

    .line 153
    .line 154
    .line 155
    move-object v13, v8

    .line 156
    new-instance v8, Lzh1;

    .line 157
    .line 158
    sget-object v14, Lvv7;->h:Lne7;

    .line 159
    .line 160
    sget-object v18, Lxec;->d:Lxec;

    .line 161
    .line 162
    new-array v11, v5, [Llh1;

    .line 163
    .line 164
    aput-object v0, v11, v17

    .line 165
    .line 166
    aput-object v18, v11, v4

    .line 167
    .line 168
    invoke-direct {v8, v14, v11}, Lzh1;-><init>(Lne7;[Llh1;)V

    .line 169
    .line 170
    .line 171
    new-instance v11, Lzh1;

    .line 172
    .line 173
    sget-object v14, Lvv7;->k:Lne7;

    .line 174
    .line 175
    move/from16 v20, v4

    .line 176
    .line 177
    new-array v4, v5, [Llh1;

    .line 178
    .line 179
    aput-object v0, v4, v17

    .line 180
    .line 181
    aput-object v18, v4, v20

    .line 182
    .line 183
    invoke-direct {v11, v14, v4}, Lzh1;-><init>(Lne7;[Llh1;)V

    .line 184
    .line 185
    .line 186
    move-object v4, v10

    .line 187
    new-instance v10, Lzh1;

    .line 188
    .line 189
    sget-object v14, Lvv7;->l:Lne7;

    .line 190
    .line 191
    move/from16 v21, v5

    .line 192
    .line 193
    new-array v5, v9, [Llh1;

    .line 194
    .line 195
    aput-object v0, v5, v17

    .line 196
    .line 197
    aput-object v18, v5, v20

    .line 198
    .line 199
    aput-object v16, v5, v21

    .line 200
    .line 201
    invoke-direct {v10, v14, v5}, Lzh1;-><init>(Lne7;[Llh1;)V

    .line 202
    .line 203
    .line 204
    move-object v5, v11

    .line 205
    new-instance v11, Lzh1;

    .line 206
    .line 207
    sget-object v14, Lvv7;->p:Lne7;

    .line 208
    .line 209
    move-object/from16 v16, v0

    .line 210
    .line 211
    new-array v0, v9, [Llh1;

    .line 212
    .line 213
    aput-object v16, v0, v17

    .line 214
    .line 215
    aput-object v15, v0, v20

    .line 216
    .line 217
    aput-object v13, v0, v21

    .line 218
    .line 219
    invoke-direct {v11, v14, v0}, Lzh1;-><init>(Lne7;[Llh1;)V

    .line 220
    .line 221
    .line 222
    move-object v0, v5

    .line 223
    move-object v5, v12

    .line 224
    new-instance v12, Lzh1;

    .line 225
    .line 226
    sget-object v14, Lvv7;->q:Lne7;

    .line 227
    .line 228
    move-object/from16 v22, v0

    .line 229
    .line 230
    new-array v0, v9, [Llh1;

    .line 231
    .line 232
    aput-object v16, v0, v17

    .line 233
    .line 234
    aput-object v15, v0, v20

    .line 235
    .line 236
    aput-object v13, v0, v21

    .line 237
    .line 238
    invoke-direct {v12, v14, v0}, Lzh1;-><init>(Lne7;[Llh1;)V

    .line 239
    .line 240
    .line 241
    move-object v0, v13

    .line 242
    new-instance v13, Lzh1;

    .line 243
    .line 244
    sget-object v14, Lvv7;->d:Lne7;

    .line 245
    .line 246
    move/from16 v23, v9

    .line 247
    .line 248
    move/from16 v9, v20

    .line 249
    .line 250
    move-object/from16 v20, v0

    .line 251
    .line 252
    new-array v0, v9, [Llh1;

    .line 253
    .line 254
    sget-object v24, Lwx6;->d:Lwx6;

    .line 255
    .line 256
    aput-object v24, v0, v17

    .line 257
    .line 258
    move/from16 v24, v9

    .line 259
    .line 260
    sget-object v9, Les5;->M:Les5;

    .line 261
    .line 262
    invoke-direct {v13, v14, v0, v9}, Lzh1;-><init>(Lne7;[Llh1;Lzh4;)V

    .line 263
    .line 264
    .line 265
    new-instance v14, Lzh1;

    .line 266
    .line 267
    sget-object v0, Lvv7;->e:Lne7;

    .line 268
    .line 269
    move-object/from16 v25, v1

    .line 270
    .line 271
    const/4 v9, 0x4

    .line 272
    new-array v1, v9, [Llh1;

    .line 273
    .line 274
    aput-object v16, v1, v17

    .line 275
    .line 276
    sget-object v9, Let9;->c:Let9;

    .line 277
    .line 278
    aput-object v9, v1, v24

    .line 279
    .line 280
    aput-object v15, v1, v21

    .line 281
    .line 282
    aput-object v20, v1, v23

    .line 283
    .line 284
    invoke-direct {v14, v0, v1}, Lzh1;-><init>(Lne7;[Llh1;)V

    .line 285
    .line 286
    .line 287
    move-object v0, v15

    .line 288
    new-instance v15, Lzh1;

    .line 289
    .line 290
    sget-object v1, Lvv7;->s:Ljava/util/Set;

    .line 291
    .line 292
    check-cast v1, Ljava/util/Collection;

    .line 293
    .line 294
    move-object/from16 v26, v0

    .line 295
    .line 296
    move/from16 v9, v23

    .line 297
    .line 298
    new-array v0, v9, [Llh1;

    .line 299
    .line 300
    aput-object v16, v0, v17

    .line 301
    .line 302
    aput-object v26, v0, v24

    .line 303
    .line 304
    aput-object v20, v0, v21

    .line 305
    .line 306
    invoke-direct {v15, v1, v0}, Lzh1;-><init>(Ljava/util/Collection;[Llh1;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lzh1;

    .line 310
    .line 311
    sget-object v1, Lvv7;->r:Ljava/util/Set;

    .line 312
    .line 313
    check-cast v1, Ljava/util/Collection;

    .line 314
    .line 315
    move-object/from16 v27, v2

    .line 316
    .line 317
    move/from16 v9, v21

    .line 318
    .line 319
    new-array v2, v9, [Llh1;

    .line 320
    .line 321
    aput-object v16, v2, v17

    .line 322
    .line 323
    aput-object v18, v2, v24

    .line 324
    .line 325
    invoke-direct {v0, v1, v2}, Lzh1;-><init>(Ljava/util/Collection;[Llh1;)V

    .line 326
    .line 327
    .line 328
    new-instance v1, Lzh1;

    .line 329
    .line 330
    sget-object v2, Lvv7;->n:Lne7;

    .line 331
    .line 332
    sget-object v9, Lvv7;->o:Lne7;

    .line 333
    .line 334
    filled-new-array {v2, v9}, [Lne7;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v2}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Ljava/util/Collection;

    .line 343
    .line 344
    move/from16 v9, v24

    .line 345
    .line 346
    move-object/from16 v24, v0

    .line 347
    .line 348
    new-array v0, v9, [Llh1;

    .line 349
    .line 350
    aput-object v16, v0, v17

    .line 351
    .line 352
    move/from16 v28, v9

    .line 353
    .line 354
    sget-object v9, Les5;->N:Les5;

    .line 355
    .line 356
    invoke-direct {v1, v2, v0, v9}, Lzh1;-><init>(Ljava/util/Collection;[Llh1;Lzh4;)V

    .line 357
    .line 358
    .line 359
    new-instance v0, Lzh1;

    .line 360
    .line 361
    sget-object v2, Lvv7;->t:Ljava/util/Set;

    .line 362
    .line 363
    check-cast v2, Ljava/util/Collection;

    .line 364
    .line 365
    const/4 v9, 0x4

    .line 366
    new-array v9, v9, [Llh1;

    .line 367
    .line 368
    aput-object v16, v9, v17

    .line 369
    .line 370
    sget-object v19, Lft9;->c:Lft9;

    .line 371
    .line 372
    aput-object v19, v9, v28

    .line 373
    .line 374
    move-object/from16 v19, v1

    .line 375
    .line 376
    const/4 v1, 0x2

    .line 377
    aput-object v26, v9, v1

    .line 378
    .line 379
    const/16 v23, 0x3

    .line 380
    .line 381
    aput-object v20, v9, v23

    .line 382
    .line 383
    invoke-direct {v0, v2, v9}, Lzh1;-><init>(Ljava/util/Collection;[Llh1;)V

    .line 384
    .line 385
    .line 386
    new-instance v29, Lzh1;

    .line 387
    .line 388
    sget-object v31, Lvv7;->m:Lbk9;

    .line 389
    .line 390
    new-array v2, v1, [Llh1;

    .line 391
    .line 392
    aput-object v16, v2, v17

    .line 393
    .line 394
    aput-object v18, v2, v28

    .line 395
    .line 396
    sget-object v33, Ltw;->M:Ltw;

    .line 397
    .line 398
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    move-object/from16 v34, v1

    .line 406
    .line 407
    check-cast v34, [Llh1;

    .line 408
    .line 409
    const/16 v30, 0x0

    .line 410
    .line 411
    const/16 v32, 0x0

    .line 412
    .line 413
    invoke-direct/range {v29 .. v34}, Lzh1;-><init>(Lne7;Lbk9;Ljava/util/Collection;Lzh4;[Llh1;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v18, v0

    .line 417
    .line 418
    move-object/from16 v17, v19

    .line 419
    .line 420
    move-object/from16 v9, v22

    .line 421
    .line 422
    move-object/from16 v16, v24

    .line 423
    .line 424
    move-object/from16 v1, v25

    .line 425
    .line 426
    move-object/from16 v2, v27

    .line 427
    .line 428
    move-object/from16 v19, v29

    .line 429
    .line 430
    filled-new-array/range {v1 .. v19}, [Lzh1;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    sput-object v0, Luv7;->a:Ljava/util/List;

    .line 439
    .line 440
    return-void
.end method
