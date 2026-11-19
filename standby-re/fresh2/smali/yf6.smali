.class public final Lyf6;
.super Ljava/util/AbstractMap;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final J:Lp23;


# instance fields
.field public H:Lge0;

.field public I:Lvf6;

.field public final a:Lp23;

.field public b:[Lxf6;

.field public final c:Lxf6;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp23;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lp23;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyf6;->J:Lp23;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lyf6;->d:I

    .line 6
    .line 7
    iput v0, p0, Lyf6;->e:I

    .line 8
    .line 9
    sget-object v0, Lyf6;->J:Lp23;

    .line 10
    .line 11
    iput-object v0, p0, Lyf6;->a:Lp23;

    .line 12
    .line 13
    new-instance v0, Lxf6;

    .line 14
    .line 15
    invoke-direct {v0}, Lxf6;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lyf6;->c:Lxf6;

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    new-array v0, v0, [Lxf6;

    .line 23
    .line 24
    iput-object v0, p0, Lyf6;->b:[Lxf6;

    .line 25
    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    iput v0, p0, Lyf6;->f:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Lxf6;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v7, v0, Lyf6;->b:[Lxf6;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    ushr-int/lit8 v2, v1, 0x14

    .line 12
    .line 13
    ushr-int/lit8 v4, v1, 0xc

    .line 14
    .line 15
    xor-int/2addr v2, v4

    .line 16
    xor-int/2addr v1, v2

    .line 17
    ushr-int/lit8 v2, v1, 0x7

    .line 18
    .line 19
    xor-int/2addr v2, v1

    .line 20
    ushr-int/lit8 v1, v1, 0x4

    .line 21
    .line 22
    xor-int v4, v2, v1

    .line 23
    .line 24
    array-length v1, v7

    .line 25
    const/4 v8, 0x1

    .line 26
    sub-int/2addr v1, v8

    .line 27
    and-int v9, v4, v1

    .line 28
    .line 29
    aget-object v1, v7, v9

    .line 30
    .line 31
    sget-object v2, Lyf6;->J:Lp23;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    iget-object v5, v0, Lyf6;->a:Lp23;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-ne v5, v2, :cond_0

    .line 40
    .line 41
    move-object v6, v3

    .line 42
    check-cast v6, Ljava/lang/Comparable;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v6, v10

    .line 46
    :goto_0
    iget-object v12, v1, Lxf6;->f:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-interface {v6, v12}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v5, v3, v12}, Lp23;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    :goto_1
    if-nez v12, :cond_2

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    if-gez v12, :cond_3

    .line 63
    .line 64
    iget-object v13, v1, Lxf6;->b:Lxf6;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v13, v1, Lxf6;->c:Lxf6;

    .line 68
    .line 69
    :goto_2
    if-eqz v13, :cond_5

    .line 70
    .line 71
    move-object v1, v13

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move v12, v11

    .line 74
    :cond_5
    if-nez p2, :cond_6

    .line 75
    .line 76
    return-object v10

    .line 77
    :cond_6
    iget-object v6, v0, Lyf6;->c:Lxf6;

    .line 78
    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    if-ne v5, v2, :cond_7

    .line 82
    .line 83
    instance-of v2, v3, Ljava/lang/Comparable;

    .line 84
    .line 85
    if-nez v2, :cond_7

    .line 86
    .line 87
    new-instance v0, Ljava/lang/ClassCastException;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, " is not Comparable"

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_7
    move-object v2, v1

    .line 108
    new-instance v1, Lxf6;

    .line 109
    .line 110
    move-object v5, v6

    .line 111
    iget-object v6, v5, Lxf6;->e:Lxf6;

    .line 112
    .line 113
    invoke-direct/range {v1 .. v6}, Lxf6;-><init>(Lxf6;Ljava/lang/Object;ILxf6;Lxf6;)V

    .line 114
    .line 115
    .line 116
    aput-object v1, v7, v9

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    move-object v2, v1

    .line 120
    move-object v5, v6

    .line 121
    new-instance v1, Lxf6;

    .line 122
    .line 123
    iget-object v6, v5, Lxf6;->e:Lxf6;

    .line 124
    .line 125
    move-object/from16 v3, p1

    .line 126
    .line 127
    invoke-direct/range {v1 .. v6}, Lxf6;-><init>(Lxf6;Ljava/lang/Object;ILxf6;Lxf6;)V

    .line 128
    .line 129
    .line 130
    if-gez v12, :cond_9

    .line 131
    .line 132
    iput-object v1, v2, Lxf6;->b:Lxf6;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    iput-object v1, v2, Lxf6;->c:Lxf6;

    .line 136
    .line 137
    :goto_3
    invoke-virtual {v0, v2, v8}, Lyf6;->b(Lxf6;Z)V

    .line 138
    .line 139
    .line 140
    :goto_4
    iget v2, v0, Lyf6;->d:I

    .line 141
    .line 142
    add-int/lit8 v3, v2, 0x1

    .line 143
    .line 144
    iput v3, v0, Lyf6;->d:I

    .line 145
    .line 146
    iget v3, v0, Lyf6;->f:I

    .line 147
    .line 148
    if-le v2, v3, :cond_1a

    .line 149
    .line 150
    iget-object v2, v0, Lyf6;->b:[Lxf6;

    .line 151
    .line 152
    array-length v3, v2

    .line 153
    shl-int/lit8 v4, v3, 0x1

    .line 154
    .line 155
    new-array v5, v4, [Lxf6;

    .line 156
    .line 157
    new-instance v6, Lpr1;

    .line 158
    .line 159
    const/4 v7, 0x2

    .line 160
    invoke-direct {v6, v7}, Lpr1;-><init>(B)V

    .line 161
    .line 162
    .line 163
    new-instance v9, Lpr1;

    .line 164
    .line 165
    invoke-direct {v9, v7}, Lpr1;-><init>(B)V

    .line 166
    .line 167
    .line 168
    move v7, v11

    .line 169
    :goto_5
    if-ge v7, v3, :cond_19

    .line 170
    .line 171
    aget-object v12, v2, v7

    .line 172
    .line 173
    if-nez v12, :cond_a

    .line 174
    .line 175
    move/from16 v16, v8

    .line 176
    .line 177
    move-object/from16 v17, v10

    .line 178
    .line 179
    goto/16 :goto_10

    .line 180
    .line 181
    :cond_a
    move-object v14, v10

    .line 182
    move-object v13, v12

    .line 183
    :goto_6
    if-eqz v13, :cond_b

    .line 184
    .line 185
    iput-object v14, v13, Lxf6;->a:Lxf6;

    .line 186
    .line 187
    iget-object v14, v13, Lxf6;->b:Lxf6;

    .line 188
    .line 189
    move-object/from16 v18, v14

    .line 190
    .line 191
    move-object v14, v13

    .line 192
    move-object/from16 v13, v18

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_b
    move v13, v11

    .line 196
    move v15, v13

    .line 197
    :goto_7
    if-nez v14, :cond_c

    .line 198
    .line 199
    move-object/from16 v16, v14

    .line 200
    .line 201
    move-object v14, v10

    .line 202
    move-object/from16 v10, v16

    .line 203
    .line 204
    move/from16 v16, v8

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_c
    move/from16 v16, v8

    .line 208
    .line 209
    iget-object v8, v14, Lxf6;->a:Lxf6;

    .line 210
    .line 211
    iput-object v10, v14, Lxf6;->a:Lxf6;

    .line 212
    .line 213
    iget-object v10, v14, Lxf6;->c:Lxf6;

    .line 214
    .line 215
    :goto_8
    move-object/from16 v18, v10

    .line 216
    .line 217
    move-object v10, v8

    .line 218
    move-object/from16 v8, v18

    .line 219
    .line 220
    if-eqz v8, :cond_d

    .line 221
    .line 222
    iput-object v10, v8, Lxf6;->a:Lxf6;

    .line 223
    .line 224
    iget-object v10, v8, Lxf6;->b:Lxf6;

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_d
    :goto_9
    if-eqz v14, :cond_f

    .line 228
    .line 229
    iget v8, v14, Lxf6;->H:I

    .line 230
    .line 231
    and-int/2addr v8, v3

    .line 232
    if-nez v8, :cond_e

    .line 233
    .line 234
    add-int/lit8 v13, v13, 0x1

    .line 235
    .line 236
    :goto_a
    move-object v14, v10

    .line 237
    move/from16 v8, v16

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    goto :goto_7

    .line 241
    :cond_e
    add-int/lit8 v15, v15, 0x1

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_f
    invoke-static {v13}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    shl-int/lit8 v8, v8, 0x1

    .line 249
    .line 250
    add-int/lit8 v8, v8, -0x1

    .line 251
    .line 252
    sub-int/2addr v8, v13

    .line 253
    iput v8, v6, Lpr1;->b:I

    .line 254
    .line 255
    iput v11, v6, Lpr1;->d:I

    .line 256
    .line 257
    iput v11, v6, Lpr1;->c:I

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    iput-object v8, v6, Lpr1;->e:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    shl-int/lit8 v10, v10, 0x1

    .line 267
    .line 268
    add-int/lit8 v10, v10, -0x1

    .line 269
    .line 270
    sub-int/2addr v10, v15

    .line 271
    iput v10, v9, Lpr1;->b:I

    .line 272
    .line 273
    iput v11, v9, Lpr1;->d:I

    .line 274
    .line 275
    iput v11, v9, Lpr1;->c:I

    .line 276
    .line 277
    iput-object v8, v9, Lpr1;->e:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v10, v8

    .line 280
    :goto_b
    if-eqz v12, :cond_10

    .line 281
    .line 282
    iput-object v10, v12, Lxf6;->a:Lxf6;

    .line 283
    .line 284
    iget-object v10, v12, Lxf6;->b:Lxf6;

    .line 285
    .line 286
    move-object/from16 v18, v12

    .line 287
    .line 288
    move-object v12, v10

    .line 289
    move-object/from16 v10, v18

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_10
    :goto_c
    if-eqz v10, :cond_12

    .line 293
    .line 294
    iget-object v12, v10, Lxf6;->a:Lxf6;

    .line 295
    .line 296
    iput-object v8, v10, Lxf6;->a:Lxf6;

    .line 297
    .line 298
    iget-object v8, v10, Lxf6;->c:Lxf6;

    .line 299
    .line 300
    :goto_d
    move-object/from16 v18, v12

    .line 301
    .line 302
    move-object v12, v8

    .line 303
    move-object/from16 v8, v18

    .line 304
    .line 305
    if-eqz v12, :cond_11

    .line 306
    .line 307
    iput-object v8, v12, Lxf6;->a:Lxf6;

    .line 308
    .line 309
    iget-object v8, v12, Lxf6;->b:Lxf6;

    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_11
    move-object/from16 v18, v10

    .line 313
    .line 314
    move-object v10, v8

    .line 315
    move-object/from16 v8, v18

    .line 316
    .line 317
    :cond_12
    if-eqz v8, :cond_14

    .line 318
    .line 319
    iget v12, v8, Lxf6;->H:I

    .line 320
    .line 321
    and-int/2addr v12, v3

    .line 322
    if-nez v12, :cond_13

    .line 323
    .line 324
    invoke-virtual {v6, v8}, Lpr1;->a(Lxf6;)V

    .line 325
    .line 326
    .line 327
    :goto_e
    const/4 v8, 0x0

    .line 328
    goto :goto_c

    .line 329
    :cond_13
    invoke-virtual {v9, v8}, Lpr1;->a(Lxf6;)V

    .line 330
    .line 331
    .line 332
    goto :goto_e

    .line 333
    :cond_14
    if-lez v13, :cond_16

    .line 334
    .line 335
    iget-object v8, v6, Lpr1;->e:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v8, Lxf6;

    .line 338
    .line 339
    iget-object v10, v8, Lxf6;->a:Lxf6;

    .line 340
    .line 341
    if-nez v10, :cond_15

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    goto :goto_f

    .line 346
    :cond_15
    invoke-static {}, Lfw7;->c()V

    .line 347
    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    return-object v17

    .line 352
    :cond_16
    const/16 v17, 0x0

    .line 353
    .line 354
    move-object/from16 v8, v17

    .line 355
    .line 356
    :goto_f
    aput-object v8, v5, v7

    .line 357
    .line 358
    add-int v8, v7, v3

    .line 359
    .line 360
    if-lez v15, :cond_17

    .line 361
    .line 362
    iget-object v10, v9, Lpr1;->e:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v10, Lxf6;

    .line 365
    .line 366
    iget-object v12, v10, Lxf6;->a:Lxf6;

    .line 367
    .line 368
    if-eqz v12, :cond_18

    .line 369
    .line 370
    invoke-static {}, Lfw7;->c()V

    .line 371
    .line 372
    .line 373
    return-object v17

    .line 374
    :cond_17
    move-object/from16 v10, v17

    .line 375
    .line 376
    :cond_18
    aput-object v10, v5, v8

    .line 377
    .line 378
    :goto_10
    add-int/lit8 v7, v7, 0x1

    .line 379
    .line 380
    move/from16 v8, v16

    .line 381
    .line 382
    move-object/from16 v10, v17

    .line 383
    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :cond_19
    move/from16 v16, v8

    .line 387
    .line 388
    iput-object v5, v0, Lyf6;->b:[Lxf6;

    .line 389
    .line 390
    div-int/lit8 v2, v4, 0x2

    .line 391
    .line 392
    div-int/lit8 v4, v4, 0x4

    .line 393
    .line 394
    add-int/2addr v4, v2

    .line 395
    iput v4, v0, Lyf6;->f:I

    .line 396
    .line 397
    goto :goto_11

    .line 398
    :cond_1a
    move/from16 v16, v8

    .line 399
    .line 400
    :goto_11
    iget v2, v0, Lyf6;->e:I

    .line 401
    .line 402
    add-int/lit8 v2, v2, 0x1

    .line 403
    .line 404
    iput v2, v0, Lyf6;->e:I

    .line 405
    .line 406
    return-object v1
.end method

.method public final b(Lxf6;Z)V
    .locals 7

    .line 1
    :goto_0
    if-eqz p1, :cond_e

    .line 2
    .line 3
    iget-object v0, p1, Lxf6;->b:Lxf6;

    .line 4
    .line 5
    iget-object v1, p1, Lxf6;->c:Lxf6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v3, v0, Lxf6;->J:I

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_1
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v4, v1, Lxf6;->J:I

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    move v4, v2

    .line 20
    :goto_2
    sub-int v5, v3, v4

    .line 21
    .line 22
    const/4 v6, -0x2

    .line 23
    if-ne v5, v6, :cond_6

    .line 24
    .line 25
    iget-object v0, v1, Lxf6;->b:Lxf6;

    .line 26
    .line 27
    iget-object v3, v1, Lxf6;->c:Lxf6;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget v3, v3, Lxf6;->J:I

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    move v3, v2

    .line 35
    :goto_3
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget v2, v0, Lxf6;->J:I

    .line 38
    .line 39
    :cond_3
    sub-int/2addr v2, v3

    .line 40
    const/4 v0, -0x1

    .line 41
    if-eq v2, v0, :cond_5

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    if-eqz p2, :cond_5

    .line 46
    .line 47
    :cond_4
    invoke-virtual {p0, v1}, Lyf6;->f(Lxf6;)V

    .line 48
    .line 49
    .line 50
    :cond_5
    invoke-virtual {p0, p1}, Lyf6;->e(Lxf6;)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_d

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_6
    const/4 v1, 0x2

    .line 57
    const/4 v6, 0x1

    .line 58
    if-ne v5, v1, :cond_b

    .line 59
    .line 60
    iget-object v1, v0, Lxf6;->b:Lxf6;

    .line 61
    .line 62
    iget-object v3, v0, Lxf6;->c:Lxf6;

    .line 63
    .line 64
    if-eqz v3, :cond_7

    .line 65
    .line 66
    iget v3, v3, Lxf6;->J:I

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_7
    move v3, v2

    .line 70
    :goto_4
    if-eqz v1, :cond_8

    .line 71
    .line 72
    iget v2, v1, Lxf6;->J:I

    .line 73
    .line 74
    :cond_8
    sub-int/2addr v2, v3

    .line 75
    if-eq v2, v6, :cond_a

    .line 76
    .line 77
    if-nez v2, :cond_9

    .line 78
    .line 79
    if-eqz p2, :cond_a

    .line 80
    .line 81
    :cond_9
    invoke-virtual {p0, v0}, Lyf6;->e(Lxf6;)V

    .line 82
    .line 83
    .line 84
    :cond_a
    invoke-virtual {p0, p1}, Lyf6;->f(Lxf6;)V

    .line 85
    .line 86
    .line 87
    if-eqz p2, :cond_d

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_b
    if-nez v5, :cond_c

    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    iput v3, p1, Lxf6;->J:I

    .line 95
    .line 96
    if-eqz p2, :cond_d

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-int/2addr v0, v6

    .line 104
    iput v0, p1, Lxf6;->J:I

    .line 105
    .line 106
    if-eqz p2, :cond_e

    .line 107
    .line 108
    :cond_d
    iget-object p1, p1, Lxf6;->a:Lxf6;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_e
    :goto_5
    return-void
.end method

.method public final c(Lxf6;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p1, Lxf6;->e:Lxf6;

    .line 5
    .line 6
    iget-object v1, p1, Lxf6;->d:Lxf6;

    .line 7
    .line 8
    iput-object v1, p2, Lxf6;->d:Lxf6;

    .line 9
    .line 10
    iget-object v1, p1, Lxf6;->d:Lxf6;

    .line 11
    .line 12
    iput-object p2, v1, Lxf6;->e:Lxf6;

    .line 13
    .line 14
    iput-object v0, p1, Lxf6;->e:Lxf6;

    .line 15
    .line 16
    iput-object v0, p1, Lxf6;->d:Lxf6;

    .line 17
    .line 18
    :cond_0
    iget-object p2, p1, Lxf6;->b:Lxf6;

    .line 19
    .line 20
    iget-object v1, p1, Lxf6;->c:Lxf6;

    .line 21
    .line 22
    iget-object v2, p1, Lxf6;->a:Lxf6;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz p2, :cond_7

    .line 26
    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    iget v2, p2, Lxf6;->J:I

    .line 30
    .line 31
    iget v4, v1, Lxf6;->J:I

    .line 32
    .line 33
    if-le v2, v4, :cond_1

    .line 34
    .line 35
    move-object v1, p2

    .line 36
    :goto_0
    iget-object v1, v1, Lxf6;->c:Lxf6;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    move-object p2, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object p2, v1

    .line 43
    :goto_1
    iget-object p2, p2, Lxf6;->b:Lxf6;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    move-object v1, p2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object p2, v1

    .line 50
    :cond_3
    invoke-virtual {p0, p2, v3}, Lyf6;->c(Lxf6;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lxf6;->b:Lxf6;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    iget v2, v1, Lxf6;->J:I

    .line 58
    .line 59
    iput-object v1, p2, Lxf6;->b:Lxf6;

    .line 60
    .line 61
    iput-object p2, v1, Lxf6;->a:Lxf6;

    .line 62
    .line 63
    iput-object v0, p1, Lxf6;->b:Lxf6;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move v2, v3

    .line 67
    :goto_2
    iget-object v1, p1, Lxf6;->c:Lxf6;

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    iget v3, v1, Lxf6;->J:I

    .line 72
    .line 73
    iput-object v1, p2, Lxf6;->c:Lxf6;

    .line 74
    .line 75
    iput-object p2, v1, Lxf6;->a:Lxf6;

    .line 76
    .line 77
    iput-object v0, p1, Lxf6;->c:Lxf6;

    .line 78
    .line 79
    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    iput v0, p2, Lxf6;->J:I

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lyf6;->d(Lxf6;Lxf6;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    invoke-virtual {p0, p1, p2}, Lyf6;->d(Lxf6;Lxf6;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p1, Lxf6;->b:Lxf6;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    if-eqz v1, :cond_8

    .line 98
    .line 99
    invoke-virtual {p0, p1, v1}, Lyf6;->d(Lxf6;Lxf6;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p1, Lxf6;->c:Lxf6;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_8
    invoke-virtual {p0, p1, v0}, Lyf6;->d(Lxf6;Lxf6;)V

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-virtual {p0, v2, v3}, Lyf6;->b(Lxf6;Z)V

    .line 109
    .line 110
    .line 111
    iget p1, p0, Lyf6;->d:I

    .line 112
    .line 113
    add-int/lit8 p1, p1, -0x1

    .line 114
    .line 115
    iput p1, p0, Lyf6;->d:I

    .line 116
    .line 117
    iget p1, p0, Lyf6;->e:I

    .line 118
    .line 119
    add-int/lit8 p1, p1, 0x1

    .line 120
    .line 121
    iput p1, p0, Lyf6;->e:I

    .line 122
    .line 123
    return-void
.end method

.method public final clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyf6;->b:[Lxf6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lyf6;->d:I

    .line 9
    .line 10
    iget v0, p0, Lyf6;->e:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lyf6;->e:I

    .line 15
    .line 16
    iget-object p0, p0, Lyf6;->c:Lxf6;

    .line 17
    .line 18
    iget-object v0, p0, Lxf6;->d:Lxf6;

    .line 19
    .line 20
    :goto_0
    if-eq v0, p0, :cond_0

    .line 21
    .line 22
    iget-object v2, v0, Lxf6;->d:Lxf6;

    .line 23
    .line 24
    iput-object v1, v0, Lxf6;->e:Lxf6;

    .line 25
    .line 26
    iput-object v1, v0, Lxf6;->d:Lxf6;

    .line 27
    .line 28
    move-object v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object p0, p0, Lxf6;->e:Lxf6;

    .line 31
    .line 32
    iput-object p0, p0, Lxf6;->d:Lxf6;

    .line 33
    .line 34
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lyf6;->a(Ljava/lang/Object;Z)Lxf6;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    return v0
.end method

.method public final d(Lxf6;Lxf6;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lxf6;->a:Lxf6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p1, Lxf6;->a:Lxf6;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object v0, p2, Lxf6;->a:Lxf6;

    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object p0, v0, Lxf6;->b:Lxf6;

    .line 13
    .line 14
    if-ne p0, p1, :cond_1

    .line 15
    .line 16
    iput-object p2, v0, Lxf6;->b:Lxf6;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iput-object p2, v0, Lxf6;->c:Lxf6;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget p1, p1, Lxf6;->H:I

    .line 23
    .line 24
    iget-object p0, p0, Lyf6;->b:[Lxf6;

    .line 25
    .line 26
    array-length v0, p0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    and-int/2addr p1, v0

    .line 30
    aput-object p2, p0, p1

    .line 31
    .line 32
    return-void
.end method

.method public final e(Lxf6;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lxf6;->b:Lxf6;

    .line 2
    .line 3
    iget-object v1, p1, Lxf6;->c:Lxf6;

    .line 4
    .line 5
    iget-object v2, v1, Lxf6;->b:Lxf6;

    .line 6
    .line 7
    iget-object v3, v1, Lxf6;->c:Lxf6;

    .line 8
    .line 9
    iput-object v2, p1, Lxf6;->c:Lxf6;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iput-object p1, v2, Lxf6;->a:Lxf6;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1, v1}, Lyf6;->d(Lxf6;Lxf6;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v1, Lxf6;->b:Lxf6;

    .line 19
    .line 20
    iput-object v1, p1, Lxf6;->a:Lxf6;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v0, v0, Lxf6;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, p0

    .line 29
    :goto_0
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget v2, v2, Lxf6;->J:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, p0

    .line 35
    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p1, Lxf6;->J:I

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iget p0, v3, Lxf6;->J:I

    .line 46
    .line 47
    :cond_3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/lit8 p0, p0, 0x1

    .line 52
    .line 53
    iput p0, v1, Lxf6;->J:I

    .line 54
    .line 55
    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lyf6;->H:Lge0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lge0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Lge0;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lyf6;->H:Lge0;

    .line 13
    .line 14
    return-object v0
.end method

.method public final f(Lxf6;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lxf6;->b:Lxf6;

    .line 2
    .line 3
    iget-object v1, p1, Lxf6;->c:Lxf6;

    .line 4
    .line 5
    iget-object v2, v0, Lxf6;->b:Lxf6;

    .line 6
    .line 7
    iget-object v3, v0, Lxf6;->c:Lxf6;

    .line 8
    .line 9
    iput-object v3, p1, Lxf6;->b:Lxf6;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iput-object p1, v3, Lxf6;->a:Lxf6;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1, v0}, Lyf6;->d(Lxf6;Lxf6;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lxf6;->c:Lxf6;

    .line 19
    .line 20
    iput-object v0, p1, Lxf6;->a:Lxf6;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget v1, v1, Lxf6;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, p0

    .line 29
    :goto_0
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget v3, v3, Lxf6;->J:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v3, p0

    .line 35
    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iput v1, p1, Lxf6;->J:I

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget p0, v2, Lxf6;->J:I

    .line 46
    .line 47
    :cond_3
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/lit8 p0, p0, 0x1

    .line 52
    .line 53
    iput p0, v0, Lxf6;->J:I

    .line 54
    .line 55
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lyf6;->a(Ljava/lang/Object;Z)Lxf6;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    :cond_0
    move-object p0, v0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lxf6;->I:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lyf6;->I:Lvf6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lvf6;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lvf6;-><init>(Ljava/util/AbstractMap;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lyf6;->I:Lvf6;

    .line 13
    .line 14
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lyf6;->a(Ljava/lang/Object;Z)Lxf6;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p1, p0, Lxf6;->I:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lxf6;->I:Ljava/lang/Object;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "key == null"

    .line 14
    .line 15
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lyf6;->a(Ljava/lang/Object;Z)Lxf6;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    :cond_0
    move-object p1, v0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, p1, v1}, Lyf6;->c(Lxf6;Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p0, p1, Lxf6;->I:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lyf6;->d:I

    .line 2
    .line 3
    return p0
.end method
