.class public final synthetic Lsy8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lgc5;

.field public final synthetic I:Lgc5;

.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lgc5;

.field public final synthetic d:J

.field public final synthetic e:Lgc5;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(IFLgc5;JLgc5;JLgc5;Lgc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsy8;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lsy8;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lsy8;->c:Lgc5;

    .line 9
    .line 10
    iput-wide p4, p0, Lsy8;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lsy8;->e:Lgc5;

    .line 13
    .line 14
    iput-wide p7, p0, Lsy8;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Lsy8;->H:Lgc5;

    .line 17
    .line 18
    iput-object p10, p0, Lsy8;->I:Lgc5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgf3;

    .line 6
    .line 7
    invoke-interface {v1}, Lgf3;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide v4, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v2, v4

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-boolean v7, v0, Lsy8;->a:Z

    .line 23
    .line 24
    iget v2, v0, Lsy8;->b:F

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Lgf3;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    and-long/2addr v8, v4

    .line 35
    long-to-int v4, v8

    .line 36
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-interface {v1}, Lgf3;->e()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    shr-long/2addr v8, v3

    .line 45
    long-to-int v5, v8

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    cmpl-float v4, v4, v5

    .line 51
    .line 52
    if-gtz v4, :cond_0

    .line 53
    .line 54
    invoke-interface {v1, v6}, La23;->b0(F)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    add-float/2addr v2, v4

    .line 59
    :cond_0
    invoke-interface {v1}, Lgf3;->e()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    shr-long/2addr v4, v3

    .line 64
    long-to-int v3, v4

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-interface {v1, v3}, La23;->b0(F)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    div-float v8, v2, v3

    .line 74
    .line 75
    iget-object v2, v0, Lsy8;->c:Lgc5;

    .line 76
    .line 77
    iget-object v3, v2, Lgc5;->c:Lw58;

    .line 78
    .line 79
    iget-object v9, v2, Lgc5;->c:Lw58;

    .line 80
    .line 81
    invoke-virtual {v3}, Lw58;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/high16 v10, 0x3f800000    # 1.0f

    .line 92
    .line 93
    sub-float v3, v10, v8

    .line 94
    .line 95
    cmpg-float v2, v2, v3

    .line 96
    .line 97
    iget-wide v4, v0, Lsy8;->d:J

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    if-gez v2, :cond_2

    .line 101
    .line 102
    invoke-virtual {v9}, Lw58;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    cmpl-float v2, v2, v11

    .line 113
    .line 114
    if-lez v2, :cond_1

    .line 115
    .line 116
    invoke-virtual {v9}, Lw58;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    add-float/2addr v2, v8

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    move v2, v11

    .line 129
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static/range {v1 .. v7}, Lbz8;->f(Lgf3;FFJFI)V

    .line 132
    .line 133
    .line 134
    :cond_2
    move-wide v12, v4

    .line 135
    invoke-virtual {v9}, Lw58;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget-object v3, v0, Lsy8;->e:Lgc5;

    .line 146
    .line 147
    iget-object v4, v3, Lgc5;->c:Lw58;

    .line 148
    .line 149
    iget-object v14, v3, Lgc5;->c:Lw58;

    .line 150
    .line 151
    invoke-virtual {v4}, Lw58;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    sub-float/2addr v2, v3

    .line 162
    cmpl-float v2, v2, v11

    .line 163
    .line 164
    iget-wide v3, v0, Lsy8;->f:J

    .line 165
    .line 166
    if-lez v2, :cond_3

    .line 167
    .line 168
    invoke-virtual {v9}, Lw58;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {v14}, Lw58;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    move-wide/from16 v17, v3

    .line 189
    .line 190
    move v3, v5

    .line 191
    move-wide/from16 v4, v17

    .line 192
    .line 193
    invoke-static/range {v1 .. v7}, Lbz8;->f(Lgf3;FFJFI)V

    .line 194
    .line 195
    .line 196
    move-wide v15, v4

    .line 197
    goto :goto_1

    .line 198
    :cond_3
    move-wide v15, v3

    .line 199
    :goto_1
    invoke-virtual {v14}, Lw58;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    cmpl-float v2, v2, v8

    .line 210
    .line 211
    iget-object v9, v0, Lsy8;->H:Lgc5;

    .line 212
    .line 213
    if-lez v2, :cond_6

    .line 214
    .line 215
    iget-object v2, v9, Lgc5;->c:Lw58;

    .line 216
    .line 217
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    cmpl-float v2, v2, v11

    .line 228
    .line 229
    if-lez v2, :cond_4

    .line 230
    .line 231
    iget-object v2, v9, Lgc5;->c:Lw58;

    .line 232
    .line 233
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    add-float/2addr v2, v8

    .line 244
    goto :goto_2

    .line 245
    :cond_4
    move v2, v11

    .line 246
    :goto_2
    invoke-virtual {v14}, Lw58;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    cmpg-float v3, v3, v10

    .line 257
    .line 258
    if-gez v3, :cond_5

    .line 259
    .line 260
    invoke-virtual {v14}, Lw58;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    sub-float/2addr v3, v8

    .line 271
    :goto_3
    move-wide v4, v12

    .line 272
    goto :goto_4

    .line 273
    :cond_5
    move v3, v10

    .line 274
    goto :goto_3

    .line 275
    :goto_4
    invoke-static/range {v1 .. v7}, Lbz8;->f(Lgf3;FFJFI)V

    .line 276
    .line 277
    .line 278
    move-wide v12, v4

    .line 279
    :cond_6
    iget-object v2, v9, Lgc5;->c:Lw58;

    .line 280
    .line 281
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    iget-object v0, v0, Lsy8;->I:Lgc5;

    .line 292
    .line 293
    iget-object v3, v0, Lgc5;->c:Lw58;

    .line 294
    .line 295
    iget-object v14, v0, Lgc5;->c:Lw58;

    .line 296
    .line 297
    invoke-virtual {v3}, Lw58;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    sub-float/2addr v2, v0

    .line 308
    cmpl-float v0, v2, v11

    .line 309
    .line 310
    if-lez v0, :cond_7

    .line 311
    .line 312
    iget-object v0, v9, Lgc5;->c:Lw58;

    .line 313
    .line 314
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-virtual {v14}, Lw58;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    move-object v3, v1

    .line 335
    move v1, v0

    .line 336
    move-object v0, v3

    .line 337
    move v5, v6

    .line 338
    move v6, v7

    .line 339
    move-wide v3, v15

    .line 340
    invoke-static/range {v0 .. v6}, Lbz8;->f(Lgf3;FFJFI)V

    .line 341
    .line 342
    .line 343
    move-object v1, v0

    .line 344
    move v6, v5

    .line 345
    :cond_7
    invoke-virtual {v14}, Lw58;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Ljava/lang/Number;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    cmpl-float v0, v0, v8

    .line 356
    .line 357
    if-lez v0, :cond_9

    .line 358
    .line 359
    invoke-virtual {v14}, Lw58;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    cmpg-float v0, v0, v10

    .line 370
    .line 371
    if-gez v0, :cond_8

    .line 372
    .line 373
    invoke-virtual {v14}, Lw58;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    sub-float v10, v0, v8

    .line 384
    .line 385
    :cond_8
    move-object v0, v1

    .line 386
    move v2, v10

    .line 387
    const/4 v1, 0x0

    .line 388
    move v5, v6

    .line 389
    move v6, v7

    .line 390
    move-wide v3, v12

    .line 391
    invoke-static/range {v0 .. v6}, Lbz8;->f(Lgf3;FFJFI)V

    .line 392
    .line 393
    .line 394
    :cond_9
    sget-object v0, Lu8c;->a:Lu8c;

    .line 395
    .line 396
    return-object v0
.end method
