.class public final Lqn;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltn;


# direct methods
.method public synthetic constructor <init>(Ltn;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqn;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqn;->b:Ltn;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 1

    .line 1
    iget-byte p1, p0, Lqn;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqn;->b:Ltn;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lqn;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lqn;-><init>(Ltn;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lqn;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lqn;-><init>(Ltn;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqn;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lhe2;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqn;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqn;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqn;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lqn;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lqn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lqn;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lqn;->b:Ltn;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ltn;->e:Lq21;

    .line 16
    .line 17
    new-instance v0, Lwr6;

    .line 18
    .line 19
    invoke-direct {v0}, Lwr6;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Ltn;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string v6, "package_name"

    .line 29
    .line 30
    invoke-virtual {v0, v6, v5}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v5, "manufacturer"

    .line 34
    .line 35
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v5, v6}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string v5, "device_model"

    .line 41
    .line 42
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v5, v6}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v6, "sdk_version"

    .line 54
    .line 55
    invoke-virtual {v0, v6, v5}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v5, "android_version"

    .line 59
    .line 60
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v5, v6}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string v5, "device_brand"

    .line 66
    .line 67
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v5, v6}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string v5, "device_product"

    .line 73
    .line 74
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v5, v6}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 88
    .line 89
    const/high16 v6, 0x3f400000    # 0.75f

    .line 90
    .line 91
    cmpg-float v6, v5, v6

    .line 92
    .line 93
    if-gtz v6, :cond_0

    .line 94
    .line 95
    const-string v5, "ldpi"

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    .line 99
    .line 100
    cmpg-float v6, v5, v6

    .line 101
    .line 102
    if-gtz v6, :cond_1

    .line 103
    .line 104
    const-string v5, "mdpi"

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 108
    .line 109
    cmpg-float v6, v5, v6

    .line 110
    .line 111
    if-gtz v6, :cond_2

    .line 112
    .line 113
    const-string v5, "hdpi"

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const/high16 v6, 0x40000000    # 2.0f

    .line 117
    .line 118
    cmpg-float v6, v5, v6

    .line 119
    .line 120
    if-gtz v6, :cond_3

    .line 121
    .line 122
    const-string v5, "xhdpi"

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    const/high16 v6, 0x40400000    # 3.0f

    .line 126
    .line 127
    cmpg-float v5, v5, v6

    .line 128
    .line 129
    if-gtz v5, :cond_4

    .line 130
    .line 131
    const-string v5, "xxhdpi"

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    const-string v5, "xxxhdpi"

    .line 135
    .line 136
    :goto_0
    const-string v6, "screen_density"

    .line 137
    .line 138
    invoke-virtual {v0, v6, v5}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 160
    .line 161
    const-string v7, "screen_width"

    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v0, v7, v5}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string v5, "screen_height"

    .line 171
    .line 172
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v0, v5, v6}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iget v5, v4, Landroid/content/res/Configuration;->fontScale:F

    .line 188
    .line 189
    const v6, 0x3f733333    # 0.95f

    .line 190
    .line 191
    .line 192
    cmpg-float v6, v5, v6

    .line 193
    .line 194
    if-gez v6, :cond_5

    .line 195
    .line 196
    const-string v5, "small"

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    const v6, 0x3f866666    # 1.05f

    .line 200
    .line 201
    .line 202
    cmpg-float v6, v5, v6

    .line 203
    .line 204
    if-gtz v6, :cond_6

    .line 205
    .line 206
    const-string v5, "1.0"

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_6
    const v6, 0x3f99999a    # 1.2f

    .line 210
    .line 211
    .line 212
    cmpg-float v6, v5, v6

    .line 213
    .line 214
    if-gtz v6, :cond_7

    .line 215
    .line 216
    const-string v5, "1.15"

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_7
    const v6, 0x3fb33333    # 1.4f

    .line 220
    .line 221
    .line 222
    cmpg-float v6, v5, v6

    .line 223
    .line 224
    if-gtz v6, :cond_8

    .line 225
    .line 226
    const-string v5, "1.3"

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_8
    const v6, 0x3fd33333    # 1.65f

    .line 230
    .line 231
    .line 232
    cmpg-float v5, v5, v6

    .line 233
    .line 234
    if-gtz v5, :cond_9

    .line 235
    .line 236
    const-string v5, "1.5"

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_9
    const-string v5, "1.8_plus"

    .line 240
    .line 241
    :goto_1
    const-string v6, "font_scale"

    .line 242
    .line 243
    invoke-virtual {v0, v6, v5}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-ne v4, v3, :cond_a

    .line 251
    .line 252
    const-string v3, "rtl"

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_a
    const-string v3, "ltr"

    .line 256
    .line 257
    :goto_2
    const-string v4, "layout_direction"

    .line 258
    .line 259
    invoke-virtual {v0, v4, v3}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const-string v4, "user_language"

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v0, v4, v5}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    const-string v4, "user_country"

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v0, v4, v3}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const-string v3, "is_debug"

    .line 292
    .line 293
    invoke-virtual {v0, v3, v2}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Ltn;->a()Lpn;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const-string v3, "install_source"

    .line 301
    .line 302
    iget-object v4, v2, Lpn;->a:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v0, v3, v4}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    const-string v3, "signature_hash"

    .line 308
    .line 309
    iget-object v2, v2, Lpn;->b:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v3, v2}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lwr6;->b()Lwr6;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v2, p0, Ltn;->b:Lin;

    .line 319
    .line 320
    check-cast v2, Lj20;

    .line 321
    .line 322
    invoke-virtual {v2, v0}, Lj20;->d(Lwr6;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v0}, Ltn;->c(Lwr6;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    return-object v1

    .line 332
    :pswitch_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Ltn;->f:Lvc2;

    .line 336
    .line 337
    new-instance v0, Lqn;

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    invoke-direct {v0, p0, v4, v3}, Lqn;-><init>(Ltn;Lxc2;B)V

    .line 341
    .line 342
    .line 343
    const/4 v5, 0x3

    .line 344
    invoke-static {p1, v4, v0, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 345
    .line 346
    .line 347
    new-instance v0, Lsn;

    .line 348
    .line 349
    invoke-direct {v0, p0, v4, v2}, Lsn;-><init>(Ltn;Lxc2;B)V

    .line 350
    .line 351
    .line 352
    invoke-static {p1, v4, v0, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 353
    .line 354
    .line 355
    new-instance v0, Lsn;

    .line 356
    .line 357
    invoke-direct {v0, p0, v4, v3}, Lsn;-><init>(Ltn;Lxc2;B)V

    .line 358
    .line 359
    .line 360
    invoke-static {p1, v4, v0, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 361
    .line 362
    .line 363
    new-instance v0, Lsn;

    .line 364
    .line 365
    const/4 v2, 0x2

    .line 366
    invoke-direct {v0, p0, v4, v2}, Lsn;-><init>(Ltn;Lxc2;B)V

    .line 367
    .line 368
    .line 369
    invoke-static {p1, v4, v0, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 370
    .line 371
    .line 372
    new-instance v0, Lsn;

    .line 373
    .line 374
    invoke-direct {v0, p0, v4, v5}, Lsn;-><init>(Ltn;Lxc2;B)V

    .line 375
    .line 376
    .line 377
    invoke-static {p1, v4, v0, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 378
    .line 379
    .line 380
    new-instance v0, Lsn;

    .line 381
    .line 382
    const/4 v2, 0x4

    .line 383
    invoke-direct {v0, p0, v4, v2}, Lsn;-><init>(Ltn;Lxc2;B)V

    .line 384
    .line 385
    .line 386
    invoke-static {p1, v4, v0, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 387
    .line 388
    .line 389
    return-object v1

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
