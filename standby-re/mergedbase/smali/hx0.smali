.class public final synthetic Lhx0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lhx0;->a:B

    iput-object p1, p0, Lhx0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhx0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzz7;Lfg8;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lhx0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhx0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhx0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lhx0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv07;

    .line 4
    .line 5
    iget-object p0, p0, Lhx0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly6c;

    .line 8
    .line 9
    check-cast p1, Lb7c;

    .line 10
    .line 11
    iget-object v1, v0, Lv07;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Laz4;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    invoke-interface {p1}, Lb7c;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v0, v0, Lv07;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Luo6;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Luo6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lb7c;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0, p0}, Luo6;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lb7c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :goto_0
    monitor-exit v1

    .line 40
    sget-object p0, Lu8c;->a:Lu8c;

    .line 41
    .line 42
    return-object p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v1

    .line 45
    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lhx0;->a:B

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lhx0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lpzc;

    .line 19
    .line 20
    iget-object v0, v0, Lhx0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lgz1;

    .line 23
    .line 24
    check-cast v1, Lm12;

    .line 25
    .line 26
    iget-boolean v5, v2, Lpzc;->c:Z

    .line 27
    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Lm12;->l()Ltd6;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v5}, Ltd6;->i()Lzd6;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v0, v2, Lpzc;->e:Lgz1;

    .line 39
    .line 40
    iget-object v7, v2, Lpzc;->d:Lzd6;

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1}, Lm12;->o()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v0, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1}, Lm12;->o()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lb2b;

    .line 71
    .line 72
    invoke-direct {v1, v2, v5, v4}, Lb2b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iput-object v5, v2, Lpzc;->d:Lzd6;

    .line 80
    .line 81
    invoke-virtual {v5, v2}, Lzd6;->a(Lsd6;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v4, v5, Lzd6;->i:Lcd6;

    .line 86
    .line 87
    sget-object v5, Lcd6;->c:Lcd6;

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-ltz v4, :cond_2

    .line 94
    .line 95
    iget-object v4, v2, Lpzc;->b:Lq22;

    .line 96
    .line 97
    new-instance v5, Lwfa;

    .line 98
    .line 99
    invoke-direct {v5, v2, v1, v0, v3}, Lwfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lgz1;

    .line 103
    .line 104
    const v1, -0x66c1ecc8

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v1, v6, v5}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v0}, Lq22;->B(Lni4;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    sget-object v0, Lu8c;->a:Lu8c;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lhx0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_1
    iget-object v2, v0, Lhx0;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lf2c;

    .line 124
    .line 125
    iget-object v0, v0, Lhx0;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ly1c;

    .line 128
    .line 129
    check-cast v1, Lba3;

    .line 130
    .line 131
    iget-object v1, v2, Lf2c;->j:Lbwa;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    new-instance v1, Lkc5;

    .line 137
    .line 138
    const/4 v3, 0x5

    .line 139
    invoke-direct {v1, v2, v0, v3}, Lkc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_2
    iget-object v2, v0, Lhx0;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lf2c;

    .line 146
    .line 147
    iget-object v0, v0, Lhx0;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lt1c;

    .line 150
    .line 151
    check-cast v1, Lba3;

    .line 152
    .line 153
    new-instance v1, Lkc5;

    .line 154
    .line 155
    const/4 v3, 0x4

    .line 156
    invoke-direct {v1, v2, v0, v3}, Lkc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :pswitch_3
    iget-object v2, v0, Lhx0;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lf2c;

    .line 163
    .line 164
    iget-object v0, v0, Lhx0;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lk2c;

    .line 167
    .line 168
    check-cast v1, Lba3;

    .line 169
    .line 170
    iget-object v1, v2, Lf2c;->k:Lbwa;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    new-instance v1, Lkc5;

    .line 176
    .line 177
    const/4 v3, 0x3

    .line 178
    invoke-direct {v1, v2, v0, v3}, Lkc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :pswitch_4
    iget-object v2, v0, Lhx0;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lhe2;

    .line 185
    .line 186
    iget-object v0, v0, Lhx0;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lf2c;

    .line 189
    .line 190
    check-cast v1, Lba3;

    .line 191
    .line 192
    new-instance v1, Lb2c;

    .line 193
    .line 194
    invoke-direct {v1, v0, v7}, Lb2c;-><init>(Lf2c;Lxc2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v7, v1, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 198
    .line 199
    .line 200
    new-instance v0, Lc2c;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_5
    iget-object v2, v0, Lhx0;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lng9;

    .line 209
    .line 210
    iget-object v0, v0, Lhx0;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ljava/lang/Throwable;

    .line 213
    .line 214
    check-cast v1, Ljava/lang/Throwable;

    .line 215
    .line 216
    iget-object v3, v2, Lng9;->c:Ljava/lang/Object;

    .line 217
    .line 218
    monitor-enter v3

    .line 219
    if-eqz v0, :cond_4

    .line 220
    .line 221
    if-eqz v1, :cond_5

    .line 222
    .line 223
    :try_start_0
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    .line 224
    .line 225
    if-eqz v4, :cond_3

    .line 226
    .line 227
    move-object v1, v7

    .line 228
    :cond_3
    if-eqz v1, :cond_5

    .line 229
    .line 230
    invoke-static {v0, v1}, Lcdc;->G(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_4
    move-object v0, v7

    .line 235
    :cond_5
    :goto_1
    iput-object v0, v2, Lng9;->e:Ljava/lang/Throwable;

    .line 236
    .line 237
    iget-object v0, v2, Lng9;->u:Lr6b;

    .line 238
    .line 239
    sget-object v1, Ljg9;->a:Ljg9;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v7, v1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    .line 247
    monitor-exit v3

    .line 248
    sget-object v0, Lu8c;->a:Lu8c;

    .line 249
    .line 250
    return-object v0

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    monitor-exit v3

    .line 253
    throw v0

    .line 254
    :pswitch_6
    iget-object v2, v0, Lhx0;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Lq22;

    .line 257
    .line 258
    iget-object v0, v0, Lhx0;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lsb7;

    .line 261
    .line 262
    invoke-virtual {v2, v1}, Lq22;->A(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lsb7;->a(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_6
    sget-object v0, Lu8c;->a:Lu8c;

    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_7
    iget-object v2, v0, Lhx0;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Lzz7;

    .line 276
    .line 277
    iget-object v0, v0, Lhx0;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lfg8;

    .line 280
    .line 281
    check-cast v1, Leg8;

    .line 282
    .line 283
    iget-boolean v3, v2, Lzz7;->T:Z

    .line 284
    .line 285
    iget v4, v2, Lzz7;->P:F

    .line 286
    .line 287
    if-eqz v3, :cond_7

    .line 288
    .line 289
    invoke-interface {v1, v4}, La23;->B0(F)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    iget v2, v2, Lzz7;->Q:F

    .line 294
    .line 295
    invoke-interface {v1, v2}, La23;->B0(F)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-static {v1, v0, v3, v2}, Leg8;->o(Leg8;Lfg8;II)V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_7
    invoke-interface {v1, v4}, La23;->B0(F)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    iget v2, v2, Lzz7;->Q:F

    .line 308
    .line 309
    invoke-interface {v1, v2}, La23;->B0(F)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    const/4 v4, 0x0

    .line 314
    invoke-virtual {v1, v0, v3, v2, v4}, Leg8;->k(Lfg8;IIF)V

    .line 315
    .line 316
    .line 317
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_8
    iget-object v2, v0, Lhx0;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Ljava/io/File;

    .line 323
    .line 324
    iget-object v0, v0, Lhx0;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lby8;

    .line 327
    .line 328
    check-cast v1, Ljava/lang/String;

    .line 329
    .line 330
    sget-object v4, Lu8c;->a:Lu8c;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_9

    .line 341
    .line 342
    invoke-virtual {v0, v4}, Lby8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    instance-of v2, v1, Lye1;

    .line 347
    .line 348
    if-nez v2, :cond_8

    .line 349
    .line 350
    check-cast v1, Lu8c;

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_8
    new-instance v1, Lz;

    .line 354
    .line 355
    invoke-direct {v1, v0, v7, v3}, Lz;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 356
    .line 357
    .line 358
    invoke-static {v1}, Lu34;->g(Lni4;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lze1;

    .line 363
    .line 364
    iget-object v0, v0, Lze1;->a:Ljava/lang/Object;

    .line 365
    .line 366
    :cond_9
    :goto_3
    return-object v4

    .line 367
    :pswitch_9
    iget-object v2, v0, Lhx0;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Lp1a;

    .line 370
    .line 371
    iget-object v0, v0, Lhx0;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Ln1a;

    .line 374
    .line 375
    check-cast v1, Ljava/util/Map;

    .line 376
    .line 377
    new-instance v3, Lq96;

    .line 378
    .line 379
    invoke-direct {v3, v2, v1, v0}, Lq96;-><init>(Lp1a;Ljava/util/Map;Ln1a;)V

    .line 380
    .line 381
    .line 382
    return-object v3

    .line 383
    :pswitch_a
    iget-object v2, v0, Lhx0;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v2, Lp30;

    .line 386
    .line 387
    iget-object v0, v0, Lhx0;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Ls58;

    .line 390
    .line 391
    check-cast v1, Ljava/lang/Float;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    iget-boolean v2, v2, Lp30;->Q:Z

    .line 398
    .line 399
    if-nez v2, :cond_a

    .line 400
    .line 401
    invoke-virtual {v0}, Ls58;->h()F

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    mul-float/2addr v2, v1

    .line 406
    invoke-static {v0, v2}, Lsa5;->d(Ls58;F)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ls58;->h()F

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    const/high16 v2, 0x3f800000    # 1.0f

    .line 414
    .line 415
    cmpl-float v1, v1, v2

    .line 416
    .line 417
    if-lez v1, :cond_a

    .line 418
    .line 419
    invoke-static {v0, v2}, Lsa5;->d(Ls58;F)V

    .line 420
    .line 421
    .line 422
    :cond_a
    sget-object v0, Lu8c;->a:Lu8c;

    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_b
    iget-object v2, v0, Lhx0;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v2, Lic5;

    .line 428
    .line 429
    iget-object v0, v0, Lhx0;->c:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lgc5;

    .line 432
    .line 433
    check-cast v1, Lba3;

    .line 434
    .line 435
    iget-object v1, v2, Lic5;->a:Lbc7;

    .line 436
    .line 437
    invoke-virtual {v1, v0}, Lbc7;->b(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v2, Lic5;->b:Lw58;

    .line 441
    .line 442
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-virtual {v1, v3}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    new-instance v1, Lkc5;

    .line 448
    .line 449
    invoke-direct {v1, v2, v0, v5}, Lkc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    return-object v1

    .line 453
    :pswitch_c
    iget-object v2, v0, Lhx0;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Lbw4;

    .line 456
    .line 457
    iget-object v0, v0, Lhx0;->c:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Ldb;

    .line 460
    .line 461
    check-cast v1, Ljava/lang/Throwable;

    .line 462
    .line 463
    iget-object v1, v2, Lbw4;->c:Landroid/os/Handler;

    .line 464
    .line 465
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 466
    .line 467
    .line 468
    sget-object v0, Lu8c;->a:Lu8c;

    .line 469
    .line 470
    return-object v0

    .line 471
    :pswitch_d
    iget-object v2, v0, Lhx0;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v2, Lad4;

    .line 474
    .line 475
    iget-object v0, v0, Lhx0;->c:Ljava/lang/Object;

    .line 476
    .line 477
    move-object v11, v0

    .line 478
    check-cast v11, Ly6c;

    .line 479
    .line 480
    move-object v13, v1

    .line 481
    check-cast v13, Lzh4;

    .line 482
    .line 483
    iget-object v1, v2, Lad4;->d:Lfd4;

    .line 484
    .line 485
    iget-object v14, v2, Lad4;->a:Lbs;

    .line 486
    .line 487
    iget-object v3, v2, Lad4;->f:Lsp;

    .line 488
    .line 489
    iget-object v0, v11, Ly6c;->a:Lzc4;

    .line 490
    .line 491
    instance-of v8, v0, Ldd4;

    .line 492
    .line 493
    if-nez v8, :cond_b

    .line 494
    .line 495
    move-object v0, v7

    .line 496
    move-object v5, v0

    .line 497
    goto/16 :goto_1a

    .line 498
    .line 499
    :cond_b
    check-cast v0, Ldd4;

    .line 500
    .line 501
    iget-object v0, v0, Ldd4;->f:Ljava/util/List;

    .line 502
    .line 503
    iget-object v8, v11, Ly6c;->b:Lde4;

    .line 504
    .line 505
    iget v9, v11, Ly6c;->c:I

    .line 506
    .line 507
    new-instance v10, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 514
    .line 515
    .line 516
    move-object v12, v0

    .line 517
    check-cast v12, Ljava/util/Collection;

    .line 518
    .line 519
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 520
    .line 521
    .line 522
    move-result v15

    .line 523
    move/from16 v16, v5

    .line 524
    .line 525
    :goto_4
    if-ge v5, v15, :cond_d

    .line 526
    .line 527
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    move-object/from16 v17, v7

    .line 532
    .line 533
    check-cast v17, Luc4;

    .line 534
    .line 535
    invoke-interface/range {v17 .. v17}, Luc4;->b()Lde4;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-static {v4, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_c

    .line 544
    .line 545
    invoke-interface/range {v17 .. v17}, Luc4;->c()I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-ne v4, v9, :cond_c

    .line 550
    .line 551
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 555
    .line 556
    goto :goto_4

    .line 557
    :cond_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-eqz v4, :cond_35

    .line 562
    .line 563
    new-instance v4, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    move/from16 v7, v16

    .line 577
    .line 578
    :goto_5
    if-ge v7, v5, :cond_f

    .line 579
    .line 580
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    move-object v12, v10

    .line 585
    check-cast v12, Luc4;

    .line 586
    .line 587
    invoke-interface {v12}, Luc4;->c()I

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    if-ne v12, v9, :cond_e

    .line 592
    .line 593
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 597
    .line 598
    goto :goto_5

    .line 599
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    if-nez v5, :cond_10

    .line 604
    .line 605
    move-object v0, v4

    .line 606
    :cond_10
    check-cast v0, Ljava/util/List;

    .line 607
    .line 608
    sget-object v4, Lde4;->b:Lde4;

    .line 609
    .line 610
    invoke-virtual {v8, v4}, Lde4;->a(Lde4;)I

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    iget v5, v8, Lde4;->a:I

    .line 615
    .line 616
    if-gez v4, :cond_19

    .line 617
    .line 618
    move-object v4, v0

    .line 619
    check-cast v4, Ljava/util/Collection;

    .line 620
    .line 621
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    move/from16 v8, v16

    .line 626
    .line 627
    const/4 v9, 0x0

    .line 628
    const/4 v10, 0x0

    .line 629
    :goto_6
    if-ge v8, v7, :cond_16

    .line 630
    .line 631
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    check-cast v12, Luc4;

    .line 636
    .line 637
    invoke-interface {v12}, Luc4;->b()Lde4;

    .line 638
    .line 639
    .line 640
    move-result-object v12

    .line 641
    iget v15, v12, Lde4;->a:I

    .line 642
    .line 643
    invoke-static {v15, v5}, Lqk5;->J(II)I

    .line 644
    .line 645
    .line 646
    move-result v17

    .line 647
    if-gez v17, :cond_12

    .line 648
    .line 649
    if-eqz v9, :cond_11

    .line 650
    .line 651
    iget v6, v9, Lde4;->a:I

    .line 652
    .line 653
    invoke-static {v15, v6}, Lqk5;->J(II)I

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    if-lez v6, :cond_14

    .line 658
    .line 659
    :cond_11
    move-object v9, v12

    .line 660
    goto :goto_7

    .line 661
    :cond_12
    invoke-static {v15, v5}, Lqk5;->J(II)I

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    if-lez v6, :cond_15

    .line 666
    .line 667
    if-eqz v10, :cond_13

    .line 668
    .line 669
    iget v6, v10, Lde4;->a:I

    .line 670
    .line 671
    invoke-static {v15, v6}, Lqk5;->J(II)I

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    if-gez v6, :cond_14

    .line 676
    .line 677
    :cond_13
    move-object v10, v12

    .line 678
    :cond_14
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 679
    .line 680
    goto :goto_6

    .line 681
    :cond_15
    move-object v9, v12

    .line 682
    move-object v10, v9

    .line 683
    :cond_16
    if-nez v9, :cond_17

    .line 684
    .line 685
    move-object v9, v10

    .line 686
    :cond_17
    new-instance v10, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    move/from16 v5, v16

    .line 700
    .line 701
    :goto_8
    if-ge v5, v4, :cond_35

    .line 702
    .line 703
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    move-object v7, v6

    .line 708
    check-cast v7, Luc4;

    .line 709
    .line 710
    invoke-interface {v7}, Luc4;->b()Lde4;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    invoke-static {v7, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    if-eqz v7, :cond_18

    .line 719
    .line 720
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 724
    .line 725
    goto :goto_8

    .line 726
    :cond_19
    sget-object v4, Lde4;->c:Lde4;

    .line 727
    .line 728
    invoke-virtual {v8, v4}, Lde4;->a(Lde4;)I

    .line 729
    .line 730
    .line 731
    move-result v6

    .line 732
    if-lez v6, :cond_22

    .line 733
    .line 734
    move-object v4, v0

    .line 735
    check-cast v4, Ljava/util/Collection;

    .line 736
    .line 737
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    move/from16 v7, v16

    .line 742
    .line 743
    const/4 v8, 0x0

    .line 744
    const/4 v9, 0x0

    .line 745
    :goto_9
    if-ge v7, v6, :cond_1f

    .line 746
    .line 747
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v10

    .line 751
    check-cast v10, Luc4;

    .line 752
    .line 753
    invoke-interface {v10}, Luc4;->b()Lde4;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    iget v12, v10, Lde4;->a:I

    .line 758
    .line 759
    invoke-static {v12, v5}, Lqk5;->J(II)I

    .line 760
    .line 761
    .line 762
    move-result v15

    .line 763
    if-gez v15, :cond_1b

    .line 764
    .line 765
    if-eqz v8, :cond_1a

    .line 766
    .line 767
    iget v15, v8, Lde4;->a:I

    .line 768
    .line 769
    invoke-static {v12, v15}, Lqk5;->J(II)I

    .line 770
    .line 771
    .line 772
    move-result v12

    .line 773
    if-lez v12, :cond_1d

    .line 774
    .line 775
    :cond_1a
    move-object v8, v10

    .line 776
    goto :goto_a

    .line 777
    :cond_1b
    invoke-static {v12, v5}, Lqk5;->J(II)I

    .line 778
    .line 779
    .line 780
    move-result v15

    .line 781
    if-lez v15, :cond_1e

    .line 782
    .line 783
    if-eqz v9, :cond_1c

    .line 784
    .line 785
    iget v15, v9, Lde4;->a:I

    .line 786
    .line 787
    invoke-static {v12, v15}, Lqk5;->J(II)I

    .line 788
    .line 789
    .line 790
    move-result v12

    .line 791
    if-gez v12, :cond_1d

    .line 792
    .line 793
    :cond_1c
    move-object v9, v10

    .line 794
    :cond_1d
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 795
    .line 796
    goto :goto_9

    .line 797
    :cond_1e
    move-object v8, v10

    .line 798
    move-object v9, v8

    .line 799
    :cond_1f
    if-eqz v9, :cond_20

    .line 800
    .line 801
    move-object v8, v9

    .line 802
    :cond_20
    new-instance v10, Ljava/util/ArrayList;

    .line 803
    .line 804
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    move/from16 v5, v16

    .line 816
    .line 817
    :goto_b
    if-ge v5, v4, :cond_35

    .line 818
    .line 819
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    move-object v7, v6

    .line 824
    check-cast v7, Luc4;

    .line 825
    .line 826
    invoke-interface {v7}, Luc4;->b()Lde4;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    invoke-static {v7, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v7

    .line 834
    if-eqz v7, :cond_21

    .line 835
    .line 836
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 840
    .line 841
    goto :goto_b

    .line 842
    :cond_22
    move-object v6, v0

    .line 843
    check-cast v6, Ljava/util/Collection;

    .line 844
    .line 845
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    move/from16 v8, v16

    .line 850
    .line 851
    const/4 v9, 0x0

    .line 852
    const/4 v10, 0x0

    .line 853
    :goto_c
    if-ge v8, v7, :cond_28

    .line 854
    .line 855
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v12

    .line 859
    check-cast v12, Luc4;

    .line 860
    .line 861
    invoke-interface {v12}, Luc4;->b()Lde4;

    .line 862
    .line 863
    .line 864
    move-result-object v12

    .line 865
    iget v15, v12, Lde4;->a:I

    .line 866
    .line 867
    move-object/from16 p0, v6

    .line 868
    .line 869
    iget v6, v4, Lde4;->a:I

    .line 870
    .line 871
    invoke-static {v15, v6}, Lqk5;->J(II)I

    .line 872
    .line 873
    .line 874
    move-result v6

    .line 875
    if-gtz v6, :cond_26

    .line 876
    .line 877
    iget v6, v12, Lde4;->a:I

    .line 878
    .line 879
    invoke-static {v6, v5}, Lqk5;->J(II)I

    .line 880
    .line 881
    .line 882
    move-result v15

    .line 883
    if-gez v15, :cond_24

    .line 884
    .line 885
    if-eqz v9, :cond_23

    .line 886
    .line 887
    iget v15, v9, Lde4;->a:I

    .line 888
    .line 889
    invoke-static {v6, v15}, Lqk5;->J(II)I

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    if-lez v6, :cond_26

    .line 894
    .line 895
    :cond_23
    move-object v9, v12

    .line 896
    goto :goto_d

    .line 897
    :cond_24
    invoke-static {v6, v5}, Lqk5;->J(II)I

    .line 898
    .line 899
    .line 900
    move-result v15

    .line 901
    if-lez v15, :cond_27

    .line 902
    .line 903
    if-eqz v10, :cond_25

    .line 904
    .line 905
    iget v15, v10, Lde4;->a:I

    .line 906
    .line 907
    invoke-static {v6, v15}, Lqk5;->J(II)I

    .line 908
    .line 909
    .line 910
    move-result v6

    .line 911
    if-gez v6, :cond_26

    .line 912
    .line 913
    :cond_25
    move-object v10, v12

    .line 914
    :cond_26
    :goto_d
    add-int/lit8 v8, v8, 0x1

    .line 915
    .line 916
    move-object/from16 v6, p0

    .line 917
    .line 918
    goto :goto_c

    .line 919
    :cond_27
    move-object v9, v12

    .line 920
    move-object v10, v9

    .line 921
    goto :goto_e

    .line 922
    :cond_28
    move-object/from16 p0, v6

    .line 923
    .line 924
    :goto_e
    if-eqz v10, :cond_29

    .line 925
    .line 926
    move-object v9, v10

    .line 927
    :cond_29
    new-instance v10, Ljava/util/ArrayList;

    .line 928
    .line 929
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 934
    .line 935
    .line 936
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    move/from16 v6, v16

    .line 941
    .line 942
    :goto_f
    if-ge v6, v4, :cond_2b

    .line 943
    .line 944
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    move-object v8, v7

    .line 949
    check-cast v8, Luc4;

    .line 950
    .line 951
    invoke-interface {v8}, Luc4;->b()Lde4;

    .line 952
    .line 953
    .line 954
    move-result-object v8

    .line 955
    invoke-static {v8, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    if-eqz v8, :cond_2a

    .line 960
    .line 961
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 965
    .line 966
    goto :goto_f

    .line 967
    :cond_2b
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    if-eqz v4, :cond_35

    .line 972
    .line 973
    sget-object v4, Lde4;->c:Lde4;

    .line 974
    .line 975
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    move/from16 v7, v16

    .line 980
    .line 981
    const/4 v8, 0x0

    .line 982
    const/4 v9, 0x0

    .line 983
    :goto_10
    if-ge v7, v6, :cond_32

    .line 984
    .line 985
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v10

    .line 989
    check-cast v10, Luc4;

    .line 990
    .line 991
    invoke-interface {v10}, Luc4;->b()Lde4;

    .line 992
    .line 993
    .line 994
    move-result-object v10

    .line 995
    if-eqz v4, :cond_2c

    .line 996
    .line 997
    iget v12, v10, Lde4;->a:I

    .line 998
    .line 999
    iget v15, v4, Lde4;->a:I

    .line 1000
    .line 1001
    invoke-static {v12, v15}, Lqk5;->J(II)I

    .line 1002
    .line 1003
    .line 1004
    move-result v12

    .line 1005
    if-ltz v12, :cond_30

    .line 1006
    .line 1007
    :cond_2c
    iget v12, v10, Lde4;->a:I

    .line 1008
    .line 1009
    invoke-static {v12, v5}, Lqk5;->J(II)I

    .line 1010
    .line 1011
    .line 1012
    move-result v15

    .line 1013
    if-gez v15, :cond_2e

    .line 1014
    .line 1015
    if-eqz v8, :cond_2d

    .line 1016
    .line 1017
    iget v15, v8, Lde4;->a:I

    .line 1018
    .line 1019
    invoke-static {v12, v15}, Lqk5;->J(II)I

    .line 1020
    .line 1021
    .line 1022
    move-result v12

    .line 1023
    if-lez v12, :cond_30

    .line 1024
    .line 1025
    :cond_2d
    move-object v8, v10

    .line 1026
    goto :goto_11

    .line 1027
    :cond_2e
    invoke-static {v12, v5}, Lqk5;->J(II)I

    .line 1028
    .line 1029
    .line 1030
    move-result v15

    .line 1031
    if-lez v15, :cond_31

    .line 1032
    .line 1033
    if-eqz v9, :cond_2f

    .line 1034
    .line 1035
    iget v15, v9, Lde4;->a:I

    .line 1036
    .line 1037
    invoke-static {v12, v15}, Lqk5;->J(II)I

    .line 1038
    .line 1039
    .line 1040
    move-result v12

    .line 1041
    if-gez v12, :cond_30

    .line 1042
    .line 1043
    :cond_2f
    move-object v9, v10

    .line 1044
    :cond_30
    :goto_11
    add-int/lit8 v7, v7, 0x1

    .line 1045
    .line 1046
    goto :goto_10

    .line 1047
    :cond_31
    move-object v8, v10

    .line 1048
    move-object v9, v8

    .line 1049
    :cond_32
    if-eqz v9, :cond_33

    .line 1050
    .line 1051
    move-object v8, v9

    .line 1052
    :cond_33
    new-instance v10, Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    move/from16 v5, v16

    .line 1066
    .line 1067
    :goto_12
    if-ge v5, v4, :cond_35

    .line 1068
    .line 1069
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v6

    .line 1073
    move-object v7, v6

    .line 1074
    check-cast v7, Luc4;

    .line 1075
    .line 1076
    invoke-interface {v7}, Luc4;->b()Lde4;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    invoke-static {v7, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v7

    .line 1084
    if-eqz v7, :cond_34

    .line 1085
    .line 1086
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    :cond_34
    add-int/lit8 v5, v5, 0x1

    .line 1090
    .line 1091
    goto :goto_12

    .line 1092
    :cond_35
    iget-object v4, v1, Lfd4;->a:Lf6g;

    .line 1093
    .line 1094
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    move/from16 v6, v16

    .line 1099
    .line 1100
    const/4 v7, 0x0

    .line 1101
    :goto_13
    if-ge v6, v5, :cond_44

    .line 1102
    .line 1103
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    move-object v8, v0

    .line 1108
    check-cast v8, Luc4;

    .line 1109
    .line 1110
    invoke-interface {v8}, Luc4;->a()I

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    if-nez v0, :cond_39

    .line 1115
    .line 1116
    iget-object v0, v4, Lf6g;->c:Ljava/lang/Object;

    .line 1117
    .line 1118
    move-object v5, v0

    .line 1119
    check-cast v5, Laz4;

    .line 1120
    .line 1121
    monitor-enter v5

    .line 1122
    :try_start_1
    new-instance v0, Lyg0;

    .line 1123
    .line 1124
    invoke-direct {v0, v8}, Lyg0;-><init>(Luc4;)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v6, v4, Lf6g;->a:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v6, Luo6;

    .line 1130
    .line 1131
    invoke-virtual {v6, v0}, Luo6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v6

    .line 1135
    check-cast v6, Lxg0;

    .line 1136
    .line 1137
    if-nez v6, :cond_36

    .line 1138
    .line 1139
    iget-object v6, v4, Lf6g;->b:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v6, Lrb7;

    .line 1142
    .line 1143
    invoke-virtual {v6, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    move-object v6, v0

    .line 1148
    check-cast v6, Lxg0;

    .line 1149
    .line 1150
    :cond_36
    if-eqz v6, :cond_37

    .line 1151
    .line 1152
    iget-object v0, v6, Lxg0;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1153
    .line 1154
    monitor-exit v5

    .line 1155
    goto :goto_15

    .line 1156
    :cond_37
    monitor-exit v5

    .line 1157
    :try_start_2
    invoke-virtual {v14, v8}, Lbs;->c(Luc4;)Landroid/graphics/Typeface;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1161
    goto :goto_14

    .line 1162
    :catch_0
    invoke-virtual {v3, v11}, Lsp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    :goto_14
    invoke-static {v4, v8, v14, v0}, Lf6g;->B(Lf6g;Luc4;Lbs;Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    :goto_15
    if-nez v0, :cond_38

    .line 1170
    .line 1171
    invoke-virtual {v3, v11}, Lsp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    :cond_38
    iget v3, v11, Ly6c;->d:I

    .line 1176
    .line 1177
    iget-object v4, v11, Ly6c;->b:Lde4;

    .line 1178
    .line 1179
    iget v5, v11, Ly6c;->c:I

    .line 1180
    .line 1181
    invoke-static {v3, v0, v8, v4, v5}, Laq2;->t0(ILjava/lang/Object;Luc4;Lde4;I)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    new-instance v3, Ll48;

    .line 1186
    .line 1187
    invoke-direct {v3, v7, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    goto/16 :goto_19

    .line 1191
    .line 1192
    :catchall_1
    move-exception v0

    .line 1193
    monitor-exit v5

    .line 1194
    throw v0

    .line 1195
    :cond_39
    const/4 v9, 0x1

    .line 1196
    if-ne v0, v9, :cond_3d

    .line 1197
    .line 1198
    iget-object v0, v4, Lf6g;->c:Ljava/lang/Object;

    .line 1199
    .line 1200
    move-object v9, v0

    .line 1201
    check-cast v9, Laz4;

    .line 1202
    .line 1203
    monitor-enter v9

    .line 1204
    :try_start_3
    new-instance v0, Lyg0;

    .line 1205
    .line 1206
    invoke-direct {v0, v8}, Lyg0;-><init>(Luc4;)V

    .line 1207
    .line 1208
    .line 1209
    iget-object v12, v4, Lf6g;->a:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v12, Luo6;

    .line 1212
    .line 1213
    invoke-virtual {v12, v0}, Luo6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v12

    .line 1217
    check-cast v12, Lxg0;

    .line 1218
    .line 1219
    if-nez v12, :cond_3a

    .line 1220
    .line 1221
    iget-object v12, v4, Lf6g;->b:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v12, Lrb7;

    .line 1224
    .line 1225
    invoke-virtual {v12, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    move-object v12, v0

    .line 1230
    check-cast v12, Lxg0;

    .line 1231
    .line 1232
    :cond_3a
    if-eqz v12, :cond_3b

    .line 1233
    .line 1234
    iget-object v0, v12, Lxg0;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1235
    .line 1236
    monitor-exit v9

    .line 1237
    goto :goto_17

    .line 1238
    :cond_3b
    monitor-exit v9

    .line 1239
    :try_start_4
    invoke-virtual {v14, v8}, Lbs;->c(Luc4;)Landroid/graphics/Typeface;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1243
    goto :goto_16

    .line 1244
    :catchall_2
    move-exception v0

    .line 1245
    new-instance v9, Lar9;

    .line 1246
    .line 1247
    invoke-direct {v9, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 1248
    .line 1249
    .line 1250
    move-object v0, v9

    .line 1251
    :goto_16
    nop

    .line 1252
    instance-of v9, v0, Lar9;

    .line 1253
    .line 1254
    if-eqz v9, :cond_3c

    .line 1255
    .line 1256
    const/4 v0, 0x0

    .line 1257
    :cond_3c
    invoke-static {v4, v8, v14, v0}, Lf6g;->B(Lf6g;Luc4;Lbs;Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    :goto_17
    if-eqz v0, :cond_41

    .line 1261
    .line 1262
    iget v3, v11, Ly6c;->d:I

    .line 1263
    .line 1264
    iget-object v4, v11, Ly6c;->b:Lde4;

    .line 1265
    .line 1266
    iget v5, v11, Ly6c;->c:I

    .line 1267
    .line 1268
    invoke-static {v3, v0, v8, v4, v5}, Laq2;->t0(ILjava/lang/Object;Luc4;Lde4;I)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    new-instance v3, Ll48;

    .line 1273
    .line 1274
    invoke-direct {v3, v7, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_19

    .line 1278
    :catchall_3
    move-exception v0

    .line 1279
    monitor-exit v9

    .line 1280
    throw v0

    .line 1281
    :cond_3d
    const/4 v9, 0x2

    .line 1282
    if-ne v0, v9, :cond_43

    .line 1283
    .line 1284
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    new-instance v0, Lyg0;

    .line 1288
    .line 1289
    invoke-direct {v0, v8}, Lyg0;-><init>(Luc4;)V

    .line 1290
    .line 1291
    .line 1292
    iget-object v12, v4, Lf6g;->c:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v12, Laz4;

    .line 1295
    .line 1296
    monitor-enter v12

    .line 1297
    :try_start_5
    iget-object v15, v4, Lf6g;->a:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v15, Luo6;

    .line 1300
    .line 1301
    invoke-virtual {v15, v0}, Luo6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v15

    .line 1305
    check-cast v15, Lxg0;

    .line 1306
    .line 1307
    if-nez v15, :cond_3e

    .line 1308
    .line 1309
    iget-object v15, v4, Lf6g;->b:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v15, Lrb7;

    .line 1312
    .line 1313
    invoke-virtual {v15, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    move-object v15, v0

    .line 1318
    check-cast v15, Lxg0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1319
    .line 1320
    :cond_3e
    monitor-exit v12

    .line 1321
    if-nez v15, :cond_40

    .line 1322
    .line 1323
    if-nez v7, :cond_3f

    .line 1324
    .line 1325
    const/4 v12, 0x1

    .line 1326
    new-array v0, v12, [Luc4;

    .line 1327
    .line 1328
    aput-object v8, v0, v16

    .line 1329
    .line 1330
    invoke-static {v0}, Laq2;->c0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v7

    .line 1334
    goto :goto_18

    .line 1335
    :cond_3f
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    goto :goto_18

    .line 1339
    :cond_40
    iget-object v0, v15, Lxg0;->a:Ljava/lang/Object;

    .line 1340
    .line 1341
    if-nez v0, :cond_42

    .line 1342
    .line 1343
    :cond_41
    :goto_18
    add-int/lit8 v6, v6, 0x1

    .line 1344
    .line 1345
    goto/16 :goto_13

    .line 1346
    .line 1347
    :cond_42
    iget v3, v11, Ly6c;->d:I

    .line 1348
    .line 1349
    iget-object v4, v11, Ly6c;->b:Lde4;

    .line 1350
    .line 1351
    iget v5, v11, Ly6c;->c:I

    .line 1352
    .line 1353
    invoke-static {v3, v0, v8, v4, v5}, Laq2;->t0(ILjava/lang/Object;Luc4;Lde4;I)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    new-instance v3, Ll48;

    .line 1358
    .line 1359
    invoke-direct {v3, v7, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_19

    .line 1363
    :catchall_4
    move-exception v0

    .line 1364
    monitor-exit v12

    .line 1365
    throw v0

    .line 1366
    :cond_43
    const-string v0, "Unknown font type "

    .line 1367
    .line 1368
    invoke-static {v8, v0}, Lfw7;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    const/4 v7, 0x0

    .line 1372
    goto/16 :goto_1d

    .line 1373
    .line 1374
    :cond_44
    invoke-virtual {v3, v11}, Lsp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    new-instance v3, Ll48;

    .line 1379
    .line 1380
    invoke-direct {v3, v7, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    :goto_19
    iget-object v0, v3, Ll48;->a:Ljava/lang/Object;

    .line 1384
    .line 1385
    move-object v9, v0

    .line 1386
    check-cast v9, Ljava/util/List;

    .line 1387
    .line 1388
    iget-object v10, v3, Ll48;->b:Ljava/lang/Object;

    .line 1389
    .line 1390
    if-nez v9, :cond_45

    .line 1391
    .line 1392
    new-instance v0, La7c;

    .line 1393
    .line 1394
    const/4 v3, 0x1

    .line 1395
    invoke-direct {v0, v10, v3}, La7c;-><init>(Ljava/lang/Object;Z)V

    .line 1396
    .line 1397
    .line 1398
    const/4 v5, 0x0

    .line 1399
    goto :goto_1a

    .line 1400
    :cond_45
    const/4 v3, 0x1

    .line 1401
    new-instance v8, Lsf0;

    .line 1402
    .line 1403
    iget-object v12, v1, Lfd4;->a:Lf6g;

    .line 1404
    .line 1405
    invoke-direct/range {v8 .. v14}, Lsf0;-><init>(Ljava/util/List;Ljava/lang/Object;Ly6c;Lf6g;Lzh4;Lbs;)V

    .line 1406
    .line 1407
    .line 1408
    iget-object v0, v1, Lfd4;->b:Lvc2;

    .line 1409
    .line 1410
    new-instance v1, Lrf;

    .line 1411
    .line 1412
    const/16 v4, 0xc

    .line 1413
    .line 1414
    const/4 v5, 0x0

    .line 1415
    invoke-direct {v1, v8, v5, v4}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v0, v5, v1, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1419
    .line 1420
    .line 1421
    new-instance v0, Lz6c;

    .line 1422
    .line 1423
    invoke-direct {v0, v8}, Lz6c;-><init>(Lsf0;)V

    .line 1424
    .line 1425
    .line 1426
    :goto_1a
    if-nez v0, :cond_4a

    .line 1427
    .line 1428
    iget-object v0, v2, Lad4;->e:Lpw9;

    .line 1429
    .line 1430
    iget-object v0, v0, Lpw9;->b:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v0, Lyh8;

    .line 1433
    .line 1434
    iget-object v1, v11, Ly6c;->a:Lzc4;

    .line 1435
    .line 1436
    iget v2, v11, Ly6c;->c:I

    .line 1437
    .line 1438
    iget-object v3, v11, Ly6c;->b:Lde4;

    .line 1439
    .line 1440
    if-eqz v1, :cond_48

    .line 1441
    .line 1442
    instance-of v4, v1, Lyw2;

    .line 1443
    .line 1444
    if-nez v4, :cond_48

    .line 1445
    .line 1446
    instance-of v4, v1, Lyl4;

    .line 1447
    .line 1448
    if-eqz v4, :cond_46

    .line 1449
    .line 1450
    check-cast v1, Lyl4;

    .line 1451
    .line 1452
    invoke-interface {v0, v1, v3, v2}, Lyh8;->c(Lyl4;Lde4;I)Landroid/graphics/Typeface;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    goto :goto_1b

    .line 1457
    :cond_46
    instance-of v0, v1, Lki6;

    .line 1458
    .line 1459
    if-eqz v0, :cond_47

    .line 1460
    .line 1461
    check-cast v1, Lki6;

    .line 1462
    .line 1463
    invoke-virtual {v1}, Lki6;->a()Lt7e;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    invoke-virtual {v0}, Lt7e;->n()Landroid/graphics/Typeface;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    goto :goto_1b

    .line 1472
    :cond_47
    move-object v1, v5

    .line 1473
    goto :goto_1c

    .line 1474
    :cond_48
    invoke-interface {v0, v3, v2}, Lyh8;->a(Lde4;I)Landroid/graphics/Typeface;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    :goto_1b
    new-instance v1, La7c;

    .line 1479
    .line 1480
    const/4 v3, 0x1

    .line 1481
    invoke-direct {v1, v0, v3}, La7c;-><init>(Ljava/lang/Object;Z)V

    .line 1482
    .line 1483
    .line 1484
    :goto_1c
    if-eqz v1, :cond_49

    .line 1485
    .line 1486
    move-object v7, v1

    .line 1487
    goto :goto_1d

    .line 1488
    :cond_49
    const-string v0, "Could not load font"

    .line 1489
    .line 1490
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    move-object v7, v5

    .line 1494
    goto :goto_1d

    .line 1495
    :cond_4a
    move-object v7, v0

    .line 1496
    :goto_1d
    return-object v7

    .line 1497
    :pswitch_e
    iget-object v2, v0, Lhx0;->b:Ljava/lang/Object;

    .line 1498
    .line 1499
    move-object v4, v2

    .line 1500
    check-cast v4, Lfg8;

    .line 1501
    .line 1502
    iget-object v0, v0, Lhx0;->c:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v0, Lix0;

    .line 1505
    .line 1506
    move-object v3, v1

    .line 1507
    check-cast v3, Leg8;

    .line 1508
    .line 1509
    iget-object v7, v0, Lix0;->P:Lzh4;

    .line 1510
    .line 1511
    const/4 v8, 0x4

    .line 1512
    const/4 v5, 0x0

    .line 1513
    const/4 v6, 0x0

    .line 1514
    invoke-static/range {v3 .. v8}, Leg8;->y(Leg8;Lfg8;IILzh4;I)V

    .line 1515
    .line 1516
    .line 1517
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1518
    .line 1519
    return-object v0

    .line 1520
    nop

    .line 1521
    :pswitch_data_0
    .packed-switch 0x0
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
