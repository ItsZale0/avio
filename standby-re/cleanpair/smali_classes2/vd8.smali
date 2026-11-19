.class public final synthetic Lvd8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lvd8;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvd8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvd8;->a:Lvd8;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.PhotoStackConfig"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "imageUris"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "spawnIntervalSeconds"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "entryDurationMs"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "exitDurationMs"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "driftSpeed"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "rotationAmount"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "maxPhotosOnScreen"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "photoSizeMultiplier"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "randomizePhotos"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "floatAmplitude"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "baseDriftSpeed"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "directionChangeInterval"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "bounceEnergyLoss"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "directionRestoreRate"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "randomVariationChance"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "randomVariationStrength"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "cycleDelaySeconds"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lvd8;->descriptor:Lmea;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lvd8;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lxd8;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lxd8;->q:I

    .line 9
    .line 10
    iget v2, v0, Lxd8;->p:F

    .line 11
    .line 12
    iget v3, v0, Lxd8;->o:F

    .line 13
    .line 14
    iget v4, v0, Lxd8;->n:F

    .line 15
    .line 16
    iget v5, v0, Lxd8;->m:F

    .line 17
    .line 18
    iget-wide v6, v0, Lxd8;->l:J

    .line 19
    .line 20
    iget v8, v0, Lxd8;->k:F

    .line 21
    .line 22
    iget v9, v0, Lxd8;->j:F

    .line 23
    .line 24
    iget-boolean v10, v0, Lxd8;->i:Z

    .line 25
    .line 26
    iget v11, v0, Lxd8;->h:F

    .line 27
    .line 28
    iget v12, v0, Lxd8;->g:I

    .line 29
    .line 30
    iget v13, v0, Lxd8;->f:F

    .line 31
    .line 32
    iget v14, v0, Lxd8;->e:F

    .line 33
    .line 34
    iget v15, v0, Lxd8;->d:I

    .line 35
    .line 36
    move/from16 p0, v1

    .line 37
    .line 38
    iget v1, v0, Lxd8;->c:I

    .line 39
    .line 40
    move/from16 p2, v2

    .line 41
    .line 42
    iget v2, v0, Lxd8;->b:I

    .line 43
    .line 44
    iget-object v0, v0, Lxd8;->a:Ljava/util/List;

    .line 45
    .line 46
    move/from16 v16, v3

    .line 47
    .line 48
    sget-object v3, Lvd8;->descriptor:Lmea;

    .line 49
    .line 50
    move/from16 v17, v4

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Le9b;->a(Lmea;)Le9b;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v18, Lxd8;->r:[Lt46;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Le9b;->y(Lmea;)Z

    .line 61
    .line 62
    .line 63
    move-result v19

    .line 64
    if-eqz v19, :cond_0

    .line 65
    .line 66
    move/from16 v19, v5

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move/from16 v19, v5

    .line 70
    .line 71
    sget-object v5, Lko3;->a:Lko3;

    .line 72
    .line 73
    invoke-static {v0, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    :goto_0
    const/4 v5, 0x0

    .line 80
    aget-object v18, v18, v5

    .line 81
    .line 82
    invoke-interface/range {v18 .. v18}, Lt46;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    move-wide/from16 v20, v6

    .line 87
    .line 88
    move-object/from16 v6, v18

    .line 89
    .line 90
    check-cast v6, Lkw5;

    .line 91
    .line 92
    invoke-virtual {v4, v3, v5, v6, v0}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-wide/from16 v20, v6

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v4, v3}, Le9b;->y(Lmea;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v5, 0x5

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    if-eq v2, v5, :cond_3

    .line 106
    .line 107
    :cond_2
    const/4 v0, 0x1

    .line 108
    invoke-virtual {v4, v0, v2, v3}, Le9b;->n(IILmea;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {v4, v3}, Le9b;->y(Lmea;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/16 v2, 0x4b0

    .line 116
    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    if-eq v1, v2, :cond_5

    .line 120
    .line 121
    :cond_4
    const/4 v0, 0x2

    .line 122
    invoke-virtual {v4, v0, v1, v3}, Le9b;->n(IILmea;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {v4, v3}, Le9b;->y(Lmea;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    if-eq v15, v2, :cond_7

    .line 132
    .line 133
    :cond_6
    const/4 v0, 0x3

    .line 134
    invoke-virtual {v4, v0, v15, v3}, Le9b;->n(IILmea;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    invoke-virtual {v4, v3}, Le9b;->y(Lmea;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/high16 v1, 0x3f000000    # 0.5f

    .line 142
    .line 143
    const/4 v2, 0x4

    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    invoke-static {v14, v1}, Ljava/lang/Float;->compare(FF)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    :cond_8
    invoke-virtual {v4, v3, v2, v14}, Le9b;->j(Lmea;IF)V

    .line 153
    .line 154
    .line 155
    :cond_9
    invoke-virtual {v4, v3}, Le9b;->y(Lmea;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_a

    .line 160
    .line 161
    const/high16 v0, 0x40a00000    # 5.0f

    .line 162
    .line 163
    invoke-static {v13, v0}, Ljava/lang/Float;->compare(FF)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    :cond_a
    invoke-virtual {v4, v3, v5, v13}, Le9b;->j(Lmea;IF)V

    .line 170
    .line 171
    .line 172
    :cond_b
    invoke-virtual {v4, v3}, Le9b;->y(Lmea;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    const/16 v5, 0x8

    .line 177
    .line 178
    if-nez v0, :cond_c

    .line 179
    .line 180
    if-eq v12, v5, :cond_d

    .line 181
    .line 182
    :cond_c
    const/4 v0, 0x6

    .line 183
    invoke-virtual {v4, v0, v12, v3}, Le9b;->n(IILmea;)V

    .line 184
    .line 185
    .line 186
    :cond_d
    invoke-virtual {v4, v3}, Le9b;->y(Lmea;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_e

    .line 191
    .line 192
    const v0, 0x3fb33333    # 1.4f

    .line 193
    .line 194
    .line 195
    invoke-static {v11, v0}, Ljava/lang/Float;->compare(FF)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_f

    .line 200
    .line 201
    :cond_e
    const/4 v0, 0x7

    .line 202
    invoke-virtual {v4, v3, v0, v11}, Le9b;->j(Lmea;IF)V

    .line 203
    .line 204
    .line 205
    :cond_f
    invoke-virtual {v4, v3}, Le9b;->y(Lmea;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_10

    .line 210
    .line 211
    if-eqz v10, :cond_11

    .line 212
    .line 213
    :cond_10
    invoke-virtual {v4, v3, v5, v10}, Le9b;->c(Lmea;IZ)V

    .line 214
    .line 215
    .line 216
    :cond_11
    invoke-virtual {v4, v3}, Le9b;->y(Lmea;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_12

    .line 221
    .line 222
    const/high16 v0, 0x41200000    # 10.0f

    .line 223
    .line 224
    invoke-static {v9, v0}, Ljava/lang/Float;->compare(FF)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_13

    .line 229
    .line 230
    :cond_12
    const/16 v0, 0x9

    .line 231
    .line 232
    invoke-virtual {v4, v3, v0, v9}, Le9b;->j(Lmea;IF)V

    .line 233
    .line 234
    .line 235
    :cond_13
    invoke-virtual {v4, v3}, Le9b;->y(Lmea;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_14

    .line 240
    .line 241
    const/high16 v0, 0x41700000    # 15.0f

    .line 242
    .line 243
    invoke-static {v8, v0}, Ljava/lang/Float;->compare(FF)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_15

    .line 248
    .line 249
    :cond_14
    const/16 v0, 0xa

    .line 250
    .line 251
    invoke-virtual {v4, v3, v0, v8}, Le9b;->j(Lmea;IF)V

    .line 252
    .line 253
    .line 254
    :cond_15
    invoke-virtual {v4, v3}, Le9b;->y(Lmea;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_16

    .line 259
    .line 260
    const-wide/16 v5, 0x1f40

    .line 261
    .line 262
    cmp-long v0, v20, v5

    .line 263
    .line 264
    if-eqz v0, :cond_17

    .line 265
    .line 266
    :cond_16
    const/16 v0, 0xb

    .line 267
    .line 268
    move-wide/from16 v5, v20

    .line 269
    .line 270
    invoke-virtual {v4, v3, v0, v5, v6}, Le9b;->p(Lmea;IJ)V

    .line 271
    .line 272
    .line 273
    :cond_17
    invoke-virtual {v4, v3}, Le9b;->y(Lmea;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_18

    .line 278
    .line 279
    move/from16 v0, v19

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_18
    move/from16 v0, v19

    .line 283
    .line 284
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_19

    .line 289
    .line 290
    :goto_2
    const/16 v1, 0xc

    .line 291
    .line 292
    invoke-virtual {v4, v3, v1, v0}, Le9b;->j(Lmea;IF)V

    .line 293
    .line 294
    .line 295
    :cond_19
    invoke-virtual {v4, v3}, Le9b;->y(Lmea;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_1a

    .line 300
    .line 301
    move/from16 v1, v17

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_1a
    const v0, 0x3d4ccccd    # 0.05f

    .line 305
    .line 306
    .line 307
    move/from16 v1, v17

    .line 308
    .line 309
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_1b

    .line 314
    .line 315
    :goto_3
    const/16 v0, 0xd

    .line 316
    .line 317
    invoke-virtual {v4, v3, v0, v1}, Le9b;->j(Lmea;IF)V

    .line 318
    .line 319
    .line 320
    :cond_1b
    invoke-virtual {v4, v3}, Le9b;->y(Lmea;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_1c

    .line 325
    .line 326
    move/from16 v1, v16

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_1c
    const v0, 0x3ca3d70a    # 0.02f

    .line 330
    .line 331
    .line 332
    move/from16 v1, v16

    .line 333
    .line 334
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_1d

    .line 339
    .line 340
    :goto_4
    const/16 v0, 0xe

    .line 341
    .line 342
    invoke-virtual {v4, v3, v0, v1}, Le9b;->j(Lmea;IF)V

    .line 343
    .line 344
    .line 345
    :cond_1d
    invoke-virtual {v4, v3}, Le9b;->y(Lmea;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_1e

    .line 350
    .line 351
    move/from16 v1, p2

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_1e
    const v0, 0x3e4ccccd    # 0.2f

    .line 355
    .line 356
    .line 357
    move/from16 v1, p2

    .line 358
    .line 359
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_1f

    .line 364
    .line 365
    :goto_5
    const/16 v0, 0xf

    .line 366
    .line 367
    invoke-virtual {v4, v3, v0, v1}, Le9b;->j(Lmea;IF)V

    .line 368
    .line 369
    .line 370
    :cond_1f
    invoke-virtual {v4, v3}, Le9b;->y(Lmea;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_20

    .line 375
    .line 376
    move/from16 v0, p0

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_20
    move/from16 v0, p0

    .line 380
    .line 381
    if-eq v0, v2, :cond_21

    .line 382
    .line 383
    :goto_6
    const/16 v1, 0x10

    .line 384
    .line 385
    invoke-virtual {v4, v1, v0, v3}, Le9b;->n(IILmea;)V

    .line 386
    .line 387
    .line 388
    :cond_21
    invoke-virtual {v4, v3}, Le9b;->x(Lmea;)V

    .line 389
    .line 390
    .line 391
    return-void
.end method

.method public final d()[Lkw5;
    .locals 4

    .line 1
    sget-object p0, Lxd8;->r:[Lt46;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    new-array v0, v0, [Lkw5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object p0, p0, v1

    .line 9
    .line 10
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    aput-object p0, v0, v1

    .line 15
    .line 16
    sget-object p0, Lph5;->a:Lph5;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p0, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    aput-object p0, v0, v1

    .line 26
    .line 27
    sget-object v1, Lj54;->a:Lj54;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    aput-object p0, v0, v2

    .line 37
    .line 38
    const/4 v2, 0x7

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    sget-object v3, Lvy0;->a:Lvy0;

    .line 44
    .line 45
    aput-object v3, v0, v2

    .line 46
    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    const/16 v2, 0xa

    .line 52
    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    const/16 v2, 0xb

    .line 56
    .line 57
    sget-object v3, Ldm6;->a:Ldm6;

    .line 58
    .line 59
    aput-object v3, v0, v2

    .line 60
    .line 61
    const/16 v2, 0xc

    .line 62
    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    const/16 v2, 0xd

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    const/16 v2, 0xe

    .line 70
    .line 71
    aput-object v1, v0, v2

    .line 72
    .line 73
    const/16 v2, 0xf

    .line 74
    .line 75
    aput-object v1, v0, v2

    .line 76
    .line 77
    const/16 v1, 0x10

    .line 78
    .line 79
    aput-object p0, v0, v1

    .line 80
    .line 81
    return-object v0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 29

    .line 1
    sget-object v0, Lvd8;->descriptor:Lmea;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfw2;->s(Lmea;)Lx12;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lxd8;->r:[Lt46;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    move v10, v4

    .line 18
    move v12, v10

    .line 19
    move v13, v12

    .line 20
    move v14, v13

    .line 21
    move/from16 v17, v14

    .line 22
    .line 23
    move/from16 v19, v17

    .line 24
    .line 25
    move/from16 v28, v19

    .line 26
    .line 27
    move-object v11, v5

    .line 28
    move v15, v6

    .line 29
    move/from16 v16, v15

    .line 30
    .line 31
    move/from16 v18, v16

    .line 32
    .line 33
    move/from16 v20, v18

    .line 34
    .line 35
    move/from16 v21, v20

    .line 36
    .line 37
    move/from16 v24, v21

    .line 38
    .line 39
    move/from16 v25, v24

    .line 40
    .line 41
    move/from16 v26, v25

    .line 42
    .line 43
    move/from16 v27, v26

    .line 44
    .line 45
    move-wide/from16 v22, v7

    .line 46
    .line 47
    move v6, v3

    .line 48
    :goto_0
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-interface {v1, v0}, Lx12;->f(Lmea;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    packed-switch v7, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    invoke-static {v7}, Lfw7;->e(I)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :pswitch_0
    const/16 v7, 0x10

    .line 62
    .line 63
    invoke-interface {v1, v0, v7}, Lx12;->q(Lmea;I)I

    .line 64
    .line 65
    .line 66
    move-result v28

    .line 67
    const/high16 v7, 0x10000

    .line 68
    .line 69
    :goto_1
    or-int/2addr v10, v7

    .line 70
    goto :goto_0

    .line 71
    :pswitch_1
    const/16 v7, 0xf

    .line 72
    .line 73
    invoke-interface {v1, v0, v7}, Lx12;->e(Lmea;I)F

    .line 74
    .line 75
    .line 76
    move-result v27

    .line 77
    const v7, 0x8000

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_2
    const/16 v7, 0xe

    .line 82
    .line 83
    invoke-interface {v1, v0, v7}, Lx12;->e(Lmea;I)F

    .line 84
    .line 85
    .line 86
    move-result v26

    .line 87
    or-int/lit16 v10, v10, 0x4000

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_3
    const/16 v7, 0xd

    .line 91
    .line 92
    invoke-interface {v1, v0, v7}, Lx12;->e(Lmea;I)F

    .line 93
    .line 94
    .line 95
    move-result v25

    .line 96
    or-int/lit16 v10, v10, 0x2000

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_4
    const/16 v7, 0xc

    .line 100
    .line 101
    invoke-interface {v1, v0, v7}, Lx12;->e(Lmea;I)F

    .line 102
    .line 103
    .line 104
    move-result v24

    .line 105
    or-int/lit16 v10, v10, 0x1000

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_5
    const/16 v7, 0xb

    .line 109
    .line 110
    invoke-interface {v1, v0, v7}, Lx12;->D(Lmea;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v22

    .line 114
    or-int/lit16 v10, v10, 0x800

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_6
    const/16 v7, 0xa

    .line 118
    .line 119
    invoke-interface {v1, v0, v7}, Lx12;->e(Lmea;I)F

    .line 120
    .line 121
    .line 122
    move-result v21

    .line 123
    or-int/lit16 v10, v10, 0x400

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_7
    const/16 v7, 0x9

    .line 127
    .line 128
    invoke-interface {v1, v0, v7}, Lx12;->e(Lmea;I)F

    .line 129
    .line 130
    .line 131
    move-result v20

    .line 132
    or-int/lit16 v10, v10, 0x200

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_8
    const/16 v7, 0x8

    .line 136
    .line 137
    invoke-interface {v1, v0, v7}, Lx12;->y(Lmea;I)Z

    .line 138
    .line 139
    .line 140
    move-result v19

    .line 141
    or-int/lit16 v10, v10, 0x100

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_9
    const/4 v7, 0x7

    .line 145
    invoke-interface {v1, v0, v7}, Lx12;->e(Lmea;I)F

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    or-int/lit16 v10, v10, 0x80

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_a
    const/4 v7, 0x6

    .line 153
    invoke-interface {v1, v0, v7}, Lx12;->q(Lmea;I)I

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    or-int/lit8 v10, v10, 0x40

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_b
    const/4 v7, 0x5

    .line 161
    invoke-interface {v1, v0, v7}, Lx12;->e(Lmea;I)F

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    or-int/lit8 v10, v10, 0x20

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_c
    const/4 v7, 0x4

    .line 169
    invoke-interface {v1, v0, v7}, Lx12;->e(Lmea;I)F

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    or-int/lit8 v10, v10, 0x10

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_d
    const/4 v7, 0x3

    .line 177
    invoke-interface {v1, v0, v7}, Lx12;->q(Lmea;I)I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    or-int/lit8 v10, v10, 0x8

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :pswitch_e
    const/4 v7, 0x2

    .line 186
    invoke-interface {v1, v0, v7}, Lx12;->q(Lmea;I)I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    or-int/lit8 v10, v10, 0x4

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_f
    invoke-interface {v1, v0, v3}, Lx12;->q(Lmea;I)I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    or-int/lit8 v10, v10, 0x2

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :pswitch_10
    aget-object v7, v2, v4

    .line 203
    .line 204
    invoke-interface {v7}, Lt46;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Lkw5;

    .line 209
    .line 210
    invoke-interface {v1, v0, v4, v7, v11}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    move-object v11, v7

    .line 215
    check-cast v11, Ljava/util/List;

    .line 216
    .line 217
    or-int/lit8 v10, v10, 0x1

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_11
    move v6, v4

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_0
    invoke-interface {v1, v0}, Lx12;->m(Lmea;)V

    .line 225
    .line 226
    .line 227
    new-instance v9, Lxd8;

    .line 228
    .line 229
    invoke-direct/range {v9 .. v28}, Lxd8;-><init>(ILjava/util/List;IIIFFIFZFFJFFFFI)V

    .line 230
    .line 231
    .line 232
    return-object v9

    .line 233
    :pswitch_data_0
    .packed-switch -0x1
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
