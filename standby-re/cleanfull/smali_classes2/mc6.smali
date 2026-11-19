.class public final Lmc6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lrd5;

.field public c:Lzh4;

.field public d:Lzh4;

.field public e:Llc6;

.field public f:Lfob;

.field public g:Lpjc;

.field public h:Loob;

.field public i:Lr85;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lt46;

.field public l:Landroid/graphics/Rect;

.field public final m:Lgc6;


# direct methods
.method public constructor <init>(Landroid/view/View;Lns;Lrd5;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmc6;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p3, p0, Lmc6;->b:Lrd5;

    .line 7
    .line 8
    new-instance p1, Lv56;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lv56;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lmc6;->c:Lzh4;

    .line 16
    .line 17
    new-instance p1, Lv56;

    .line 18
    .line 19
    const/16 v0, 0x9

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lv56;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lmc6;->d:Lzh4;

    .line 25
    .line 26
    new-instance p1, Loob;

    .line 27
    .line 28
    sget-wide v0, Lppb;->b:J

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    const-string v3, ""

    .line 32
    .line 33
    invoke-direct {p1, v3, v0, v1, v2}, Loob;-><init>(Ljava/lang/String;JI)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lmc6;->h:Loob;

    .line 37
    .line 38
    sget-object p1, Lr85;->g:Lr85;

    .line 39
    .line 40
    iput-object p1, p0, Lmc6;->i:Lr85;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lmc6;->j:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance p1, Lal5;

    .line 50
    .line 51
    const/4 v0, 0x5

    .line 52
    invoke-direct {p1, p0, v0}, Lal5;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lua6;->c:Lua6;

    .line 56
    .line 57
    invoke-static {v0, p1}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lmc6;->k:Lt46;

    .line 62
    .line 63
    new-instance p1, Lgc6;

    .line 64
    .line 65
    invoke-direct {p1, p2, p3}, Lgc6;-><init>(Lns;Lrd5;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lmc6;->m:Lgc6;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Lsg9;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lmc6;->h:Loob;

    .line 6
    .line 7
    iget-object v3, v2, Loob;->a:Lcz;

    .line 8
    .line 9
    iget-object v3, v3, Lcz;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v4, v2, Loob;->b:J

    .line 12
    .line 13
    iget-object v2, v0, Lmc6;->i:Lr85;

    .line 14
    .line 15
    iget v6, v2, Lr85;->e:I

    .line 16
    .line 17
    iget v7, v2, Lr85;->d:I

    .line 18
    .line 19
    iget-boolean v8, v2, Lr85;->a:Z

    .line 20
    .line 21
    const/4 v10, 0x5

    .line 22
    const/4 v12, 0x4

    .line 23
    const/4 v13, 0x7

    .line 24
    const/4 v14, 0x6

    .line 25
    const/4 v15, 0x3

    .line 26
    const/4 v11, 0x2

    .line 27
    const/4 v9, 0x1

    .line 28
    if-ne v6, v9, :cond_0

    .line 29
    .line 30
    if-nez v8, :cond_7

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-nez v6, :cond_1

    .line 35
    .line 36
    move v6, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-ne v6, v11, :cond_2

    .line 39
    .line 40
    move v6, v11

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-ne v6, v14, :cond_3

    .line 43
    .line 44
    move v6, v10

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    if-ne v6, v10, :cond_4

    .line 47
    .line 48
    move v6, v13

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    if-ne v6, v15, :cond_5

    .line 51
    .line 52
    move v6, v15

    .line 53
    goto :goto_0

    .line 54
    :cond_5
    if-ne v6, v12, :cond_6

    .line 55
    .line 56
    move v6, v12

    .line 57
    goto :goto_0

    .line 58
    :cond_6
    if-ne v6, v13, :cond_2e

    .line 59
    .line 60
    :cond_7
    move v6, v14

    .line 61
    :goto_0
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 62
    .line 63
    iget-object v6, v2, Lr85;->f:Lmj6;

    .line 64
    .line 65
    sget-object v13, Lmj6;->c:Lmj6;

    .line 66
    .line 67
    invoke-static {v6, v13}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    const/16 v14, 0xa

    .line 72
    .line 73
    if-eqz v13, :cond_8

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    iput-object v13, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v6, v14}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v6, Lmj6;->a:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_9

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Llj6;

    .line 105
    .line 106
    iget-object v10, v10, Llj6;->a:Ljava/util/Locale;

    .line 107
    .line 108
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_9
    const/4 v10, 0x0

    .line 113
    new-array v6, v10, [Ljava/util/Locale;

    .line 114
    .line 115
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, [Ljava/util/Locale;

    .line 120
    .line 121
    array-length v10, v6

    .line 122
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, [Ljava/util/Locale;

    .line 127
    .line 128
    new-instance v10, Landroid/os/LocaleList;

    .line 129
    .line 130
    invoke-direct {v10, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 131
    .line 132
    .line 133
    iput-object v10, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 134
    .line 135
    :goto_2
    const/16 v6, 0x9

    .line 136
    .line 137
    const/16 v10, 0x8

    .line 138
    .line 139
    const/16 v13, 0x17

    .line 140
    .line 141
    if-ne v7, v9, :cond_a

    .line 142
    .line 143
    :goto_3
    move v12, v9

    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_a
    if-ne v7, v11, :cond_b

    .line 147
    .line 148
    iget v12, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 149
    .line 150
    const/high16 v16, -0x80000000

    .line 151
    .line 152
    or-int v12, v12, v16

    .line 153
    .line 154
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_b
    if-ne v7, v15, :cond_c

    .line 158
    .line 159
    move v12, v11

    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_c
    if-eq v7, v12, :cond_f

    .line 163
    .line 164
    const/16 v12, 0x11

    .line 165
    .line 166
    const/4 v15, 0x5

    .line 167
    if-eq v7, v15, :cond_20

    .line 168
    .line 169
    const/4 v15, 0x6

    .line 170
    if-ne v7, v15, :cond_d

    .line 171
    .line 172
    const/16 v12, 0x21

    .line 173
    .line 174
    goto/16 :goto_4

    .line 175
    .line 176
    :cond_d
    const/4 v15, 0x7

    .line 177
    if-ne v7, v15, :cond_e

    .line 178
    .line 179
    const/16 v12, 0x81

    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_e
    const/16 v15, 0x12

    .line 184
    .line 185
    if-ne v7, v10, :cond_10

    .line 186
    .line 187
    :cond_f
    move v12, v15

    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_10
    if-ne v7, v6, :cond_11

    .line 191
    .line 192
    const/16 v12, 0x2002

    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_11
    if-ne v7, v14, :cond_12

    .line 197
    .line 198
    const/16 v12, 0x91

    .line 199
    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :cond_12
    const/16 v6, 0xb

    .line 203
    .line 204
    if-ne v7, v6, :cond_13

    .line 205
    .line 206
    const/16 v12, 0x71

    .line 207
    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :cond_13
    const/16 v6, 0xc

    .line 211
    .line 212
    if-ne v7, v6, :cond_14

    .line 213
    .line 214
    const/16 v12, 0x61

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_14
    const/16 v6, 0xd

    .line 218
    .line 219
    if-ne v7, v6, :cond_15

    .line 220
    .line 221
    const/16 v12, 0x31

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_15
    const/16 v6, 0xe

    .line 225
    .line 226
    if-ne v7, v6, :cond_16

    .line 227
    .line 228
    const/16 v12, 0x41

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_16
    const/16 v6, 0xf

    .line 232
    .line 233
    if-ne v7, v6, :cond_17

    .line 234
    .line 235
    const/16 v12, 0x51

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_17
    const/16 v6, 0x10

    .line 239
    .line 240
    if-ne v7, v6, :cond_18

    .line 241
    .line 242
    const/16 v12, 0xb1

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_18
    if-ne v7, v12, :cond_19

    .line 246
    .line 247
    const/16 v12, 0xc1

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_19
    if-ne v7, v15, :cond_1a

    .line 251
    .line 252
    const/4 v12, 0x4

    .line 253
    goto :goto_4

    .line 254
    :cond_1a
    const/16 v6, 0x13

    .line 255
    .line 256
    const/16 v12, 0x14

    .line 257
    .line 258
    if-eq v7, v6, :cond_20

    .line 259
    .line 260
    if-ne v7, v12, :cond_1b

    .line 261
    .line 262
    const/16 v12, 0x24

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_1b
    const/16 v6, 0x15

    .line 266
    .line 267
    if-ne v7, v6, :cond_1c

    .line 268
    .line 269
    const/16 v12, 0x1002

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_1c
    const/16 v6, 0x16

    .line 273
    .line 274
    if-ne v7, v6, :cond_1d

    .line 275
    .line 276
    const/16 v12, 0x3002

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_1d
    if-ne v7, v13, :cond_1e

    .line 280
    .line 281
    const/16 v12, 0x2012

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_1e
    const/16 v6, 0x18

    .line 285
    .line 286
    if-ne v7, v6, :cond_1f

    .line 287
    .line 288
    const/16 v12, 0x1012

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_1f
    const/16 v6, 0x19

    .line 292
    .line 293
    if-ne v7, v6, :cond_2d

    .line 294
    .line 295
    const/16 v12, 0x3012

    .line 296
    .line 297
    :cond_20
    :goto_4
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 298
    .line 299
    if-nez v8, :cond_21

    .line 300
    .line 301
    and-int/lit8 v6, v12, 0xf

    .line 302
    .line 303
    if-ne v6, v9, :cond_21

    .line 304
    .line 305
    const/high16 v6, 0x20000

    .line 306
    .line 307
    or-int/2addr v12, v6

    .line 308
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 309
    .line 310
    iget v6, v2, Lr85;->e:I

    .line 311
    .line 312
    if-ne v6, v9, :cond_21

    .line 313
    .line 314
    iget v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 315
    .line 316
    const/high16 v8, 0x40000000    # 2.0f

    .line 317
    .line 318
    or-int/2addr v6, v8

    .line 319
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 320
    .line 321
    :cond_21
    and-int/lit8 v6, v12, 0xf

    .line 322
    .line 323
    if-ne v6, v9, :cond_26

    .line 324
    .line 325
    iget v6, v2, Lr85;->b:I

    .line 326
    .line 327
    if-ne v6, v9, :cond_22

    .line 328
    .line 329
    or-int/lit16 v12, v12, 0x1000

    .line 330
    .line 331
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_22
    if-ne v6, v11, :cond_23

    .line 335
    .line 336
    or-int/lit16 v12, v12, 0x2000

    .line 337
    .line 338
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_23
    const/4 v8, 0x3

    .line 342
    if-ne v6, v8, :cond_24

    .line 343
    .line 344
    or-int/lit16 v12, v12, 0x4000

    .line 345
    .line 346
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 347
    .line 348
    :cond_24
    :goto_5
    iget-boolean v2, v2, Lr85;->c:Z

    .line 349
    .line 350
    if-eqz v2, :cond_25

    .line 351
    .line 352
    const v2, 0x8000

    .line 353
    .line 354
    .line 355
    or-int/2addr v12, v2

    .line 356
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 357
    .line 358
    :cond_25
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 359
    .line 360
    const/16 v6, 0x25

    .line 361
    .line 362
    if-lt v2, v6, :cond_26

    .line 363
    .line 364
    const/high16 v2, 0x200000

    .line 365
    .line 366
    or-int/2addr v12, v2

    .line 367
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 368
    .line 369
    :cond_26
    sget v2, Lppb;->c:I

    .line 370
    .line 371
    const/16 v2, 0x20

    .line 372
    .line 373
    shr-long v11, v4, v2

    .line 374
    .line 375
    long-to-int v2, v11

    .line 376
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 377
    .line 378
    const-wide v11, 0xffffffffL

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    and-long/2addr v4, v11

    .line 384
    long-to-int v2, v4

    .line 385
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 386
    .line 387
    invoke-static {v1, v3}, Li0i;->g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 391
    .line 392
    const/high16 v3, 0x2000000

    .line 393
    .line 394
    or-int/2addr v2, v3

    .line 395
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 396
    .line 397
    sget-boolean v2, Lqbb;->a:Z

    .line 398
    .line 399
    const-string v3, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    .line 400
    .line 401
    const/16 v4, 0x23

    .line 402
    .line 403
    if-eqz v2, :cond_29

    .line 404
    .line 405
    const/4 v15, 0x7

    .line 406
    if-eq v7, v15, :cond_29

    .line 407
    .line 408
    if-eq v7, v14, :cond_29

    .line 409
    .line 410
    if-eq v7, v10, :cond_29

    .line 411
    .line 412
    if-eq v7, v13, :cond_29

    .line 413
    .line 414
    const/16 v6, 0x18

    .line 415
    .line 416
    if-eq v7, v6, :cond_29

    .line 417
    .line 418
    const/16 v6, 0x19

    .line 419
    .line 420
    if-eq v7, v6, :cond_29

    .line 421
    .line 422
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 423
    .line 424
    if-lt v2, v4, :cond_27

    .line 425
    .line 426
    invoke-static {v1, v9}, Llm3;->e(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 427
    .line 428
    .line 429
    :cond_27
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 430
    .line 431
    if-nez v2, :cond_28

    .line 432
    .line 433
    new-instance v2, Landroid/os/Bundle;

    .line 434
    .line 435
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 436
    .line 437
    .line 438
    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 439
    .line 440
    :cond_28
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 441
    .line 442
    .line 443
    invoke-static {v1}, Le5;->H(Landroid/view/inputmethod/EditorInfo;)V

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 448
    .line 449
    const/4 v10, 0x0

    .line 450
    if-lt v2, v4, :cond_2a

    .line 451
    .line 452
    invoke-static {v1, v10}, Llm3;->e(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 453
    .line 454
    .line 455
    :cond_2a
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 456
    .line 457
    if-nez v2, :cond_2b

    .line 458
    .line 459
    new-instance v2, Landroid/os/Bundle;

    .line 460
    .line 461
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 462
    .line 463
    .line 464
    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 465
    .line 466
    :cond_2b
    invoke-virtual {v2, v3, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 467
    .line 468
    .line 469
    :goto_6
    sget-object v2, Lic6;->a:Lhc6;

    .line 470
    .line 471
    invoke-static {}, Lcn3;->d()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_2c

    .line 476
    .line 477
    invoke-static {}, Lcn3;->a()Lcn3;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v2, v1}, Lcn3;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 482
    .line 483
    .line 484
    :cond_2c
    iget-object v4, v0, Lmc6;->h:Loob;

    .line 485
    .line 486
    iget-object v1, v0, Lmc6;->i:Lr85;

    .line 487
    .line 488
    iget-boolean v6, v1, Lr85;->c:Z

    .line 489
    .line 490
    new-instance v5, Lj55;

    .line 491
    .line 492
    const/16 v1, 0x9

    .line 493
    .line 494
    invoke-direct {v5, v0, v1}, Lj55;-><init>(Ljava/lang/Object;B)V

    .line 495
    .line 496
    .line 497
    iget-object v7, v0, Lmc6;->e:Llc6;

    .line 498
    .line 499
    iget-object v8, v0, Lmc6;->f:Lfob;

    .line 500
    .line 501
    iget-object v9, v0, Lmc6;->g:Lpjc;

    .line 502
    .line 503
    new-instance v3, Lsg9;

    .line 504
    .line 505
    invoke-direct/range {v3 .. v9}, Lsg9;-><init>(Loob;Lj55;ZLlc6;Lfob;Lpjc;)V

    .line 506
    .line 507
    .line 508
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 509
    .line 510
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    iget-object v0, v0, Lmc6;->j:Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    return-object v3

    .line 519
    :cond_2d
    const-string v0, "Invalid Keyboard Type"

    .line 520
    .line 521
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    return-object v16

    .line 527
    :cond_2e
    const/16 v16, 0x0

    .line 528
    .line 529
    const-string v0, "invalid ImeAction"

    .line 530
    .line 531
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    return-object v16
.end method
