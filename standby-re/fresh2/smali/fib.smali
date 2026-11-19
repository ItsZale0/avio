.class public final Lfib;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ly77;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lgib;

.field public final synthetic d:I

.field public final synthetic e:Ln8a;


# direct methods
.method public constructor <init>(FFLgib;ILn8a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfib;->a:F

    .line 5
    .line 6
    iput p2, p0, Lfib;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lfib;->c:Lgib;

    .line 9
    .line 10
    iput p4, p0, Lfib;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lfib;->e:Ln8a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lkw6;Ljava/util/List;J)Ljw6;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/util/List;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    iget v4, v0, Lfib;->a:F

    .line 24
    .line 25
    invoke-interface {v6, v4}, La23;->B0(F)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    move-object v9, v3

    .line 38
    check-cast v9, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    move v11, v2

    .line 45
    :goto_0
    const v12, 0x7fffffff

    .line 46
    .line 47
    .line 48
    if-ge v11, v10, :cond_0

    .line 49
    .line 50
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    check-cast v13, Lew6;

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-interface {v13, v12}, Lew6;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    add-int/lit8 v11, v11, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    shl-int/lit8 v8, v7, 0x1

    .line 80
    .line 81
    iget v10, v0, Lfib;->b:F

    .line 82
    .line 83
    invoke-interface {v6, v10}, La23;->B0(F)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const/4 v14, 0x0

    .line 88
    const/16 v17, 0x2

    .line 89
    .line 90
    move/from16 v16, v15

    .line 91
    .line 92
    move-wide/from16 v18, p3

    .line 93
    .line 94
    invoke-static/range {v13 .. v19}, Lua2;->a(IIIIIJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    new-instance v11, Lei9;

    .line 99
    .line 100
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput v4, v11, Lei9;->a:F

    .line 104
    .line 105
    new-instance v4, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v12, 0x0

    .line 119
    :goto_1
    if-ge v12, v2, :cond_1

    .line 120
    .line 121
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    move/from16 p3, v2

    .line 126
    .line 127
    move-object/from16 v2, v17

    .line 128
    .line 129
    check-cast v2, Lew6;

    .line 130
    .line 131
    invoke-interface {v2, v13, v14}, Lew6;->F(J)Lfg8;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v12, v12, 0x1

    .line 139
    .line 140
    move/from16 v2, p3

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    const/16 v2, 0x10

    .line 144
    .line 145
    new-array v2, v2, [I

    .line 146
    .line 147
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    move-object v12, v2

    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    :goto_2
    if-ge v2, v9, :cond_3

    .line 155
    .line 156
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    check-cast v14, Lew6;

    .line 161
    .line 162
    move/from16 v17, v2

    .line 163
    .line 164
    const v2, 0x7fffffff

    .line 165
    .line 166
    .line 167
    invoke-interface {v14, v2}, Lew6;->B(I)I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    add-int/lit8 v2, v13, 0x1

    .line 172
    .line 173
    move-object/from16 v18, v3

    .line 174
    .line 175
    array-length v3, v12

    .line 176
    if-ge v3, v2, :cond_2

    .line 177
    .line 178
    array-length v3, v12

    .line 179
    mul-int/lit8 v3, v3, 0x3

    .line 180
    .line 181
    div-int/lit8 v3, v3, 0x2

    .line 182
    .line 183
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v12, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    move-object v12, v3

    .line 192
    :cond_2
    aput v14, v12, v13

    .line 193
    .line 194
    add-int/lit8 v3, v17, 0x1

    .line 195
    .line 196
    move v13, v2

    .line 197
    move v2, v3

    .line 198
    move-object/from16 v3, v18

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    move v14, v8

    .line 207
    const/4 v3, 0x0

    .line 208
    :goto_3
    if-ge v3, v5, :cond_5

    .line 209
    .line 210
    new-instance v8, Lwc3;

    .line 211
    .line 212
    invoke-direct {v8, v10}, Lwc3;-><init>(F)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Lfg8;

    .line 220
    .line 221
    iget v9, v9, Lfg8;->a:I

    .line 222
    .line 223
    invoke-interface {v6, v9}, La23;->X(I)F

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    move-object/from16 p3, v4

    .line 228
    .line 229
    new-instance v4, Lwc3;

    .line 230
    .line 231
    invoke-direct {v4, v9}, Lwc3;-><init>(F)V

    .line 232
    .line 233
    .line 234
    invoke-static {v8, v4}, Lwl7;->H(Lwc3;Lwc3;)Ljava/lang/Comparable;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lwc3;

    .line 239
    .line 240
    iget v4, v4, Lwc3;->a:F

    .line 241
    .line 242
    invoke-interface {v6, v4}, La23;->B0(F)I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    add-int/2addr v14, v8

    .line 247
    if-ltz v3, :cond_4

    .line 248
    .line 249
    if-ge v3, v13, :cond_4

    .line 250
    .line 251
    aget v8, v12, v3

    .line 252
    .line 253
    invoke-interface {v6, v8}, La23;->X(I)F

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-static {}, Lvhb;->e()F

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    const/high16 v16, 0x40000000    # 2.0f

    .line 262
    .line 263
    mul-float v9, v9, v16

    .line 264
    .line 265
    sub-float/2addr v8, v9

    .line 266
    new-instance v9, Lwc3;

    .line 267
    .line 268
    invoke-direct {v9, v8}, Lwc3;-><init>(F)V

    .line 269
    .line 270
    .line 271
    new-instance v8, Lwc3;

    .line 272
    .line 273
    move/from16 v16, v3

    .line 274
    .line 275
    const/high16 v3, 0x41c00000    # 24.0f

    .line 276
    .line 277
    invoke-direct {v8, v3}, Lwc3;-><init>(F)V

    .line 278
    .line 279
    .line 280
    invoke-static {v9, v8}, Lwl7;->H(Lwc3;Lwc3;)Ljava/lang/Comparable;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lwc3;

    .line 285
    .line 286
    iget v3, v3, Lwc3;->a:F

    .line 287
    .line 288
    new-instance v8, Lxhb;

    .line 289
    .line 290
    iget v9, v11, Lei9;->a:F

    .line 291
    .line 292
    move/from16 v17, v5

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    invoke-direct {v8, v9, v4, v3, v5}, Lxhb;-><init>(FFFI)V

    .line 296
    .line 297
    .line 298
    add-float/2addr v9, v4

    .line 299
    iput v9, v11, Lei9;->a:F

    .line 300
    .line 301
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    add-int/lit8 v3, v16, 0x1

    .line 305
    .line 306
    move-object/from16 v4, p3

    .line 307
    .line 308
    move/from16 v5, v17

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_4
    const-string v0, "Index must be between 0 and size"

    .line 312
    .line 313
    invoke-static {v0}, Lv0i;->k(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    throw v0

    .line 318
    :cond_5
    move-object/from16 p3, v4

    .line 319
    .line 320
    iget-object v3, v0, Lfib;->c:Lgib;

    .line 321
    .line 322
    iget-object v3, v3, Lgib;->a:Lw58;

    .line 323
    .line 324
    invoke-virtual {v3, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    new-instance v4, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 334
    .line 335
    .line 336
    move-object v3, v1

    .line 337
    check-cast v3, Ljava/util/Collection;

    .line 338
    .line 339
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    const/4 v5, 0x0

    .line 344
    :goto_4
    if-ge v5, v3, :cond_7

    .line 345
    .line 346
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    check-cast v8, Lew6;

    .line 351
    .line 352
    iget v9, v0, Lfib;->d:I

    .line 353
    .line 354
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    check-cast v9, Lxhb;

    .line 359
    .line 360
    invoke-virtual {v9}, Lxhb;->a()F

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    invoke-interface {v6, v9}, La23;->B0(F)I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    if-ltz v9, :cond_6

    .line 369
    .line 370
    if-ltz v15, :cond_6

    .line 371
    .line 372
    :goto_5
    const/4 v10, 0x0

    .line 373
    goto :goto_6

    .line 374
    :cond_6
    const-string v10, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    .line 375
    .line 376
    invoke-static {v10}, Lfd5;->a(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :goto_6
    invoke-static {v10, v9, v10, v15}, Lxa2;->h(IIII)J

    .line 381
    .line 382
    .line 383
    move-result-wide v12

    .line 384
    invoke-interface {v8, v12, v13}, Lew6;->F(J)Lfg8;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    add-int/lit8 v5, v5, 0x1

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_7
    new-instance v1, Leib;

    .line 395
    .line 396
    move-object v8, v2

    .line 397
    iget v2, v0, Lfib;->a:F

    .line 398
    .line 399
    iget-object v5, v0, Lfib;->e:Ln8a;

    .line 400
    .line 401
    iget v9, v0, Lfib;->d:I

    .line 402
    .line 403
    move-object/from16 v3, p3

    .line 404
    .line 405
    move-object v0, v1

    .line 406
    move-object v1, v11

    .line 407
    move v10, v15

    .line 408
    invoke-direct/range {v0 .. v10}, Leib;-><init>(Lei9;FLjava/util/ArrayList;Ljava/util/ArrayList;Ln8a;Lkw6;ILjava/util/ArrayList;II)V

    .line 409
    .line 410
    .line 411
    sget-object v1, Llo3;->a:Llo3;

    .line 412
    .line 413
    invoke-interface {v6, v14, v15, v1, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    return-object v0
.end method
