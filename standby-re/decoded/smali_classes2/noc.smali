.class public abstract Lnoc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Mockern"

    .line 2
    .line 3
    const-string v1, "M\u00f6ckern"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sput-object v0, Lnoc;->a:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Ljava/lang/String;Ldf4;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    :cond_1
    invoke-static {p0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const-string p0, "--:--"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 28
    .line 29
    const-string v2, "h:mm a"

    .line 30
    .line 31
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    new-instance v2, Lar9;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v2

    .line 52
    :goto_1
    nop

    .line 53
    instance-of v2, v1, Lar9;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    move-object v0, v1

    .line 58
    :cond_3
    check-cast v0, Ljava/util/Date;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-static {p1, v0}, Ldf4;->a(Ldf4;Ljava/util/Date;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :cond_4
    return-object p0
.end method

.method public static final b(Lfnc;Ldf4;)Ltmc;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lfnc;->a:Lrj6;

    .line 9
    .line 10
    iget-object v3, v0, Lfnc;->b:Lml2;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lfnc;->c:Loe4;

    .line 16
    .line 17
    iget-object v4, v0, Loe4;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v4}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lue4;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object v6, v4, Lue4;->a:Lre4;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v6, v5

    .line 32
    :goto_0
    const/16 v7, 0xa

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v8, v4, Lue4;->c:Ljava/util/List;

    .line 37
    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    check-cast v8, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v9, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v8, v7}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Lf25;

    .line 66
    .line 67
    iget-wide v10, v10, Lf25;->c:D

    .line 68
    .line 69
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v9, v5

    .line 78
    :cond_2
    if-nez v9, :cond_3

    .line 79
    .line 80
    sget-object v9, Lko3;->a:Lko3;

    .line 81
    .line 82
    :cond_3
    check-cast v9, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-nez v10, :cond_4

    .line 93
    .line 94
    move-object v8, v5

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_5

    .line 111
    .line 112
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    :goto_3
    if-nez v8, :cond_7

    .line 132
    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    iget-wide v10, v6, Lre4;->a:D

    .line 136
    .line 137
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move-object v8, v5

    .line 143
    :goto_4
    if-eqz v8, :cond_8

    .line 144
    .line 145
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 146
    .line 147
    .line 148
    move-result-wide v10

    .line 149
    goto :goto_5

    .line 150
    :cond_8
    iget-wide v10, v3, Lml2;->a:D

    .line 151
    .line 152
    :goto_5
    iget-wide v12, v3, Lml2;->a:D

    .line 153
    .line 154
    iget-wide v14, v3, Lml2;->a:D

    .line 155
    .line 156
    cmpg-double v8, v10, v12

    .line 157
    .line 158
    if-gez v8, :cond_9

    .line 159
    .line 160
    move-wide/from16 v23, v12

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_9
    move-wide/from16 v23, v10

    .line 164
    .line 165
    :goto_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-nez v9, :cond_a

    .line 174
    .line 175
    move-object v8, v5

    .line 176
    goto :goto_8

    .line 177
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_b

    .line 192
    .line 193
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    check-cast v11, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    goto :goto_7

    .line 208
    :cond_b
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    :goto_8
    if-nez v8, :cond_d

    .line 213
    .line 214
    if-eqz v6, :cond_c

    .line 215
    .line 216
    iget-wide v8, v6, Lre4;->b:D

    .line 217
    .line 218
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    goto :goto_9

    .line 223
    :cond_c
    move-object v8, v5

    .line 224
    :goto_9
    if-eqz v8, :cond_e

    .line 225
    .line 226
    :cond_d
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 227
    .line 228
    .line 229
    move-result-wide v8

    .line 230
    goto :goto_a

    .line 231
    :cond_e
    move-wide v8, v14

    .line 232
    :goto_a
    cmpl-double v10, v8, v14

    .line 233
    .line 234
    if-lez v10, :cond_f

    .line 235
    .line 236
    move-wide/from16 v25, v14

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_f
    move-wide/from16 v25, v8

    .line 240
    .line 241
    :goto_b
    iget-object v8, v2, Lrj6;->a:Ljava/lang/String;

    .line 242
    .line 243
    sget-object v9, Lnoc;->a:Ljava/util/Map;

    .line 244
    .line 245
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    check-cast v9, Ljava/lang/String;

    .line 250
    .line 251
    if-nez v9, :cond_10

    .line 252
    .line 253
    move-object/from16 v17, v8

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_10
    move-object/from16 v17, v9

    .line 257
    .line 258
    :goto_c
    iget-object v2, v2, Lrj6;->b:Ljava/lang/String;

    .line 259
    .line 260
    iget-wide v8, v3, Lml2;->a:D

    .line 261
    .line 262
    iget-object v10, v3, Lml2;->b:Le62;

    .line 263
    .line 264
    iget v11, v10, Le62;->c:I

    .line 265
    .line 266
    iget-object v10, v10, Le62;->a:Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v6, :cond_11

    .line 269
    .line 270
    iget-wide v12, v6, Lre4;->e:D

    .line 271
    .line 272
    :goto_d
    move-wide/from16 v21, v12

    .line 273
    .line 274
    goto :goto_e

    .line 275
    :cond_11
    const-wide/16 v12, 0x0

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :goto_e
    if-eqz v4, :cond_12

    .line 279
    .line 280
    iget-object v6, v4, Lue4;->b:Lle4;

    .line 281
    .line 282
    if-eqz v6, :cond_12

    .line 283
    .line 284
    iget-object v6, v6, Lle4;->a:Ljava/lang/String;

    .line 285
    .line 286
    goto :goto_f

    .line 287
    :cond_12
    move-object v6, v5

    .line 288
    :goto_f
    invoke-static {v6, v1}, Lnoc;->a(Ljava/lang/String;Ldf4;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v29

    .line 292
    if-eqz v4, :cond_13

    .line 293
    .line 294
    iget-object v4, v4, Lue4;->b:Lle4;

    .line 295
    .line 296
    if-eqz v4, :cond_13

    .line 297
    .line 298
    iget-object v5, v4, Lle4;->b:Ljava/lang/String;

    .line 299
    .line 300
    :cond_13
    invoke-static {v5, v1}, Lnoc;->a(Ljava/lang/String;Ldf4;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v30

    .line 304
    iget v1, v3, Lml2;->c:I

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    const/4 v5, 0x1

    .line 308
    if-ne v1, v5, :cond_14

    .line 309
    .line 310
    move/from16 v31, v5

    .line 311
    .line 312
    goto :goto_10

    .line 313
    :cond_14
    move/from16 v31, v4

    .line 314
    .line 315
    :goto_10
    iget-object v0, v0, Loe4;->a:Ljava/util/List;

    .line 316
    .line 317
    check-cast v0, Ljava/lang/Iterable;

    .line 318
    .line 319
    new-instance v1, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_15

    .line 333
    .line 334
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Lue4;

    .line 339
    .line 340
    iget-object v6, v6, Lue4;->c:Ljava/util/List;

    .line 341
    .line 342
    check-cast v6, Ljava/lang/Iterable;

    .line 343
    .line 344
    invoke-static {v1, v6}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 345
    .line 346
    .line 347
    goto :goto_11

    .line 348
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-static {v1, v7}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-eqz v6, :cond_18

    .line 366
    .line 367
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Lf25;

    .line 372
    .line 373
    new-instance v32, Lh25;

    .line 374
    .line 375
    iget-wide v12, v6, Lf25;->a:J

    .line 376
    .line 377
    iget-object v7, v6, Lf25;->b:Ljava/lang/String;

    .line 378
    .line 379
    const/16 v14, 0x20

    .line 380
    .line 381
    const-string v15, ""

    .line 382
    .line 383
    invoke-static {v14, v7, v15}, Lu9b;->R0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    const/16 v14, 0x3a

    .line 388
    .line 389
    invoke-static {v7, v14}, Lu9b;->W0(Ljava/lang/String;C)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-static {v7}, Lbab;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    if-eqz v7, :cond_16

    .line 398
    .line 399
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    move/from16 v35, v7

    .line 404
    .line 405
    goto :goto_13

    .line 406
    :cond_16
    move/from16 v35, v4

    .line 407
    .line 408
    :goto_13
    iget-wide v14, v6, Lf25;->c:D

    .line 409
    .line 410
    iget-object v7, v6, Lf25;->d:Le62;

    .line 411
    .line 412
    iget v7, v7, Le62;->c:I

    .line 413
    .line 414
    iget v6, v6, Lf25;->e:I

    .line 415
    .line 416
    if-ne v6, v5, :cond_17

    .line 417
    .line 418
    move/from16 v39, v5

    .line 419
    .line 420
    :goto_14
    move/from16 v38, v7

    .line 421
    .line 422
    move-wide/from16 v33, v12

    .line 423
    .line 424
    move-wide/from16 v36, v14

    .line 425
    .line 426
    goto :goto_15

    .line 427
    :cond_17
    move/from16 v39, v4

    .line 428
    .line 429
    goto :goto_14

    .line 430
    :goto_15
    invoke-direct/range {v32 .. v39}, Lh25;-><init>(JIDIZ)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v6, v32

    .line 434
    .line 435
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_12

    .line 439
    :cond_18
    iget-object v1, v3, Lml2;->d:Ljava/lang/Double;

    .line 440
    .line 441
    iget-object v4, v3, Lml2;->e:Ljava/lang/Integer;

    .line 442
    .line 443
    iget-object v5, v3, Lml2;->f:Ljava/lang/Double;

    .line 444
    .line 445
    iget-object v3, v3, Lml2;->g:Ljava/lang/Double;

    .line 446
    .line 447
    new-instance v16, Ltmc;

    .line 448
    .line 449
    move-object/from16 v32, v0

    .line 450
    .line 451
    move-object/from16 v33, v1

    .line 452
    .line 453
    move-object/from16 v18, v2

    .line 454
    .line 455
    move-object/from16 v36, v3

    .line 456
    .line 457
    move-object/from16 v34, v4

    .line 458
    .line 459
    move-object/from16 v35, v5

    .line 460
    .line 461
    move-wide/from16 v19, v8

    .line 462
    .line 463
    move-object/from16 v28, v10

    .line 464
    .line 465
    move/from16 v27, v11

    .line 466
    .line 467
    invoke-direct/range {v16 .. v36}, Ltmc;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 468
    .line 469
    .line 470
    return-object v16
.end method
