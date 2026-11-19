.class public final Llb8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lci9;Lhi9;Ld7;Ly18;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-byte p3, p0, Llb8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llb8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Llb8;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Llb8;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Llb8;->a:B

    iput-object p1, p0, Llb8;->b:Ljava/lang/Object;

    iput-object p2, p0, Llb8;->c:Ljava/lang/Object;

    iput-object p3, p0, Llb8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 1

    .line 1
    iget-byte p0, p0, Llb8;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p0, Losb;->a:Llf2;

    .line 11
    .line 12
    const-string p1, "UserActivityDetector: [PROXIMITY] accuracy changed to "

    .line 13
    .line 14
    invoke-static {p1, p2}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-array p2, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object p0, Losb;->a:Llf2;

    .line 28
    .line 29
    const-string p1, "UserActivityDetector: [LIGHT] accuracy changed to "

    .line 30
    .line 31
    invoke-static {p1, p2}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-array p2, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :pswitch_1
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Llb8;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Llb8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Llb8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Llb8;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v5, Lci9;

    .line 19
    .line 20
    check-cast v4, Lci9;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    if-ne v0, v2, :cond_4

    .line 34
    .line 35
    iget-object v0, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 36
    .line 37
    aget v0, v0, v7

    .line 38
    .line 39
    iget-object v1, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/hardware/Sensor;->getMaximumRange()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    cmpg-float v2, v0, v1

    .line 46
    .line 47
    if-ltz v2, :cond_0

    .line 48
    .line 49
    move v6, v7

    .line 50
    :cond_0
    sget-object v2, Losb;->a:Llf2;

    .line 51
    .line 52
    iget-boolean v8, v4, Lci9;->a:Z

    .line 53
    .line 54
    iget-boolean v9, v5, Lci9;->a:Z

    .line 55
    .line 56
    const-string v10, ", maxRange="

    .line 57
    .line 58
    const-string v11, ", isNear="

    .line 59
    .line 60
    const-string v12, "UserActivityDetector: [PROXIMITY] distance="

    .line 61
    .line 62
    invoke-static {v12, v0, v10, v1, v11}, Ldh2;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const-string v11, ", wasNear="

    .line 67
    .line 68
    const-string v12, ", firstReading="

    .line 69
    .line 70
    invoke-static {v11, v12, v10, v6, v8}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    new-array v9, v7, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v2, v8, v9}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-boolean v8, v5, Lci9;->a:Z

    .line 86
    .line 87
    if-eqz v8, :cond_1

    .line 88
    .line 89
    iput-boolean v7, v5, Lci9;->a:Z

    .line 90
    .line 91
    iput-boolean v6, v4, Lci9;->a:Z

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v1, "UserActivityDetector: [PROXIMITY] baseline set: isNear="

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-array v1, v7, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v2, v0, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget-boolean v2, v4, Lci9;->a:Z

    .line 114
    .line 115
    if-eq v2, v6, :cond_3

    .line 116
    .line 117
    if-eqz v6, :cond_2

    .line 118
    .line 119
    const-string v5, "something approached"

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    const-string v5, "something moved away"

    .line 123
    .line 124
    :goto_0
    check-cast v3, Ly18;

    .line 125
    .line 126
    new-instance v7, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v5, " (distance: "

    .line 132
    .line 133
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v0, ", maxRange: "

    .line 140
    .line 141
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v0, ", wasNear: "

    .line 148
    .line 149
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v0, ")"

    .line 156
    .line 157
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v1, Ly7;->a:Ly7;

    .line 165
    .line 166
    invoke-virtual {v3, v1, v0}, Ly18;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_3
    iput-boolean v6, v4, Lci9;->a:Z

    .line 170
    .line 171
    :cond_4
    :goto_1
    return-void

    .line 172
    :pswitch_0
    check-cast v5, Lhi9;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v0, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const/4 v2, 0x5

    .line 184
    if-ne v0, v2, :cond_7

    .line 185
    .line 186
    iget-object v0, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 187
    .line 188
    aget v0, v0, v7

    .line 189
    .line 190
    check-cast v4, Lci9;

    .line 191
    .line 192
    iget-boolean v1, v4, Lci9;->a:Z

    .line 193
    .line 194
    const-string v2, " lux"

    .line 195
    .line 196
    const-string v8, "%.1f"

    .line 197
    .line 198
    if-nez v1, :cond_6

    .line 199
    .line 200
    iget-object v1, v5, Lhi9;->a:Ljava/lang/Object;

    .line 201
    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    check-cast v1, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    sub-float v4, v0, v1

    .line 211
    .line 212
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    sget-object v10, Losb;->a:Llf2;

    .line 217
    .line 218
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-static {v11, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-static {v8, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-static {v8, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-static {v13, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-static {v8, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    const-string v14, "UserActivityDetector: [LIGHT] current="

    .line 267
    .line 268
    const-string v15, " lux, delta="

    .line 269
    .line 270
    const-string v6, " lux, baseline="

    .line 271
    .line 272
    invoke-static {v14, v11, v6, v12, v15}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    const-string v12, ", threshold=50.0"

    .line 277
    .line 278
    invoke-static {v11, v13, v12}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    new-array v7, v7, [Ljava/lang/Object;

    .line 283
    .line 284
    invoke-virtual {v10, v11, v7}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const/high16 v7, 0x42480000    # 50.0f

    .line 288
    .line 289
    cmpl-float v7, v9, v7

    .line 290
    .line 291
    if-lez v7, :cond_5

    .line 292
    .line 293
    check-cast v3, Ly18;

    .line 294
    .line 295
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    const/4 v7, 0x1

    .line 304
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const-string v7, "delta="

    .line 345
    .line 346
    const-string v8, " lux > threshold=50.0, current="

    .line 347
    .line 348
    invoke-static {v7, v4, v8, v9, v6}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    sget-object v2, Ly7;->c:Ly7;

    .line 363
    .line 364
    invoke-virtual {v3, v2, v1}, Ly18;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iput-object v0, v5, Lhi9;->a:Ljava/lang/Object;

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_5
    const v0, 0x3dcccccd    # 0.1f

    .line 375
    .line 376
    .line 377
    mul-float/2addr v4, v0

    .line 378
    add-float/2addr v4, v1

    .line 379
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iput-object v0, v5, Lhi9;->a:Ljava/lang/Object;

    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_6
    iput-boolean v7, v4, Lci9;->a:Z

    .line 387
    .line 388
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    iput-object v1, v5, Lhi9;->a:Ljava/lang/Object;

    .line 393
    .line 394
    sget-object v1, Losb;->a:Llf2;

    .line 395
    .line 396
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const/4 v3, 0x1

    .line 405
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string v3, "UserActivityDetector: [LIGHT] baseline set to "

    .line 414
    .line 415
    invoke-static {v3, v0, v2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-array v2, v7, [Ljava/lang/Object;

    .line 420
    .line 421
    invoke-virtual {v1, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_7
    :goto_2
    return-void

    .line 425
    :pswitch_1
    check-cast v3, Lqc1;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    check-cast v4, Lvse;

    .line 431
    .line 432
    iget-object v2, v4, Lvse;->c:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v2, [F

    .line 435
    .line 436
    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 437
    .line 438
    aget v6, v1, v7

    .line 439
    .line 440
    const/16 v16, 0x1

    .line 441
    .line 442
    aget v8, v1, v16

    .line 443
    .line 444
    const/4 v9, 0x2

    .line 445
    aget v1, v1, v9

    .line 446
    .line 447
    const/4 v10, 0x3

    .line 448
    new-array v11, v10, [F

    .line 449
    .line 450
    aput v6, v11, v7

    .line 451
    .line 452
    aput v8, v11, v16

    .line 453
    .line 454
    aput v1, v11, v9

    .line 455
    .line 456
    iget-object v1, v4, Lvse;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, [F

    .line 459
    .line 460
    if-nez v1, :cond_8

    .line 461
    .line 462
    iput-object v11, v4, Lvse;->b:Ljava/lang/Object;

    .line 463
    .line 464
    invoke-static {v11, v7, v2, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_5

    .line 468
    .line 469
    :cond_8
    move v4, v7

    .line 470
    :goto_3
    if-ge v4, v10, :cond_9

    .line 471
    .line 472
    const v6, 0x3f4ccccd    # 0.8f

    .line 473
    .line 474
    .line 475
    aget v8, v2, v4

    .line 476
    .line 477
    mul-float/2addr v6, v8

    .line 478
    const v8, 0x3e4ccccc    # 0.19999999f

    .line 479
    .line 480
    .line 481
    aget v12, v11, v4

    .line 482
    .line 483
    mul-float/2addr v8, v12

    .line 484
    add-float/2addr v8, v6

    .line 485
    aput v8, v2, v4

    .line 486
    .line 487
    add-int/lit8 v4, v4, 0x1

    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_9
    aget v4, v1, v7

    .line 491
    .line 492
    aget v6, v2, v7

    .line 493
    .line 494
    mul-float/2addr v6, v4

    .line 495
    const/16 v16, 0x1

    .line 496
    .line 497
    aget v8, v1, v16

    .line 498
    .line 499
    aget v10, v2, v16

    .line 500
    .line 501
    mul-float/2addr v10, v8

    .line 502
    add-float/2addr v10, v6

    .line 503
    aget v1, v1, v9

    .line 504
    .line 505
    aget v6, v2, v9

    .line 506
    .line 507
    mul-float/2addr v6, v1

    .line 508
    add-float/2addr v6, v10

    .line 509
    mul-float/2addr v4, v4

    .line 510
    mul-float/2addr v8, v8

    .line 511
    add-float/2addr v8, v4

    .line 512
    mul-float/2addr v1, v1

    .line 513
    add-float/2addr v1, v8

    .line 514
    float-to-double v10, v1

    .line 515
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 516
    .line 517
    .line 518
    move-result-wide v10

    .line 519
    double-to-float v1, v10

    .line 520
    aget v4, v2, v7

    .line 521
    .line 522
    mul-float/2addr v4, v4

    .line 523
    const/16 v16, 0x1

    .line 524
    .line 525
    aget v7, v2, v16

    .line 526
    .line 527
    mul-float/2addr v7, v7

    .line 528
    add-float/2addr v7, v4

    .line 529
    aget v2, v2, v9

    .line 530
    .line 531
    mul-float/2addr v2, v2

    .line 532
    add-float/2addr v2, v7

    .line 533
    float-to-double v7, v2

    .line 534
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 535
    .line 536
    .line 537
    move-result-wide v7

    .line 538
    double-to-float v2, v7

    .line 539
    mul-float/2addr v1, v2

    .line 540
    const/4 v2, 0x0

    .line 541
    cmpg-float v2, v1, v2

    .line 542
    .line 543
    if-nez v2, :cond_a

    .line 544
    .line 545
    const-wide/16 v1, 0x0

    .line 546
    .line 547
    goto :goto_4

    .line 548
    :cond_a
    div-float/2addr v6, v1

    .line 549
    const/high16 v1, -0x40800000    # -1.0f

    .line 550
    .line 551
    const/high16 v2, 0x3f800000    # 1.0f

    .line 552
    .line 553
    invoke-static {v6, v1, v2}, Laq2;->w(FFF)F

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    float-to-double v1, v1

    .line 558
    invoke-static {v1, v2}, Ljava/lang/Math;->acos(D)D

    .line 559
    .line 560
    .line 561
    move-result-wide v1

    .line 562
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 563
    .line 564
    .line 565
    move-result-wide v1

    .line 566
    :goto_4
    const-wide/high16 v6, 0x4039000000000000L    # 25.0

    .line 567
    .line 568
    cmpl-double v1, v1, v6

    .line 569
    .line 570
    if-ltz v1, :cond_b

    .line 571
    .line 572
    check-cast v5, Landroid/hardware/SensorManager;

    .line 573
    .line 574
    invoke-virtual {v5, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3}, Lqc1;->s()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    instance-of v0, v0, Lmn7;

    .line 582
    .line 583
    if-eqz v0, :cond_b

    .line 584
    .line 585
    sget-object v0, Lu8c;->a:Lu8c;

    .line 586
    .line 587
    invoke-virtual {v3, v0}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_b
    :goto_5
    return-void

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
