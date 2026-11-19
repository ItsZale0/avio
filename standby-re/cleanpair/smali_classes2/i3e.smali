.class public abstract Li3e;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lgz1;

.field public static final e:Lca1;

.field public static f:Lm85;

.field public static g:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx5;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lx5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, 0x254f8cef

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Li3e;->a:Lgz1;

    .line 17
    .line 18
    new-instance v0, Lnt1;

    .line 19
    .line 20
    const/16 v1, 0x1b

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lnt1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgz1;

    .line 26
    .line 27
    const v2, -0x16c437e7

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Li3e;->b:Lgz1;

    .line 34
    .line 35
    new-instance v0, Lnt1;

    .line 36
    .line 37
    const/16 v1, 0x1c

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lnt1;-><init>(B)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lgz1;

    .line 43
    .line 44
    const v2, 0x6fac09da

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Li3e;->c:Lgz1;

    .line 51
    .line 52
    new-instance v0, Lx5;

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lx5;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lgz1;

    .line 60
    .line 61
    const v2, -0x3e5d62e3

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Li3e;->d:Lgz1;

    .line 68
    .line 69
    new-instance v0, Lca1;

    .line 70
    .line 71
    const/16 v1, 0x19

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lca1;-><init>(B)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Li3e;->e:Lca1;

    .line 77
    .line 78
    return-void
.end method

.method public static final a(Ldn4;)Len4;
    .locals 1

    .line 1
    new-instance v0, Len4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Len4;-><init>(Ldn4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final b(Lv1d;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lt1d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "playable"

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v0, Lr1d;->a:Lr1d;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string p0, "not_embeddable"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object v0, Ls1d;->a:Ls1d;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string p0, "not_found"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object v0, Lu1d;->a:Lu1d;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    const-string p0, "unknown"

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    invoke-static {}, Lfh2;->d()V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static final c()Lm85;
    .locals 21

    .line 1
    sget-object v0, Li3e;->f:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Outlined.Campaign"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v9, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v9, v10}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lz68;

    .line 44
    .line 45
    const/high16 v4, 0x41300000    # 11.0f

    .line 46
    .line 47
    const/high16 v5, 0x41900000    # 18.0f

    .line 48
    .line 49
    invoke-direct {v0, v5, v4}, Lz68;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v11, Le78;

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const v13, 0x3f2b851f    # 0.67f

    .line 59
    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    const v15, 0x3faa3d71    # 1.33f

    .line 63
    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/high16 v17, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-direct/range {v11 .. v17}, Le78;-><init>(FFFFFF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v12, Le78;

    .line 76
    .line 77
    const v13, 0x3f99999a    # 1.2f

    .line 78
    .line 79
    .line 80
    const v15, 0x4030a3d7    # 2.76f

    .line 81
    .line 82
    .line 83
    const/high16 v17, 0x40800000    # 4.0f

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    invoke-direct/range {v12 .. v18}, Le78;-><init>(FFFFFF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance v13, Le78;

    .line 94
    .line 95
    const v15, -0x40d47ae1    # -0.67f

    .line 96
    .line 97
    .line 98
    const v17, -0x4055c28f    # -1.33f

    .line 99
    .line 100
    .line 101
    const/high16 v19, -0x40000000    # -2.0f

    .line 102
    .line 103
    invoke-direct/range {v13 .. v19}, Le78;-><init>(FFFFFF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    new-instance v14, Lw68;

    .line 110
    .line 111
    const v15, 0x41a6147b    # 20.76f

    .line 112
    .line 113
    .line 114
    const/high16 v16, 0x41300000    # 11.0f

    .line 115
    .line 116
    const v17, 0x4199999a    # 19.2f

    .line 117
    .line 118
    .line 119
    const/high16 v18, 0x41300000    # 11.0f

    .line 120
    .line 121
    const/high16 v19, 0x41900000    # 18.0f

    .line 122
    .line 123
    const/high16 v20, 0x41300000    # 11.0f

    .line 124
    .line 125
    invoke-direct/range {v14 .. v20}, Lw68;-><init>(FFFFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    sget-object v0, Lv68;->c:Lv68;

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    const/high16 v5, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x2

    .line 141
    const/high16 v8, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lmya;

    .line 147
    .line 148
    invoke-direct {v3, v9, v10}, Lmya;-><init>(J)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Ljava/util/ArrayList;

    .line 152
    .line 153
    const/16 v4, 0x20

    .line 154
    .line 155
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Lz68;

    .line 159
    .line 160
    const/high16 v5, 0x41800000    # 16.0f

    .line 161
    .line 162
    const v6, 0x418ce148    # 17.61f

    .line 163
    .line 164
    .line 165
    invoke-direct {v4, v5, v6}, Lz68;-><init>(FF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    new-instance v11, Le78;

    .line 172
    .line 173
    const v12, 0x3f75c28f    # 0.96f

    .line 174
    .line 175
    .line 176
    const v13, 0x3f35c28f    # 0.71f

    .line 177
    .line 178
    .line 179
    const v14, 0x400d70a4    # 2.21f

    .line 180
    .line 181
    .line 182
    const v15, 0x3fd33333    # 1.65f

    .line 183
    .line 184
    .line 185
    const v16, 0x404ccccd    # 3.2f

    .line 186
    .line 187
    .line 188
    const v17, 0x4018f5c3    # 2.39f

    .line 189
    .line 190
    .line 191
    invoke-direct/range {v11 .. v17}, Le78;-><init>(FFFFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    new-instance v12, Le78;

    .line 198
    .line 199
    const v13, 0x3ecccccd    # 0.4f

    .line 200
    .line 201
    .line 202
    const v14, -0x40f851ec    # -0.53f

    .line 203
    .line 204
    .line 205
    const v15, 0x3f4ccccd    # 0.8f

    .line 206
    .line 207
    .line 208
    const v16, -0x40770a3d    # -1.07f

    .line 209
    .line 210
    .line 211
    const v17, 0x3f99999a    # 1.2f

    .line 212
    .line 213
    .line 214
    const v18, -0x40333333    # -1.6f

    .line 215
    .line 216
    .line 217
    invoke-direct/range {v12 .. v18}, Le78;-><init>(FFFFFF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    new-instance v13, Le78;

    .line 224
    .line 225
    const v14, -0x40828f5c    # -0.99f

    .line 226
    .line 227
    .line 228
    const v15, -0x40c28f5c    # -0.74f

    .line 229
    .line 230
    .line 231
    const v16, -0x3ff0a3d7    # -2.24f

    .line 232
    .line 233
    .line 234
    const v17, -0x4028f5c3    # -1.68f

    .line 235
    .line 236
    .line 237
    const v18, -0x3fb33333    # -3.2f

    .line 238
    .line 239
    .line 240
    const v19, -0x3fe66666    # -2.4f

    .line 241
    .line 242
    .line 243
    invoke-direct/range {v13 .. v19}, Le78;-><init>(FFFFFF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    new-instance v14, Lw68;

    .line 250
    .line 251
    const v15, 0x41866666    # 16.8f

    .line 252
    .line 253
    .line 254
    const v16, 0x418451ec    # 16.54f

    .line 255
    .line 256
    .line 257
    const v17, 0x41833333    # 16.4f

    .line 258
    .line 259
    .line 260
    const v18, 0x4188a3d7    # 17.08f

    .line 261
    .line 262
    .line 263
    const/high16 v19, 0x41800000    # 16.0f

    .line 264
    .line 265
    const v20, 0x418ce148    # 17.61f

    .line 266
    .line 267
    .line 268
    invoke-direct/range {v14 .. v20}, Lw68;-><init>(FFFFFF)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    const/high16 v5, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 282
    .line 283
    .line 284
    new-instance v3, Lmya;

    .line 285
    .line 286
    invoke-direct {v3, v9, v10}, Lmya;-><init>(J)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Ljava/util/ArrayList;

    .line 290
    .line 291
    const/16 v4, 0x20

    .line 292
    .line 293
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    .line 295
    .line 296
    new-instance v4, Lz68;

    .line 297
    .line 298
    const v5, 0x41a33333    # 20.4f

    .line 299
    .line 300
    .line 301
    const v6, 0x40b33333    # 5.6f

    .line 302
    .line 303
    .line 304
    invoke-direct {v4, v5, v6}, Lz68;-><init>(FF)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    new-instance v11, Lw68;

    .line 311
    .line 312
    const/high16 v12, 0x41a00000    # 20.0f

    .line 313
    .line 314
    const v13, 0x40a23d71    # 5.07f

    .line 315
    .line 316
    .line 317
    const v14, 0x419ccccd    # 19.6f

    .line 318
    .line 319
    .line 320
    const v15, 0x4090f5c3    # 4.53f

    .line 321
    .line 322
    .line 323
    const v16, 0x4199999a    # 19.2f

    .line 324
    .line 325
    .line 326
    const/high16 v17, 0x40800000    # 4.0f

    .line 327
    .line 328
    invoke-direct/range {v11 .. v17}, Lw68;-><init>(FFFFFF)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    new-instance v12, Le78;

    .line 335
    .line 336
    const v13, -0x40828f5c    # -0.99f

    .line 337
    .line 338
    .line 339
    const v14, 0x3f3d70a4    # 0.74f

    .line 340
    .line 341
    .line 342
    const v15, -0x3ff0a3d7    # -2.24f

    .line 343
    .line 344
    .line 345
    const v16, 0x3fd70a3d    # 1.68f

    .line 346
    .line 347
    .line 348
    const v17, -0x3fb33333    # -3.2f

    .line 349
    .line 350
    .line 351
    const v18, 0x4019999a    # 2.4f

    .line 352
    .line 353
    .line 354
    invoke-direct/range {v12 .. v18}, Le78;-><init>(FFFFFF)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    new-instance v13, Le78;

    .line 361
    .line 362
    const v14, 0x3ecccccd    # 0.4f

    .line 363
    .line 364
    .line 365
    const v15, 0x3f07ae14    # 0.53f

    .line 366
    .line 367
    .line 368
    const v16, 0x3f4ccccd    # 0.8f

    .line 369
    .line 370
    .line 371
    const v17, 0x3f88f5c3    # 1.07f

    .line 372
    .line 373
    .line 374
    const v18, 0x3f99999a    # 1.2f

    .line 375
    .line 376
    .line 377
    const v19, 0x3fcccccd    # 1.6f

    .line 378
    .line 379
    .line 380
    invoke-direct/range {v13 .. v19}, Le78;-><init>(FFFFFF)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    new-instance v14, Lw68;

    .line 387
    .line 388
    const v15, 0x419147ae    # 18.16f

    .line 389
    .line 390
    .line 391
    const v16, 0x40e8f5c3    # 7.28f

    .line 392
    .line 393
    .line 394
    const v17, 0x419b47ae    # 19.41f

    .line 395
    .line 396
    .line 397
    const v18, 0x40cb3333    # 6.35f

    .line 398
    .line 399
    .line 400
    const v19, 0x41a33333    # 20.4f

    .line 401
    .line 402
    .line 403
    const v20, 0x40b33333    # 5.6f

    .line 404
    .line 405
    .line 406
    invoke-direct/range {v14 .. v20}, Lw68;-><init>(FFFFFF)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    const/high16 v5, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 420
    .line 421
    .line 422
    new-instance v3, Lmya;

    .line 423
    .line 424
    invoke-direct {v3, v9, v10}, Lmya;-><init>(J)V

    .line 425
    .line 426
    .line 427
    const/high16 v2, 0x41100000    # 9.0f

    .line 428
    .line 429
    const/high16 v4, 0x40800000    # 4.0f

    .line 430
    .line 431
    invoke-static {v4, v2}, Ldh2;->f(FF)Lp68;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    const/high16 v16, -0x40000000    # -2.0f

    .line 436
    .line 437
    const/high16 v17, 0x40000000    # 2.0f

    .line 438
    .line 439
    const v12, -0x40733333    # -1.1f

    .line 440
    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    const/high16 v14, -0x40000000    # -2.0f

    .line 444
    .line 445
    const v15, 0x3f666666    # 0.9f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 449
    .line 450
    .line 451
    const/high16 v2, 0x40000000    # 2.0f

    .line 452
    .line 453
    invoke-virtual {v11, v2}, Lp68;->p(F)V

    .line 454
    .line 455
    .line 456
    const/high16 v16, 0x40000000    # 2.0f

    .line 457
    .line 458
    const/4 v12, 0x0

    .line 459
    const v13, 0x3f8ccccd    # 1.1f

    .line 460
    .line 461
    .line 462
    const v14, 0x3f666666    # 0.9f

    .line 463
    .line 464
    .line 465
    const/high16 v15, 0x40000000    # 2.0f

    .line 466
    .line 467
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 468
    .line 469
    .line 470
    const/high16 v2, 0x3f800000    # 1.0f

    .line 471
    .line 472
    invoke-virtual {v11, v2}, Lp68;->g(F)V

    .line 473
    .line 474
    .line 475
    const/high16 v2, 0x40800000    # 4.0f

    .line 476
    .line 477
    invoke-virtual {v11, v2}, Lp68;->p(F)V

    .line 478
    .line 479
    .line 480
    const/high16 v2, 0x40000000    # 2.0f

    .line 481
    .line 482
    invoke-virtual {v11, v2}, Lp68;->g(F)V

    .line 483
    .line 484
    .line 485
    const/high16 v2, -0x3f800000    # -4.0f

    .line 486
    .line 487
    invoke-virtual {v11, v2}, Lp68;->p(F)V

    .line 488
    .line 489
    .line 490
    const/high16 v2, 0x3f800000    # 1.0f

    .line 491
    .line 492
    invoke-virtual {v11, v2}, Lp68;->g(F)V

    .line 493
    .line 494
    .line 495
    const/high16 v2, 0x40a00000    # 5.0f

    .line 496
    .line 497
    const/high16 v4, 0x40400000    # 3.0f

    .line 498
    .line 499
    invoke-virtual {v11, v2, v4}, Lp68;->i(FF)V

    .line 500
    .line 501
    .line 502
    const/high16 v2, 0x40c00000    # 6.0f

    .line 503
    .line 504
    invoke-virtual {v11, v2}, Lp68;->o(F)V

    .line 505
    .line 506
    .line 507
    const/high16 v2, 0x41000000    # 8.0f

    .line 508
    .line 509
    const/high16 v4, 0x41100000    # 9.0f

    .line 510
    .line 511
    invoke-virtual {v11, v2, v4}, Lp68;->h(FF)V

    .line 512
    .line 513
    .line 514
    const/high16 v2, 0x40800000    # 4.0f

    .line 515
    .line 516
    invoke-virtual {v11, v2}, Lp68;->f(F)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v11}, Lp68;->b()V

    .line 520
    .line 521
    .line 522
    const v2, 0x412b5c29    # 10.71f

    .line 523
    .line 524
    .line 525
    const v4, 0x41107ae1    # 9.03f

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11, v4, v2}, Lp68;->j(FF)V

    .line 529
    .line 530
    .line 531
    const v2, 0x41187ae1    # 9.53f

    .line 532
    .line 533
    .line 534
    const/high16 v4, 0x41300000    # 11.0f

    .line 535
    .line 536
    invoke-virtual {v11, v4, v2}, Lp68;->h(FF)V

    .line 537
    .line 538
    .line 539
    const v2, 0x409e147b    # 4.94f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v11, v2}, Lp68;->p(F)V

    .line 543
    .line 544
    .line 545
    const v2, -0x4003d70a    # -1.97f

    .line 546
    .line 547
    .line 548
    const v4, -0x4068f5c3    # -1.18f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v11, v2, v4}, Lp68;->i(FF)V

    .line 552
    .line 553
    .line 554
    const v2, 0x4108cccd    # 8.55f

    .line 555
    .line 556
    .line 557
    const/high16 v4, 0x41500000    # 13.0f

    .line 558
    .line 559
    invoke-virtual {v11, v2, v4}, Lp68;->h(FF)V

    .line 560
    .line 561
    .line 562
    const/high16 v2, 0x41000000    # 8.0f

    .line 563
    .line 564
    invoke-virtual {v11, v2}, Lp68;->f(F)V

    .line 565
    .line 566
    .line 567
    const/high16 v2, 0x40800000    # 4.0f

    .line 568
    .line 569
    invoke-virtual {v11, v2}, Lp68;->f(F)V

    .line 570
    .line 571
    .line 572
    const/high16 v2, -0x40000000    # -2.0f

    .line 573
    .line 574
    invoke-virtual {v11, v2}, Lp68;->p(F)V

    .line 575
    .line 576
    .line 577
    const/high16 v2, 0x40800000    # 4.0f

    .line 578
    .line 579
    invoke-virtual {v11, v2}, Lp68;->g(F)V

    .line 580
    .line 581
    .line 582
    const v2, 0x3f0ccccd    # 0.55f

    .line 583
    .line 584
    .line 585
    invoke-virtual {v11, v2}, Lp68;->g(F)V

    .line 586
    .line 587
    .line 588
    const v2, 0x412b5c29    # 10.71f

    .line 589
    .line 590
    .line 591
    const v4, 0x41107ae1    # 9.03f

    .line 592
    .line 593
    .line 594
    invoke-virtual {v11, v4, v2}, Lp68;->h(FF)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v11}, Lp68;->b()V

    .line 598
    .line 599
    .line 600
    iget-object v2, v11, Lp68;->a:Ljava/util/ArrayList;

    .line 601
    .line 602
    const/4 v4, 0x0

    .line 603
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 604
    .line 605
    .line 606
    new-instance v3, Lmya;

    .line 607
    .line 608
    invoke-direct {v3, v9, v10}, Lmya;-><init>(J)V

    .line 609
    .line 610
    .line 611
    new-instance v2, Ljava/util/ArrayList;

    .line 612
    .line 613
    const/16 v4, 0x20

    .line 614
    .line 615
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 616
    .line 617
    .line 618
    new-instance v4, Lz68;

    .line 619
    .line 620
    const/high16 v5, 0x41780000    # 15.5f

    .line 621
    .line 622
    const/high16 v6, 0x41400000    # 12.0f

    .line 623
    .line 624
    invoke-direct {v4, v5, v6}, Lz68;-><init>(FF)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    new-instance v7, Le78;

    .line 631
    .line 632
    const/4 v8, 0x0

    .line 633
    const v9, -0x4055c28f    # -1.33f

    .line 634
    .line 635
    .line 636
    const v10, -0x40eb851f    # -0.58f

    .line 637
    .line 638
    .line 639
    const v11, -0x3fde147b    # -2.53f

    .line 640
    .line 641
    .line 642
    const/high16 v12, -0x40400000    # -1.5f

    .line 643
    .line 644
    const v13, -0x3fa9999a    # -3.35f

    .line 645
    .line 646
    .line 647
    invoke-direct/range {v7 .. v13}, Le78;-><init>(FFFFFF)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    new-instance v4, Ll78;

    .line 654
    .line 655
    const v5, 0x40d6147b    # 6.69f

    .line 656
    .line 657
    .line 658
    invoke-direct {v4, v5}, Ll78;-><init>(F)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    new-instance v6, Lw68;

    .line 665
    .line 666
    const v7, 0x416eb852    # 14.92f

    .line 667
    .line 668
    .line 669
    const v8, 0x41687ae1    # 14.53f

    .line 670
    .line 671
    .line 672
    const/high16 v9, 0x41780000    # 15.5f

    .line 673
    .line 674
    const v10, 0x415547ae    # 13.33f

    .line 675
    .line 676
    .line 677
    const/high16 v11, 0x41780000    # 15.5f

    .line 678
    .line 679
    const/high16 v12, 0x41400000    # 12.0f

    .line 680
    .line 681
    invoke-direct/range {v6 .. v12}, Lw68;-><init>(FFFFFF)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    const/4 v4, 0x0

    .line 691
    const/high16 v5, 0x3f800000    # 1.0f

    .line 692
    .line 693
    const/4 v6, 0x0

    .line 694
    const/4 v7, 0x2

    .line 695
    const/high16 v8, 0x3f800000    # 1.0f

    .line 696
    .line 697
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    sput-object v0, Li3e;->f:Lm85;

    .line 705
    .line 706
    return-object v0
.end method

.method public static final d(Lk47;FLkla;ZJJ)Lk47;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lwc3;->a(FF)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v1, Lila;

    .line 12
    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move-wide v5, p4

    .line 17
    move-wide v7, p6

    .line 18
    invoke-direct/range {v1 .. v8}, Lila;-><init>(FLkla;ZJJ)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v1}, Lk47;->e(Lk47;)Lk47;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static e(Lk47;FLdy9;ZJJI)Lk47;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-static {p1, p3}, Lwc3;->a(FF)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-lez p3, :cond_0

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, 0x0

    .line 15
    :cond_1
    :goto_0
    move v3, p3

    .line 16
    and-int/lit8 p3, p8, 0x8

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    sget-wide p4, Ldu4;->a:J

    .line 21
    .line 22
    :cond_2
    move-wide v4, p4

    .line 23
    and-int/lit8 p3, p8, 0x10

    .line 24
    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    sget-wide p3, Ldu4;->a:J

    .line 28
    .line 29
    move-wide v6, p3

    .line 30
    :goto_1
    move-object v0, p0

    .line 31
    move v1, p1

    .line 32
    move-object v2, p2

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move-wide v6, p6

    .line 35
    goto :goto_1

    .line 36
    :goto_2
    invoke-static/range {v0 .. v7}, Li3e;->d(Lk47;FLkla;ZJJ)Lk47;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final f(Lj03;Lzh4;)V
    .locals 2

    .line 1
    new-instance v0, Lmj3;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lmj3;-><init>(Lzh4;B)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Len4;->Q:Lgq1;

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Ld6e;->J(Lg03;Ljava/lang/Object;Lzh4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
