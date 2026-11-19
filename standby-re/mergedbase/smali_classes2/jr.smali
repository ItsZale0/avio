.class public final synthetic Ljr;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhe2;Luoa;Lxh4;Lxh4;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Ljr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljr;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljr;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljr;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Ljr;->a:B

    iput-object p1, p0, Ljr;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljr;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljr;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljr;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxh4;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Ljr;->a:B

    iput-object p1, p0, Ljr;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljr;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljr;->e:Ljava/lang/Object;

    iput-object p4, p0, Ljr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lhe2;Lxh4;Lyb7;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput-byte v0, p0, Ljr;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ljr;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ljr;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ljr;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Ljr;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljr;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    iget-object v7, v0, Ljr;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Ljr;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Ljr;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Ljr;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Li95;

    .line 23
    .line 24
    check-cast v9, Landroid/content/Context;

    .line 25
    .line 26
    check-cast v8, Ljava/lang/String;

    .line 27
    .line 28
    check-cast v7, Lyb7;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x5

    .line 35
    if-lt v0, v1, :cond_0

    .line 36
    .line 37
    invoke-static {v9, v8, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-interface {v7, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-object v6

    .line 51
    :pswitch_0
    check-cast v0, Lhe2;

    .line 52
    .line 53
    move-object v11, v9

    .line 54
    check-cast v11, Lueb;

    .line 55
    .line 56
    move-object v12, v8

    .line 57
    check-cast v12, Lksc;

    .line 58
    .line 59
    move-object v13, v7

    .line 60
    check-cast v13, Lzh4;

    .line 61
    .line 62
    new-instance v10, Lwd;

    .line 63
    .line 64
    const/16 v15, 0x14

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    invoke-direct/range {v10 .. v15}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v14, v10, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 71
    .line 72
    .line 73
    return-object v6

    .line 74
    :pswitch_1
    check-cast v0, Lksc;

    .line 75
    .line 76
    check-cast v9, Lusc;

    .line 77
    .line 78
    check-cast v8, Lyb7;

    .line 79
    .line 80
    check-cast v7, Lyb7;

    .line 81
    .line 82
    iget-object v0, v0, Lksc;->b:Lzu4;

    .line 83
    .line 84
    iget-object v0, v0, Lzu4;->c:Lq40;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    new-instance v1, Ltrc;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Ltrc;-><init>(Lq40;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v1}, Lusc;->g(Lasc;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    sget-object v0, Lc88;->c:Lc88;

    .line 97
    .line 98
    invoke-interface {v8, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-interface {v7, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v6

    .line 107
    :pswitch_2
    check-cast v0, Lzh4;

    .line 108
    .line 109
    check-cast v9, Lzh4;

    .line 110
    .line 111
    check-cast v8, Lyb7;

    .line 112
    .line 113
    check-cast v7, Lyb7;

    .line 114
    .line 115
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    sget-object v0, Lqqc;->b:Lqqc;

    .line 121
    .line 122
    invoke-interface {v9, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-interface {v8, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Ld88;->a:Ld88;

    .line 129
    .line 130
    invoke-interface {v7, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v6

    .line 134
    :pswitch_3
    check-cast v9, Lxh4;

    .line 135
    .line 136
    check-cast v0, Lhe2;

    .line 137
    .line 138
    check-cast v8, Lxh4;

    .line 139
    .line 140
    check-cast v7, Lyb7;

    .line 141
    .line 142
    invoke-interface {v9}, Lxh4;->invoke()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    new-instance v1, Lfp8;

    .line 146
    .line 147
    const/16 v2, 0x14

    .line 148
    .line 149
    invoke-direct {v1, v8, v7, v3, v2}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v3, v1, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 153
    .line 154
    .line 155
    return-object v6

    .line 156
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    check-cast v9, Lxh4;

    .line 159
    .line 160
    check-cast v8, Lxh4;

    .line 161
    .line 162
    check-cast v7, Lzh4;

    .line 163
    .line 164
    const-string v1, "delete"

    .line 165
    .line 166
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_2

    .line 171
    .line 172
    invoke-interface {v9}, Lxh4;->invoke()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    const-string v1, "ok"

    .line 177
    .line 178
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_3

    .line 183
    .line 184
    invoke-interface {v8}, Lxh4;->invoke()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    invoke-interface {v7, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :goto_1
    return-object v6

    .line 192
    :pswitch_5
    check-cast v0, Lyoa;

    .line 193
    .line 194
    check-cast v9, Lni4;

    .line 195
    .line 196
    check-cast v8, Lyb7;

    .line 197
    .line 198
    check-cast v7, Lyb7;

    .line 199
    .line 200
    iget-object v1, v0, Lyoa;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {v8, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v0, Lyoa;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v7, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v9, v1, v0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    return-object v6

    .line 214
    :pswitch_6
    check-cast v0, Lhi9;

    .line 215
    .line 216
    check-cast v9, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;

    .line 217
    .line 218
    check-cast v8, Lka9;

    .line 219
    .line 220
    check-cast v7, Lci9;

    .line 221
    .line 222
    iget-object v1, v9, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->d:Leb9;

    .line 223
    .line 224
    if-eqz v1, :cond_4

    .line 225
    .line 226
    iget-object v3, v1, Leb9;->o:Ljava/lang/Long;

    .line 227
    .line 228
    :cond_4
    iput-object v3, v0, Lhi9;->a:Ljava/lang/Object;

    .line 229
    .line 230
    sget-object v0, Lwa9;->a:Lwa9;

    .line 231
    .line 232
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object v1, v8, Lka9;->a:Lza9;

    .line 240
    .line 241
    iget-boolean v1, v1, Lza9;->j:Z

    .line 242
    .line 243
    new-instance v3, Lmd2;

    .line 244
    .line 245
    const/4 v4, 0x2

    .line 246
    invoke-direct {v3, v0, v1, v4}, Lmd2;-><init>(Ljava/lang/Object;ZB)V

    .line 247
    .line 248
    .line 249
    invoke-static {v3}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    iput-boolean v2, v7, Lci9;->a:Z

    .line 253
    .line 254
    return-object v6

    .line 255
    :pswitch_7
    check-cast v0, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 256
    .line 257
    check-cast v9, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;

    .line 258
    .line 259
    check-cast v8, Llv8;

    .line 260
    .line 261
    check-cast v7, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v0}, Lm79;->d(Lcom/qonversion/android/sdk/dto/products/QProduct;)Lcom/qonversion/android/sdk/dto/products/QProductPrice;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    if-eqz v1, :cond_9

    .line 270
    .line 271
    iget-object v2, v8, Llv8;->b:Lin;

    .line 272
    .line 273
    invoke-virtual {v9}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;->getId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->getPriceCurrencyCode()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->getPriceAmountMicros()J

    .line 282
    .line 283
    .line 284
    move-result-wide v10

    .line 285
    long-to-double v10, v10

    .line 286
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    div-double/2addr v10, v12

    .line 292
    invoke-virtual {v9}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;->getProductId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-nez v0, :cond_5

    .line 301
    .line 302
    const-string v0, ""

    .line 303
    .line 304
    :cond_5
    check-cast v2, Lj20;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    if-nez v7, :cond_6

    .line 319
    .line 320
    const-string v5, "purchase_standby"

    .line 321
    .line 322
    :goto_2
    move-object v15, v5

    .line 323
    goto :goto_3

    .line 324
    :cond_6
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 325
    .line 326
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const-string v9, "purchase_standby_"

    .line 334
    .line 335
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    const/16 v12, 0x28

    .line 344
    .line 345
    if-gt v9, v12, :cond_7

    .line 346
    .line 347
    move-object v5, v8

    .line 348
    goto :goto_2

    .line 349
    :cond_7
    invoke-virtual {v8, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    goto :goto_2

    .line 354
    :goto_3
    iget-object v5, v2, Lj20;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 355
    .line 356
    new-instance v8, Landroid/os/Bundle;

    .line 357
    .line 358
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string v9, "transaction_id"

    .line 362
    .line 363
    invoke-virtual {v8, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-string v3, "currency"

    .line 367
    .line 368
    invoke-virtual {v8, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string v3, "value"

    .line 372
    .line 373
    invoke-virtual {v8, v3, v10, v11}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 374
    .line 375
    .line 376
    const-string v3, "item_id"

    .line 377
    .line 378
    invoke-virtual {v8, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v1, "item_name"

    .line 382
    .line 383
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    if-eqz v7, :cond_8

    .line 387
    .line 388
    const-string v0, "coupon"

    .line 389
    .line 390
    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_8
    iget-object v13, v5, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lqzf;

    .line 394
    .line 395
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    new-instance v12, Lbcf;

    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    move-object/from16 v16, v8

    .line 404
    .line 405
    invoke-direct/range {v12 .. v17}, Lbcf;-><init>(Lqzf;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v13, v12}, Lqzf;->c(Lltf;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v2, Lj20;->b:Lq21;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    :cond_9
    return-object v6

    .line 417
    :pswitch_8
    check-cast v0, Li95;

    .line 418
    .line 419
    check-cast v9, Lxh4;

    .line 420
    .line 421
    check-cast v8, Lyb7;

    .line 422
    .line 423
    check-cast v7, Landroid/content/Context;

    .line 424
    .line 425
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-interface {v8, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_b

    .line 439
    .line 440
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    instance-of v2, v1, Landroid/net/Uri;

    .line 445
    .line 446
    if-eqz v2, :cond_a

    .line 447
    .line 448
    check-cast v1, Landroid/net/Uri;

    .line 449
    .line 450
    invoke-static {v7, v1}, Lnc2;->x(Landroid/content/Context;Landroid/net/Uri;)V

    .line 451
    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_b
    invoke-interface {v9}, Lxh4;->invoke()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    return-object v6

    .line 458
    :pswitch_9
    check-cast v0, Luoa;

    .line 459
    .line 460
    check-cast v9, Ls2b;

    .line 461
    .line 462
    check-cast v8, Ls2b;

    .line 463
    .line 464
    check-cast v7, Ls2b;

    .line 465
    .line 466
    iput-object v9, v0, Luoa;->e:Lsz3;

    .line 467
    .line 468
    iput-object v8, v0, Luoa;->f:Lsz3;

    .line 469
    .line 470
    iput-object v7, v0, Luoa;->c:Lsz3;

    .line 471
    .line 472
    return-object v6

    .line 473
    :pswitch_a
    check-cast v0, Luoa;

    .line 474
    .line 475
    check-cast v8, Lhe2;

    .line 476
    .line 477
    check-cast v7, Lew;

    .line 478
    .line 479
    check-cast v9, Lxh4;

    .line 480
    .line 481
    iget-object v1, v0, Luoa;->d:Lmo;

    .line 482
    .line 483
    iget-object v1, v1, Lmo;->g:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, Lw58;

    .line 486
    .line 487
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Lvoa;

    .line 492
    .line 493
    sget-object v10, Lvoa;->b:Lvoa;

    .line 494
    .line 495
    if-ne v1, v10, :cond_c

    .line 496
    .line 497
    iget-object v1, v0, Luoa;->d:Lmo;

    .line 498
    .line 499
    invoke-virtual {v1}, Lmo;->f()Las6;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    sget-object v10, Lvoa;->c:Lvoa;

    .line 504
    .line 505
    iget-object v1, v1, Las6;->a:Ljava/util/Map;

    .line 506
    .line 507
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_c

    .line 512
    .line 513
    new-instance v1, Lo63;

    .line 514
    .line 515
    const/4 v2, 0x4

    .line 516
    invoke-direct {v1, v7, v3, v2}, Lo63;-><init>(Lew;Lxc2;B)V

    .line 517
    .line 518
    .line 519
    invoke-static {v8, v3, v1, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 520
    .line 521
    .line 522
    new-instance v1, Lr37;

    .line 523
    .line 524
    invoke-direct {v1, v0, v3, v5}, Lr37;-><init>(Luoa;Lxc2;B)V

    .line 525
    .line 526
    .line 527
    invoke-static {v8, v3, v1, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 528
    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_c
    new-instance v1, Lr37;

    .line 532
    .line 533
    invoke-direct {v1, v0, v3, v2}, Lr37;-><init>(Luoa;Lxc2;B)V

    .line 534
    .line 535
    .line 536
    invoke-static {v8, v3, v1, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    new-instance v1, Luc;

    .line 541
    .line 542
    const/16 v2, 0xc

    .line 543
    .line 544
    invoke-direct {v1, v9, v2}, Luc;-><init>(Lxh4;B)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v1}, Lto5;->invokeOnCompletion(Lzh4;)Lda3;

    .line 548
    .line 549
    .line 550
    :goto_5
    return-object v6

    .line 551
    :pswitch_b
    check-cast v0, Lhe2;

    .line 552
    .line 553
    move-object v13, v8

    .line 554
    check-cast v13, Lyb7;

    .line 555
    .line 556
    move-object v11, v7

    .line 557
    check-cast v11, Lt27;

    .line 558
    .line 559
    move-object v12, v9

    .line 560
    check-cast v12, Lxh4;

    .line 561
    .line 562
    invoke-interface {v13}, Ln6b;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    check-cast v1, Ljava/lang/Boolean;

    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-nez v1, :cond_d

    .line 573
    .line 574
    new-instance v10, Lb0;

    .line 575
    .line 576
    const/16 v15, 0x1b

    .line 577
    .line 578
    const/4 v14, 0x0

    .line 579
    invoke-direct/range {v10 .. v15}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 580
    .line 581
    .line 582
    invoke-static {v0, v14, v10, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 583
    .line 584
    .line 585
    :cond_d
    return-object v6

    .line 586
    :pswitch_c
    check-cast v0, Lqc6;

    .line 587
    .line 588
    check-cast v9, Le82;

    .line 589
    .line 590
    check-cast v8, Ljava/lang/String;

    .line 591
    .line 592
    check-cast v7, Lu4;

    .line 593
    .line 594
    iget-object v10, v0, Lqc6;->a:Lppc;

    .line 595
    .line 596
    new-instance v0, Lxd3;

    .line 597
    .line 598
    const/16 v1, 0x16

    .line 599
    .line 600
    invoke-direct {v0, v7, v1}, Lxd3;-><init>(Ljava/lang/Object;B)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    iput-object v0, v10, Lppc;->d:Lxd3;

    .line 607
    .line 608
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 616
    .line 617
    .line 618
    const/4 v1, -0x1

    .line 619
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 620
    .line 621
    .line 622
    iget-object v0, v10, Lppc;->f:Ln0d;

    .line 623
    .line 624
    const-string v1, "YouTubePlayerBridge"

    .line 625
    .line 626
    invoke-virtual {v10, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    iget-object v0, v10, Lppc;->b:Lp0d;

    .line 630
    .line 631
    const-string v1, "YouTubePlayerCallbacks"

    .line 632
    .line 633
    invoke-virtual {v10, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    const/high16 v1, 0x7f100000

    .line 641
    .line 642
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 650
    .line 651
    new-instance v0, Ljava/io/InputStreamReader;

    .line 652
    .line 653
    const-string v3, "utf-8"

    .line 654
    .line 655
    invoke-direct {v0, v1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 659
    .line 660
    .line 661
    :try_start_1
    invoke-static {v2}, Lrsh;->r(Ljava/io/BufferedReader;)Ljava/util/ArrayList;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    const-string v12, "\n"

    .line 666
    .line 667
    const/4 v15, 0x0

    .line 668
    const/16 v16, 0x3e

    .line 669
    .line 670
    const/4 v13, 0x0

    .line 671
    const/4 v14, 0x0

    .line 672
    invoke-static/range {v11 .. v16}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 676
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 677
    .line 678
    .line 679
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 680
    .line 681
    .line 682
    if-eqz v8, :cond_e

    .line 683
    .line 684
    const-string v1, "\'"

    .line 685
    .line 686
    const/16 v2, 0x27

    .line 687
    .line 688
    invoke-static {v2, v1, v8}, Lk36;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    goto :goto_6

    .line 693
    :cond_e
    const-string v1, "undefined"

    .line 694
    .line 695
    :goto_6
    const-string v2, "<<injectedVideoId>>"

    .line 696
    .line 697
    invoke-static {v0, v2, v1}, Lbab;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    const-string v1, "<<injectedPlayerVars>>"

    .line 702
    .line 703
    invoke-virtual {v9}, Le82;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-static {v0, v1, v2}, Lbab;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    const-string v1, "<<injectedPrivacyEnhancedMode>>"

    .line 712
    .line 713
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-static {v0, v1, v2}, Lbab;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v12

    .line 721
    iget-object v0, v9, Le82;->b:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lorg/json/JSONObject;

    .line 724
    .line 725
    const-string v1, "origin"

    .line 726
    .line 727
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    const-string v14, "utf-8"

    .line 735
    .line 736
    const/4 v15, 0x0

    .line 737
    const-string v13, "text/html"

    .line 738
    .line 739
    invoke-virtual/range {v10 .. v15}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    new-instance v0, Lopc;

    .line 743
    .line 744
    invoke-direct {v0, v10}, Lopc;-><init>(Lppc;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v10, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 748
    .line 749
    .line 750
    return-object v6

    .line 751
    :catch_0
    :try_start_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 752
    .line 753
    const-string v3, "Can\'t parse HTML file."

    .line 754
    .line 755
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 759
    :catchall_0
    move-exception v0

    .line 760
    move-object v3, v0

    .line 761
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 762
    :catchall_1
    move-exception v0

    .line 763
    :try_start_5
    invoke-static {v2, v3}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 764
    .line 765
    .line 766
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 767
    :catchall_2
    move-exception v0

    .line 768
    move-object v2, v0

    .line 769
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 770
    :catchall_3
    move-exception v0

    .line 771
    invoke-static {v1, v2}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 772
    .line 773
    .line 774
    throw v0

    .line 775
    :pswitch_d
    move-object v1, v0

    .line 776
    check-cast v1, Lsk4;

    .line 777
    .line 778
    check-cast v9, Lyd1;

    .line 779
    .line 780
    check-cast v8, Lcua;

    .line 781
    .line 782
    check-cast v7, Lt77;

    .line 783
    .line 784
    iget-object v4, v1, Lsk4;->M:Lr12;

    .line 785
    .line 786
    iget-object v10, v4, Lr12;->b:Lyd1;

    .line 787
    .line 788
    :try_start_7
    iput-object v9, v4, Lr12;->b:Lyd1;

    .line 789
    .line 790
    iget-object v9, v1, Lsk4;->G:Lcua;

    .line 791
    .line 792
    iget-object v11, v1, Lsk4;->o:[I

    .line 793
    .line 794
    iget-object v12, v1, Lsk4;->v:Loa7;

    .line 795
    .line 796
    iput-object v3, v1, Lsk4;->o:[I

    .line 797
    .line 798
    iput-object v3, v1, Lsk4;->v:Loa7;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 799
    .line 800
    :try_start_8
    iput-object v8, v1, Lsk4;->G:Lcua;

    .line 801
    .line 802
    iget-boolean v3, v4, Lr12;->e:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 803
    .line 804
    :try_start_9
    iput-boolean v5, v4, Lr12;->e:Z

    .line 805
    .line 806
    iget-object v0, v7, Lt77;->a:Lq77;

    .line 807
    .line 808
    iget-object v5, v7, Lt77;->g:Lm98;

    .line 809
    .line 810
    iget-object v7, v7, Lt77;->b:Ljava/lang/Object;

    .line 811
    .line 812
    invoke-virtual {v1, v0, v5, v7, v2}, Lsk4;->a0(Lq77;Lm98;Ljava/lang/Object;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 813
    .line 814
    .line 815
    :try_start_a
    iput-boolean v3, v4, Lr12;->e:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 816
    .line 817
    :try_start_b
    iput-object v9, v1, Lsk4;->G:Lcua;

    .line 818
    .line 819
    iput-object v11, v1, Lsk4;->o:[I

    .line 820
    .line 821
    iput-object v12, v1, Lsk4;->v:Loa7;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 822
    .line 823
    iput-object v10, v4, Lr12;->b:Lyd1;

    .line 824
    .line 825
    return-object v6

    .line 826
    :catchall_4
    move-exception v0

    .line 827
    :try_start_c
    iput-boolean v3, v4, Lr12;->e:Z

    .line 828
    .line 829
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 830
    :catchall_5
    move-exception v0

    .line 831
    :try_start_d
    iput-object v9, v1, Lsk4;->G:Lcua;

    .line 832
    .line 833
    iput-object v11, v1, Lsk4;->o:[I

    .line 834
    .line 835
    iput-object v12, v1, Lsk4;->v:Loa7;

    .line 836
    .line 837
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 838
    :catchall_6
    move-exception v0

    .line 839
    iput-object v10, v4, Lr12;->b:Lyd1;

    .line 840
    .line 841
    throw v0

    .line 842
    :pswitch_e
    check-cast v0, Ljava/util/List;

    .line 843
    .line 844
    check-cast v9, Lt58;

    .line 845
    .line 846
    check-cast v8, Lyb7;

    .line 847
    .line 848
    check-cast v7, Lyb7;

    .line 849
    .line 850
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    invoke-static {v5, v0}, Laq2;->w0(II)Lmh5;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    sget-object v1, Lyd9;->a:Lxd9;

    .line 859
    .line 860
    invoke-static {v0}, Laq2;->i0(Lmh5;)I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    invoke-virtual {v9, v0}, Lt58;->i(I)V

    .line 865
    .line 866
    .line 867
    invoke-static {}, Lax6;->k()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-interface {v8, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 875
    .line 876
    invoke-interface {v7, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    return-object v6

    .line 880
    :pswitch_f
    check-cast v0, Lhe2;

    .line 881
    .line 882
    check-cast v8, Luoa;

    .line 883
    .line 884
    check-cast v9, Lxh4;

    .line 885
    .line 886
    check-cast v7, Lxh4;

    .line 887
    .line 888
    new-instance v1, Lz;

    .line 889
    .line 890
    const/16 v2, 0x18

    .line 891
    .line 892
    invoke-direct {v1, v8, v9, v3, v2}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 893
    .line 894
    .line 895
    invoke-static {v0, v3, v1, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    new-instance v1, Lbl2;

    .line 900
    .line 901
    invoke-direct {v1, v8, v7, v5}, Lbl2;-><init>(Luoa;Lxh4;B)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0, v1}, Lto5;->invokeOnCompletion(Lzh4;)Lda3;

    .line 905
    .line 906
    .line 907
    return-object v6

    .line 908
    :pswitch_10
    check-cast v0, Ld63;

    .line 909
    .line 910
    check-cast v9, Lxh4;

    .line 911
    .line 912
    check-cast v8, Ly53;

    .line 913
    .line 914
    check-cast v7, Ld36;

    .line 915
    .line 916
    invoke-virtual {v0, v9, v8, v7}, Ld63;->g(Lxh4;Ly53;Ld36;)V

    .line 917
    .line 918
    .line 919
    return-object v6

    .line 920
    nop

    .line 921
    :pswitch_data_0
    .packed-switch 0x0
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
