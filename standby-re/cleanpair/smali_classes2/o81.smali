.class public final Lo81;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:Landroid/net/Uri;

.field public b:[Ljava/lang/String;

.field public c:Z

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lp81;


# direct methods
.method public constructor <init>(JJLp81;Lxc2;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lo81;->d:J

    .line 2
    .line 3
    iput-wide p3, p0, Lo81;->e:J

    .line 4
    .line 5
    iput-object p5, p0, Lo81;->f:Lp81;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 7

    .line 1
    new-instance v0, Lo81;

    .line 2
    .line 3
    iget-wide v3, p0, Lo81;->e:J

    .line 4
    .line 5
    iget-object v5, p0, Lo81;->f:Lp81;

    .line 6
    .line 7
    iget-wide v1, p0, Lo81;->d:J

    .line 8
    .line 9
    move-object v6, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Lo81;-><init>(JJLp81;Lxc2;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo81;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lo81;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lo81;->c:Z

    .line 4
    .line 5
    const-string v2, "calendar_color"

    .line 6
    .line 7
    const-string v3, "eventColor"

    .line 8
    .line 9
    const-string v4, "allDay"

    .line 10
    .line 11
    const-string v5, "title"

    .line 12
    .line 13
    const-string v6, "end"

    .line 14
    .line 15
    const-string v7, "begin"

    .line 16
    .line 17
    const-string v8, "event_id"

    .line 18
    .line 19
    iget-object v9, v0, Lo81;->f:Lp81;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-ne v1, v12, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lo81;->b:[Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v0, Lo81;->a:Landroid/net/Uri;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v14, v0

    .line 36
    move-object v15, v1

    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v10

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    sget-object v0, Liua;->b:Liua;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    sget-object v1, Landroid/provider/CalendarContract$Instances;->CONTENT_URI:Landroid/net/Uri;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-wide v13, v0, Lo81;->d:J

    .line 65
    .line 66
    invoke-static {v1, v13, v14}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 67
    .line 68
    .line 69
    iget-wide v13, v0, Lo81;->e:J

    .line 70
    .line 71
    invoke-static {v1, v13, v14}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/16 v13, 0x9

    .line 79
    .line 80
    new-array v13, v13, [Ljava/lang/String;

    .line 81
    .line 82
    const-string v14, "_id"

    .line 83
    .line 84
    aput-object v14, v13, v11

    .line 85
    .line 86
    aput-object v8, v13, v12

    .line 87
    .line 88
    const/4 v14, 0x2

    .line 89
    aput-object v7, v13, v14

    .line 90
    .line 91
    const/4 v14, 0x3

    .line 92
    aput-object v6, v13, v14

    .line 93
    .line 94
    const/4 v14, 0x4

    .line 95
    aput-object v5, v13, v14

    .line 96
    .line 97
    const/4 v14, 0x5

    .line 98
    aput-object v4, v13, v14

    .line 99
    .line 100
    const/4 v14, 0x6

    .line 101
    aput-object v3, v13, v14

    .line 102
    .line 103
    const/4 v14, 0x7

    .line 104
    aput-object v2, v13, v14

    .line 105
    .line 106
    const/16 v14, 0x8

    .line 107
    .line 108
    const-string v15, "calendar_id"

    .line 109
    .line 110
    aput-object v15, v13, v14

    .line 111
    .line 112
    iget-object v14, v9, Lp81;->a:La50;

    .line 113
    .line 114
    check-cast v14, Lzb0;

    .line 115
    .line 116
    iget-object v14, v14, Lzb0;->o:Ld64;

    .line 117
    .line 118
    iput-object v1, v0, Lo81;->a:Landroid/net/Uri;

    .line 119
    .line 120
    iput-object v13, v0, Lo81;->b:[Ljava/lang/String;

    .line 121
    .line 122
    iput-boolean v12, v0, Lo81;->c:Z

    .line 123
    .line 124
    invoke-static {v14, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v14, Lie2;->a:Lie2;

    .line 129
    .line 130
    if-ne v0, v14, :cond_3

    .line 131
    .line 132
    return-object v14

    .line 133
    :cond_3
    move-object v14, v1

    .line 134
    move-object v15, v13

    .line 135
    :goto_0
    check-cast v0, Ll3a;

    .line 136
    .line 137
    iget-object v0, v0, Ll3a;->a:Ljava/util/List;

    .line 138
    .line 139
    check-cast v0, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    new-instance v0, Ll48;

    .line 151
    .line 152
    const-string v1, "(eventStatus IS NULL OR eventStatus != 2) AND (selfAttendeeStatus IS NULL OR selfAttendeeStatus != 2)"

    .line 153
    .line 154
    invoke-direct {v0, v1, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move-object/from16 v16, v0

    .line 159
    .line 160
    check-cast v16, Ljava/lang/Iterable;

    .line 161
    .line 162
    new-instance v0, Lmy0;

    .line 163
    .line 164
    const/16 v1, 0x11

    .line 165
    .line 166
    invoke-direct {v0, v1}, Lmy0;-><init>(B)V

    .line 167
    .line 168
    .line 169
    const/16 v21, 0x19

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const-string v18, "("

    .line 174
    .line 175
    const-string v19, ")"

    .line 176
    .line 177
    move-object/from16 v20, v0

    .line 178
    .line 179
    invoke-static/range {v16 .. v21}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object/from16 v1, v16

    .line 184
    .line 185
    const-string v13, "(eventStatus IS NULL OR eventStatus != 2) AND (selfAttendeeStatus IS NULL OR selfAttendeeStatus != 2) AND calendar_id NOT IN "

    .line 186
    .line 187
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v13, Ljava/util/ArrayList;

    .line 192
    .line 193
    const/16 v10, 0xa

    .line 194
    .line 195
    invoke-static {v1, v10}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-eqz v10, :cond_5

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v16

    .line 222
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    new-array v1, v11, [Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-instance v10, Ll48;

    .line 237
    .line 238
    invoke-direct {v10, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object v0, v10

    .line 242
    :goto_2
    iget-object v1, v0, Ll48;->a:Ljava/lang/Object;

    .line 243
    .line 244
    move-object/from16 v16, v1

    .line 245
    .line 246
    check-cast v16, Ljava/lang/String;

    .line 247
    .line 248
    iget-object v0, v0, Ll48;->b:Ljava/lang/Object;

    .line 249
    .line 250
    move-object/from16 v17, v0

    .line 251
    .line 252
    check-cast v17, [Ljava/lang/String;

    .line 253
    .line 254
    iget-object v13, v9, Lp81;->c:Landroid/content/ContentResolver;

    .line 255
    .line 256
    const-string v18, "begin ASC"

    .line 257
    .line 258
    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v10, Ljava/util/Date;

    .line 267
    .line 268
    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 272
    .line 273
    .line 274
    const/16 v10, 0xb

    .line 275
    .line 276
    invoke-virtual {v0, v10, v11}, Ljava/util/Calendar;->set(II)V

    .line 277
    .line 278
    .line 279
    const/16 v10, 0xc

    .line 280
    .line 281
    invoke-virtual {v0, v10, v11}, Ljava/util/Calendar;->set(II)V

    .line 282
    .line 283
    .line 284
    const/16 v10, 0xd

    .line 285
    .line 286
    invoke-virtual {v0, v10, v11}, Ljava/util/Calendar;->set(II)V

    .line 287
    .line 288
    .line 289
    const/16 v13, 0xe

    .line 290
    .line 291
    invoke-virtual {v0, v13, v11}, Ljava/util/Calendar;->set(II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 302
    .line 303
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 304
    .line 305
    .line 306
    iget-object v0, v9, Lp81;->b:Lqw7;

    .line 307
    .line 308
    check-cast v0, Lrw7;

    .line 309
    .line 310
    iget-object v0, v0, Lrw7;->a:Landroid/content/Context;

    .line 311
    .line 312
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v1, :cond_e

    .line 317
    .line 318
    :goto_3
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 319
    .line 320
    .line 321
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 322
    if-eqz v0, :cond_d

    .line 323
    .line 324
    :try_start_1
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v10

    .line 332
    new-instance v15, Ljava/lang/Long;

    .line 333
    .line 334
    invoke-direct {v15, v10, v11}, Ljava/lang/Long;-><init>(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 335
    .line 336
    .line 337
    :try_start_2
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-nez v0, :cond_6

    .line 346
    .line 347
    const-string v0, "No Title"

    .line 348
    .line 349
    :cond_6
    move-object/from16 v23, v0

    .line 350
    .line 351
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v16

    .line 359
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v20

    .line 367
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-ne v0, v12, :cond_7

    .line 376
    .line 377
    move/from16 v26, v12

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_7
    const/16 v26, 0x0

    .line 381
    .line 382
    :goto_4
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 387
    .line 388
    .line 389
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 390
    :try_start_3
    new-instance v12, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_8

    .line 400
    .line 401
    const/4 v12, 0x0

    .line 402
    :cond_8
    if-eqz v12, :cond_9

    .line 403
    .line 404
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    goto :goto_5

    .line 409
    :cond_9
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    :goto_5
    move/from16 v31, v0

    .line 418
    .line 419
    new-instance v0, Ljava/util/Date;

    .line 420
    .line 421
    if-eqz v26, :cond_a

    .line 422
    .line 423
    invoke-static/range {v16 .. v17}, Lfuh;->d(J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 427
    :cond_a
    move-object v12, v2

    .line 428
    move-object/from16 v32, v3

    .line 429
    .line 430
    move-wide/from16 v2, v16

    .line 431
    .line 432
    :try_start_4
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 433
    .line 434
    .line 435
    new-instance v2, Ljava/util/Date;

    .line 436
    .line 437
    if-eqz v26, :cond_b

    .line 438
    .line 439
    invoke-static/range {v20 .. v21}, Lfuh;->d(J)J

    .line 440
    .line 441
    .line 442
    move-result-wide v20
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 443
    :cond_b
    move-object/from16 v16, v4

    .line 444
    .line 445
    move-wide/from16 v3, v20

    .line 446
    .line 447
    :try_start_5
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 448
    .line 449
    .line 450
    invoke-static {v0}, Lqq;->a0(Ljava/util/Date;)Ljava/util/Date;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v14, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Ljava/util/List;

    .line 459
    .line 460
    if-nez v4, :cond_c

    .line 461
    .line 462
    new-instance v4, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 465
    .line 466
    .line 467
    :cond_c
    move-object/from16 v17, v5

    .line 468
    .line 469
    const/4 v5, 0x1

    .line 470
    :try_start_6
    invoke-static {v0, v9, v5}, Lqs2;->d(Ljava/util/Date;ZZ)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v25

    .line 474
    invoke-static {v2, v9, v5}, Lqs2;->d(Ljava/util/Date;ZZ)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v29

    .line 478
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 479
    .line 480
    .line 481
    move-result-wide v20

    .line 482
    invoke-static/range {v20 .. v21}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 483
    .line 484
    .line 485
    move-result v30

    .line 486
    new-instance v20, Lz71;

    .line 487
    .line 488
    const/16 v27, 0x0

    .line 489
    .line 490
    move-object/from16 v24, v0

    .line 491
    .line 492
    move-object/from16 v28, v2

    .line 493
    .line 494
    move-wide/from16 v21, v10

    .line 495
    .line 496
    invoke-direct/range {v20 .. v31}, Lz71;-><init>(JLjava/lang/String;Ljava/util/Date;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Date;Ljava/lang/String;ZI)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v0, v20

    .line 500
    .line 501
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    invoke-interface {v14, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 505
    .line 506
    .line 507
    goto :goto_b

    .line 508
    :catch_0
    move-exception v0

    .line 509
    goto :goto_a

    .line 510
    :catch_1
    move-exception v0

    .line 511
    :goto_6
    move-object/from16 v17, v5

    .line 512
    .line 513
    const/4 v5, 0x1

    .line 514
    goto :goto_a

    .line 515
    :catch_2
    move-exception v0

    .line 516
    :goto_7
    move-object/from16 v16, v4

    .line 517
    .line 518
    goto :goto_6

    .line 519
    :catch_3
    move-exception v0

    .line 520
    move-object v12, v2

    .line 521
    move-object/from16 v32, v3

    .line 522
    .line 523
    goto :goto_7

    .line 524
    :catch_4
    move-exception v0

    .line 525
    move-object/from16 v32, v3

    .line 526
    .line 527
    move-object/from16 v16, v4

    .line 528
    .line 529
    move-object/from16 v17, v5

    .line 530
    .line 531
    move v5, v12

    .line 532
    move-object v12, v2

    .line 533
    goto :goto_a

    .line 534
    :goto_8
    move-object v2, v0

    .line 535
    goto :goto_c

    .line 536
    :goto_9
    const/4 v15, 0x0

    .line 537
    goto :goto_a

    .line 538
    :catch_5
    move-exception v0

    .line 539
    move-object/from16 v32, v3

    .line 540
    .line 541
    move-object/from16 v16, v4

    .line 542
    .line 543
    move-object/from16 v17, v5

    .line 544
    .line 545
    move v5, v12

    .line 546
    move-object v12, v2

    .line 547
    goto :goto_9

    .line 548
    :goto_a
    :try_start_7
    sget-object v2, Losb;->a:Llf2;

    .line 549
    .line 550
    new-instance v3, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 553
    .line 554
    .line 555
    const-string v4, "Error processing calendar instance ID: "

    .line 556
    .line 557
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v4, ". Skipping event."

    .line 564
    .line 565
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    const/4 v15, 0x0

    .line 573
    new-array v4, v15, [Ljava/lang/Object;

    .line 574
    .line 575
    invoke-virtual {v2, v0, v3, v4}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 576
    .line 577
    .line 578
    :goto_b
    move-object v2, v12

    .line 579
    move-object/from16 v4, v16

    .line 580
    .line 581
    move-object/from16 v3, v32

    .line 582
    .line 583
    move v12, v5

    .line 584
    move-object/from16 v5, v17

    .line 585
    .line 586
    goto/16 :goto_3

    .line 587
    .line 588
    :cond_d
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 589
    .line 590
    .line 591
    goto :goto_d

    .line 592
    :catchall_0
    move-exception v0

    .line 593
    goto :goto_8

    .line 594
    :goto_c
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 595
    :catchall_1
    move-exception v0

    .line 596
    invoke-static {v1, v2}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :cond_e
    :goto_d
    invoke-virtual {v14, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Ljava/util/Collection;

    .line 605
    .line 606
    if-eqz v0, :cond_f

    .line 607
    .line 608
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_10

    .line 613
    .line 614
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 615
    .line 616
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-interface {v14, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-interface {v14}, Ljava/util/Map;->size()I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-eqz v2, :cond_11

    .line 644
    .line 645
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    check-cast v2, Ljava/util/Map$Entry;

    .line 650
    .line 651
    new-instance v3, Lv71;

    .line 652
    .line 653
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    check-cast v4, Ljava/util/Date;

    .line 658
    .line 659
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    check-cast v2, Ljava/util/List;

    .line 664
    .line 665
    invoke-direct {v3, v4, v2}, Lv71;-><init>(Ljava/util/Date;Ljava/util/List;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    goto :goto_e

    .line 672
    :cond_11
    new-instance v1, Lsb4;

    .line 673
    .line 674
    const/16 v2, 0xd

    .line 675
    .line 676
    invoke-direct {v1, v2}, Lsb4;-><init>(B)V

    .line 677
    .line 678
    .line 679
    invoke-static {v0, v1}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Ljava/lang/Iterable;

    .line 684
    .line 685
    invoke-static {v0}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    return-object v0
.end method
