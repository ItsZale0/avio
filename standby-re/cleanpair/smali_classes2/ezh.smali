.class public abstract Lezh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ly25;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly25;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lezh;->a:Ly25;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lxdb;Lor0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lyu9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyu9;

    .line 7
    .line 8
    iget v1, v0, Lyu9;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyu9;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyu9;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lyc2;-><init>(Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyu9;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyu9;->c:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lyu9;->a:Lxdb;

    .line 35
    .line 36
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iput-object p0, v0, Lyu9;->a:Lxdb;

    .line 51
    .line 52
    iput v2, v0, Lyu9;->c:I

    .line 53
    .line 54
    sget-object p1, Ljl8;->b:Ljl8;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lie2;->a:Lie2;

    .line 61
    .line 62
    if-ne p1, v1, :cond_4

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_4
    :goto_1
    check-cast p1, Lil8;

    .line 66
    .line 67
    iget v1, p1, Lil8;->d:I

    .line 68
    .line 69
    iget-object p1, p1, Lil8;->a:Ljava/util/List;

    .line 70
    .line 71
    and-int/lit8 v1, v1, 0x42

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    move-object v1, p1

    .line 76
    check-cast v1, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v3, 0x0

    .line 83
    move v4, v3

    .line 84
    :goto_2
    if-ge v4, v1, :cond_5

    .line 85
    .line 86
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lql8;

    .line 91
    .line 92
    invoke-static {v5}, Lunh;->b(Lql8;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcz;
    .locals 40

    .line 1
    const-string v0, "<ContentHandlerReplacementTag />"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v0, v1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x3f

    .line 10
    .line 11
    sget-object v2, Lezh;->a:Ly25;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v3, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Laz;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Laz;-><init>(I)V

    .line 25
    .line 26
    .line 27
    instance-of v2, v0, Lcz;

    .line 28
    .line 29
    iget-object v4, v1, Laz;->a:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Lcz;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Laz;->b(Lcz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-class v4, Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-interface {v0, v5, v2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    array-length v4, v2

    .line 55
    move v6, v5

    .line 56
    :goto_1
    if-ge v6, v4, :cond_1d

    .line 57
    .line 58
    aget-object v7, v2, v6

    .line 59
    .line 60
    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-static {v8, v9}, Laq2;->j(II)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    sget v10, Lppb;->c:I

    .line 73
    .line 74
    const/16 v10, 0x20

    .line 75
    .line 76
    shr-long v10, v8, v10

    .line 77
    .line 78
    long-to-int v10, v10

    .line 79
    const-wide v11, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v8, v11

    .line 85
    long-to-int v8, v8

    .line 86
    instance-of v9, v7, Landroid/text/style/AbsoluteSizeSpan;

    .line 87
    .line 88
    if-nez v9, :cond_5

    .line 89
    .line 90
    instance-of v9, v7, Landroid/text/style/AlignmentSpan;

    .line 91
    .line 92
    const/16 v11, 0x8

    .line 93
    .line 94
    const/4 v12, 0x2

    .line 95
    const/4 v13, 0x1

    .line 96
    iget-object v14, v1, Laz;->c:Ljava/util/ArrayList;

    .line 97
    .line 98
    const/4 v15, 0x3

    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    check-cast v7, Landroid/text/style/AlignmentSpan;

    .line 102
    .line 103
    invoke-interface {v7}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-nez v7, :cond_1

    .line 108
    .line 109
    const/4 v7, -0x1

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    sget-object v9, Lz25;->a:[I

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    aget v7, v9, v7

    .line 118
    .line 119
    :goto_2
    if-eq v7, v13, :cond_3

    .line 120
    .line 121
    if-eq v7, v12, :cond_4

    .line 122
    .line 123
    if-eq v7, v15, :cond_2

    .line 124
    .line 125
    move v15, v5

    .line 126
    goto :goto_3

    .line 127
    :cond_2
    const/4 v15, 0x6

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    const/4 v15, 0x5

    .line 130
    :cond_4
    :goto_3
    new-instance v7, Ly48;

    .line 131
    .line 132
    const/16 v9, 0x1fe

    .line 133
    .line 134
    invoke-direct {v7, v15, v3, v9}, Ly48;-><init>(ILsob;I)V

    .line 135
    .line 136
    .line 137
    new-instance v9, Lzy;

    .line 138
    .line 139
    invoke-direct {v9, v7, v10, v8, v11}, Lzy;-><init>(Lyy;III)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_4
    move-object v7, v3

    .line 146
    move/from16 v17, v4

    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :cond_6
    instance-of v9, v7, Ltz;

    .line 151
    .line 152
    if-eqz v9, :cond_7

    .line 153
    .line 154
    check-cast v7, Ltz;

    .line 155
    .line 156
    iget-object v9, v7, Ltz;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v7, v7, Ltz;->b:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v11, Lzy;

    .line 161
    .line 162
    new-instance v12, Lk9b;

    .line 163
    .line 164
    invoke-direct {v12, v7}, Lk9b;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v11, v12, v10, v8, v9}, Lzy;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    instance-of v9, v7, Landroid/text/style/BackgroundColorSpan;

    .line 175
    .line 176
    if-eqz v9, :cond_8

    .line 177
    .line 178
    new-instance v16, Lj1b;

    .line 179
    .line 180
    check-cast v7, Landroid/text/style/BackgroundColorSpan;

    .line 181
    .line 182
    invoke-virtual {v7}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-static {v7}, Llv2;->i(I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v31

    .line 190
    const/16 v34, 0x0

    .line 191
    .line 192
    const v35, 0xf7ff

    .line 193
    .line 194
    .line 195
    const-wide/16 v17, 0x0

    .line 196
    .line 197
    const-wide/16 v19, 0x0

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    const/16 v24, 0x0

    .line 206
    .line 207
    const/16 v25, 0x0

    .line 208
    .line 209
    const-wide/16 v26, 0x0

    .line 210
    .line 211
    const/16 v28, 0x0

    .line 212
    .line 213
    const/16 v29, 0x0

    .line 214
    .line 215
    const/16 v30, 0x0

    .line 216
    .line 217
    const/16 v33, 0x0

    .line 218
    .line 219
    invoke-direct/range {v16 .. v35}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v7, v16

    .line 223
    .line 224
    invoke-virtual {v1, v7, v10, v8}, Laz;->a(Lj1b;II)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_8
    instance-of v9, v7, Ll31;

    .line 229
    .line 230
    if-eqz v9, :cond_a

    .line 231
    .line 232
    sget-wide v12, Lk31;->d:J

    .line 233
    .line 234
    check-cast v7, Ll31;

    .line 235
    .line 236
    iget v9, v7, Ll31;->b:I

    .line 237
    .line 238
    invoke-static {v12, v13}, Lsa5;->n(J)V

    .line 239
    .line 240
    .line 241
    const-wide v15, 0xff00000000L

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    move/from16 v17, v4

    .line 247
    .line 248
    and-long v3, v12, v15

    .line 249
    .line 250
    invoke-static {v12, v13}, Lbqb;->c(J)F

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    int-to-float v9, v9

    .line 255
    mul-float/2addr v12, v9

    .line 256
    invoke-static {v12, v3, v4}, Lsa5;->X(FJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    iget-object v7, v7, Ll31;->a:Lk31;

    .line 261
    .line 262
    new-instance v9, Ly48;

    .line 263
    .line 264
    new-instance v12, Lsob;

    .line 265
    .line 266
    invoke-direct {v12, v3, v4, v3, v4}, Lsob;-><init>(JJ)V

    .line 267
    .line 268
    .line 269
    const/16 v3, 0x1f7

    .line 270
    .line 271
    invoke-direct {v9, v5, v12, v3}, Ly48;-><init>(ILsob;I)V

    .line 272
    .line 273
    .line 274
    new-instance v3, Lzy;

    .line 275
    .line 276
    invoke-direct {v3, v9, v10, v8, v11}, Lzy;-><init>(Lyy;III)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    new-instance v3, Lzy;

    .line 283
    .line 284
    invoke-direct {v3, v7, v10, v8, v11}, Lzy;-><init>(Lyy;III)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_9
    :goto_5
    const/4 v7, 0x0

    .line 291
    goto/16 :goto_9

    .line 292
    .line 293
    :cond_a
    move/from16 v17, v4

    .line 294
    .line 295
    instance-of v3, v7, Landroid/text/style/ForegroundColorSpan;

    .line 296
    .line 297
    if-eqz v3, :cond_b

    .line 298
    .line 299
    new-instance v18, Lj1b;

    .line 300
    .line 301
    check-cast v7, Landroid/text/style/ForegroundColorSpan;

    .line 302
    .line 303
    invoke-virtual {v7}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-static {v3}, Llv2;->i(I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v19

    .line 311
    const/16 v36, 0x0

    .line 312
    .line 313
    const v37, 0xfffe

    .line 314
    .line 315
    .line 316
    const-wide/16 v21, 0x0

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const/16 v24, 0x0

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const/16 v26, 0x0

    .line 325
    .line 326
    const/16 v27, 0x0

    .line 327
    .line 328
    const-wide/16 v28, 0x0

    .line 329
    .line 330
    const/16 v30, 0x0

    .line 331
    .line 332
    const/16 v31, 0x0

    .line 333
    .line 334
    const/16 v32, 0x0

    .line 335
    .line 336
    const-wide/16 v33, 0x0

    .line 337
    .line 338
    const/16 v35, 0x0

    .line 339
    .line 340
    invoke-direct/range {v18 .. v37}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v3, v18

    .line 344
    .line 345
    invoke-virtual {v1, v3, v10, v8}, Laz;->a(Lj1b;II)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_b
    instance-of v3, v7, Landroid/text/style/RelativeSizeSpan;

    .line 350
    .line 351
    if-eqz v3, :cond_c

    .line 352
    .line 353
    new-instance v18, Lj1b;

    .line 354
    .line 355
    check-cast v7, Landroid/text/style/RelativeSizeSpan;

    .line 356
    .line 357
    invoke-virtual {v7}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    const-wide v11, 0x200000000L

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    invoke-static {v3, v11, v12}, Lsa5;->X(FJ)J

    .line 367
    .line 368
    .line 369
    move-result-wide v21

    .line 370
    const/16 v36, 0x0

    .line 371
    .line 372
    const v37, 0xfffd

    .line 373
    .line 374
    .line 375
    const-wide/16 v19, 0x0

    .line 376
    .line 377
    const/16 v23, 0x0

    .line 378
    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    const/16 v25, 0x0

    .line 382
    .line 383
    const/16 v26, 0x0

    .line 384
    .line 385
    const/16 v27, 0x0

    .line 386
    .line 387
    const-wide/16 v28, 0x0

    .line 388
    .line 389
    const/16 v30, 0x0

    .line 390
    .line 391
    const/16 v31, 0x0

    .line 392
    .line 393
    const/16 v32, 0x0

    .line 394
    .line 395
    const-wide/16 v33, 0x0

    .line 396
    .line 397
    const/16 v35, 0x0

    .line 398
    .line 399
    invoke-direct/range {v18 .. v37}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v3, v18

    .line 403
    .line 404
    invoke-virtual {v1, v3, v10, v8}, Laz;->a(Lj1b;II)V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_c
    instance-of v3, v7, Landroid/text/style/StrikethroughSpan;

    .line 409
    .line 410
    if-eqz v3, :cond_d

    .line 411
    .line 412
    new-instance v18, Lj1b;

    .line 413
    .line 414
    const/16 v36, 0x0

    .line 415
    .line 416
    const v37, 0xefff

    .line 417
    .line 418
    .line 419
    const-wide/16 v19, 0x0

    .line 420
    .line 421
    const-wide/16 v21, 0x0

    .line 422
    .line 423
    const/16 v23, 0x0

    .line 424
    .line 425
    const/16 v24, 0x0

    .line 426
    .line 427
    const/16 v25, 0x0

    .line 428
    .line 429
    const/16 v26, 0x0

    .line 430
    .line 431
    const/16 v27, 0x0

    .line 432
    .line 433
    const-wide/16 v28, 0x0

    .line 434
    .line 435
    const/16 v30, 0x0

    .line 436
    .line 437
    const/16 v31, 0x0

    .line 438
    .line 439
    const/16 v32, 0x0

    .line 440
    .line 441
    const-wide/16 v33, 0x0

    .line 442
    .line 443
    sget-object v35, Lqmb;->d:Lqmb;

    .line 444
    .line 445
    invoke-direct/range {v18 .. v37}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v3, v18

    .line 449
    .line 450
    invoke-virtual {v1, v3, v10, v8}, Laz;->a(Lj1b;II)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_5

    .line 454
    .line 455
    :cond_d
    instance-of v3, v7, Landroid/text/style/StyleSpan;

    .line 456
    .line 457
    if-eqz v3, :cond_11

    .line 458
    .line 459
    check-cast v7, Landroid/text/style/StyleSpan;

    .line 460
    .line 461
    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eq v3, v13, :cond_10

    .line 466
    .line 467
    if-eq v3, v12, :cond_f

    .line 468
    .line 469
    if-eq v3, v15, :cond_e

    .line 470
    .line 471
    const/4 v3, 0x0

    .line 472
    goto/16 :goto_6

    .line 473
    .line 474
    :cond_e
    new-instance v18, Lj1b;

    .line 475
    .line 476
    sget-object v23, Lde4;->M:Lde4;

    .line 477
    .line 478
    new-instance v3, Lxd4;

    .line 479
    .line 480
    invoke-direct {v3, v13}, Lxd4;-><init>(I)V

    .line 481
    .line 482
    .line 483
    const/16 v36, 0x0

    .line 484
    .line 485
    const v37, 0xfff3

    .line 486
    .line 487
    .line 488
    const-wide/16 v19, 0x0

    .line 489
    .line 490
    const-wide/16 v21, 0x0

    .line 491
    .line 492
    const/16 v25, 0x0

    .line 493
    .line 494
    const/16 v26, 0x0

    .line 495
    .line 496
    const/16 v27, 0x0

    .line 497
    .line 498
    const-wide/16 v28, 0x0

    .line 499
    .line 500
    const/16 v30, 0x0

    .line 501
    .line 502
    const/16 v31, 0x0

    .line 503
    .line 504
    const/16 v32, 0x0

    .line 505
    .line 506
    const-wide/16 v33, 0x0

    .line 507
    .line 508
    const/16 v35, 0x0

    .line 509
    .line 510
    move-object/from16 v24, v3

    .line 511
    .line 512
    invoke-direct/range {v18 .. v37}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v3, v18

    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_f
    new-instance v19, Lj1b;

    .line 519
    .line 520
    new-instance v3, Lxd4;

    .line 521
    .line 522
    invoke-direct {v3, v13}, Lxd4;-><init>(I)V

    .line 523
    .line 524
    .line 525
    const/16 v37, 0x0

    .line 526
    .line 527
    const v38, 0xfff7

    .line 528
    .line 529
    .line 530
    const-wide/16 v20, 0x0

    .line 531
    .line 532
    const-wide/16 v22, 0x0

    .line 533
    .line 534
    const/16 v24, 0x0

    .line 535
    .line 536
    const/16 v26, 0x0

    .line 537
    .line 538
    const/16 v27, 0x0

    .line 539
    .line 540
    const/16 v28, 0x0

    .line 541
    .line 542
    const-wide/16 v29, 0x0

    .line 543
    .line 544
    const/16 v31, 0x0

    .line 545
    .line 546
    const/16 v32, 0x0

    .line 547
    .line 548
    const/16 v33, 0x0

    .line 549
    .line 550
    const-wide/16 v34, 0x0

    .line 551
    .line 552
    const/16 v36, 0x0

    .line 553
    .line 554
    move-object/from16 v25, v3

    .line 555
    .line 556
    invoke-direct/range {v19 .. v38}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v3, v19

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_10
    new-instance v20, Lj1b;

    .line 563
    .line 564
    sget-object v25, Lde4;->M:Lde4;

    .line 565
    .line 566
    const/16 v38, 0x0

    .line 567
    .line 568
    const v39, 0xfffb

    .line 569
    .line 570
    .line 571
    const-wide/16 v21, 0x0

    .line 572
    .line 573
    const-wide/16 v23, 0x0

    .line 574
    .line 575
    const/16 v26, 0x0

    .line 576
    .line 577
    const/16 v27, 0x0

    .line 578
    .line 579
    const/16 v28, 0x0

    .line 580
    .line 581
    const/16 v29, 0x0

    .line 582
    .line 583
    const-wide/16 v30, 0x0

    .line 584
    .line 585
    const/16 v32, 0x0

    .line 586
    .line 587
    const/16 v33, 0x0

    .line 588
    .line 589
    const/16 v34, 0x0

    .line 590
    .line 591
    const-wide/16 v35, 0x0

    .line 592
    .line 593
    const/16 v37, 0x0

    .line 594
    .line 595
    invoke-direct/range {v20 .. v39}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v3, v20

    .line 599
    .line 600
    :goto_6
    if-eqz v3, :cond_9

    .line 601
    .line 602
    invoke-virtual {v1, v3, v10, v8}, Laz;->a(Lj1b;II)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_5

    .line 606
    .line 607
    :cond_11
    instance-of v3, v7, Landroid/text/style/SubscriptSpan;

    .line 608
    .line 609
    if-eqz v3, :cond_12

    .line 610
    .line 611
    new-instance v18, Lj1b;

    .line 612
    .line 613
    new-instance v3, Lrs0;

    .line 614
    .line 615
    const/high16 v4, -0x41000000    # -0.5f

    .line 616
    .line 617
    invoke-direct {v3, v4}, Lrs0;-><init>(F)V

    .line 618
    .line 619
    .line 620
    const/16 v36, 0x0

    .line 621
    .line 622
    const v37, 0xfeff

    .line 623
    .line 624
    .line 625
    const-wide/16 v19, 0x0

    .line 626
    .line 627
    const-wide/16 v21, 0x0

    .line 628
    .line 629
    const/16 v23, 0x0

    .line 630
    .line 631
    const/16 v24, 0x0

    .line 632
    .line 633
    const/16 v25, 0x0

    .line 634
    .line 635
    const/16 v26, 0x0

    .line 636
    .line 637
    const/16 v27, 0x0

    .line 638
    .line 639
    const-wide/16 v28, 0x0

    .line 640
    .line 641
    const/16 v31, 0x0

    .line 642
    .line 643
    const/16 v32, 0x0

    .line 644
    .line 645
    const-wide/16 v33, 0x0

    .line 646
    .line 647
    const/16 v35, 0x0

    .line 648
    .line 649
    move-object/from16 v30, v3

    .line 650
    .line 651
    invoke-direct/range {v18 .. v37}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v3, v18

    .line 655
    .line 656
    invoke-virtual {v1, v3, v10, v8}, Laz;->a(Lj1b;II)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_5

    .line 660
    .line 661
    :cond_12
    instance-of v3, v7, Landroid/text/style/SuperscriptSpan;

    .line 662
    .line 663
    if-eqz v3, :cond_13

    .line 664
    .line 665
    new-instance v18, Lj1b;

    .line 666
    .line 667
    new-instance v3, Lrs0;

    .line 668
    .line 669
    const/high16 v4, 0x3f000000    # 0.5f

    .line 670
    .line 671
    invoke-direct {v3, v4}, Lrs0;-><init>(F)V

    .line 672
    .line 673
    .line 674
    const/16 v36, 0x0

    .line 675
    .line 676
    const v37, 0xfeff

    .line 677
    .line 678
    .line 679
    const-wide/16 v19, 0x0

    .line 680
    .line 681
    const-wide/16 v21, 0x0

    .line 682
    .line 683
    const/16 v23, 0x0

    .line 684
    .line 685
    const/16 v24, 0x0

    .line 686
    .line 687
    const/16 v25, 0x0

    .line 688
    .line 689
    const/16 v26, 0x0

    .line 690
    .line 691
    const/16 v27, 0x0

    .line 692
    .line 693
    const-wide/16 v28, 0x0

    .line 694
    .line 695
    const/16 v31, 0x0

    .line 696
    .line 697
    const/16 v32, 0x0

    .line 698
    .line 699
    const-wide/16 v33, 0x0

    .line 700
    .line 701
    const/16 v35, 0x0

    .line 702
    .line 703
    move-object/from16 v30, v3

    .line 704
    .line 705
    invoke-direct/range {v18 .. v37}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v3, v18

    .line 709
    .line 710
    invoke-virtual {v1, v3, v10, v8}, Laz;->a(Lj1b;II)V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_5

    .line 714
    .line 715
    :cond_13
    instance-of v3, v7, Landroid/text/style/TypefaceSpan;

    .line 716
    .line 717
    if-eqz v3, :cond_1b

    .line 718
    .line 719
    check-cast v7, Landroid/text/style/TypefaceSpan;

    .line 720
    .line 721
    invoke-virtual {v7}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    const-string v4, "cursive"

    .line 726
    .line 727
    invoke-static {v3, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-eqz v4, :cond_14

    .line 732
    .line 733
    sget-object v3, Lzc4;->e:Lyl4;

    .line 734
    .line 735
    :goto_7
    move-object/from16 v26, v3

    .line 736
    .line 737
    goto :goto_8

    .line 738
    :cond_14
    const-string v4, "monospace"

    .line 739
    .line 740
    invoke-static {v3, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    if-eqz v4, :cond_15

    .line 745
    .line 746
    sget-object v3, Lzc4;->d:Lyl4;

    .line 747
    .line 748
    goto :goto_7

    .line 749
    :cond_15
    const-string v4, "sans-serif"

    .line 750
    .line 751
    invoke-static {v3, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-eqz v4, :cond_16

    .line 756
    .line 757
    sget-object v3, Lzc4;->b:Lyl4;

    .line 758
    .line 759
    goto :goto_7

    .line 760
    :cond_16
    const-string v4, "serif"

    .line 761
    .line 762
    invoke-static {v3, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    if-eqz v3, :cond_17

    .line 767
    .line 768
    sget-object v3, Lzc4;->c:Lyl4;

    .line 769
    .line 770
    goto :goto_7

    .line 771
    :cond_17
    invoke-virtual {v7}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    if-eqz v3, :cond_1a

    .line 776
    .line 777
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-eqz v4, :cond_1a

    .line 782
    .line 783
    invoke-static {v3, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 788
    .line 789
    invoke-static {v3, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v7

    .line 793
    if-nez v7, :cond_18

    .line 794
    .line 795
    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-static {v3, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    if-eqz v4, :cond_19

    .line 804
    .line 805
    :cond_18
    const/4 v3, 0x0

    .line 806
    :cond_19
    if-eqz v3, :cond_1a

    .line 807
    .line 808
    new-instance v4, Lt7e;

    .line 809
    .line 810
    const/4 v7, 0x4

    .line 811
    invoke-direct {v4, v3, v7}, Lt7e;-><init>(Ljava/lang/Object;B)V

    .line 812
    .line 813
    .line 814
    new-instance v3, Lki6;

    .line 815
    .line 816
    invoke-direct {v3, v4}, Lki6;-><init>(Lt7e;)V

    .line 817
    .line 818
    .line 819
    goto :goto_7

    .line 820
    :cond_1a
    const/4 v3, 0x0

    .line 821
    goto :goto_7

    .line 822
    :goto_8
    new-instance v18, Lj1b;

    .line 823
    .line 824
    const/16 v36, 0x0

    .line 825
    .line 826
    const v37, 0xffdf

    .line 827
    .line 828
    .line 829
    const-wide/16 v19, 0x0

    .line 830
    .line 831
    const-wide/16 v21, 0x0

    .line 832
    .line 833
    const/16 v23, 0x0

    .line 834
    .line 835
    const/16 v24, 0x0

    .line 836
    .line 837
    const/16 v25, 0x0

    .line 838
    .line 839
    const/16 v27, 0x0

    .line 840
    .line 841
    const-wide/16 v28, 0x0

    .line 842
    .line 843
    const/16 v30, 0x0

    .line 844
    .line 845
    const/16 v31, 0x0

    .line 846
    .line 847
    const/16 v32, 0x0

    .line 848
    .line 849
    const-wide/16 v33, 0x0

    .line 850
    .line 851
    const/16 v35, 0x0

    .line 852
    .line 853
    invoke-direct/range {v18 .. v37}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v3, v18

    .line 857
    .line 858
    invoke-virtual {v1, v3, v10, v8}, Laz;->a(Lj1b;II)V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_5

    .line 862
    .line 863
    :cond_1b
    instance-of v3, v7, Landroid/text/style/UnderlineSpan;

    .line 864
    .line 865
    if-eqz v3, :cond_1c

    .line 866
    .line 867
    new-instance v18, Lj1b;

    .line 868
    .line 869
    const/16 v36, 0x0

    .line 870
    .line 871
    const v37, 0xefff

    .line 872
    .line 873
    .line 874
    const-wide/16 v19, 0x0

    .line 875
    .line 876
    const-wide/16 v21, 0x0

    .line 877
    .line 878
    const/16 v23, 0x0

    .line 879
    .line 880
    const/16 v24, 0x0

    .line 881
    .line 882
    const/16 v25, 0x0

    .line 883
    .line 884
    const/16 v26, 0x0

    .line 885
    .line 886
    const/16 v27, 0x0

    .line 887
    .line 888
    const-wide/16 v28, 0x0

    .line 889
    .line 890
    const/16 v30, 0x0

    .line 891
    .line 892
    const/16 v31, 0x0

    .line 893
    .line 894
    const/16 v32, 0x0

    .line 895
    .line 896
    const-wide/16 v33, 0x0

    .line 897
    .line 898
    sget-object v35, Lqmb;->c:Lqmb;

    .line 899
    .line 900
    invoke-direct/range {v18 .. v37}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v3, v18

    .line 904
    .line 905
    invoke-virtual {v1, v3, v10, v8}, Laz;->a(Lj1b;II)V

    .line 906
    .line 907
    .line 908
    goto/16 :goto_5

    .line 909
    .line 910
    :cond_1c
    instance-of v3, v7, Landroid/text/style/URLSpan;

    .line 911
    .line 912
    if-eqz v3, :cond_9

    .line 913
    .line 914
    check-cast v7, Landroid/text/style/URLSpan;

    .line 915
    .line 916
    invoke-virtual {v7}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    if-eqz v3, :cond_9

    .line 921
    .line 922
    new-instance v4, Lof6;

    .line 923
    .line 924
    const/4 v7, 0x0

    .line 925
    invoke-direct {v4, v3, v7}, Lof6;-><init>(Ljava/lang/String;Lkpb;)V

    .line 926
    .line 927
    .line 928
    new-instance v3, Lzy;

    .line 929
    .line 930
    invoke-direct {v3, v4, v10, v8, v11}, Lzy;-><init>(Lyy;III)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 937
    .line 938
    move-object v3, v7

    .line 939
    move/from16 v4, v17

    .line 940
    .line 941
    goto/16 :goto_1

    .line 942
    .line 943
    :cond_1d
    invoke-virtual {v1}, Laz;->g()Lcz;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    return-object v0
.end method

.method public static final c([Ljava/lang/Object;)Lyd0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyd0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lyd0;-><init>([Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final d(Lgk3;Lek3;)Lxsc;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lgk3;->d:Lxsc;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Lfh2;->d()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    iget-object p0, p0, Lgk3;->c:Lxsc;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    iget-object p0, p0, Lgk3;->b:Lxsc;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    iget-object p0, p0, Lgk3;->a:Lxsc;

    .line 34
    .line 35
    return-object p0
.end method

.method public static final e(Lno6;)Lzp6;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzp6;

    .line 5
    .line 6
    iget-object v1, p0, Lno6;->g:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lno6;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean p0, p0, Lno6;->f:Z

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, p0}, Lzp6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static g(Lveh;)Ljava/security/spec/ECParameterSpec;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Ld4h;->c:Ljava/security/spec/ECParameterSpec;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "curve not implemented:"

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    sget-object p0, Ld4h;->b:Ljava/security/spec/ECParameterSpec;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object p0, Ld4h;->a:Ljava/security/spec/ECParameterSpec;

    .line 36
    .line 37
    return-object p0
.end method

.method public static h([B)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    aget-byte v3, p0, v1

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    add-int/lit8 v1, v2, -0x1

    .line 16
    .line 17
    :cond_1
    aget-byte v3, p0, v1

    .line 18
    .line 19
    const/16 v4, 0x80

    .line 20
    .line 21
    and-int/2addr v3, v4

    .line 22
    if-ne v3, v4, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_2
    sub-int/2addr v2, v1

    .line 26
    add-int v3, v2, v0

    .line 27
    .line 28
    new-array v3, v3, [B

    .line 29
    .line 30
    invoke-static {p0, v1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    return-object v3
.end method


# virtual methods
.method public abstract f(Lr4c;Lh16;)Llqa;
.end method
