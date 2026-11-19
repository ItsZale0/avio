.class public final synthetic Lx05;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxh4;Lxh4;Lco8;Lj$/time/LocalDate;Lj$/time/YearMonth;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx05;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lx05;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lx05;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lx05;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lx05;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lx05;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput p1, p0, Lx05;->b:I

    .line 18
    .line 19
    iput-object p6, p0, Lx05;->J:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lx05;->I:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Lin;Lni4;ILoq6;Loq6;Lbwa;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lx05;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx05;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx05;->d:Ljava/lang/Object;

    iput-object p3, p0, Lx05;->e:Ljava/lang/Object;

    iput-object p4, p0, Lx05;->f:Ljava/lang/Object;

    iput p5, p0, Lx05;->b:I

    iput-object p6, p0, Lx05;->H:Ljava/lang/Object;

    iput-object p7, p0, Lx05;->I:Ljava/lang/Object;

    iput-object p8, p0, Lx05;->J:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx05;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v6, La46;->u0:Lu36;

    .line 8
    .line 9
    sget-object v7, Lh47;->b:Lh47;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    sget-object v10, Lo12;->a:Lwq1;

    .line 14
    .line 15
    iget-object v11, v0, Lx05;->J:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Lx05;->I:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v13, v0, Lx05;->H:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v14, v0, Lx05;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v15, v0, Lx05;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, v0, Lx05;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v4, v0, Lx05;->c:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v4, Landroid/appwidget/AppWidgetManager;

    .line 33
    .line 34
    check-cast v3, Landroid/content/Context;

    .line 35
    .line 36
    check-cast v15, Lin;

    .line 37
    .line 38
    check-cast v14, Lni4;

    .line 39
    .line 40
    check-cast v13, Loq6;

    .line 41
    .line 42
    check-cast v12, Loq6;

    .line 43
    .line 44
    move-object/from16 v20, v11

    .line 45
    .line 46
    check-cast v20, Lbwa;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lst1;

    .line 51
    .line 52
    move-object/from16 v11, p2

    .line 53
    .line 54
    check-cast v11, Lq12;

    .line 55
    .line 56
    move-object/from16 v18, p3

    .line 57
    .line 58
    check-cast v18, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v18

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    and-int/lit8 v1, v18, 0x11

    .line 68
    .line 69
    const/16 v5, 0x10

    .line 70
    .line 71
    if-eq v1, v5, :cond_0

    .line 72
    .line 73
    move v1, v9

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v1, v8

    .line 76
    :goto_0
    and-int/lit8 v5, v18, 0x1

    .line 77
    .line 78
    check-cast v11, Lsk4;

    .line 79
    .line 80
    invoke-virtual {v11, v5, v1}, Lsk4;->t0(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_9

    .line 85
    .line 86
    invoke-static {v8, v11}, Lcwh;->a(ILq12;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v10, :cond_5

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/appwidget/AppWidgetManager;->getInstalledProviders()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v1, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v18

    .line 117
    if-eqz v18, :cond_2

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    move-object v8, v9

    .line 124
    check-cast v8, Landroid/appwidget/AppWidgetProviderInfo;

    .line 125
    .line 126
    iget-object v8, v8, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 127
    .line 128
    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v21

    .line 136
    move-object/from16 p1, v1

    .line 137
    .line 138
    if-nez v21, :cond_1

    .line 139
    .line 140
    new-instance v1, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v5, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-object/from16 v21, v1

    .line 149
    .line 150
    :cond_1
    move-object/from16 v1, v21

    .line 151
    .line 152
    check-cast v1, Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_4

    .line 178
    .line 179
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Ljava/util/Map$Entry;

    .line 184
    .line 185
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 193
    move-object/from16 v34, v2

    .line 194
    .line 195
    :try_start_1
    move-object/from16 v2, v21

    .line 196
    .line 197
    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    move-object/from16 p1, v5

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    :try_start_2
    invoke-virtual {v9, v2, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Ljava/lang/Iterable;

    .line 214
    .line 215
    invoke-static {v5}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    new-instance v8, Ll48;

    .line 220
    .line 221
    invoke-direct {v8, v2, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :catchall_0
    :goto_3
    move-object/from16 p1, v5

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :catchall_1
    move-object/from16 v34, v2

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :catchall_2
    :goto_4
    const/4 v8, 0x0

    .line 232
    :goto_5
    if-eqz v8, :cond_3

    .line 233
    .line 234
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_3
    move-object/from16 v5, p1

    .line 238
    .line 239
    move-object/from16 v2, v34

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    move-object/from16 v34, v2

    .line 243
    .line 244
    new-instance v2, Lb81;

    .line 245
    .line 246
    const/16 v5, 0x9

    .line 247
    .line 248
    invoke-direct {v2, v3, v5}, Lb81;-><init>(Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v2}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Ljava/lang/Iterable;

    .line 256
    .line 257
    invoke-static {v1}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v11, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_5
    move-object/from16 v34, v2

    .line 266
    .line 267
    :goto_6
    check-cast v1, Li95;

    .line 268
    .line 269
    sget-object v2, Lig2;->c:Lnd0;

    .line 270
    .line 271
    sget-object v3, Lwq1;->O:Lmv0;

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    invoke-static {v2, v3, v11, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iget-wide v8, v11, Lsk4;->T:J

    .line 279
    .line 280
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v11, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    sget-object v8, Li12;->k:Laz4;

    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 298
    .line 299
    .line 300
    iget-boolean v8, v11, Lsk4;->S:Z

    .line 301
    .line 302
    if-eqz v8, :cond_6

    .line 303
    .line 304
    invoke-virtual {v11, v6}, Lsk4;->p(Lxh4;)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_6
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 309
    .line 310
    .line 311
    :goto_7
    sget-object v6, Laz4;->f:Lta;

    .line 312
    .line 313
    invoke-static {v11, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v2, Laz4;->e:Lta;

    .line 317
    .line 318
    invoke-static {v11, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    sget-object v3, Laz4;->H:Lta;

    .line 326
    .line 327
    invoke-static {v11, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 331
    .line 332
    .line 333
    sget-object v2, Laz4;->d:Lta;

    .line 334
    .line 335
    const/high16 v3, 0x3f800000    # 1.0f

    .line 336
    .line 337
    const/4 v5, 0x1

    .line 338
    invoke-static {v11, v7, v2, v3, v5}, Lk98;->f(Lsk4;Lk47;Lta;FZ)Lr46;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const/high16 v3, 0x41800000    # 16.0f

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    const/4 v6, 0x2

    .line 346
    invoke-static {v2, v3, v5, v6}, Lt21;->I(Lk47;FFI)Lk47;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    sget-object v3, Lema;->a:Ljl3;

    .line 351
    .line 352
    invoke-virtual {v11, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Ldma;

    .line 357
    .line 358
    iget-object v3, v3, Ldma;->e:Ldy9;

    .line 359
    .line 360
    invoke-static {v2, v3}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    sget-object v3, Lgt1;->a:Ljl3;

    .line 365
    .line 366
    invoke-virtual {v11, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Let1;

    .line 371
    .line 372
    iget-wide v5, v3, Let1;->G:J

    .line 373
    .line 374
    sget-object v3, Lwl7;->f:Lm15;

    .line 375
    .line 376
    invoke-static {v2, v5, v6, v3}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const/4 v3, 0x7

    .line 381
    const/high16 v5, 0x42000000    # 32.0f

    .line 382
    .line 383
    const/4 v6, 0x0

    .line 384
    invoke-static {v6, v6, v6, v5, v3}, Lt21;->c(FFFFI)Le08;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v11, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    invoke-virtual {v11, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    or-int/2addr v5, v6

    .line 397
    invoke-virtual {v11, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    or-int/2addr v5, v6

    .line 402
    iget v0, v0, Lx05;->b:I

    .line 403
    .line 404
    invoke-virtual {v11, v0}, Lsk4;->g(I)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    or-int/2addr v5, v6

    .line 409
    invoke-virtual {v11, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    or-int/2addr v5, v6

    .line 414
    invoke-virtual {v11, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    or-int/2addr v5, v6

    .line 419
    invoke-virtual {v11, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    or-int/2addr v5, v6

    .line 424
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    if-nez v5, :cond_7

    .line 429
    .line 430
    if-ne v6, v10, :cond_8

    .line 431
    .line 432
    :cond_7
    new-instance v18, Ly05;

    .line 433
    .line 434
    move/from16 v24, v0

    .line 435
    .line 436
    move-object/from16 v19, v1

    .line 437
    .line 438
    move-object/from16 v22, v4

    .line 439
    .line 440
    move-object/from16 v26, v12

    .line 441
    .line 442
    move-object/from16 v25, v13

    .line 443
    .line 444
    move-object/from16 v23, v14

    .line 445
    .line 446
    move-object/from16 v21, v15

    .line 447
    .line 448
    invoke-direct/range {v18 .. v26}, Ly05;-><init>(Li95;Lbwa;Lin;Landroid/appwidget/AppWidgetManager;Lni4;ILoq6;Loq6;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v6, v18

    .line 452
    .line 453
    invoke-virtual {v11, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_8
    move-object/from16 v29, v6

    .line 457
    .line 458
    check-cast v29, Lzh4;

    .line 459
    .line 460
    const/16 v31, 0x180

    .line 461
    .line 462
    const/16 v32, 0x1fa

    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    const/16 v24, 0x0

    .line 467
    .line 468
    const/16 v25, 0x0

    .line 469
    .line 470
    const/16 v26, 0x0

    .line 471
    .line 472
    const/16 v27, 0x0

    .line 473
    .line 474
    const/16 v28, 0x0

    .line 475
    .line 476
    move-object/from16 v21, v2

    .line 477
    .line 478
    move-object/from16 v23, v3

    .line 479
    .line 480
    move-object/from16 v30, v11

    .line 481
    .line 482
    invoke-static/range {v21 .. v32}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 483
    .line 484
    .line 485
    const/4 v5, 0x1

    .line 486
    invoke-virtual {v11, v5}, Lsk4;->x(Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_9
    move-object/from16 v34, v2

    .line 491
    .line 492
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 493
    .line 494
    .line 495
    :goto_8
    return-object v34

    .line 496
    :pswitch_0
    move-object/from16 v34, v2

    .line 497
    .line 498
    move-object/from16 v23, v4

    .line 499
    .line 500
    check-cast v23, Lj$/time/LocalDate;

    .line 501
    .line 502
    move-object/from16 v21, v3

    .line 503
    .line 504
    check-cast v21, Lxh4;

    .line 505
    .line 506
    move-object/from16 v22, v15

    .line 507
    .line 508
    check-cast v22, Lxh4;

    .line 509
    .line 510
    check-cast v14, Lco8;

    .line 511
    .line 512
    check-cast v13, Ljava/util/List;

    .line 513
    .line 514
    check-cast v11, Lj$/time/YearMonth;

    .line 515
    .line 516
    check-cast v12, Ljava/util/List;

    .line 517
    .line 518
    move-object/from16 v1, p1

    .line 519
    .line 520
    check-cast v1, Lp01;

    .line 521
    .line 522
    move-object/from16 v2, p2

    .line 523
    .line 524
    check-cast v2, Lq12;

    .line 525
    .line 526
    move-object/from16 v3, p3

    .line 527
    .line 528
    check-cast v3, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    and-int/lit8 v4, v3, 0x6

    .line 538
    .line 539
    if-nez v4, :cond_b

    .line 540
    .line 541
    move-object v4, v2

    .line 542
    check-cast v4, Lsk4;

    .line 543
    .line 544
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_a

    .line 549
    .line 550
    const/4 v4, 0x4

    .line 551
    goto :goto_9

    .line 552
    :cond_a
    const/4 v4, 0x2

    .line 553
    :goto_9
    or-int/2addr v3, v4

    .line 554
    :cond_b
    and-int/lit8 v4, v3, 0x13

    .line 555
    .line 556
    const/16 v5, 0x12

    .line 557
    .line 558
    if-eq v4, v5, :cond_c

    .line 559
    .line 560
    const/4 v4, 0x1

    .line 561
    :goto_a
    const/16 v33, 0x1

    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_c
    const/4 v4, 0x0

    .line 565
    goto :goto_a

    .line 566
    :goto_b
    and-int/lit8 v3, v3, 0x1

    .line 567
    .line 568
    check-cast v2, Lsk4;

    .line 569
    .line 570
    invoke-virtual {v2, v3, v4}, Lsk4;->t0(IZ)Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-eqz v3, :cond_18

    .line 575
    .line 576
    invoke-virtual {v1}, Lp01;->c()F

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    const/high16 v3, 0x44340000    # 720.0f

    .line 581
    .line 582
    invoke-static {v1, v3}, Lwc3;->a(FF)I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    iget v0, v0, Lx05;->b:I

    .line 587
    .line 588
    if-ltz v1, :cond_15

    .line 589
    .line 590
    const v1, -0x30187c57

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 594
    .line 595
    .line 596
    const/high16 v3, 0x3f800000    # 1.0f

    .line 597
    .line 598
    invoke-static {v7, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    new-instance v3, Lqd0;

    .line 603
    .line 604
    new-instance v4, Ljs;

    .line 605
    .line 606
    const/4 v5, 0x2

    .line 607
    invoke-direct {v4, v5}, Ljs;-><init>(B)V

    .line 608
    .line 609
    .line 610
    const/high16 v5, 0x42000000    # 32.0f

    .line 611
    .line 612
    const/4 v7, 0x1

    .line 613
    invoke-direct {v3, v5, v7, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 614
    .line 615
    .line 616
    sget-object v4, Lwq1;->L:Lnv0;

    .line 617
    .line 618
    const/4 v5, 0x6

    .line 619
    invoke-static {v3, v4, v2, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    iget-wide v4, v2, Lsk4;->T:J

    .line 624
    .line 625
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-static {v2, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    sget-object v7, Li12;->k:Laz4;

    .line 638
    .line 639
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 643
    .line 644
    .line 645
    iget-boolean v7, v2, Lsk4;->S:Z

    .line 646
    .line 647
    if-eqz v7, :cond_d

    .line 648
    .line 649
    invoke-virtual {v2, v6}, Lsk4;->p(Lxh4;)V

    .line 650
    .line 651
    .line 652
    goto :goto_c

    .line 653
    :cond_d
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 654
    .line 655
    .line 656
    :goto_c
    sget-object v7, Laz4;->f:Lta;

    .line 657
    .line 658
    invoke-static {v2, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    sget-object v3, Laz4;->e:Lta;

    .line 662
    .line 663
    invoke-static {v2, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    sget-object v5, Laz4;->H:Lta;

    .line 671
    .line 672
    invoke-static {v2, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 676
    .line 677
    .line 678
    sget-object v4, Laz4;->d:Lta;

    .line 679
    .line 680
    invoke-static {v2, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    const/high16 v1, 0x3f800000    # 1.0f

    .line 684
    .line 685
    float-to-double v8, v1

    .line 686
    const-wide/16 v15, 0x0

    .line 687
    .line 688
    cmpl-double v8, v8, v15

    .line 689
    .line 690
    const-string v9, "invalid weight; must be greater than zero"

    .line 691
    .line 692
    if-gtz v8, :cond_e

    .line 693
    .line 694
    invoke-static {v9}, Lbd5;->a(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    :cond_e
    new-instance v8, Lr46;

    .line 698
    .line 699
    const v30, 0x7f7fffff    # Float.MAX_VALUE

    .line 700
    .line 701
    .line 702
    cmpl-float v17, v1, v30

    .line 703
    .line 704
    move-wide/from16 p0, v15

    .line 705
    .line 706
    if-lez v17, :cond_f

    .line 707
    .line 708
    move/from16 v15, v30

    .line 709
    .line 710
    :goto_d
    move/from16 v20, v0

    .line 711
    .line 712
    const/4 v0, 0x1

    .line 713
    goto :goto_e

    .line 714
    :cond_f
    move v15, v1

    .line 715
    goto :goto_d

    .line 716
    :goto_e
    invoke-direct {v8, v15, v0}, Lr46;-><init>(FZ)V

    .line 717
    .line 718
    .line 719
    invoke-static {v8, v1}, Lxra;->c(Lk47;F)Lk47;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    invoke-static {v2}, Ld6e;->A(Lq12;)Ly7a;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-static {v8, v1, v0}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    const/high16 v0, 0x41c00000    # 24.0f

    .line 732
    .line 733
    const/high16 v8, 0x41a00000    # 20.0f

    .line 734
    .line 735
    move-object/from16 p2, v9

    .line 736
    .line 737
    const/4 v9, 0x0

    .line 738
    const/high16 v15, 0x42000000    # 32.0f

    .line 739
    .line 740
    invoke-static {v1, v0, v8, v9, v15}, Lt21;->J(Lk47;FFFF)Lk47;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    sget-object v9, Lig2;->c:Lnd0;

    .line 745
    .line 746
    sget-object v15, Lwq1;->O:Lmv0;

    .line 747
    .line 748
    const/4 v0, 0x0

    .line 749
    invoke-static {v9, v15, v2, v0}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    move-object v15, v9

    .line 754
    iget-wide v8, v2, Lsk4;->T:J

    .line 755
    .line 756
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    invoke-static {v2, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 769
    .line 770
    .line 771
    iget-boolean v0, v2, Lsk4;->S:Z

    .line 772
    .line 773
    if-eqz v0, :cond_10

    .line 774
    .line 775
    invoke-virtual {v2, v6}, Lsk4;->p(Lxh4;)V

    .line 776
    .line 777
    .line 778
    goto :goto_f

    .line 779
    :cond_10
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 780
    .line 781
    .line 782
    :goto_f
    invoke-static {v2, v7, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v2, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v8, v2, v5, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v2, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    iget-object v0, v14, Lco8;->c:Lj$/time/YearMonth;

    .line 795
    .line 796
    iget-object v1, v14, Lco8;->b:Li95;

    .line 797
    .line 798
    move-object/from16 v24, v21

    .line 799
    .line 800
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 801
    .line 802
    .line 803
    move-result v21

    .line 804
    iget-object v3, v14, Lco8;->c:Lj$/time/YearMonth;

    .line 805
    .line 806
    invoke-virtual {v3, v11}, Lj$/time/YearMonth;->isBefore(Lj$/time/YearMonth;)Z

    .line 807
    .line 808
    .line 809
    move-result v26

    .line 810
    const/16 v27, 0x0

    .line 811
    .line 812
    const/16 v29, 0x0

    .line 813
    .line 814
    move-object/from16 v19, v0

    .line 815
    .line 816
    move-object/from16 v28, v2

    .line 817
    .line 818
    move-object/from16 v25, v22

    .line 819
    .line 820
    move/from16 v22, v20

    .line 821
    .line 822
    move-object/from16 v20, v1

    .line 823
    .line 824
    invoke-static/range {v19 .. v29}, Li57;->a(Lj$/time/YearMonth;Ljava/util/List;IILj$/time/LocalDate;Lxh4;Lxh4;ZLk47;Lq12;I)V

    .line 825
    .line 826
    .line 827
    move-object/from16 v4, v23

    .line 828
    .line 829
    const/4 v5, 0x1

    .line 830
    invoke-virtual {v2, v5}, Lsk4;->x(Z)V

    .line 831
    .line 832
    .line 833
    const/high16 v3, 0x3f800000    # 1.0f

    .line 834
    .line 835
    float-to-double v0, v3

    .line 836
    cmpl-double v0, v0, p0

    .line 837
    .line 838
    if-gtz v0, :cond_11

    .line 839
    .line 840
    invoke-static/range {p2 .. p2}, Lbd5;->a(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    :cond_11
    new-instance v0, Lr46;

    .line 844
    .line 845
    cmpl-float v1, v3, v30

    .line 846
    .line 847
    if-lez v1, :cond_12

    .line 848
    .line 849
    move/from16 v1, v30

    .line 850
    .line 851
    :goto_10
    const/4 v5, 0x1

    .line 852
    goto :goto_11

    .line 853
    :cond_12
    move v1, v3

    .line 854
    goto :goto_10

    .line 855
    :goto_11
    invoke-direct {v0, v1, v5}, Lr46;-><init>(FZ)V

    .line 856
    .line 857
    .line 858
    invoke-static {v0, v3}, Lxra;->c(Lk47;F)Lk47;

    .line 859
    .line 860
    .line 861
    move-result-object v24

    .line 862
    const/16 v28, 0x0

    .line 863
    .line 864
    const/16 v29, 0xb

    .line 865
    .line 866
    const/16 v25, 0x0

    .line 867
    .line 868
    const/16 v26, 0x0

    .line 869
    .line 870
    const/high16 v27, 0x41c00000    # 24.0f

    .line 871
    .line 872
    invoke-static/range {v24 .. v29}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 873
    .line 874
    .line 875
    move-result-object v35

    .line 876
    const/4 v0, 0x5

    .line 877
    const/high16 v1, 0x41a00000    # 20.0f

    .line 878
    .line 879
    const/high16 v5, 0x42000000    # 32.0f

    .line 880
    .line 881
    const/4 v6, 0x0

    .line 882
    invoke-static {v6, v1, v6, v5, v0}, Lt21;->c(FFFFI)Le08;

    .line 883
    .line 884
    .line 885
    move-result-object v37

    .line 886
    invoke-virtual {v2, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    invoke-virtual {v2, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    or-int/2addr v0, v1

    .line 895
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    if-nez v0, :cond_13

    .line 900
    .line 901
    if-ne v1, v10, :cond_14

    .line 902
    .line 903
    :cond_13
    new-instance v1, Lw13;

    .line 904
    .line 905
    const/16 v0, 0xb

    .line 906
    .line 907
    invoke-direct {v1, v12, v4, v0}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :cond_14
    move-object/from16 v43, v1

    .line 914
    .line 915
    check-cast v43, Lzh4;

    .line 916
    .line 917
    const/16 v45, 0x180

    .line 918
    .line 919
    const/16 v46, 0x1fa

    .line 920
    .line 921
    const/16 v36, 0x0

    .line 922
    .line 923
    const/16 v38, 0x0

    .line 924
    .line 925
    const/16 v39, 0x0

    .line 926
    .line 927
    const/16 v40, 0x0

    .line 928
    .line 929
    const/16 v41, 0x0

    .line 930
    .line 931
    const/16 v42, 0x0

    .line 932
    .line 933
    move-object/from16 v44, v2

    .line 934
    .line 935
    invoke-static/range {v35 .. v46}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 936
    .line 937
    .line 938
    const/4 v5, 0x1

    .line 939
    invoke-virtual {v2, v5}, Lsk4;->x(Z)V

    .line 940
    .line 941
    .line 942
    const/4 v5, 0x0

    .line 943
    invoke-virtual {v2, v5}, Lsk4;->x(Z)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_12

    .line 947
    .line 948
    :cond_15
    move-object/from16 v3, v21

    .line 949
    .line 950
    move-object/from16 v15, v22

    .line 951
    .line 952
    move-object/from16 v4, v23

    .line 953
    .line 954
    const v1, -0x30009823    # -8.5699937E9f

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 958
    .line 959
    .line 960
    const/high16 v1, 0x3f800000    # 1.0f

    .line 961
    .line 962
    invoke-static {v7, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    const/high16 v5, 0x41c00000    # 24.0f

    .line 967
    .line 968
    const/4 v6, 0x0

    .line 969
    const/4 v7, 0x2

    .line 970
    invoke-static {v1, v5, v6, v7}, Lt21;->I(Lk47;FFI)Lk47;

    .line 971
    .line 972
    .line 973
    move-result-object v35

    .line 974
    const/4 v1, 0x7

    .line 975
    const/high16 v5, 0x42000000    # 32.0f

    .line 976
    .line 977
    invoke-static {v6, v6, v6, v5, v1}, Lt21;->c(FFFFI)Le08;

    .line 978
    .line 979
    .line 980
    move-result-object v37

    .line 981
    invoke-virtual {v2, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    invoke-virtual {v2, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    or-int/2addr v1, v5

    .line 990
    invoke-virtual {v2, v0}, Lsk4;->g(I)Z

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    or-int/2addr v1, v5

    .line 995
    invoke-virtual {v2, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    or-int/2addr v1, v5

    .line 1000
    invoke-virtual {v2, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    or-int/2addr v1, v5

    .line 1005
    invoke-virtual {v2, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v5

    .line 1009
    or-int/2addr v1, v5

    .line 1010
    invoke-virtual {v2, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    or-int/2addr v1, v5

    .line 1015
    invoke-virtual {v2, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    or-int/2addr v1, v5

    .line 1020
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    if-nez v1, :cond_16

    .line 1025
    .line 1026
    if-ne v5, v10, :cond_17

    .line 1027
    .line 1028
    :cond_16
    new-instance v19, Ly05;

    .line 1029
    .line 1030
    move/from16 v20, v0

    .line 1031
    .line 1032
    move-object/from16 v21, v3

    .line 1033
    .line 1034
    move-object/from16 v24, v4

    .line 1035
    .line 1036
    move-object/from16 v25, v11

    .line 1037
    .line 1038
    move-object/from16 v26, v12

    .line 1039
    .line 1040
    move-object/from16 v27, v13

    .line 1041
    .line 1042
    move-object/from16 v23, v14

    .line 1043
    .line 1044
    move-object/from16 v22, v15

    .line 1045
    .line 1046
    invoke-direct/range {v19 .. v27}, Ly05;-><init>(ILxh4;Lxh4;Lco8;Lj$/time/LocalDate;Lj$/time/YearMonth;Ljava/util/List;Ljava/util/List;)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v5, v19

    .line 1050
    .line 1051
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_17
    move-object/from16 v43, v5

    .line 1055
    .line 1056
    check-cast v43, Lzh4;

    .line 1057
    .line 1058
    const/16 v45, 0x186

    .line 1059
    .line 1060
    const/16 v46, 0x1fa

    .line 1061
    .line 1062
    const/16 v36, 0x0

    .line 1063
    .line 1064
    const/16 v38, 0x0

    .line 1065
    .line 1066
    const/16 v39, 0x0

    .line 1067
    .line 1068
    const/16 v40, 0x0

    .line 1069
    .line 1070
    const/16 v41, 0x0

    .line 1071
    .line 1072
    const/16 v42, 0x0

    .line 1073
    .line 1074
    move-object/from16 v44, v2

    .line 1075
    .line 1076
    invoke-static/range {v35 .. v46}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 1077
    .line 1078
    .line 1079
    const/4 v5, 0x0

    .line 1080
    invoke-virtual {v2, v5}, Lsk4;->x(Z)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_12

    .line 1084
    :cond_18
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 1085
    .line 1086
    .line 1087
    :goto_12
    return-object v34

    .line 1088
    nop

    .line 1089
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
