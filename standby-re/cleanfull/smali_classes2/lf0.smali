.class public final Llf0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfx3;


# instance fields
.field public final synthetic a:B

.field public final b:Lnac;

.field public final c:Liw7;


# direct methods
.method public synthetic constructor <init>(Lnac;Liw7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llf0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llf0;->b:Lnac;

    .line 4
    .line 5
    iput-object p2, p0, Llf0;->c:Liw7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lrp3;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llf0;->a:B

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x6

    .line 9
    const/16 v5, 0x2f

    .line 10
    .line 11
    const/16 v6, 0x3f

    .line 12
    .line 13
    const/16 v7, 0x23

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const-string v9, ""

    .line 17
    .line 18
    const/16 v10, 0x2e

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    sget-object v12, Lvq2;->c:Lvq2;

    .line 22
    .line 23
    iget-object v13, v0, Llf0;->b:Lnac;

    .line 24
    .line 25
    iget-object v0, v0, Llf0;->c:Liw7;

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iget-object v1, v13, Lnac;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "Invalid android.resource URI: "

    .line 34
    .line 35
    if-eqz v1, :cond_e

    .line 36
    .line 37
    invoke-static {v1}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    move-object v1, v14

    .line 44
    :cond_0
    if-eqz v1, :cond_e

    .line 45
    .line 46
    invoke-static {v13}, Lv0i;->e(Lnac;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Les1;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v3, :cond_d

    .line 57
    .line 58
    invoke-static {v3}, Lbab;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_d

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-object v3, v0, Liw7;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :goto_0
    new-instance v13, Landroid/util/TypedValue;

    .line 94
    .line 95
    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v2, v13, v11}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 99
    .line 100
    .line 101
    iget-object v13, v13, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 102
    .line 103
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-static {v13}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-nez v15, :cond_2

    .line 112
    .line 113
    invoke-static {v13, v7}, Lu9b;->Y0(Ljava/lang/String;C)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v7, v6}, Lu9b;->Y0(Ljava/lang/String;C)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v5, v6, v6}, Lu9b;->T0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v10, v5, v9}, Lu9b;->T0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v5}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_3

    .line 134
    .line 135
    :cond_2
    move-object v6, v14

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v6, La17;->a:Lwr6;

    .line 147
    .line 148
    invoke-virtual {v6, v5}, Lwr6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    if-nez v6, :cond_4

    .line 155
    .line 156
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6, v5}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    :cond_4
    :goto_1
    const-string v5, "text/xml"

    .line 165
    .line 166
    invoke-static {v6, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_c

    .line 171
    .line 172
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const-string v5, "Invalid resource ID: "

    .line 181
    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    invoke-static {v3, v2}, Liyh;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-nez v1, :cond_8

    .line 189
    .line 190
    invoke-static {v5, v2}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lka5;->e(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :cond_5
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    :goto_2
    const/4 v7, 0x2

    .line 208
    if-eq v6, v7, :cond_7

    .line 209
    .line 210
    if-eq v6, v11, :cond_6

    .line 211
    .line 212
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    goto :goto_2

    .line 217
    :cond_6
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 218
    .line 219
    const-string v1, "No start tag found."

    .line 220
    .line 221
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :cond_7
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-object v6, Ltp9;->a:Ljava/lang/ThreadLocal;

    .line 230
    .line 231
    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_b

    .line 236
    .line 237
    :cond_8
    move-object v15, v1

    .line 238
    sget-object v1, Leec;->a:[Landroid/graphics/Bitmap$Config;

    .line 239
    .line 240
    instance-of v1, v15, Landroid/graphics/drawable/VectorDrawable;

    .line 241
    .line 242
    new-instance v14, Ls75;

    .line 243
    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    sget-object v2, Lh85;->b:Lgv3;

    .line 247
    .line 248
    invoke-static {v0, v2}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object/from16 v16, v2

    .line 253
    .line 254
    check-cast v16, Landroid/graphics/Bitmap$Config;

    .line 255
    .line 256
    iget-object v2, v0, Liw7;->b:Lnra;

    .line 257
    .line 258
    iget-object v4, v0, Liw7;->c:Lt2a;

    .line 259
    .line 260
    sget-object v5, Lg85;->b:Lgv3;

    .line 261
    .line 262
    invoke-static {v0, v5}, Lu3i;->d(Liw7;Lgv3;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    move-object/from16 v19, v5

    .line 267
    .line 268
    check-cast v19, Lnra;

    .line 269
    .line 270
    iget-object v0, v0, Liw7;->d:Lpr8;

    .line 271
    .line 272
    sget-object v5, Lpr8;->b:Lpr8;

    .line 273
    .line 274
    if-ne v0, v5, :cond_9

    .line 275
    .line 276
    move/from16 v20, v11

    .line 277
    .line 278
    :goto_3
    move-object/from16 v17, v2

    .line 279
    .line 280
    move-object/from16 v18, v4

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_9
    move/from16 v20, v8

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :goto_4
    invoke-static/range {v15 .. v20}, Lpyh;->c(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lnra;Lt2a;Lnra;Z)Landroid/graphics/Bitmap;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    new-instance v15, Landroid/graphics/drawable/BitmapDrawable;

    .line 295
    .line 296
    invoke-direct {v15, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    invoke-static {v15}, Lg2h;->e(Landroid/graphics/drawable/Drawable;)Ll75;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-direct {v14, v0, v1, v12}, Ls75;-><init>(Ll75;ZLvq2;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_b
    invoke-static {v5, v2}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lka5;->e(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_c
    new-instance v3, Landroid/util/TypedValue;

    .line 316
    .line 317
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v2, v3}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    new-instance v14, Lvya;

    .line 325
    .line 326
    invoke-static {v3}, Lsa5;->c0(Ljava/io/InputStream;)Lvg0;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    new-instance v4, Lhf9;

    .line 331
    .line 332
    invoke-direct {v4, v3}, Lhf9;-><init>(Ltya;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v0, Liw7;->e:Lcz3;

    .line 336
    .line 337
    new-instance v3, Llp9;

    .line 338
    .line 339
    invoke-direct {v3, v1, v2}, Llp9;-><init>(Ljava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Lxya;

    .line 343
    .line 344
    invoke-direct {v1, v4, v0, v3}, Lxya;-><init>(Lk21;Lcz3;Ld1h;)V

    .line 345
    .line 346
    .line 347
    invoke-direct {v14, v1, v6, v12}, Lvya;-><init>(Lj85;Ljava/lang/String;Lvq2;)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_d
    invoke-static {v13, v2}, Lfw7;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_e
    invoke-static {v13, v2}, Lfw7;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_5
    return-object v14

    .line 359
    :pswitch_0
    iget-object v1, v13, Lnac;->e:Ljava/lang/String;

    .line 360
    .line 361
    if-nez v1, :cond_f

    .line 362
    .line 363
    move-object v1, v9

    .line 364
    :cond_f
    const/16 v5, 0x21

    .line 365
    .line 366
    invoke-static {v1, v5, v8, v4}, Lu9b;->z0(Ljava/lang/CharSequence;CII)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eq v4, v3, :cond_11

    .line 371
    .line 372
    sget-object v3, Ln68;->b:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v1, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-static {v3}, Ld87;->k(Ljava/lang/String;)Ln68;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    add-int/2addr v4, v11

    .line 383
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v1}, Ld87;->k(Ljava/lang/String;)Ln68;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    new-instance v4, Lvya;

    .line 396
    .line 397
    iget-object v0, v0, Liw7;->e:Lcz3;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    new-instance v5, Lvyc;

    .line 403
    .line 404
    const/4 v6, 0x4

    .line 405
    invoke-direct {v5, v6}, Lvyc;-><init>(B)V

    .line 406
    .line 407
    .line 408
    invoke-static {v3, v0, v5}, Lz4e;->e(Ln68;Lcz3;Lzh4;)Le2d;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v1, v0, v14, v14, v2}, Ls1h;->a(Ln68;Lcz3;Ljava/lang/String;Lif9;I)Lny3;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v1}, Ln68;->b()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v10, v1, v9}, Lu9b;->T0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v1}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-nez v2, :cond_10

    .line 429
    .line 430
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    sget-object v2, La17;->a:Lwr6;

    .line 440
    .line 441
    invoke-virtual {v2, v1}, Lwr6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    move-object v14, v2

    .line 446
    check-cast v14, Ljava/lang/String;

    .line 447
    .line 448
    if-nez v14, :cond_10

    .line 449
    .line 450
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    :cond_10
    invoke-direct {v4, v0, v14, v12}, Lvya;-><init>(Lj85;Ljava/lang/String;Lvq2;)V

    .line 459
    .line 460
    .line 461
    move-object v14, v4

    .line 462
    goto :goto_6

    .line 463
    :cond_11
    const-string v0, "Invalid jar:file URI: "

    .line 464
    .line 465
    invoke-static {v13, v0}, Lka5;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :goto_6
    return-object v14

    .line 469
    :pswitch_1
    sget-object v1, Ln68;->b:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v13}, Lv0i;->d(Lnac;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    if-eqz v1, :cond_13

    .line 476
    .line 477
    invoke-static {v1}, Ld87;->k(Ljava/lang/String;)Ln68;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    new-instance v3, Lvya;

    .line 482
    .line 483
    iget-object v0, v0, Liw7;->e:Lcz3;

    .line 484
    .line 485
    invoke-static {v1, v0, v14, v14, v2}, Ls1h;->a(Ln68;Lcz3;Ljava/lang/String;Lif9;I)Lny3;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v1}, Ln68;->b()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-static {v10, v1, v9}, Lu9b;->T0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v1}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-nez v2, :cond_12

    .line 502
    .line 503
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 504
    .line 505
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    sget-object v2, La17;->a:Lwr6;

    .line 513
    .line 514
    invoke-virtual {v2, v1}, Lwr6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    move-object v14, v2

    .line 519
    check-cast v14, Ljava/lang/String;

    .line 520
    .line 521
    if-nez v14, :cond_12

    .line 522
    .line 523
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    :cond_12
    invoke-direct {v3, v0, v14, v12}, Lvya;-><init>(Lj85;Ljava/lang/String;Lvq2;)V

    .line 532
    .line 533
    .line 534
    move-object v14, v3

    .line 535
    goto :goto_7

    .line 536
    :cond_13
    const-string v0, "filePath == null"

    .line 537
    .line 538
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :goto_7
    return-object v14

    .line 542
    :pswitch_2
    iget-object v1, v13, Lnac;->a:Ljava/lang/String;

    .line 543
    .line 544
    const-string v2, ";base64,"

    .line 545
    .line 546
    invoke-static {v1, v2, v8, v8, v4}, Lu9b;->A0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    const-string v5, "invalid data uri: "

    .line 551
    .line 552
    if-eq v2, v3, :cond_2f

    .line 553
    .line 554
    const/16 v6, 0x3a

    .line 555
    .line 556
    invoke-static {v1, v6, v8, v4}, Lu9b;->z0(Ljava/lang/CharSequence;CII)I

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-eq v6, v3, :cond_2e

    .line 561
    .line 562
    add-int/2addr v6, v11

    .line 563
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    sget-object v6, Llr0;->c:Ljr0;

    .line 568
    .line 569
    const/16 v7, 0x8

    .line 570
    .line 571
    add-int/2addr v2, v7

    .line 572
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    iget-boolean v10, v6, Llr0;->b:Z

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 582
    .line 583
    .line 584
    move-result v12

    .line 585
    invoke-static {v2, v9, v12}, Lve1;->q(III)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    sget-object v2, Lkh1;->d:Ljava/nio/charset/Charset;

    .line 593
    .line 594
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    array-length v2, v1

    .line 602
    array-length v9, v1

    .line 603
    invoke-static {v8, v2, v9}, Lve1;->q(III)V

    .line 604
    .line 605
    .line 606
    const/16 v9, 0x3d

    .line 607
    .line 608
    const/4 v12, -0x2

    .line 609
    if-nez v2, :cond_14

    .line 610
    .line 611
    move/from16 p1, v4

    .line 612
    .line 613
    move v4, v8

    .line 614
    goto :goto_a

    .line 615
    :cond_14
    if-eq v2, v11, :cond_2d

    .line 616
    .line 617
    if-eqz v10, :cond_17

    .line 618
    .line 619
    move v15, v2

    .line 620
    move v13, v8

    .line 621
    :goto_8
    move/from16 p1, v4

    .line 622
    .line 623
    if-ge v13, v2, :cond_19

    .line 624
    .line 625
    aget-byte v4, v1, v13

    .line 626
    .line 627
    and-int/lit16 v4, v4, 0xff

    .line 628
    .line 629
    sget-object v16, Lmr0;->a:[I

    .line 630
    .line 631
    aget v4, v16, v4

    .line 632
    .line 633
    if-gez v4, :cond_16

    .line 634
    .line 635
    if-ne v4, v12, :cond_15

    .line 636
    .line 637
    sub-int v4, v2, v13

    .line 638
    .line 639
    sub-int/2addr v15, v4

    .line 640
    goto :goto_9

    .line 641
    :cond_15
    add-int/lit8 v15, v15, -0x1

    .line 642
    .line 643
    :cond_16
    add-int/lit8 v13, v13, 0x1

    .line 644
    .line 645
    move/from16 v4, p1

    .line 646
    .line 647
    goto :goto_8

    .line 648
    :cond_17
    move/from16 p1, v4

    .line 649
    .line 650
    add-int/lit8 v4, v2, -0x1

    .line 651
    .line 652
    aget-byte v4, v1, v4

    .line 653
    .line 654
    if-ne v4, v9, :cond_18

    .line 655
    .line 656
    add-int/lit8 v15, v2, -0x1

    .line 657
    .line 658
    add-int/lit8 v4, v2, -0x2

    .line 659
    .line 660
    aget-byte v4, v1, v4

    .line 661
    .line 662
    if-ne v4, v9, :cond_19

    .line 663
    .line 664
    add-int/lit8 v15, v2, -0x2

    .line 665
    .line 666
    goto :goto_9

    .line 667
    :cond_18
    move v15, v2

    .line 668
    :cond_19
    :goto_9
    int-to-long v14, v15

    .line 669
    const-wide/16 v16, 0x6

    .line 670
    .line 671
    mul-long v14, v14, v16

    .line 672
    .line 673
    const-wide/16 v16, 0x8

    .line 674
    .line 675
    div-long v14, v14, v16

    .line 676
    .line 677
    long-to-int v4, v14

    .line 678
    :goto_a
    new-array v13, v4, [B

    .line 679
    .line 680
    iget-boolean v6, v6, Llr0;->a:Z

    .line 681
    .line 682
    if-eqz v6, :cond_1a

    .line 683
    .line 684
    sget-object v6, Lmr0;->b:[I

    .line 685
    .line 686
    goto :goto_b

    .line 687
    :cond_1a
    sget-object v6, Lmr0;->a:[I

    .line 688
    .line 689
    :goto_b
    const/4 v14, -0x8

    .line 690
    move/from16 v19, v7

    .line 691
    .line 692
    move v15, v8

    .line 693
    move/from16 v17, v15

    .line 694
    .line 695
    move/from16 v16, v11

    .line 696
    .line 697
    move v11, v14

    .line 698
    :goto_c
    const-string v7, ") at index "

    .line 699
    .line 700
    const-string v9, "\'("

    .line 701
    .line 702
    if-ge v15, v2, :cond_26

    .line 703
    .line 704
    if-ne v11, v14, :cond_1b

    .line 705
    .line 706
    add-int/lit8 v3, v15, 0x3

    .line 707
    .line 708
    if-ge v3, v2, :cond_1b

    .line 709
    .line 710
    add-int/lit8 v21, v15, 0x1

    .line 711
    .line 712
    aget-byte v14, v1, v15

    .line 713
    .line 714
    and-int/lit16 v14, v14, 0xff

    .line 715
    .line 716
    aget v14, v6, v14

    .line 717
    .line 718
    add-int/lit8 v22, v15, 0x2

    .line 719
    .line 720
    aget-byte v12, v1, v21

    .line 721
    .line 722
    and-int/lit16 v12, v12, 0xff

    .line 723
    .line 724
    aget v12, v6, v12

    .line 725
    .line 726
    move-object/from16 v21, v1

    .line 727
    .line 728
    aget-byte v1, v21, v22

    .line 729
    .line 730
    and-int/lit16 v1, v1, 0xff

    .line 731
    .line 732
    aget v1, v6, v1

    .line 733
    .line 734
    add-int/lit8 v22, v15, 0x4

    .line 735
    .line 736
    aget-byte v3, v21, v3

    .line 737
    .line 738
    and-int/lit16 v3, v3, 0xff

    .line 739
    .line 740
    aget v3, v6, v3

    .line 741
    .line 742
    shl-int/lit8 v14, v14, 0x12

    .line 743
    .line 744
    shl-int/lit8 v12, v12, 0xc

    .line 745
    .line 746
    or-int/2addr v14, v12

    .line 747
    shl-int/lit8 v1, v1, 0x6

    .line 748
    .line 749
    or-int/2addr v14, v1

    .line 750
    or-int/2addr v14, v3

    .line 751
    if-ltz v14, :cond_1c

    .line 752
    .line 753
    add-int/lit8 v1, v8, 0x1

    .line 754
    .line 755
    shr-int/lit8 v3, v14, 0x10

    .line 756
    .line 757
    int-to-byte v3, v3

    .line 758
    aput-byte v3, v13, v8

    .line 759
    .line 760
    add-int/lit8 v3, v8, 0x2

    .line 761
    .line 762
    shr-int/lit8 v7, v14, 0x8

    .line 763
    .line 764
    int-to-byte v7, v7

    .line 765
    aput-byte v7, v13, v1

    .line 766
    .line 767
    add-int/lit8 v8, v8, 0x3

    .line 768
    .line 769
    int-to-byte v1, v14

    .line 770
    aput-byte v1, v13, v3

    .line 771
    .line 772
    move-object/from16 v1, v21

    .line 773
    .line 774
    move/from16 v15, v22

    .line 775
    .line 776
    :goto_d
    const/4 v12, -0x2

    .line 777
    const/4 v14, -0x8

    .line 778
    goto :goto_c

    .line 779
    :cond_1b
    move-object/from16 v21, v1

    .line 780
    .line 781
    :cond_1c
    aget-byte v1, v21, v15

    .line 782
    .line 783
    and-int/lit16 v1, v1, 0xff

    .line 784
    .line 785
    aget v3, v6, v1

    .line 786
    .line 787
    if-gez v3, :cond_24

    .line 788
    .line 789
    const/4 v12, -0x2

    .line 790
    if-ne v3, v12, :cond_22

    .line 791
    .line 792
    const/4 v3, -0x8

    .line 793
    if-eq v11, v3, :cond_21

    .line 794
    .line 795
    const/4 v1, -0x6

    .line 796
    if-eq v11, v1, :cond_20

    .line 797
    .line 798
    const/4 v1, -0x4

    .line 799
    if-eq v11, v1, :cond_1d

    .line 800
    .line 801
    if-eq v11, v12, :cond_20

    .line 802
    .line 803
    const-string v0, "Unreachable"

    .line 804
    .line 805
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    :goto_e
    const/4 v14, 0x0

    .line 809
    goto/16 :goto_14

    .line 810
    .line 811
    :cond_1d
    add-int/lit8 v15, v15, 0x1

    .line 812
    .line 813
    if-eqz v10, :cond_1e

    .line 814
    .line 815
    :goto_f
    if-ge v15, v2, :cond_1e

    .line 816
    .line 817
    aget-byte v1, v21, v15

    .line 818
    .line 819
    and-int/lit16 v1, v1, 0xff

    .line 820
    .line 821
    sget-object v3, Lmr0;->a:[I

    .line 822
    .line 823
    aget v1, v3, v1

    .line 824
    .line 825
    const/4 v3, -0x1

    .line 826
    if-ne v1, v3, :cond_1e

    .line 827
    .line 828
    add-int/lit8 v15, v15, 0x1

    .line 829
    .line 830
    goto :goto_f

    .line 831
    :cond_1e
    if-eq v15, v2, :cond_1f

    .line 832
    .line 833
    aget-byte v1, v21, v15

    .line 834
    .line 835
    const/16 v12, 0x3d

    .line 836
    .line 837
    if-ne v1, v12, :cond_1f

    .line 838
    .line 839
    add-int/lit8 v15, v15, 0x1

    .line 840
    .line 841
    goto :goto_10

    .line 842
    :cond_1f
    const-string v0, "Missing one pad character at index "

    .line 843
    .line 844
    invoke-static {v0, v15}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    goto :goto_e

    .line 852
    :cond_20
    add-int/lit8 v15, v15, 0x1

    .line 853
    .line 854
    :goto_10
    move/from16 v1, v16

    .line 855
    .line 856
    const/4 v12, -0x2

    .line 857
    goto :goto_12

    .line 858
    :cond_21
    const-string v0, "Redundant pad character at index "

    .line 859
    .line 860
    invoke-static {v0, v15}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    goto :goto_e

    .line 868
    :cond_22
    if-eqz v10, :cond_23

    .line 869
    .line 870
    add-int/lit8 v15, v15, 0x1

    .line 871
    .line 872
    move-object/from16 v1, v21

    .line 873
    .line 874
    goto :goto_d

    .line 875
    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 876
    .line 877
    int-to-char v2, v1

    .line 878
    invoke-static/range {v19 .. v19}, Ljwe;->A(I)V

    .line 879
    .line 880
    .line 881
    move/from16 v3, v19

    .line 882
    .line 883
    invoke-static {v1, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    new-instance v3, Ljava/lang/StringBuilder;

    .line 891
    .line 892
    const-string v4, "Invalid symbol \'"

    .line 893
    .line 894
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    throw v0

    .line 920
    :cond_24
    add-int/lit8 v15, v15, 0x1

    .line 921
    .line 922
    shl-int/lit8 v17, v17, 0x6

    .line 923
    .line 924
    or-int v17, v17, v3

    .line 925
    .line 926
    add-int/lit8 v3, v11, 0x6

    .line 927
    .line 928
    if-ltz v3, :cond_25

    .line 929
    .line 930
    add-int/lit8 v1, v8, 0x1

    .line 931
    .line 932
    ushr-int v7, v17, v3

    .line 933
    .line 934
    int-to-byte v7, v7

    .line 935
    aput-byte v7, v13, v8

    .line 936
    .line 937
    shl-int v3, v16, v3

    .line 938
    .line 939
    add-int/lit8 v3, v3, -0x1

    .line 940
    .line 941
    and-int v17, v17, v3

    .line 942
    .line 943
    add-int/lit8 v11, v11, -0x2

    .line 944
    .line 945
    move v8, v1

    .line 946
    :goto_11
    move-object/from16 v1, v21

    .line 947
    .line 948
    const/4 v12, -0x2

    .line 949
    const/4 v14, -0x8

    .line 950
    const/16 v19, 0x8

    .line 951
    .line 952
    goto/16 :goto_c

    .line 953
    .line 954
    :cond_25
    move v11, v3

    .line 955
    goto :goto_11

    .line 956
    :cond_26
    move-object/from16 v21, v1

    .line 957
    .line 958
    const/4 v1, 0x0

    .line 959
    :goto_12
    if-eq v11, v12, :cond_2c

    .line 960
    .line 961
    const/4 v3, -0x8

    .line 962
    if-eq v11, v3, :cond_27

    .line 963
    .line 964
    if-nez v1, :cond_27

    .line 965
    .line 966
    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    .line 967
    .line 968
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    goto/16 :goto_e

    .line 972
    .line 973
    :cond_27
    if-nez v17, :cond_2b

    .line 974
    .line 975
    if-eqz v10, :cond_28

    .line 976
    .line 977
    :goto_13
    if-ge v15, v2, :cond_28

    .line 978
    .line 979
    aget-byte v1, v21, v15

    .line 980
    .line 981
    and-int/lit16 v1, v1, 0xff

    .line 982
    .line 983
    sget-object v3, Lmr0;->a:[I

    .line 984
    .line 985
    aget v1, v3, v1

    .line 986
    .line 987
    const/4 v3, -0x1

    .line 988
    if-ne v1, v3, :cond_28

    .line 989
    .line 990
    add-int/lit8 v15, v15, 0x1

    .line 991
    .line 992
    goto :goto_13

    .line 993
    :cond_28
    if-lt v15, v2, :cond_2a

    .line 994
    .line 995
    if-ne v8, v4, :cond_29

    .line 996
    .line 997
    new-instance v1, Lv11;

    .line 998
    .line 999
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    const/4 v2, 0x0

    .line 1003
    invoke-virtual {v1, v13, v2, v4}, Lv11;->write([BII)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v0, v0, Liw7;->e:Lcz3;

    .line 1007
    .line 1008
    invoke-static {v1, v0}, Ls1h;->b(Lk21;Lcz3;)Lxya;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    new-instance v14, Lvya;

    .line 1013
    .line 1014
    sget-object v1, Lvq2;->b:Lvq2;

    .line 1015
    .line 1016
    invoke-direct {v14, v0, v5, v1}, Lvya;-><init>(Lj85;Ljava/lang/String;Lvq2;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_14

    .line 1020
    :cond_29
    const-string v0, "Check failed."

    .line 1021
    .line 1022
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_e

    .line 1026
    .line 1027
    :cond_2a
    aget-byte v0, v21, v15

    .line 1028
    .line 1029
    and-int/lit16 v0, v0, 0xff

    .line 1030
    .line 1031
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    const-string v2, "Symbol \'"

    .line 1034
    .line 1035
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    int-to-char v2, v0

    .line 1039
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    const/16 v3, 0x8

    .line 1046
    .line 1047
    invoke-static {v3}, Ljwe;->A(I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    add-int/lit8 v15, v15, -0x1

    .line 1064
    .line 1065
    const-string v0, " is prohibited after the pad character"

    .line 1066
    .line 1067
    invoke-static {v15, v0, v1}, Lwn7;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_e

    .line 1075
    .line 1076
    :cond_2b
    const-string v0, "The pad bits must be zeros"

    .line 1077
    .line 1078
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    goto/16 :goto_e

    .line 1082
    .line 1083
    :cond_2c
    const-string v0, "The last unit of input does not have enough bits"

    .line 1084
    .line 1085
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_e

    .line 1089
    .line 1090
    :cond_2d
    const-string v0, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    .line 1091
    .line 1092
    invoke-static {v0, v2}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_e

    .line 1100
    .line 1101
    :cond_2e
    invoke-static {v13, v5}, Lka5;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_e

    .line 1105
    .line 1106
    :cond_2f
    invoke-static {v13, v5}, Lka5;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    goto/16 :goto_e

    .line 1110
    .line 1111
    :goto_14
    return-object v14

    .line 1112
    :pswitch_3
    move/from16 v16, v11

    .line 1113
    .line 1114
    invoke-static {v13}, Lv0i;->e(Lnac;)Ljava/util/List;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    check-cast v1, Ljava/lang/Iterable;

    .line 1119
    .line 1120
    move/from16 v2, v16

    .line 1121
    .line 1122
    invoke-static {v1, v2}, Les1;->K0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    move-object v13, v1

    .line 1127
    check-cast v13, Ljava/lang/Iterable;

    .line 1128
    .line 1129
    const/16 v17, 0x0

    .line 1130
    .line 1131
    const/16 v18, 0x3e

    .line 1132
    .line 1133
    const-string v14, "/"

    .line 1134
    .line 1135
    const/4 v15, 0x0

    .line 1136
    const/16 v16, 0x0

    .line 1137
    .line 1138
    invoke-static/range {v13 .. v18}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    new-instance v2, Lvya;

    .line 1143
    .line 1144
    iget-object v3, v0, Liw7;->a:Landroid/content/Context;

    .line 1145
    .line 1146
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    invoke-virtual {v3, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    invoke-static {v3}, Lsa5;->c0(Ljava/io/InputStream;)Lvg0;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    new-instance v4, Lhf9;

    .line 1159
    .line 1160
    invoke-direct {v4, v3}, Lhf9;-><init>(Ltya;)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v0, v0, Liw7;->e:Lcz3;

    .line 1164
    .line 1165
    new-instance v3, Ljf0;

    .line 1166
    .line 1167
    invoke-direct {v3, v1}, Ljf0;-><init>(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v8, Lxya;

    .line 1171
    .line 1172
    invoke-direct {v8, v4, v0, v3}, Lxya;-><init>(Lk21;Lcz3;Ld1h;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v1}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    if-nez v0, :cond_30

    .line 1180
    .line 1181
    invoke-static {v1, v7}, Lu9b;->Y0(Ljava/lang/String;C)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    invoke-static {v0, v6}, Lu9b;->Y0(Ljava/lang/String;C)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-static {v5, v0, v0}, Lu9b;->T0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-static {v10, v0, v9}, Lu9b;->T0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-static {v0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    if-eqz v1, :cond_31

    .line 1202
    .line 1203
    :cond_30
    const/4 v14, 0x0

    .line 1204
    goto :goto_15

    .line 1205
    :cond_31
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1206
    .line 1207
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    sget-object v1, La17;->a:Lwr6;

    .line 1215
    .line 1216
    invoke-virtual {v1, v0}, Lwr6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    move-object v14, v1

    .line 1221
    check-cast v14, Ljava/lang/String;

    .line 1222
    .line 1223
    if-nez v14, :cond_32

    .line 1224
    .line 1225
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v14

    .line 1233
    :cond_32
    :goto_15
    invoke-direct {v2, v8, v14, v12}, Lvya;-><init>(Lj85;Ljava/lang/String;Lvq2;)V

    .line 1234
    .line 1235
    .line 1236
    return-object v2

    .line 1237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
