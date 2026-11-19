.class public final synthetic Lhv1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhv1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhv1;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lhv1;->a:B

    .line 2
    .line 3
    const-string v1, "No activity to handle %s"

    .line 4
    .line 5
    const-string v2, "package:"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "package"

    .line 9
    .line 10
    const-string v5, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "android.intent.action.VIEW"

    .line 14
    .line 15
    const/high16 v8, 0x10000000

    .line 16
    .line 17
    sget-object v9, Lu8c;->a:Lu8c;

    .line 18
    .line 19
    iget-object p0, p0, Lhv1;->b:Landroid/content/Context;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    move-object v0, v9

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    new-instance v0, Lar9;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {v0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    sget-object v0, Losb;->a:Llf2;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object v9

    .line 57
    :pswitch_0
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    const-string v1, "android.settings.INTERNAL_STORAGE_SETTINGS"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    return-object v9

    .line 68
    :pswitch_1
    new-instance v0, Landroid/content/Intent;

    .line 69
    .line 70
    const-string v1, "android.settings.BATTERY_SAVER_SETTINGS"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    return-object v9

    .line 79
    :pswitch_2
    new-instance v0, Landroid/content/Intent;

    .line 80
    .line 81
    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0}, Llqh;->o(Landroid/content/Context;Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    return-object v9

    .line 90
    :pswitch_3
    new-instance v0, Landroid/content/Intent;

    .line 91
    .line 92
    const-string v1, "android.settings.DATA_ROAMING_SETTINGS"

    .line 93
    .line 94
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v0}, Llqh;->o(Landroid/content/Context;Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    return-object v9

    .line 101
    :pswitch_4
    new-instance v0, Landroid/content/Intent;

    .line 102
    .line 103
    const-string v1, "android.settings.WIFI_SETTINGS"

    .line 104
    .line 105
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v0}, Llqh;->o(Landroid/content/Context;Landroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    return-object v9

    .line 112
    :pswitch_5
    invoke-static {p0}, Lnc2;->v(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    return-object v9

    .line 116
    :pswitch_6
    sget-object v0, Lh0d;->a:Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    instance-of v0, p0, Landroid/app/Activity;

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    move v8, v6

    .line 126
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v1, Lh0d;->a:Ljava/util/List;

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Iterable;

    .line 133
    .line 134
    new-instance v2, Ljava/util/ArrayList;

    .line 135
    .line 136
    const/16 v3, 0xa

    .line 137
    .line 138
    invoke-static {v1, v3}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/String;

    .line 160
    .line 161
    new-instance v4, Lwv4;

    .line 162
    .line 163
    invoke-direct {v4, p0, v3, v0, v8}, Lwv4;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    new-instance v1, Lxq3;

    .line 171
    .line 172
    invoke-direct {v1, v8, p0, v0}, Lxq3;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v1}, Les1;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lxh4;

    .line 194
    .line 195
    :try_start_1
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    sget-object v1, Losb;->a:Llf2;

    .line 201
    .line 202
    const-string v2, "Xiaomi permission screen launcher failed, trying the next one"

    .line 203
    .line 204
    new-array v3, v6, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v1, v0, v2, v3}, Llf2;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    :goto_3
    return-object v9

    .line 211
    :pswitch_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    :try_start_2
    const-string v0, "https://dontkillmyapp.com/"

    .line 215
    .line 216
    new-instance v1, Landroid/content/Intent;

    .line 217
    .line 218
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-direct {v1, v7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 226
    .line 227
    .line 228
    move-object v0, v9

    .line 229
    goto :goto_4

    .line 230
    :catchall_2
    move-exception p0

    .line 231
    new-instance v0, Lar9;

    .line 232
    .line 233
    invoke-direct {v0, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    :goto_4
    invoke-static {v0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-eqz p0, :cond_4

    .line 241
    .line 242
    sget-object v0, Losb;->a:Llf2;

    .line 243
    .line 244
    invoke-virtual {v0, p0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    :cond_4
    return-object v9

    .line 248
    :pswitch_8
    const-string v0, "https://youtu.be/UW0koDCoNzw"

    .line 249
    .line 250
    invoke-static {p0, v0}, Lnc2;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v9

    .line 254
    :pswitch_9
    const-string v0, "https://play.google.com/store/account/subscriptions"

    .line 255
    .line 256
    invoke-static {p0, v0}, Lnc2;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v9

    .line 260
    :pswitch_a
    invoke-static {p0}, Lnc2;->v(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    return-object v9

    .line 264
    :pswitch_b
    invoke-static {p0}, Lnc2;->v(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    return-object v9

    .line 268
    :pswitch_c
    new-instance v0, Landroid/content/Intent;

    .line 269
    .line 270
    sget-object v1, Landroid/provider/CalendarContract;->CONTENT_URI:Landroid/net/Uri;

    .line 271
    .line 272
    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 280
    .line 281
    .line 282
    return-object v9

    .line 283
    :pswitch_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance v0, Lhv1;

    .line 287
    .line 288
    const/4 v1, 0x7

    .line 289
    invoke-direct {v0, p0, v1}, Lhv1;-><init>(Landroid/content/Context;B)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    return-object v9

    .line 296
    :pswitch_e
    invoke-static {p0}, Lnc2;->s(Landroid/content/Context;)V

    .line 297
    .line 298
    .line 299
    return-object v9

    .line 300
    :pswitch_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const-string v0, "https://standbymodepro.userjot.com/"

    .line 304
    .line 305
    invoke-static {p0, v0}, Lnc2;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v9

    .line 309
    :pswitch_10
    new-instance v0, Landroid/content/Intent;

    .line 310
    .line 311
    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v4, v1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 326
    .line 327
    .line 328
    return-object v9

    .line 329
    :pswitch_11
    new-instance v0, Landroid/content/Intent;

    .line 330
    .line 331
    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v4, v1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 346
    .line 347
    .line 348
    return-object v9

    .line 349
    :pswitch_12
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    .line 350
    .line 351
    const-string v1, "android.settings.SOUND_SETTINGS"

    .line 352
    .line 353
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :catch_0
    move-exception v0

    .line 361
    sget-object v1, Losb;->a:Llf2;

    .line 362
    .line 363
    const-string v2, "DeviceRingtoneCard"

    .line 364
    .line 365
    invoke-virtual {v1, v2}, Llf2;->i(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const-string v2, "[openSoundSettings] no sound settings screen, opening settings"

    .line 369
    .line 370
    new-array v3, v6, [Ljava/lang/Object;

    .line 371
    .line 372
    invoke-virtual {v1, v0, v2, v3}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :try_start_4
    new-instance v0, Landroid/content/Intent;

    .line 376
    .line 377
    const-string v1, "android.settings.SETTINGS"

    .line 378
    .line 379
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 383
    .line 384
    .line 385
    :catchall_3
    :goto_5
    return-object v9

    .line 386
    :pswitch_13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const v1, 0x7f11099d

    .line 391
    .line 392
    .line 393
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    new-instance v1, Landroid/content/Intent;

    .line 405
    .line 406
    const-string v2, "android.intent.action.SEND"

    .line 407
    .line 408
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-string v2, "text/plain"

    .line 412
    .line 413
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    const-string v2, "android.intent.extra.SUBJECT"

    .line 417
    .line 418
    const-string v3, "Check out this app!"

    .line 419
    .line 420
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 421
    .line 422
    .line 423
    const-string v2, "android.intent.extra.TEXT"

    .line 424
    .line 425
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 426
    .line 427
    .line 428
    const-string v0, "Share via"

    .line 429
    .line 430
    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 438
    .line 439
    .line 440
    return-object v9

    .line 441
    :pswitch_14
    new-instance v0, Landroid/content/Intent;

    .line 442
    .line 443
    const-string v1, "https://t.me/standbymodepro"

    .line 444
    .line 445
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-direct {v0, v7, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 450
    .line 451
    .line 452
    const-string v2, "org.telegram.messenger"

    .line 453
    .line 454
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    if-eqz v2, :cond_5

    .line 466
    .line 467
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 468
    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_5
    new-instance v0, Landroid/content/Intent;

    .line 472
    .line 473
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 481
    .line 482
    .line 483
    :goto_6
    return-object v9

    .line 484
    :pswitch_15
    new-instance v0, Landroid/content/Intent;

    .line 485
    .line 486
    const-string v1, "https://www.reddit.com/r/StandbyModeAndroid/"

    .line 487
    .line 488
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-direct {v0, v7, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 493
    .line 494
    .line 495
    const-string v2, "com.reddit.frontpage"

    .line 496
    .line 497
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    if-eqz v2, :cond_6

    .line 509
    .line 510
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 511
    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_6
    new-instance v0, Landroid/content/Intent;

    .line 515
    .line 516
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 524
    .line 525
    .line 526
    :goto_7
    return-object v9

    .line 527
    :pswitch_16
    new-instance v0, Lso7;

    .line 528
    .line 529
    invoke-direct {v0, p0}, Lso7;-><init>(Landroid/content/Context;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v0, Lso7;->b:Landroid/app/NotificationManager;

    .line 533
    .line 534
    invoke-static {v0}, Lpk5;->c(Landroid/app/NotificationManager;)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_7

    .line 539
    .line 540
    new-instance v0, Landroid/content/Intent;

    .line 541
    .line 542
    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 543
    .line 544
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const-string v1, "android.provider.extra.APP_PACKAGE"

    .line 548
    .line 549
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    goto :goto_8

    .line 558
    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 559
    .line 560
    const/16 v1, 0x22

    .line 561
    .line 562
    if-lt v0, v1, :cond_8

    .line 563
    .line 564
    new-instance v0, Landroid/content/Intent;

    .line 565
    .line 566
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    new-instance v3, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    const-string v2, "android.settings.MANAGE_APP_USE_FULL_SCREEN_INTENT"

    .line 587
    .line 588
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 589
    .line 590
    .line 591
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 599
    .line 600
    .line 601
    :cond_8
    return-object v9

    .line 602
    :pswitch_17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 603
    .line 604
    const/16 v1, 0x1f

    .line 605
    .line 606
    if-lt v0, v1, :cond_9

    .line 607
    .line 608
    new-instance v0, Landroid/content/Intent;

    .line 609
    .line 610
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    new-instance v3, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    const-string v2, "android.settings.REQUEST_SCHEDULE_EXACT_ALARM"

    .line 631
    .line 632
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 636
    .line 637
    .line 638
    :cond_9
    return-object v9

    .line 639
    :pswitch_18
    const-string v0, "https://www.youtube.com/@StandByAndroid/videos"

    .line 640
    .line 641
    invoke-static {v0}, Lbfh;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {p0, v0}, Lnc2;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    return-object v9

    .line 649
    :pswitch_19
    new-instance v0, Landroid/content/Intent;

    .line 650
    .line 651
    const-string v2, "android.intent.action.SHOW_ALARMS"

    .line 652
    .line 653
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    :try_start_5
    invoke-virtual {v0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 661
    .line 662
    .line 663
    goto :goto_9

    .line 664
    :catch_1
    move-exception p0

    .line 665
    sget-object v2, Losb;->a:Llf2;

    .line 666
    .line 667
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v2, p0, v1, v0}, Llf2;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :goto_9
    return-object v9

    .line 679
    :pswitch_1a
    new-instance v0, Landroid/content/Intent;

    .line 680
    .line 681
    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    sget-object v2, Landroid/provider/CalendarContract;->CONTENT_URI:Landroid/net/Uri;

    .line 685
    .line 686
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    :try_start_6
    invoke-virtual {v0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 698
    .line 699
    .line 700
    goto :goto_a

    .line 701
    :catch_2
    move-exception p0

    .line 702
    sget-object v2, Losb;->a:Llf2;

    .line 703
    .line 704
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v2, p0, v1, v0}, Llf2;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :goto_a
    return-object v9

    .line 716
    nop

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
