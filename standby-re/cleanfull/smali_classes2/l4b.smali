.class public abstract Ll4b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:J

.field public static final c:J

.field public static final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-wide v0, 0xff020408L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    new-instance v2, Lls1;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const-wide v0, 0xff04070fL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v3, Lls1;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 27
    .line 28
    .line 29
    const-wide v0, 0xff060b18L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    new-instance v4, Lls1;

    .line 39
    .line 40
    invoke-direct {v4, v0, v1}, Lls1;-><init>(J)V

    .line 41
    .line 42
    .line 43
    const-wide v0, 0xff040610L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    new-instance v5, Lls1;

    .line 53
    .line 54
    invoke-direct {v5, v0, v1}, Lls1;-><init>(J)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v2, v3, v4, v5}, [Lls1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Ll4b;->a:Ljava/util/List;

    .line 66
    .line 67
    const-wide v0, 0xffd0d8f0L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    sput-wide v0, Ll4b;->b:J

    .line 77
    .line 78
    const-wide v0, 0xffffe8c8L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    sput-wide v0, Ll4b;->c:J

    .line 88
    .line 89
    const-wide v0, 0xffccd8f0L

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    sput-wide v0, Ll4b;->d:J

    .line 99
    .line 100
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lsk4;

    .line 8
    .line 9
    const v2, -0x43047d9e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x0

    .line 19
    if-eq v2, v10, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v11

    .line 24
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    invoke-virtual {v7, v3, v2}, Lsk4;->t0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_6

    .line 31
    .line 32
    const-string v2, "starryNight"

    .line 33
    .line 34
    invoke-static {v2, v7, v11}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v13, Lvl3;->d:Ljs;

    .line 39
    .line 40
    const/16 v3, 0xc80

    .line 41
    .line 42
    invoke-static {v3, v11, v13, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v14, Lpn9;->b:Lpn9;

    .line 47
    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    const/4 v15, 0x4

    .line 51
    invoke-static {v3, v14, v4, v5, v15}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v9, 0x0

    .line 56
    move-object v5, v3

    .line 57
    const v3, 0x3e19999a    # 0.15f

    .line 58
    .line 59
    .line 60
    const v4, 0x3f266666    # 0.65f

    .line 61
    .line 62
    .line 63
    const-string v6, "pulse0"

    .line 64
    .line 65
    const/16 v8, 0x71b8

    .line 66
    .line 67
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 68
    .line 69
    .line 70
    move-result-object v22

    .line 71
    const/16 v3, 0x10cc

    .line 72
    .line 73
    invoke-static {v3, v11, v13, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    invoke-static {v3, v14, v4, v5, v15}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v6, "pulse1"

    .line 84
    .line 85
    move-object v5, v3

    .line 86
    const v3, 0x3eb33333    # 0.35f

    .line 87
    .line 88
    .line 89
    const/high16 v4, 0x3f400000    # 0.75f

    .line 90
    .line 91
    move-object/from16 v12, v22

    .line 92
    .line 93
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 94
    .line 95
    .line 96
    move-result-object v23

    .line 97
    const/16 v3, 0x157c

    .line 98
    .line 99
    invoke-static {v3, v11, v13, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-wide/16 v4, 0x0

    .line 104
    .line 105
    invoke-static {v3, v14, v4, v5, v15}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v6, "pulse2"

    .line 110
    .line 111
    move-object v5, v3

    .line 112
    const v3, 0x3e4ccccd    # 0.2f

    .line 113
    .line 114
    .line 115
    const v4, 0x3f0ccccd    # 0.55f

    .line 116
    .line 117
    .line 118
    move-object/from16 v29, v23

    .line 119
    .line 120
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 121
    .line 122
    .line 123
    move-result-object v24

    .line 124
    const/16 v3, 0x1a90

    .line 125
    .line 126
    invoke-static {v3, v11, v13, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-wide/16 v4, 0x0

    .line 131
    .line 132
    invoke-static {v3, v14, v4, v5, v15}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v6, "pulse3"

    .line 137
    .line 138
    move-object v5, v3

    .line 139
    const v3, 0x3dcccccd    # 0.1f

    .line 140
    .line 141
    .line 142
    const/high16 v4, 0x3f000000    # 0.5f

    .line 143
    .line 144
    move-object/from16 v14, v24

    .line 145
    .line 146
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 147
    .line 148
    .line 149
    move-result-object v25

    .line 150
    const/16 v3, 0x2710

    .line 151
    .line 152
    invoke-static {v3, v11, v13, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v4, Lpn9;->a:Lpn9;

    .line 157
    .line 158
    const-wide/16 v5, 0x0

    .line 159
    .line 160
    invoke-static {v3, v4, v5, v6, v15}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const-string v6, "shootingStar"

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    const/high16 v4, 0x3f800000    # 1.0f

    .line 168
    .line 169
    move-object/from16 v10, v25

    .line 170
    .line 171
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v4, Lo12;->a:Lwq1;

    .line 180
    .line 181
    if-ne v3, v4, :cond_3

    .line 182
    .line 183
    const/16 v3, 0x7e9

    .line 184
    .line 185
    invoke-static {v3}, Lzvh;->g(I)Li0d;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    new-instance v5, Ljava/util/ArrayList;

    .line 190
    .line 191
    const/16 v6, 0x2d

    .line 192
    .line 193
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    move v8, v11

    .line 197
    :goto_1
    if-ge v8, v6, :cond_2

    .line 198
    .line 199
    new-instance v16, Lul7;

    .line 200
    .line 201
    invoke-virtual {v3}, Lyd9;->e()F

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    invoke-virtual {v3}, Lyd9;->e()F

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    const v13, 0x3f6147ae    # 0.88f

    .line 210
    .line 211
    .line 212
    mul-float v18, v9, v13

    .line 213
    .line 214
    invoke-virtual {v3}, Lyd9;->e()F

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    const v13, 0x3fe66666    # 1.8f

    .line 219
    .line 220
    .line 221
    mul-float/2addr v9, v13

    .line 222
    const/high16 v13, 0x3f000000    # 0.5f

    .line 223
    .line 224
    add-float v19, v9, v13

    .line 225
    .line 226
    invoke-virtual {v3, v11, v15}, Lyd9;->g(II)I

    .line 227
    .line 228
    .line 229
    move-result v20

    .line 230
    invoke-virtual {v3}, Lyd9;->e()F

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    const v13, 0x3e4ccccd    # 0.2f

    .line 235
    .line 236
    .line 237
    cmpg-float v9, v9, v13

    .line 238
    .line 239
    if-gez v9, :cond_1

    .line 240
    .line 241
    const/16 v21, 0x1

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_1
    move/from16 v21, v11

    .line 245
    .line 246
    :goto_2
    invoke-direct/range {v16 .. v21}, Lul7;-><init>(FFFIZ)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v9, v16

    .line 250
    .line 251
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    add-int/lit8 v8, v8, 0x1

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_2
    invoke-virtual {v7, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v3, v5

    .line 261
    :cond_3
    move-object/from16 v21, v3

    .line 262
    .line 263
    check-cast v21, Ljava/util/List;

    .line 264
    .line 265
    const/high16 v3, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v0, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    new-instance v22, Lcf6;

    .line 272
    .line 273
    const/16 v27, 0x0

    .line 274
    .line 275
    const-wide/16 v23, 0x0

    .line 276
    .line 277
    const-wide/32 v25, 0x7f800000

    .line 278
    .line 279
    .line 280
    sget-object v28, Ll4b;->a:Ljava/util/List;

    .line 281
    .line 282
    invoke-direct/range {v22 .. v28}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v5, v22

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v8, 0x6

    .line 289
    const/4 v9, 0x0

    .line 290
    invoke-static {v3, v5, v9, v6, v8}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v7, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    move-object/from16 v6, v29

    .line 299
    .line 300
    invoke-virtual {v7, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    or-int/2addr v5, v8

    .line 305
    invoke-virtual {v7, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    or-int/2addr v5, v8

    .line 310
    invoke-virtual {v7, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    or-int/2addr v5, v8

    .line 315
    invoke-virtual {v7, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    or-int/2addr v5, v8

    .line 320
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    if-nez v5, :cond_4

    .line 325
    .line 326
    if-ne v8, v4, :cond_5

    .line 327
    .line 328
    :cond_4
    new-instance v20, Lmf;

    .line 329
    .line 330
    const/16 v27, 0x9

    .line 331
    .line 332
    move-object/from16 v26, v2

    .line 333
    .line 334
    move-object/from16 v23, v6

    .line 335
    .line 336
    move-object/from16 v25, v10

    .line 337
    .line 338
    move-object/from16 v22, v12

    .line 339
    .line 340
    move-object/from16 v24, v14

    .line 341
    .line 342
    invoke-direct/range {v20 .. v27}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v8, v20

    .line 346
    .line 347
    invoke-virtual {v7, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_5
    check-cast v8, Lzh4;

    .line 351
    .line 352
    invoke-static {v11, v7, v8, v3}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_6
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 357
    .line 358
    .line 359
    :goto_3
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-eqz v2, :cond_7

    .line 364
    .line 365
    new-instance v3, Lhc9;

    .line 366
    .line 367
    const/16 v4, 0xf

    .line 368
    .line 369
    invoke-direct {v3, v0, v1, v4}, Lhc9;-><init>(Lk47;IB)V

    .line 370
    .line 371
    .line 372
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 373
    .line 374
    :cond_7
    return-void
.end method
