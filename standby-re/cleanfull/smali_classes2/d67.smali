.class public final Ld67;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public final N:Ljava/util/LinkedHashMap;

.field public a:F

.field public b:B

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Ld67;->a:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Ld67;->c:F

    .line 10
    .line 11
    iput v1, p0, Ld67;->d:F

    .line 12
    .line 13
    iput v1, p0, Ld67;->e:F

    .line 14
    .line 15
    iput v0, p0, Ld67;->f:F

    .line 16
    .line 17
    iput v0, p0, Ld67;->H:F

    .line 18
    .line 19
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 20
    .line 21
    iput v0, p0, Ld67;->I:F

    .line 22
    .line 23
    iput v0, p0, Ld67;->J:F

    .line 24
    .line 25
    iput v1, p0, Ld67;->K:F

    .line 26
    .line 27
    iput v1, p0, Ld67;->L:F

    .line 28
    .line 29
    iput v1, p0, Ld67;->M:F

    .line 30
    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ld67;->N:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    return-void
.end method

.method public static b(FF)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sub-float/2addr p0, p1

    .line 14
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const p1, 0x358637bd    # 1.0E-6f

    .line 19
    .line 20
    .line 21
    cmpl-float p0, p0, p1

    .line 22
    .line 23
    if-lez p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eq p0, p1, :cond_1

    .line 35
    .line 36
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method


# virtual methods
.method public final a(ILjava/util/HashMap;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_f

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ll2b;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, -0x1

    .line 36
    sparse-switch v3, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :sswitch_0
    const-string v3, "pathRotate"

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const/16 v5, 0xc

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :sswitch_1
    const-string v3, "alpha"

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    const/16 v5, 0xb

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :sswitch_2
    const-string v3, "scaleY"

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    const/16 v5, 0xa

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :sswitch_3
    const-string v3, "scaleX"

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    const/16 v5, 0x9

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :sswitch_4
    const-string v3, "pivotY"

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    const/16 v5, 0x8

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :sswitch_5
    const-string v3, "pivotX"

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    const/4 v5, 0x7

    .line 108
    goto :goto_1

    .line 109
    :sswitch_6
    const-string v3, "progress"

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    const/4 v5, 0x6

    .line 118
    goto :goto_1

    .line 119
    :sswitch_7
    const-string v3, "translationZ"

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_1

    .line 126
    .line 127
    const/4 v5, 0x5

    .line 128
    goto :goto_1

    .line 129
    :sswitch_8
    const-string v3, "translationY"

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_1

    .line 136
    .line 137
    const/4 v5, 0x4

    .line 138
    goto :goto_1

    .line 139
    :sswitch_9
    const-string v3, "translationX"

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_1

    .line 146
    .line 147
    const/4 v5, 0x3

    .line 148
    goto :goto_1

    .line 149
    :sswitch_a
    const-string v3, "rotationZ"

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_1

    .line 156
    .line 157
    const/4 v5, 0x2

    .line 158
    goto :goto_1

    .line 159
    :sswitch_b
    const-string v3, "rotationY"

    .line 160
    .line 161
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_1

    .line 166
    .line 167
    move v5, v4

    .line 168
    goto :goto_1

    .line 169
    :sswitch_c
    const-string v3, "rotationX"

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_1

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    :cond_1
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    packed-switch v5, :pswitch_data_0

    .line 182
    .line 183
    .line 184
    const-string v3, "CUSTOM"

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    const-string v5, "MotionPaths"

    .line 191
    .line 192
    if-eqz v3, :cond_3

    .line 193
    .line 194
    const-string v3, ","

    .line 195
    .line 196
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    aget-object v3, v3, v4

    .line 201
    .line 202
    iget-object v4, p0, Ld67;->N:Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_0

    .line 209
    .line 210
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lco2;

    .line 215
    .line 216
    instance-of v4, v2, Lk2b;

    .line 217
    .line 218
    if-eqz v4, :cond_2

    .line 219
    .line 220
    check-cast v2, Lk2b;

    .line 221
    .line 222
    iget-object v1, v2, Lk2b;->f:Lem2;

    .line 223
    .line 224
    invoke-virtual {v1, p1, v3}, Lem2;->e(ILco2;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v1, " ViewSpline not a CustomSet frame = "

    .line 235
    .line 236
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v1, ", value"

    .line 243
    .line 244
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Lco2;->b()F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v5, v1}, Lk2i;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_3
    const-string v2, "UNKNOWN spline "

    .line 267
    .line 268
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v5, v1}, Lk2i;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :pswitch_0
    invoke-virtual {v2, p1, v6}, Ll2b;->a(IF)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :pswitch_1
    iget v1, p0, Ld67;->a:F

    .line 283
    .line 284
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_4

    .line 289
    .line 290
    iget v3, p0, Ld67;->a:F

    .line 291
    .line 292
    :cond_4
    invoke-virtual {v2, p1, v3}, Ll2b;->a(IF)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :pswitch_2
    iget v1, p0, Ld67;->H:F

    .line 298
    .line 299
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_5

    .line 304
    .line 305
    iget v3, p0, Ld67;->H:F

    .line 306
    .line 307
    :cond_5
    invoke-virtual {v2, p1, v3}, Ll2b;->a(IF)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :pswitch_3
    iget v1, p0, Ld67;->f:F

    .line 313
    .line 314
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_6

    .line 319
    .line 320
    iget v3, p0, Ld67;->f:F

    .line 321
    .line 322
    :cond_6
    invoke-virtual {v2, p1, v3}, Ll2b;->a(IF)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :pswitch_4
    iget v1, p0, Ld67;->J:F

    .line 328
    .line 329
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_7

    .line 334
    .line 335
    iget v6, p0, Ld67;->J:F

    .line 336
    .line 337
    :cond_7
    invoke-virtual {v2, p1, v6}, Ll2b;->a(IF)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :pswitch_5
    iget v1, p0, Ld67;->I:F

    .line 343
    .line 344
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_8

    .line 349
    .line 350
    iget v6, p0, Ld67;->I:F

    .line 351
    .line 352
    :cond_8
    invoke-virtual {v2, p1, v6}, Ll2b;->a(IF)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :pswitch_6
    invoke-virtual {v2, p1, v6}, Ll2b;->a(IF)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :pswitch_7
    iget v1, p0, Ld67;->M:F

    .line 363
    .line 364
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-nez v1, :cond_9

    .line 369
    .line 370
    iget v6, p0, Ld67;->M:F

    .line 371
    .line 372
    :cond_9
    invoke-virtual {v2, p1, v6}, Ll2b;->a(IF)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :pswitch_8
    iget v1, p0, Ld67;->L:F

    .line 378
    .line 379
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-nez v1, :cond_a

    .line 384
    .line 385
    iget v6, p0, Ld67;->L:F

    .line 386
    .line 387
    :cond_a
    invoke-virtual {v2, p1, v6}, Ll2b;->a(IF)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :pswitch_9
    iget v1, p0, Ld67;->K:F

    .line 393
    .line 394
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-nez v1, :cond_b

    .line 399
    .line 400
    iget v6, p0, Ld67;->K:F

    .line 401
    .line 402
    :cond_b
    invoke-virtual {v2, p1, v6}, Ll2b;->a(IF)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :pswitch_a
    iget v1, p0, Ld67;->c:F

    .line 408
    .line 409
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_c

    .line 414
    .line 415
    iget v6, p0, Ld67;->c:F

    .line 416
    .line 417
    :cond_c
    invoke-virtual {v2, p1, v6}, Ll2b;->a(IF)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :pswitch_b
    iget v1, p0, Ld67;->e:F

    .line 423
    .line 424
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-nez v1, :cond_d

    .line 429
    .line 430
    iget v6, p0, Ld67;->e:F

    .line 431
    .line 432
    :cond_d
    invoke-virtual {v2, p1, v6}, Ll2b;->a(IF)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :pswitch_c
    iget v1, p0, Ld67;->d:F

    .line 438
    .line 439
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_e

    .line 444
    .line 445
    iget v6, p0, Ld67;->d:F

    .line 446
    .line 447
    :cond_e
    invoke-virtual {v2, p1, v6}, Ll2b;->a(IF)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :cond_f
    return-void

    .line 453
    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_c
        -0x4a771f65 -> :sswitch_b
        -0x4a771f64 -> :sswitch_a
        -0x490b9c39 -> :sswitch_9
        -0x490b9c38 -> :sswitch_8
        -0x490b9c37 -> :sswitch_7
        -0x3bab3dd3 -> :sswitch_6
        -0x3ae243aa -> :sswitch_5
        -0x3ae243a9 -> :sswitch_4
        -0x3621dfb2 -> :sswitch_3
        -0x3621dfb1 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x2fdfbde0 -> :sswitch_0
    .end sparse-switch

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(Lnc5;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lnc5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgrc;

    .line 4
    .line 5
    iget-object v1, p1, Lnc5;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lj77;

    .line 8
    .line 9
    iget-byte v1, v1, Lj77;->b:B

    .line 10
    .line 11
    iput-byte v1, p0, Ld67;->b:B

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v1, v0, Lgrc;->p:F

    .line 19
    .line 20
    :goto_0
    iput v1, p0, Ld67;->a:F

    .line 21
    .line 22
    iget v1, v0, Lgrc;->j:F

    .line 23
    .line 24
    iput v1, p0, Ld67;->c:F

    .line 25
    .line 26
    iget v1, v0, Lgrc;->h:F

    .line 27
    .line 28
    iput v1, p0, Ld67;->d:F

    .line 29
    .line 30
    iget v1, v0, Lgrc;->i:F

    .line 31
    .line 32
    iput v1, p0, Ld67;->e:F

    .line 33
    .line 34
    iget v1, v0, Lgrc;->n:F

    .line 35
    .line 36
    iput v1, p0, Ld67;->f:F

    .line 37
    .line 38
    iget v1, v0, Lgrc;->o:F

    .line 39
    .line 40
    iput v1, p0, Ld67;->H:F

    .line 41
    .line 42
    iget v1, v0, Lgrc;->f:F

    .line 43
    .line 44
    iput v1, p0, Ld67;->I:F

    .line 45
    .line 46
    iget v1, v0, Lgrc;->g:F

    .line 47
    .line 48
    iput v1, p0, Ld67;->J:F

    .line 49
    .line 50
    iget v1, v0, Lgrc;->k:F

    .line 51
    .line 52
    iput v1, p0, Ld67;->K:F

    .line 53
    .line 54
    iget v1, v0, Lgrc;->l:F

    .line 55
    .line 56
    iput v1, p0, Ld67;->L:F

    .line 57
    .line 58
    iget v1, v0, Lgrc;->m:F

    .line 59
    .line 60
    iput v1, p0, Ld67;->M:F

    .line 61
    .line 62
    iget-object v0, v0, Lgrc;->r:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, p1, Lnc5;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lgrc;

    .line 87
    .line 88
    iget-object v2, v2, Lgrc;->r:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lco2;

    .line 95
    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    iget-short v3, v2, Lco2;->b:S

    .line 99
    .line 100
    const/16 v4, 0x387

    .line 101
    .line 102
    if-eq v3, v4, :cond_1

    .line 103
    .line 104
    const/16 v4, 0x388

    .line 105
    .line 106
    if-eq v3, v4, :cond_1

    .line 107
    .line 108
    const/16 v4, 0x38a

    .line 109
    .line 110
    if-eq v3, v4, :cond_1

    .line 111
    .line 112
    iget-object v3, p0, Ld67;->N:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ld67;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method
