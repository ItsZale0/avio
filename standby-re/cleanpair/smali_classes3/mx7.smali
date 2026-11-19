.class public final Lmx7;
.super Lgi6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Ljava/util/Map;)Lpe7;
    .locals 13

    .line 1
    const-string v0, "interval"

    .line 2
    .line 3
    invoke-static {p0, v0}, Liph;->m(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "baseEjectionTime"

    .line 8
    .line 9
    invoke-static {p0, v1}, Liph;->m(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "maxEjectionTime"

    .line 14
    .line 15
    invoke-static {p0, v2}, Liph;->m(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "maxEjectionPercentage"

    .line 20
    .line 21
    invoke-static {p0, v3}, Liph;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lex7;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const-wide v5, 0x2540be400L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v5, v4, Lex7;->a:J

    .line 36
    .line 37
    const-wide v5, 0x6fc23ac00L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v5, v4, Lex7;->b:J

    .line 43
    .line 44
    const-wide v5, 0x45d964b800L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide v5, v4, Lex7;->c:J

    .line 50
    .line 51
    const/16 v5, 0xa

    .line 52
    .line 53
    iput v5, v4, Lex7;->d:I

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    iput-wide v5, v4, Lex7;->a:J

    .line 62
    .line 63
    :cond_0
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, v4, Lex7;->b:J

    .line 70
    .line 71
    :cond_1
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, v4, Lex7;->c:J

    .line 78
    .line 79
    :cond_2
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, v4, Lex7;->d:I

    .line 86
    .line 87
    :cond_3
    const-string v0, "successRateEjection"

    .line 88
    .line 89
    invoke-static {p0, v0}, Liph;->k(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "requestVolume"

    .line 94
    .line 95
    const-string v2, "minimumHosts"

    .line 96
    .line 97
    const-string v3, "enforcementPercentage"

    .line 98
    .line 99
    const/4 v5, 0x5

    .line 100
    const/16 v6, 0x64

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x1

    .line 104
    if-eqz v0, :cond_b

    .line 105
    .line 106
    new-instance v9, Lfx7;

    .line 107
    .line 108
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    const/16 v10, 0x76c

    .line 112
    .line 113
    iput v10, v9, Lfx7;->a:I

    .line 114
    .line 115
    iput v6, v9, Lfx7;->b:I

    .line 116
    .line 117
    iput v5, v9, Lfx7;->c:I

    .line 118
    .line 119
    iput v6, v9, Lfx7;->d:I

    .line 120
    .line 121
    const-string v10, "stdevFactor"

    .line 122
    .line 123
    invoke-static {v0, v10}, Liph;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-static {v0, v3}, Liph;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-static {v0, v2}, Liph;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-static {v0, v1}, Liph;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v10, :cond_4

    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    iput v10, v9, Lfx7;->a:I

    .line 146
    .line 147
    :cond_4
    if-eqz v11, :cond_6

    .line 148
    .line 149
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-ltz v10, :cond_5

    .line 154
    .line 155
    if-gt v10, v6, :cond_5

    .line 156
    .line 157
    move v11, v8

    .line 158
    goto :goto_0

    .line 159
    :cond_5
    move v11, v7

    .line 160
    :goto_0
    invoke-static {v11}, Lqk5;->p(Z)V

    .line 161
    .line 162
    .line 163
    iput v10, v9, Lfx7;->b:I

    .line 164
    .line 165
    :cond_6
    if-eqz v12, :cond_8

    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-ltz v10, :cond_7

    .line 172
    .line 173
    move v11, v8

    .line 174
    goto :goto_1

    .line 175
    :cond_7
    move v11, v7

    .line 176
    :goto_1
    invoke-static {v11}, Lqk5;->p(Z)V

    .line 177
    .line 178
    .line 179
    iput v10, v9, Lfx7;->c:I

    .line 180
    .line 181
    :cond_8
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-ltz v0, :cond_9

    .line 188
    .line 189
    move v10, v8

    .line 190
    goto :goto_2

    .line 191
    :cond_9
    move v10, v7

    .line 192
    :goto_2
    invoke-static {v10}, Lqk5;->p(Z)V

    .line 193
    .line 194
    .line 195
    iput v0, v9, Lfx7;->d:I

    .line 196
    .line 197
    :cond_a
    new-instance v0, Lfx7;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iget v10, v9, Lfx7;->a:I

    .line 203
    .line 204
    iput v10, v0, Lfx7;->a:I

    .line 205
    .line 206
    iget v10, v9, Lfx7;->b:I

    .line 207
    .line 208
    iput v10, v0, Lfx7;->b:I

    .line 209
    .line 210
    iget v10, v9, Lfx7;->c:I

    .line 211
    .line 212
    iput v10, v0, Lfx7;->c:I

    .line 213
    .line 214
    iget v9, v9, Lfx7;->d:I

    .line 215
    .line 216
    iput v9, v0, Lfx7;->d:I

    .line 217
    .line 218
    iput-object v0, v4, Lex7;->e:Lfx7;

    .line 219
    .line 220
    :cond_b
    const-string v0, "failurePercentageEjection"

    .line 221
    .line 222
    invoke-static {p0, v0}, Liph;->k(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_14

    .line 227
    .line 228
    new-instance v9, Lfx7;

    .line 229
    .line 230
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    const/16 v10, 0x55

    .line 234
    .line 235
    iput v10, v9, Lfx7;->a:I

    .line 236
    .line 237
    iput v6, v9, Lfx7;->b:I

    .line 238
    .line 239
    iput v5, v9, Lfx7;->c:I

    .line 240
    .line 241
    const/16 v5, 0x32

    .line 242
    .line 243
    iput v5, v9, Lfx7;->d:I

    .line 244
    .line 245
    const-string v5, "threshold"

    .line 246
    .line 247
    invoke-static {v0, v5}, Liph;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v0, v3}, Liph;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v0, v2}, Liph;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v0, v1}, Liph;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v5, :cond_d

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-ltz v1, :cond_c

    .line 270
    .line 271
    if-gt v1, v6, :cond_c

    .line 272
    .line 273
    move v5, v8

    .line 274
    goto :goto_3

    .line 275
    :cond_c
    move v5, v7

    .line 276
    :goto_3
    invoke-static {v5}, Lqk5;->p(Z)V

    .line 277
    .line 278
    .line 279
    iput v1, v9, Lfx7;->a:I

    .line 280
    .line 281
    :cond_d
    if-eqz v3, :cond_f

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-ltz v1, :cond_e

    .line 288
    .line 289
    if-gt v1, v6, :cond_e

    .line 290
    .line 291
    move v3, v8

    .line 292
    goto :goto_4

    .line 293
    :cond_e
    move v3, v7

    .line 294
    :goto_4
    invoke-static {v3}, Lqk5;->p(Z)V

    .line 295
    .line 296
    .line 297
    iput v1, v9, Lfx7;->b:I

    .line 298
    .line 299
    :cond_f
    if-eqz v2, :cond_11

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-ltz v1, :cond_10

    .line 306
    .line 307
    move v2, v8

    .line 308
    goto :goto_5

    .line 309
    :cond_10
    move v2, v7

    .line 310
    :goto_5
    invoke-static {v2}, Lqk5;->p(Z)V

    .line 311
    .line 312
    .line 313
    iput v1, v9, Lfx7;->c:I

    .line 314
    .line 315
    :cond_11
    if-eqz v0, :cond_13

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-ltz v0, :cond_12

    .line 322
    .line 323
    move v1, v8

    .line 324
    goto :goto_6

    .line 325
    :cond_12
    move v1, v7

    .line 326
    :goto_6
    invoke-static {v1}, Lqk5;->p(Z)V

    .line 327
    .line 328
    .line 329
    iput v0, v9, Lfx7;->d:I

    .line 330
    .line 331
    :cond_13
    new-instance v0, Lfx7;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    iget v1, v9, Lfx7;->a:I

    .line 337
    .line 338
    iput v1, v0, Lfx7;->a:I

    .line 339
    .line 340
    iget v1, v9, Lfx7;->b:I

    .line 341
    .line 342
    iput v1, v0, Lfx7;->b:I

    .line 343
    .line 344
    iget v1, v9, Lfx7;->c:I

    .line 345
    .line 346
    iput v1, v0, Lfx7;->c:I

    .line 347
    .line 348
    iget v1, v9, Lfx7;->d:I

    .line 349
    .line 350
    iput v1, v0, Lfx7;->d:I

    .line 351
    .line 352
    iput-object v0, v4, Lex7;->f:Lfx7;

    .line 353
    .line 354
    :cond_14
    const-string v0, "childPolicy"

    .line 355
    .line 356
    invoke-static {p0, v0}, Liph;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    if-nez p0, :cond_15

    .line 361
    .line 362
    const/4 p0, 0x0

    .line 363
    goto :goto_7

    .line 364
    :cond_15
    invoke-static {p0}, Liph;->c(Ljava/util/List;)V

    .line 365
    .line 366
    .line 367
    :goto_7
    invoke-static {p0}, Lht4;->c0(Ljava/util/List;)Lpe7;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    iget-object v0, p0, Lpe7;->a:Lq7b;

    .line 372
    .line 373
    if-eqz v0, :cond_16

    .line 374
    .line 375
    sget-object p0, Lp7b;->R:Lp7b;

    .line 376
    .line 377
    const-string v1, "Failed to parse child in outlier_detection_experimental"

    .line 378
    .line 379
    invoke-static {p0, v1, v0}, Liv4;->h(Lp7b;Ljava/lang/String;Lq7b;)Lq7b;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    new-instance v0, Lpe7;

    .line 384
    .line 385
    invoke-direct {v0, p0}, Lpe7;-><init>(Lq7b;)V

    .line 386
    .line 387
    .line 388
    return-object v0

    .line 389
    :cond_16
    iget-object p0, p0, Lpe7;->b:Ljava/lang/Object;

    .line 390
    .line 391
    if-eqz p0, :cond_17

    .line 392
    .line 393
    move v0, v8

    .line 394
    goto :goto_8

    .line 395
    :cond_17
    move v0, v7

    .line 396
    :goto_8
    invoke-static {v0}, Lqk5;->C(Z)V

    .line 397
    .line 398
    .line 399
    iput-object p0, v4, Lex7;->g:Ljava/lang/Object;

    .line 400
    .line 401
    if-eqz p0, :cond_18

    .line 402
    .line 403
    move v7, v8

    .line 404
    :cond_18
    invoke-static {v7}, Lqk5;->C(Z)V

    .line 405
    .line 406
    .line 407
    new-instance p0, Lgx7;

    .line 408
    .line 409
    invoke-direct {p0, v4}, Lgx7;-><init>(Lex7;)V

    .line 410
    .line 411
    .line 412
    new-instance v0, Lpe7;

    .line 413
    .line 414
    invoke-direct {v0, p0}, Lpe7;-><init>(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "outlier_detection_experimental"

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/util/Map;)Lpe7;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lmx7;->d(Ljava/util/Map;)Lpe7;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    sget-object p1, Lq7b;->n:Lq7b;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "Failed parsing configuration for outlier_detection_experimental"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lpe7;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lpe7;-><init>(Lq7b;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
