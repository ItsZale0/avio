.class public Lj$/time/format/j;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lj$/time/format/e;


# static fields
.field public static final f:[J


# instance fields
.field public final a:Lj$/time/temporal/TemporalField;

.field public final b:I

.field public final c:I

.field public final d:Lj$/time/format/d0;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj$/time/format/j;->f:[J

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 8
        0x0
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
        0x2540be400L
    .end array-data
.end method

.method public constructor <init>(Lj$/time/temporal/TemporalField;IILj$/time/format/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/time/format/j;->a:Lj$/time/temporal/TemporalField;

    .line 5
    .line 6
    iput p2, p0, Lj$/time/format/j;->b:I

    .line 7
    .line 8
    iput p3, p0, Lj$/time/format/j;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lj$/time/format/j;->d:Lj$/time/format/d0;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lj$/time/format/j;->e:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lj$/time/temporal/TemporalField;IILj$/time/format/d0;I)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lj$/time/format/j;->a:Lj$/time/temporal/TemporalField;

    .line 18
    iput p2, p0, Lj$/time/format/j;->b:I

    .line 19
    iput p3, p0, Lj$/time/format/j;->c:I

    .line 20
    iput-object p4, p0, Lj$/time/format/j;->d:Lj$/time/format/d0;

    .line 21
    iput p5, p0, Lj$/time/format/j;->e:I

    return-void
.end method


# virtual methods
.method public C(Lj$/time/format/v;Ljava/lang/CharSequence;I)I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lj$/time/format/v;->a:Lj$/time/format/DateTimeFormatter;

    .line 8
    .line 9
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eq v2, v4, :cond_18

    .line 14
    .line 15
    invoke-interface/range {p2 .. p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-object v6, v3, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/DecimalStyle;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 v7, 0x2b

    .line 25
    .line 26
    const/4 v8, 0x4

    .line 27
    iget v9, v0, Lj$/time/format/j;->c:I

    .line 28
    .line 29
    iget-object v10, v0, Lj$/time/format/j;->d:Lj$/time/format/d0;

    .line 30
    .line 31
    iget v11, v0, Lj$/time/format/j;->b:I

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x1

    .line 35
    if-ne v5, v7, :cond_3

    .line 36
    .line 37
    iget-boolean v5, v1, Lj$/time/format/v;->c:Z

    .line 38
    .line 39
    if-ne v11, v9, :cond_0

    .line 40
    .line 41
    move v6, v13

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v6, v12

    .line 44
    :goto_0
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    if-eq v7, v13, :cond_2

    .line 51
    .line 52
    if-eq v7, v8, :cond_2

    .line 53
    .line 54
    if-nez v5, :cond_18

    .line 55
    .line 56
    if-nez v6, :cond_18

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-nez v5, :cond_18

    .line 60
    .line 61
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    move v5, v12

    .line 64
    move v6, v13

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-char v6, v6, Lj$/time/format/DecimalStyle;->b:C

    .line 67
    .line 68
    if-ne v5, v6, :cond_6

    .line 69
    .line 70
    iget-boolean v5, v1, Lj$/time/format/v;->c:Z

    .line 71
    .line 72
    if-ne v11, v9, :cond_4

    .line 73
    .line 74
    move v6, v13

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move v6, v12

    .line 77
    :goto_2
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    if-eq v7, v13, :cond_5

    .line 84
    .line 85
    if-eq v7, v8, :cond_5

    .line 86
    .line 87
    if-nez v5, :cond_18

    .line 88
    .line 89
    if-nez v6, :cond_18

    .line 90
    .line 91
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    move v6, v12

    .line 94
    move v5, v13

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    sget-object v5, Lj$/time/format/d0;->ALWAYS:Lj$/time/format/d0;

    .line 97
    .line 98
    if-ne v10, v5, :cond_7

    .line 99
    .line 100
    iget-boolean v5, v1, Lj$/time/format/v;->c:Z

    .line 101
    .line 102
    if-nez v5, :cond_18

    .line 103
    .line 104
    :cond_7
    move v5, v12

    .line 105
    move v6, v5

    .line 106
    :goto_3
    iget-boolean v7, v1, Lj$/time/format/v;->c:Z

    .line 107
    .line 108
    if-nez v7, :cond_8

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p1}, Lj$/time/format/j;->b(Lj$/time/format/v;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_8

    .line 115
    .line 116
    move v7, v13

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    move v7, v11

    .line 119
    :goto_4
    add-int v8, v2, v7

    .line 120
    .line 121
    if-gt v8, v4, :cond_18

    .line 122
    .line 123
    iget-boolean v14, v1, Lj$/time/format/v;->c:Z

    .line 124
    .line 125
    if-nez v14, :cond_9

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p1}, Lj$/time/format/j;->b(Lj$/time/format/v;)Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    if-nez v14, :cond_9

    .line 132
    .line 133
    const/16 v9, 0x9

    .line 134
    .line 135
    :cond_9
    iget v14, v0, Lj$/time/format/j;->e:I

    .line 136
    .line 137
    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    add-int v16, v16, v9

    .line 142
    .line 143
    :goto_5
    const/4 v9, 0x2

    .line 144
    const-wide/16 v17, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    if-ge v12, v9, :cond_11

    .line 149
    .line 150
    add-int v9, v2, v16

    .line 151
    .line 152
    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    move/from16 v16, v13

    .line 157
    .line 158
    move-wide/from16 v20, v17

    .line 159
    .line 160
    move v13, v2

    .line 161
    :goto_6
    if-ge v13, v9, :cond_f

    .line 162
    .line 163
    add-int/lit8 v22, v13, 0x1

    .line 164
    .line 165
    move-object/from16 v15, p2

    .line 166
    .line 167
    invoke-interface {v15, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v23

    .line 171
    iget-object v0, v3, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/DecimalStyle;

    .line 172
    .line 173
    iget-char v0, v0, Lj$/time/format/DecimalStyle;->a:C

    .line 174
    .line 175
    sub-int v0, v23, v0

    .line 176
    .line 177
    move-object/from16 v23, v3

    .line 178
    .line 179
    if-ltz v0, :cond_a

    .line 180
    .line 181
    const/16 v3, 0x9

    .line 182
    .line 183
    if-le v0, v3, :cond_b

    .line 184
    .line 185
    :cond_a
    const/4 v0, -0x1

    .line 186
    :cond_b
    if-gez v0, :cond_c

    .line 187
    .line 188
    if-lt v13, v8, :cond_18

    .line 189
    .line 190
    :goto_7
    move/from16 v24, v4

    .line 191
    .line 192
    move/from16 v25, v5

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_c
    sub-int v13, v22, v2

    .line 196
    .line 197
    const/16 v3, 0x12

    .line 198
    .line 199
    if-le v13, v3, :cond_e

    .line 200
    .line 201
    if-nez v19, :cond_d

    .line 202
    .line 203
    invoke-static/range {v20 .. v21}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 204
    .line 205
    .line 206
    move-result-object v19

    .line 207
    :cond_d
    move-object/from16 v3, v19

    .line 208
    .line 209
    sget-object v13, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    .line 210
    .line 211
    invoke-virtual {v3, v13}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    move/from16 v24, v4

    .line 216
    .line 217
    move/from16 v25, v5

    .line 218
    .line 219
    int-to-long v4, v0

    .line 220
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move-object/from16 v19, v0

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_e
    move/from16 v24, v4

    .line 232
    .line 233
    move/from16 v25, v5

    .line 234
    .line 235
    const-wide/16 v3, 0xa

    .line 236
    .line 237
    mul-long v20, v20, v3

    .line 238
    .line 239
    int-to-long v3, v0

    .line 240
    add-long v20, v20, v3

    .line 241
    .line 242
    :goto_8
    move/from16 v13, v22

    .line 243
    .line 244
    move-object/from16 v3, v23

    .line 245
    .line 246
    move/from16 v4, v24

    .line 247
    .line 248
    move/from16 v5, v25

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_f
    move-object/from16 v23, v3

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :goto_9
    if-lez v14, :cond_10

    .line 255
    .line 256
    if-nez v12, :cond_10

    .line 257
    .line 258
    sub-int/2addr v13, v2

    .line 259
    sub-int/2addr v13, v14

    .line 260
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    add-int/lit8 v12, v12, 0x1

    .line 265
    .line 266
    move/from16 v13, v16

    .line 267
    .line 268
    move-object/from16 v3, v23

    .line 269
    .line 270
    move/from16 v4, v24

    .line 271
    .line 272
    move/from16 v5, v25

    .line 273
    .line 274
    move/from16 v16, v0

    .line 275
    .line 276
    goto/16 :goto_5

    .line 277
    .line 278
    :cond_10
    move v5, v13

    .line 279
    move-wide/from16 v3, v20

    .line 280
    .line 281
    :goto_a
    move-object/from16 v0, v19

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_11
    move/from16 v25, v5

    .line 285
    .line 286
    move/from16 v16, v13

    .line 287
    .line 288
    move v5, v2

    .line 289
    move-wide/from16 v3, v17

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :goto_b
    if-eqz v25, :cond_15

    .line 293
    .line 294
    if-eqz v0, :cond_13

    .line 295
    .line 296
    sget-object v6, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 297
    .line 298
    invoke-virtual {v0, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_12

    .line 303
    .line 304
    iget-boolean v6, v1, Lj$/time/format/v;->c:Z

    .line 305
    .line 306
    if-nez v6, :cond_16

    .line 307
    .line 308
    :cond_12
    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    goto :goto_c

    .line 313
    :cond_13
    cmp-long v6, v3, v17

    .line 314
    .line 315
    if-nez v6, :cond_14

    .line 316
    .line 317
    iget-boolean v6, v1, Lj$/time/format/v;->c:Z

    .line 318
    .line 319
    if-nez v6, :cond_16

    .line 320
    .line 321
    :cond_14
    neg-long v3, v3

    .line 322
    goto :goto_c

    .line 323
    :cond_15
    sget-object v7, Lj$/time/format/d0;->EXCEEDS_PAD:Lj$/time/format/d0;

    .line 324
    .line 325
    if-ne v10, v7, :cond_19

    .line 326
    .line 327
    iget-boolean v7, v1, Lj$/time/format/v;->c:Z

    .line 328
    .line 329
    if-eqz v7, :cond_19

    .line 330
    .line 331
    sub-int v7, v5, v2

    .line 332
    .line 333
    if-eqz v6, :cond_17

    .line 334
    .line 335
    if-gt v7, v11, :cond_19

    .line 336
    .line 337
    :cond_16
    add-int/lit8 v2, v2, -0x1

    .line 338
    .line 339
    not-int v0, v2

    .line 340
    return v0

    .line 341
    :cond_17
    if-le v7, v11, :cond_19

    .line 342
    .line 343
    :cond_18
    not-int v0, v2

    .line 344
    return v0

    .line 345
    :cond_19
    :goto_c
    if-eqz v0, :cond_1b

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    const/16 v4, 0x3f

    .line 352
    .line 353
    if-le v3, v4, :cond_1a

    .line 354
    .line 355
    sget-object v3, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    .line 356
    .line 357
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    add-int/lit8 v5, v5, -0x1

    .line 362
    .line 363
    :cond_1a
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide v3

    .line 367
    move-wide/from16 v26, v3

    .line 368
    .line 369
    move v4, v2

    .line 370
    move-wide/from16 v2, v26

    .line 371
    .line 372
    move-object/from16 v0, p0

    .line 373
    .line 374
    invoke-virtual/range {v0 .. v5}, Lj$/time/format/j;->c(Lj$/time/format/v;JII)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    return v0

    .line 379
    :cond_1b
    move-wide/from16 v26, v3

    .line 380
    .line 381
    move v4, v2

    .line 382
    move-wide/from16 v2, v26

    .line 383
    .line 384
    move-object/from16 v0, p0

    .line 385
    .line 386
    invoke-virtual/range {v0 .. v5}, Lj$/time/format/j;->c(Lj$/time/format/v;JII)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    return v0
.end method

.method public a(Lj$/time/format/x;J)J
    .locals 0

    .line 1
    return-wide p2
.end method

.method public b(Lj$/time/format/v;)Z
    .locals 1

    .line 1
    const/4 p1, -0x1

    .line 2
    iget v0, p0, Lj$/time/format/j;->e:I

    .line 3
    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lj$/time/format/j;->b:I

    .line 9
    .line 10
    iget v0, p0, Lj$/time/format/j;->c:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lj$/time/format/j;->d:Lj$/time/format/d0;

    .line 15
    .line 16
    sget-object p1, Lj$/time/format/d0;->NOT_NEGATIVE:Lj$/time/format/d0;

    .line 17
    .line 18
    if-eq p0, p1, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public c(Lj$/time/format/v;JII)I
    .locals 1

    .line 1
    iget-object p0, p0, Lj$/time/format/j;->a:Lj$/time/temporal/TemporalField;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    move-object p1, p0

    .line 5
    move-object p0, v0

    .line 6
    invoke-virtual/range {p0 .. p5}, Lj$/time/format/v;->g(Lj$/time/temporal/TemporalField;JII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public d()Lj$/time/format/j;
    .locals 8

    .line 1
    iget v0, p0, Lj$/time/format/j;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v2, Lj$/time/format/j;

    .line 8
    .line 9
    iget-object v6, p0, Lj$/time/format/j;->d:Lj$/time/format/d0;

    .line 10
    .line 11
    const/4 v7, -0x1

    .line 12
    iget-object v3, p0, Lj$/time/format/j;->a:Lj$/time/temporal/TemporalField;

    .line 13
    .line 14
    iget v4, p0, Lj$/time/format/j;->b:I

    .line 15
    .line 16
    iget v5, p0, Lj$/time/format/j;->c:I

    .line 17
    .line 18
    invoke-direct/range {v2 .. v7}, Lj$/time/format/j;-><init>(Lj$/time/temporal/TemporalField;IILj$/time/format/d0;I)V

    .line 19
    .line 20
    .line 21
    return-object v2
.end method

.method public e(I)Lj$/time/format/j;
    .locals 6

    .line 1
    new-instance v0, Lj$/time/format/j;

    .line 2
    .line 3
    iget v1, p0, Lj$/time/format/j;->e:I

    .line 4
    .line 5
    add-int v5, v1, p1

    .line 6
    .line 7
    iget-object v1, p0, Lj$/time/format/j;->a:Lj$/time/temporal/TemporalField;

    .line 8
    .line 9
    iget v2, p0, Lj$/time/format/j;->b:I

    .line 10
    .line 11
    iget v3, p0, Lj$/time/format/j;->c:I

    .line 12
    .line 13
    iget-object v4, p0, Lj$/time/format/j;->d:Lj$/time/format/d0;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lj$/time/format/j;-><init>(Lj$/time/temporal/TemporalField;IILj$/time/format/d0;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lj$/time/format/j;->c:I

    .line 3
    .line 4
    const-string v2, ")"

    .line 5
    .line 6
    const-string v3, "Value("

    .line 7
    .line 8
    iget-object v4, p0, Lj$/time/format/j;->a:Lj$/time/temporal/TemporalField;

    .line 9
    .line 10
    iget-object v5, p0, Lj$/time/format/j;->d:Lj$/time/format/d0;

    .line 11
    .line 12
    iget p0, p0, Lj$/time/format/j;->b:I

    .line 13
    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x13

    .line 17
    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lj$/time/format/d0;->NORMAL:Lj$/time/format/d0;

    .line 21
    .line 22
    if-ne v5, v0, :cond_0

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    const-string v0, ","

    .line 41
    .line 42
    if-ne p0, v1, :cond_1

    .line 43
    .line 44
    sget-object v6, Lj$/time/format/d0;->NOT_NEGATIVE:Lj$/time/format/d0;

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public x(Lj$/time/format/x;Ljava/lang/StringBuilder;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lj$/time/format/j;->a:Lj$/time/temporal/TemporalField;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lj$/time/format/x;->a(Lj$/time/temporal/TemporalField;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {p0, p1, v3, v4}, Lj$/time/format/j;->a(Lj$/time/format/x;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object p1, p1, Lj$/time/format/x;->b:Lj$/time/format/DateTimeFormatter;

    .line 20
    .line 21
    iget-object p1, p1, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/DecimalStyle;

    .line 22
    .line 23
    const-wide/high16 v5, -0x8000000000000000L

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string v1, "9223372036854775808"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, " cannot be printed as the value "

    .line 45
    .line 46
    const-string v7, "Field "

    .line 47
    .line 48
    iget v8, p0, Lj$/time/format/j;->c:I

    .line 49
    .line 50
    if-gt v5, v8, :cond_7

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lj$/time/format/DecimalStyle;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    cmp-long v5, v3, v8

    .line 59
    .line 60
    iget v8, p0, Lj$/time/format/j;->b:I

    .line 61
    .line 62
    const/4 v9, 0x2

    .line 63
    iget-object p0, p0, Lj$/time/format/j;->d:Lj$/time/format/d0;

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    if-ltz v5, :cond_3

    .line 67
    .line 68
    sget-object v0, Lj$/time/format/b;->a:[I

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    aget p0, v0, p0

    .line 75
    .line 76
    const/16 v0, 0x2b

    .line 77
    .line 78
    if-eq p0, v10, :cond_2

    .line 79
    .line 80
    if-ne p0, v9, :cond_5

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/16 p0, 0x13

    .line 87
    .line 88
    if-ge v8, p0, :cond_5

    .line 89
    .line 90
    sget-object p0, Lj$/time/format/j;->f:[J

    .line 91
    .line 92
    aget-wide v5, p0, v8

    .line 93
    .line 94
    cmp-long p0, v3, v5

    .line 95
    .line 96
    if-ltz p0, :cond_5

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    sget-object v5, Lj$/time/format/b;->a:[I

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    aget p0, v5, p0

    .line 109
    .line 110
    if-eq p0, v10, :cond_4

    .line 111
    .line 112
    if-eq p0, v9, :cond_4

    .line 113
    .line 114
    const/4 v5, 0x3

    .line 115
    if-eq p0, v5, :cond_4

    .line 116
    .line 117
    const/4 v5, 0x4

    .line 118
    if-ne p0, v5, :cond_5

    .line 119
    .line 120
    new-instance p0, Lj$/time/b;

    .line 121
    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p2, " cannot be negative according to the SignStyle"

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_4
    iget-char p0, p1, Lj$/time/format/DecimalStyle;->b:C

    .line 150
    .line 151
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    sub-int p0, v8, p0

    .line 159
    .line 160
    if-ge v2, p0, :cond_6

    .line 161
    .line 162
    iget-char p0, p1, Lj$/time/format/DecimalStyle;->a:C

    .line 163
    .line 164
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    return v10

    .line 174
    :cond_7
    new-instance p0, Lj$/time/b;

    .line 175
    .line 176
    new-instance p1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string p2, " exceeds the maximum print width of "

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0
.end method
