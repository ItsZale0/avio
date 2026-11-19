.class public final synthetic Lth4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lg92;

.field public final synthetic a:B

.field public final synthetic b:Lg92;

.field public final synthetic c:Lg92;

.field public final synthetic d:Lg92;

.field public final synthetic e:Lg92;

.field public final synthetic f:Lg92;


# direct methods
.method public synthetic constructor <init>(Lg92;Lg92;Lg92;Lg92;Lg92;Lg92;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lth4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lth4;->b:Lg92;

    .line 4
    .line 5
    iput-object p2, p0, Lth4;->c:Lg92;

    .line 6
    .line 7
    iput-object p3, p0, Lth4;->d:Lg92;

    .line 8
    .line 9
    iput-object p4, p0, Lth4;->e:Lg92;

    .line 10
    .line 11
    iput-object p5, p0, Lth4;->f:Lg92;

    .line 12
    .line 13
    iput-object p6, p0, Lth4;->H:Lg92;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lth4;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    iget-object v4, v0, Lth4;->H:Lg92;

    .line 9
    .line 10
    iget-object v5, v0, Lth4;->f:Lg92;

    .line 11
    .line 12
    iget-object v6, v0, Lth4;->e:Lg92;

    .line 13
    .line 14
    iget-object v7, v0, Lth4;->d:Lg92;

    .line 15
    .line 16
    iget-object v8, v0, Lth4;->c:Lg92;

    .line 17
    .line 18
    iget-object v0, v0, Lth4;->b:Lg92;

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    const/4 v10, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lpa2;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v11, Lrh4;

    .line 33
    .line 34
    invoke-direct {v11, v6, v10}, Lrh4;-><init>(Lg92;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, v11}, Lr92;->c(Lg92;Lzh4;)V

    .line 38
    .line 39
    .line 40
    new-instance v11, Lrh4;

    .line 41
    .line 42
    invoke-direct {v11, v0, v9}, Lrh4;-><init>(Lg92;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v8, v11}, Lr92;->c(Lg92;Lzh4;)V

    .line 46
    .line 47
    .line 48
    new-instance v9, Lsh4;

    .line 49
    .line 50
    invoke-direct {v9, v0, v8, v10}, Lsh4;-><init>(Lg92;Lg92;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v7, v9}, Lr92;->c(Lg92;Lzh4;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Leg3;

    .line 57
    .line 58
    const/16 v7, 0x17

    .line 59
    .line 60
    invoke-direct {v0, v7}, Leg3;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v6, v0}, Lr92;->c(Lg92;Lzh4;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lf92;

    .line 67
    .line 68
    iget-object v6, v5, Lg92;->c:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v1, v5}, Lr92;->b(Lg92;)Lp51;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-direct {v0, v6, v5}, Lf92;-><init>(Ljava/lang/Object;Lp51;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lf92;->c()V

    .line 78
    .line 79
    .line 80
    iget-object v5, v0, Lf92;->c:Lg92;

    .line 81
    .line 82
    invoke-static {v0, v5}, Lf92;->a(Lf92;Lg92;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lf92;->g:Lrd5;

    .line 86
    .line 87
    iget-object v5, v5, Lg92;->g:Lp92;

    .line 88
    .line 89
    invoke-static {v0, v5, v3}, Lrd5;->H0(Lrd5;Lp92;I)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lf92;

    .line 93
    .line 94
    iget-object v5, v4, Lg92;->c:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v1, v4}, Lr92;->b(Lg92;)Lp51;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, v5, v1}, Lf92;-><init>(Ljava/lang/Object;Lp51;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lf92;->c()V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lf92;->c:Lg92;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lf92;->a(Lf92;Lg92;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Lf92;->g:Lrd5;

    .line 112
    .line 113
    iget-object v1, v1, Lg92;->g:Lp92;

    .line 114
    .line 115
    invoke-static {v0, v1, v3}, Lrd5;->H0(Lrd5;Lp92;I)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_0
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Lpa2;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v11, Lud1;

    .line 127
    .line 128
    invoke-direct {v11, v10}, Lud1;-><init>(B)V

    .line 129
    .line 130
    .line 131
    const-class v12, Lud1;

    .line 132
    .line 133
    sget-object v13, Luj9;->a:Lvj9;

    .line 134
    .line 135
    invoke-virtual {v13, v12}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-interface {v12}, Ltt5;->f()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-eqz v12, :cond_0

    .line 144
    .line 145
    iget-object v13, v8, Lg92;->b:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-interface {v13, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_0
    filled-new-array {v0, v8, v7}, [Lg92;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    const/4 v12, 0x3

    .line 155
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, [Lg92;

    .line 160
    .line 161
    new-instance v13, Lg92;

    .line 162
    .line 163
    iget v14, v1, Lr92;->c:I

    .line 164
    .line 165
    add-int/lit8 v15, v14, 0x1

    .line 166
    .line 167
    iput v15, v1, Lr92;->c:I

    .line 168
    .line 169
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-direct {v13, v14}, Lg92;-><init>(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v14, Lj51;

    .line 177
    .line 178
    new-array v15, v10, [C

    .line 179
    .line 180
    invoke-direct {v14, v15}, Lk51;-><init>([C)V

    .line 181
    .line 182
    .line 183
    array-length v15, v11

    .line 184
    move v3, v10

    .line 185
    :goto_0
    if-ge v3, v15, :cond_2

    .line 186
    .line 187
    aget-object v9, v11, v3

    .line 188
    .line 189
    if-eqz v9, :cond_1

    .line 190
    .line 191
    iget-object v9, v9, Lg92;->c:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-static {v9}, Ls51;->v(Ljava/lang/String;)Ls51;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v14, v9}, Lk51;->v(Ll51;)V

    .line 202
    .line 203
    .line 204
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_2
    new-instance v3, Lj51;

    .line 208
    .line 209
    new-array v9, v10, [C

    .line 210
    .line 211
    invoke-direct {v3, v9}, Lk51;-><init>([C)V

    .line 212
    .line 213
    .line 214
    new-instance v9, Ln51;

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    invoke-direct {v9, v15}, Ln51;-><init>(F)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v9}, Lk51;->v(Ll51;)V

    .line 221
    .line 222
    .line 223
    new-instance v9, Ln51;

    .line 224
    .line 225
    invoke-direct {v9, v15}, Ln51;-><init>(F)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v9}, Lk51;->v(Ll51;)V

    .line 229
    .line 230
    .line 231
    new-instance v9, Ln51;

    .line 232
    .line 233
    invoke-direct {v9, v15}, Ln51;-><init>(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v9}, Lk51;->v(Ll51;)V

    .line 237
    .line 238
    .line 239
    new-instance v9, Ln51;

    .line 240
    .line 241
    invoke-direct {v9, v15}, Ln51;-><init>(F)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v9}, Lk51;->v(Ll51;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v13}, Lr92;->b(Lg92;)Lp51;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    const-string v10, "contains"

    .line 252
    .line 253
    invoke-virtual {v9, v10, v14}, Lk51;->M(Ljava/lang/String;Ll51;)V

    .line 254
    .line 255
    .line 256
    const-string v10, "type"

    .line 257
    .line 258
    const-string v14, "vFlow"

    .line 259
    .line 260
    invoke-virtual {v9, v10, v14}, Lk51;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v10, "vGap"

    .line 264
    .line 265
    invoke-virtual {v9, v10, v15}, Lk51;->N(Ljava/lang/String;F)V

    .line 266
    .line 267
    .line 268
    const-string v10, "hGap"

    .line 269
    .line 270
    invoke-virtual {v9, v10, v15}, Lk51;->N(Ljava/lang/String;F)V

    .line 271
    .line 272
    .line 273
    const-string v10, "maxElement"

    .line 274
    .line 275
    invoke-virtual {v9, v10, v15}, Lk51;->N(Ljava/lang/String;F)V

    .line 276
    .line 277
    .line 278
    const-string v10, "padding"

    .line 279
    .line 280
    invoke-virtual {v9, v10, v3}, Lk51;->M(Ljava/lang/String;Ll51;)V

    .line 281
    .line 282
    .line 283
    const-string v3, "wrap"

    .line 284
    .line 285
    const-string v10, "none"

    .line 286
    .line 287
    invoke-virtual {v9, v3, v10}, Lk51;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v3, "vAlign"

    .line 291
    .line 292
    const-string v10, "center"

    .line 293
    .line 294
    invoke-virtual {v9, v3, v10}, Lk51;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v3, "hAlign"

    .line 298
    .line 299
    invoke-virtual {v9, v3, v10}, Lk51;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v3, "hFlowBias"

    .line 303
    .line 304
    invoke-virtual {v9, v3, v15}, Lk51;->N(Ljava/lang/String;F)V

    .line 305
    .line 306
    .line 307
    const-string v3, "vFlowBias"

    .line 308
    .line 309
    invoke-virtual {v9, v3, v15}, Lk51;->N(Ljava/lang/String;F)V

    .line 310
    .line 311
    .line 312
    const-string v3, "vStyle"

    .line 313
    .line 314
    const-string v10, "packed"

    .line 315
    .line 316
    invoke-virtual {v9, v3, v10}, Lk51;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string v3, "hStyle"

    .line 320
    .line 321
    invoke-virtual {v9, v3, v10}, Lk51;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget v3, v1, Lr92;->b:I

    .line 325
    .line 326
    mul-int/lit16 v3, v3, 0x3f1

    .line 327
    .line 328
    add-int/lit8 v3, v3, 0x10

    .line 329
    .line 330
    const v9, 0x3b9aca07

    .line 331
    .line 332
    .line 333
    rem-int/2addr v3, v9

    .line 334
    iput v3, v1, Lr92;->b:I

    .line 335
    .line 336
    array-length v3, v11

    .line 337
    const/4 v10, 0x0

    .line 338
    :goto_1
    if-ge v10, v3, :cond_4

    .line 339
    .line 340
    aget-object v14, v11, v10

    .line 341
    .line 342
    if-eqz v14, :cond_3

    .line 343
    .line 344
    invoke-virtual {v14}, Lg92;->hashCode()I

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    goto :goto_2

    .line 349
    :cond_3
    const/4 v14, 0x0

    .line 350
    :goto_2
    iget v15, v1, Lr92;->b:I

    .line 351
    .line 352
    mul-int/lit16 v15, v15, 0x3f1

    .line 353
    .line 354
    add-int/2addr v15, v14

    .line 355
    rem-int/2addr v15, v9

    .line 356
    iput v15, v1, Lr92;->b:I

    .line 357
    .line 358
    add-int/lit8 v10, v10, 0x1

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_4
    new-instance v3, Lf92;

    .line 362
    .line 363
    iget-object v9, v13, Lg92;->c:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-virtual {v1, v13}, Lr92;->b(Lg92;)Lp51;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    invoke-direct {v3, v9, v10}, Lf92;-><init>(Ljava/lang/Object;Lp51;)V

    .line 370
    .line 371
    .line 372
    iget-object v9, v3, Lf92;->c:Lg92;

    .line 373
    .line 374
    invoke-static {v3, v9}, Lf92;->b(Lf92;Lg92;)V

    .line 375
    .line 376
    .line 377
    new-instance v3, Lrh4;

    .line 378
    .line 379
    const/4 v9, 0x2

    .line 380
    invoke-direct {v3, v0, v9}, Lrh4;-><init>(Lg92;B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v6, v3}, Lr92;->c(Lg92;Lzh4;)V

    .line 384
    .line 385
    .line 386
    new-instance v3, Lrh4;

    .line 387
    .line 388
    invoke-direct {v3, v6, v12}, Lrh4;-><init>(Lg92;B)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v5, v3}, Lr92;->c(Lg92;Lzh4;)V

    .line 392
    .line 393
    .line 394
    new-instance v3, Lsh4;

    .line 395
    .line 396
    const/4 v9, 0x1

    .line 397
    invoke-direct {v3, v6, v5, v9}, Lsh4;-><init>(Lg92;Lg92;B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v4, v3}, Lr92;->c(Lg92;Lzh4;)V

    .line 401
    .line 402
    .line 403
    new-instance v3, Lrh4;

    .line 404
    .line 405
    const/4 v4, 0x4

    .line 406
    invoke-direct {v3, v8, v4}, Lrh4;-><init>(Lg92;B)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v0, v3}, Lr92;->c(Lg92;Lzh4;)V

    .line 410
    .line 411
    .line 412
    new-instance v3, Lf92;

    .line 413
    .line 414
    iget-object v4, v8, Lg92;->c:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-virtual {v1, v8}, Lr92;->b(Lg92;)Lp51;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-direct {v3, v4, v5}, Lf92;-><init>(Ljava/lang/Object;Lp51;)V

    .line 421
    .line 422
    .line 423
    iget-object v4, v3, Lf92;->g:Lrd5;

    .line 424
    .line 425
    iget-object v5, v7, Lg92;->e:Lp92;

    .line 426
    .line 427
    const/4 v6, 0x6

    .line 428
    invoke-static {v4, v5, v6}, Lrd5;->H0(Lrd5;Lp92;I)V

    .line 429
    .line 430
    .line 431
    invoke-static {v3, v0}, Lf92;->a(Lf92;Lg92;)V

    .line 432
    .line 433
    .line 434
    new-instance v0, Lf92;

    .line 435
    .line 436
    iget-object v3, v7, Lg92;->c:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-virtual {v1, v7}, Lr92;->b(Lg92;)Lp51;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-direct {v0, v3, v1}, Lf92;-><init>(Ljava/lang/Object;Lp51;)V

    .line 443
    .line 444
    .line 445
    iget-object v1, v0, Lf92;->e:Lrd5;

    .line 446
    .line 447
    iget-object v3, v8, Lg92;->g:Lp92;

    .line 448
    .line 449
    invoke-static {v1, v3, v6}, Lrd5;->H0(Lrd5;Lp92;I)V

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Lf92;->c:Lg92;

    .line 453
    .line 454
    iget-object v1, v1, Lg92;->g:Lp92;

    .line 455
    .line 456
    iget-object v3, v0, Lf92;->g:Lrd5;

    .line 457
    .line 458
    invoke-static {v3, v1, v6}, Lrd5;->H0(Lrd5;Lp92;I)V

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v8}, Lf92;->a(Lf92;Lg92;)V

    .line 462
    .line 463
    .line 464
    return-object v2

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
