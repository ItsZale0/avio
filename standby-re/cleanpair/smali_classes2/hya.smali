.class public final synthetic Lhya;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:Ln6b;

.field public final synthetic J:Ln6b;

.field public final synthetic a:Llpb;

.field public final synthetic b:Lkya;

.field public final synthetic c:Lxpb;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;


# direct methods
.method public synthetic constructor <init>(Llpb;Lkya;Lxpb;FZLbr/com/zetabit/widget/solarwatch/SolarWatchStyle;FLn6b;Ln6b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhya;->a:Llpb;

    .line 5
    .line 6
    iput-object p2, p0, Lhya;->b:Lkya;

    .line 7
    .line 8
    iput-object p3, p0, Lhya;->c:Lxpb;

    .line 9
    .line 10
    iput p4, p0, Lhya;->d:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lhya;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lhya;->f:Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;

    .line 15
    .line 16
    iput p7, p0, Lhya;->H:F

    .line 17
    .line 18
    iput-object p8, p0, Lhya;->I:Ln6b;

    .line 19
    .line 20
    iput-object p9, p0, Lhya;->J:Ln6b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lhya;->b:Lkya;

    .line 11
    .line 12
    iget-object v4, v2, Lkya;->c:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/16 v11, 0x3e4

    .line 16
    .line 17
    iget-object v3, v0, Lhya;->a:Llpb;

    .line 18
    .line 19
    iget-object v5, v0, Lhya;->c:Lxpb;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    const-wide/16 v8, 0x0

    .line 24
    .line 25
    invoke-static/range {v3 .. v11}, Llpb;->a(Llpb;Ljava/lang/String;Lxpb;ZIJLa23;I)Lfpb;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v6, v2, Lkya;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget v2, v2, Lkya;->d:F

    .line 32
    .line 33
    iget-wide v7, v4, Lfpb;->c:J

    .line 34
    .line 35
    const/16 v32, 0x20

    .line 36
    .line 37
    shr-long v7, v7, v32

    .line 38
    .line 39
    long-to-int v4, v7

    .line 40
    int-to-float v4, v4

    .line 41
    iget v7, v0, Lhya;->d:F

    .line 42
    .line 43
    div-float v4, v7, v4

    .line 44
    .line 45
    mul-float/2addr v4, v2

    .line 46
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    div-float v2, v7, v2

    .line 52
    .line 53
    mul-float/2addr v2, v4

    .line 54
    const-wide v8, 0x100000000L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v2, v8, v9}, Lsa5;->X(FJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v15

    .line 63
    const/16 v30, 0x0

    .line 64
    .line 65
    const v31, 0xfffffd

    .line 66
    .line 67
    .line 68
    const-wide/16 v13, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    const-wide/16 v21, 0x0

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    const-wide/16 v27, 0x0

    .line 89
    .line 90
    const/16 v29, 0x0

    .line 91
    .line 92
    move-object v12, v5

    .line 93
    invoke-static/range {v12 .. v31}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    const/16 v20, 0x3e4

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x1

    .line 101
    .line 102
    const-wide/16 v17, 0x0

    .line 103
    .line 104
    move-object v12, v3

    .line 105
    move-object v13, v6

    .line 106
    invoke-static/range {v12 .. v20}, Llpb;->a(Llpb;Ljava/lang/String;Lxpb;ZIJLa23;I)Lfpb;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    iget-wide v13, v12, Lfpb;->c:J

    .line 111
    .line 112
    iget-object v2, v0, Lhya;->I:Ln6b;

    .line 113
    .line 114
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    float-to-double v2, v2

    .line 125
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    double-to-float v2, v2

    .line 130
    const/high16 v15, 0x40000000    # 2.0f

    .line 131
    .line 132
    div-float/2addr v7, v15

    .line 133
    iget-boolean v3, v0, Lhya;->e:Z

    .line 134
    .line 135
    if-eqz v3, :cond_0

    .line 136
    .line 137
    const/high16 v3, 0x40c00000    # 6.0f

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    move v3, v15

    .line 141
    :goto_0
    mul-float/2addr v3, v7

    .line 142
    iget-object v11, v0, Lhya;->f:Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;

    .line 143
    .line 144
    invoke-virtual {v11}, Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;->getColorStops()[Ll48;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    array-length v5, v4

    .line 149
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, [Ll48;

    .line 154
    .line 155
    float-to-double v5, v2

    .line 156
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    double-to-float v2, v8

    .line 161
    mul-float/2addr v2, v3

    .line 162
    add-float/2addr v2, v7

    .line 163
    iget v7, v0, Lhya;->H:F

    .line 164
    .line 165
    div-float/2addr v7, v15

    .line 166
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    double-to-float v5, v5

    .line 171
    mul-float/2addr v5, v3

    .line 172
    sub-float/2addr v7, v5

    .line 173
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    int-to-long v5, v2

    .line 178
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    int-to-long v7, v2

    .line 183
    shl-long v5, v5, v32

    .line 184
    .line 185
    const-wide v16, 0xffffffffL

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    and-long v7, v7, v16

    .line 191
    .line 192
    or-long/2addr v5, v7

    .line 193
    const/16 v2, 0x8

    .line 194
    .line 195
    invoke-static {v4, v5, v6, v3, v2}, Lwq1;->r([Ll48;JFI)Lcd9;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/16 v9, 0x15

    .line 200
    .line 201
    const/16 v10, 0x3e

    .line 202
    .line 203
    const-wide/16 v3, 0x0

    .line 204
    .line 205
    const-wide/16 v5, 0x0

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-static/range {v1 .. v10}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Lhya;->J:Ln6b;

    .line 213
    .line 214
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lls1;

    .line 219
    .line 220
    iget-wide v2, v0, Lls1;->a:J

    .line 221
    .line 222
    const/16 v10, 0x1c

    .line 223
    .line 224
    move-object v0, v11

    .line 225
    const/16 v11, 0x3e

    .line 226
    .line 227
    move-object v5, v0

    .line 228
    move-object v0, v1

    .line 229
    move-wide v1, v2

    .line 230
    const-wide/16 v3, 0x0

    .line 231
    .line 232
    move-object v7, v5

    .line 233
    const-wide/16 v5, 0x0

    .line 234
    .line 235
    move-object v8, v7

    .line 236
    const/4 v7, 0x0

    .line 237
    move-object v9, v8

    .line 238
    const/4 v8, 0x0

    .line 239
    move-object/from16 v18, v9

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    invoke-static/range {v0 .. v11}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v0}, Lgf3;->e()J

    .line 246
    .line 247
    .line 248
    move-result-wide v1

    .line 249
    shr-long v1, v1, v32

    .line 250
    .line 251
    long-to-int v1, v1

    .line 252
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    shr-long v2, v13, v32

    .line 257
    .line 258
    long-to-int v2, v2

    .line 259
    int-to-float v10, v2

    .line 260
    sub-float/2addr v1, v10

    .line 261
    div-float/2addr v1, v15

    .line 262
    invoke-interface {v0}, Lgf3;->e()J

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    and-long v2, v2, v16

    .line 267
    .line 268
    long-to-int v2, v2

    .line 269
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    and-long v13, v13, v16

    .line 274
    .line 275
    long-to-int v3, v13

    .line 276
    int-to-float v11, v3

    .line 277
    sub-float/2addr v2, v11

    .line 278
    div-float/2addr v2, v15

    .line 279
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    int-to-long v3, v1

    .line 284
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    int-to-long v1, v1

    .line 289
    shl-long v3, v3, v32

    .line 290
    .line 291
    and-long v1, v1, v16

    .line 292
    .line 293
    or-long v4, v3, v1

    .line 294
    .line 295
    sget-wide v1, Lls1;->f:J

    .line 296
    .line 297
    const v3, 0x3f4ccccd    # 0.8f

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v1, v2}, Lls1;->b(FJ)J

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    new-instance v6, Lhla;

    .line 305
    .line 306
    sget-wide v13, Lls1;->b:J

    .line 307
    .line 308
    const/4 v1, 0x0

    .line 309
    const/4 v7, 0x6

    .line 310
    invoke-direct {v6, v13, v14, v1, v7}, Lhla;-><init>(JFI)V

    .line 311
    .line 312
    .line 313
    move v8, v7

    .line 314
    const/4 v7, 0x0

    .line 315
    const/16 v9, 0x68

    .line 316
    .line 317
    move/from16 v19, v8

    .line 318
    .line 319
    const/16 v8, 0x15

    .line 320
    .line 321
    move/from16 p1, v15

    .line 322
    .line 323
    move v15, v1

    .line 324
    move-object v1, v12

    .line 325
    move/from16 v12, v19

    .line 326
    .line 327
    invoke-static/range {v0 .. v9}, Lmsh;->d(Lgf3;Lfpb;JJLhla;Lhf3;II)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v0}, Lgf3;->e()J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    shr-long v2, v2, v32

    .line 335
    .line 336
    long-to-int v2, v2

    .line 337
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    sub-float/2addr v2, v10

    .line 342
    div-float v2, v2, p1

    .line 343
    .line 344
    invoke-interface {v0}, Lgf3;->e()J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    and-long v3, v3, v16

    .line 349
    .line 350
    long-to-int v3, v3

    .line 351
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    sub-float/2addr v3, v11

    .line 356
    div-float v3, v3, p1

    .line 357
    .line 358
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    int-to-long v4, v2

    .line 363
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    int-to-long v2, v2

    .line 368
    shl-long v4, v4, v32

    .line 369
    .line 370
    and-long v2, v2, v16

    .line 371
    .line 372
    or-long/2addr v4, v2

    .line 373
    invoke-virtual/range {v18 .. v18}, Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;->getTextColor-0d7_KjU()J

    .line 374
    .line 375
    .line 376
    move-result-wide v2

    .line 377
    new-instance v6, Lhla;

    .line 378
    .line 379
    invoke-direct {v6, v13, v14, v15, v12}, Lhla;-><init>(JFI)V

    .line 380
    .line 381
    .line 382
    const/16 v8, 0x1a

    .line 383
    .line 384
    invoke-static/range {v0 .. v9}, Lmsh;->d(Lgf3;Lfpb;JJLhla;Lhf3;II)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lu8c;->a:Lu8c;

    .line 388
    .line 389
    return-object v0
.end method
