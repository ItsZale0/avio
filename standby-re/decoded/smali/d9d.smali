.class public final Ld9d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lsbd;

.field public b:I

.field public c:I

.field public final d:[Ljava/lang/Object;

.field public final e:Ljava/lang/StringBuilder;

.field public f:I


# direct methods
.method public constructor <init>(Lsbd;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ld9d;->b:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Ld9d;->c:I

    .line 9
    .line 10
    const-string v1, "context"

    .line 11
    .line 12
    invoke-static {p1, v1}, Ly4f;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ld9d;->a:Lsbd;

    .line 16
    .line 17
    iput v0, p0, Ld9d;->f:I

    .line 18
    .line 19
    iput-object p2, p0, Ld9d;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p3, p0, Ld9d;->e:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    return-void
.end method

.method public static b(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "[INVALID: format="

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p2, ", type="

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p2, ", value="

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lz9d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x5d

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lm9d;Lp9d;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lm9d;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lk36;->E(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Ld9d;->e:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    if-eq v0, v5, :cond_7

    .line 19
    .line 20
    if-eq v0, v3, :cond_2

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    instance-of v0, p1, Ljava/lang/Double;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    instance-of v0, p1, Ljava/lang/Float;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    instance-of v0, p1, Ljava/math/BigDecimal;

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    throw p0

    .line 41
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    instance-of v0, p1, Ljava/lang/Long;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    instance-of v0, p1, Ljava/lang/Byte;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    instance-of v0, p1, Ljava/lang/Short;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    instance-of v0, p1, Ljava/math/BigInteger;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v0, p1, Ljava/lang/Character;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    :cond_3
    :goto_0
    move v0, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    instance-of v0, p1, Ljava/lang/Integer;

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    instance-of v0, p1, Ljava/lang/Byte;

    .line 73
    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    instance-of v0, p1, Ljava/lang/Short;

    .line 77
    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    :cond_5
    move v0, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_6
    move-object v0, p1

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_1

    .line 94
    :cond_7
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    :goto_1
    if-nez v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {p2}, Lm9d;->c()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p0, p1, p2}, Ld9d;->b(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_16

    .line 111
    .line 112
    if-eq v0, v5, :cond_15

    .line 113
    .line 114
    if-eq v0, v3, :cond_12

    .line 115
    .line 116
    if-eq v0, v2, :cond_15

    .line 117
    .line 118
    const/4 v1, 0x5

    .line 119
    if-ne v0, v1, :cond_17

    .line 120
    .line 121
    invoke-virtual {p3}, Lp9d;->a()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_9

    .line 126
    .line 127
    iget v0, p3, Lp9d;->a:I

    .line 128
    .line 129
    and-int/lit16 v1, v0, 0x80

    .line 130
    .line 131
    if-eqz v1, :cond_b

    .line 132
    .line 133
    const/4 v2, -0x1

    .line 134
    if-ne v1, v0, :cond_a

    .line 135
    .line 136
    iget v0, p3, Lp9d;->b:I

    .line 137
    .line 138
    if-ne v0, v2, :cond_a

    .line 139
    .line 140
    iget v0, p3, Lp9d;->c:I

    .line 141
    .line 142
    if-ne v0, v2, :cond_a

    .line 143
    .line 144
    :cond_9
    move-object v0, p3

    .line 145
    goto :goto_2

    .line 146
    :cond_a
    new-instance v0, Lp9d;

    .line 147
    .line 148
    invoke-direct {v0, v1, v2, v2}, Lp9d;-><init>(III)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_b
    sget-object v0, Lp9d;->e:Lp9d;

    .line 153
    .line 154
    :goto_2
    invoke-virtual {v0, p3}, Lp9d;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_17

    .line 159
    .line 160
    check-cast p1, Ljava/lang/Number;

    .line 161
    .line 162
    sget-object p2, Lz9d;->a:Ljava/util/Locale;

    .line 163
    .line 164
    invoke-virtual {p3}, Lp9d;->c()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    instance-of p3, p1, Ljava/lang/Long;

    .line 173
    .line 174
    if-eqz p3, :cond_c

    .line 175
    .line 176
    invoke-static {p0, v0, v1, p2}, Lz9d;->b(Ljava/lang/StringBuilder;JZ)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_c
    instance-of p3, p1, Ljava/lang/Integer;

    .line 181
    .line 182
    if-eqz p3, :cond_d

    .line 183
    .line 184
    const-wide v2, 0xffffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    and-long/2addr v0, v2

    .line 190
    invoke-static {p0, v0, v1, p2}, Lz9d;->b(Ljava/lang/StringBuilder;JZ)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_d
    instance-of p3, p1, Ljava/lang/Byte;

    .line 195
    .line 196
    if-eqz p3, :cond_e

    .line 197
    .line 198
    const-wide/16 v2, 0xff

    .line 199
    .line 200
    and-long/2addr v0, v2

    .line 201
    invoke-static {p0, v0, v1, p2}, Lz9d;->b(Ljava/lang/StringBuilder;JZ)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_e
    instance-of p3, p1, Ljava/lang/Short;

    .line 206
    .line 207
    if-eqz p3, :cond_f

    .line 208
    .line 209
    const-wide/32 v2, 0xffff

    .line 210
    .line 211
    .line 212
    and-long/2addr v0, v2

    .line 213
    invoke-static {p0, v0, v1, p2}, Lz9d;->b(Ljava/lang/StringBuilder;JZ)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_f
    instance-of p3, p1, Ljava/math/BigInteger;

    .line 218
    .line 219
    if-eqz p3, :cond_11

    .line 220
    .line 221
    check-cast p1, Ljava/math/BigInteger;

    .line 222
    .line 223
    const/16 p3, 0x10

    .line 224
    .line 225
    invoke-virtual {p1, p3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-eqz p2, :cond_10

    .line 230
    .line 231
    sget-object p2, Lz9d;->a:Ljava/util/Locale;

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    :cond_10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    const-string p1, "unsupported number type: "

    .line 250
    .line 251
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_12
    invoke-virtual {p3}, Lp9d;->a()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_17

    .line 264
    .line 265
    instance-of p2, p1, Ljava/lang/Character;

    .line 266
    .line 267
    if-eqz p2, :cond_13

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_13
    check-cast p1, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    ushr-int/lit8 p2, p1, 0x10

    .line 280
    .line 281
    if-nez p2, :cond_14

    .line 282
    .line 283
    int-to-char p1, p1

    .line 284
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_14
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_15
    invoke-virtual {p3}, Lp9d;->a()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_17

    .line 301
    .line 302
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_16
    instance-of v0, p1, Ljava/util/Formattable;

    .line 307
    .line 308
    if-nez v0, :cond_1a

    .line 309
    .line 310
    invoke-virtual {p3}, Lp9d;->a()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_17

    .line 315
    .line 316
    invoke-static {p1}, Lz9d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_17
    invoke-virtual {p2}, Lm9d;->c()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p3}, Lp9d;->a()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_19

    .line 333
    .line 334
    invoke-virtual {p2}, Lm9d;->a()C

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    invoke-virtual {p3}, Lp9d;->c()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_18

    .line 343
    .line 344
    const v0, 0xffdf

    .line 345
    .line 346
    .line 347
    and-int/2addr p2, v0

    .line 348
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v1, "%"

    .line 351
    .line 352
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p3, v0}, Lp9d;->d(Ljava/lang/StringBuilder;)V

    .line 356
    .line 357
    .line 358
    int-to-char p2, p2

    .line 359
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :cond_19
    sget-object p2, Lz9d;->a:Ljava/util/Locale;

    .line 367
    .line 368
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_1a
    check-cast p1, Ljava/util/Formattable;

    .line 381
    .line 382
    sget-object p2, Lz9d;->a:Ljava/util/Locale;

    .line 383
    .line 384
    iget p2, p3, Lp9d;->a:I

    .line 385
    .line 386
    and-int/lit16 v0, p2, 0xa2

    .line 387
    .line 388
    if-eqz v0, :cond_1e

    .line 389
    .line 390
    and-int/lit8 v0, p2, 0x20

    .line 391
    .line 392
    if-nez v0, :cond_1b

    .line 393
    .line 394
    move v5, v4

    .line 395
    :cond_1b
    and-int/lit16 v0, p2, 0x80

    .line 396
    .line 397
    if-eqz v0, :cond_1c

    .line 398
    .line 399
    move v0, v3

    .line 400
    goto :goto_3

    .line 401
    :cond_1c
    move v0, v4

    .line 402
    :goto_3
    and-int/2addr p2, v3

    .line 403
    if-nez p2, :cond_1d

    .line 404
    .line 405
    move v1, v4

    .line 406
    :cond_1d
    or-int/2addr v5, v0

    .line 407
    or-int v0, v5, v1

    .line 408
    .line 409
    :cond_1e
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    new-instance v1, Ljava/util/Formatter;

    .line 414
    .line 415
    sget-object v2, Lz9d;->a:Ljava/util/Locale;

    .line 416
    .line 417
    invoke-direct {v1, p0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 418
    .line 419
    .line 420
    :try_start_0
    iget v2, p3, Lp9d;->b:I

    .line 421
    .line 422
    iget p3, p3, Lp9d;->c:I

    .line 423
    .line 424
    invoke-interface {p1, v1, v0, v2, p3}, Ljava/util/Formattable;->formatTo(Ljava/util/Formatter;III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :catch_0
    move-exception p3

    .line 429
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 430
    .line 431
    .line 432
    :try_start_1
    invoke-virtual {v1}, Ljava/util/Formatter;->out()Ljava/lang/Appendable;

    .line 433
    .line 434
    .line 435
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 436
    :try_start_2
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 440
    goto :goto_4

    .line 441
    :catch_1
    move-exception p2

    .line 442
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    :goto_4
    invoke-static {p1, p2}, Lz9d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 455
    .line 456
    .line 457
    :catch_2
    return-void
.end method
