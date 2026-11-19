.class public abstract Lwfb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lfva;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lp82;->p:F

    .line 2
    .line 3
    sput v0, Lwfb;->a:F

    .line 4
    .line 5
    sget v1, Lp82;->z:F

    .line 6
    .line 7
    sput v1, Lwfb;->b:F

    .line 8
    .line 9
    sget v1, Lp82;->w:F

    .line 10
    .line 11
    sput v1, Lwfb;->c:F

    .line 12
    .line 13
    sget v1, Lp82;->t:F

    .line 14
    .line 15
    sput v1, Lwfb;->d:F

    .line 16
    .line 17
    sub-float/2addr v1, v0

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v1, v0

    .line 21
    sput v1, Lwfb;->e:F

    .line 22
    .line 23
    new-instance v0, Lfva;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lfva;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lwfb;->f:Lfva;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(ZLzh4;Lk47;Lgz1;ZLufb;Lq12;II)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    move-object/from16 v15, p6

    .line 6
    .line 7
    check-cast v15, Lsk4;

    .line 8
    .line 9
    const v0, -0xfb23c9f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    move/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v15, v1}, Lsk4;->j(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v8, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v8

    .line 27
    :goto_0
    or-int/2addr v0, v7

    .line 28
    and-int/lit8 v3, v7, 0x30

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v15, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    :cond_2
    and-int/lit8 v3, p8, 0x4

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    or-int/lit16 v0, v0, 0x180

    .line 49
    .line 50
    :cond_3
    move-object/from16 v4, p2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    and-int/lit16 v4, v7, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    move-object/from16 v4, p2

    .line 58
    .line 59
    invoke-virtual {v15, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v5

    .line 71
    :goto_3
    and-int/lit8 v5, p8, 0x8

    .line 72
    .line 73
    if-eqz v5, :cond_7

    .line 74
    .line 75
    or-int/lit16 v0, v0, 0xc00

    .line 76
    .line 77
    :cond_6
    move-object/from16 v6, p3

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v6, v7, 0xc00

    .line 81
    .line 82
    if-nez v6, :cond_6

    .line 83
    .line 84
    move-object/from16 v6, p3

    .line 85
    .line 86
    invoke-virtual {v15, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_8

    .line 91
    .line 92
    const/16 v9, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/16 v9, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v9

    .line 98
    :goto_5
    and-int/lit8 v9, p8, 0x10

    .line 99
    .line 100
    if-eqz v9, :cond_a

    .line 101
    .line 102
    or-int/lit16 v0, v0, 0x6000

    .line 103
    .line 104
    :cond_9
    move/from16 v10, p4

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v10, v7, 0x6000

    .line 108
    .line 109
    if-nez v10, :cond_9

    .line 110
    .line 111
    move/from16 v10, p4

    .line 112
    .line 113
    invoke-virtual {v15, v10}, Lsk4;->j(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_b

    .line 118
    .line 119
    const/16 v11, 0x4000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v11, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v0, v11

    .line 125
    :goto_7
    and-int/lit8 v11, p8, 0x20

    .line 126
    .line 127
    if-nez v11, :cond_c

    .line 128
    .line 129
    move-object/from16 v11, p5

    .line 130
    .line 131
    invoke-virtual {v15, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_d

    .line 136
    .line 137
    const/high16 v12, 0x20000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    move-object/from16 v11, p5

    .line 141
    .line 142
    :cond_d
    const/high16 v12, 0x10000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v0, v12

    .line 145
    const/high16 v12, 0x180000

    .line 146
    .line 147
    or-int/2addr v0, v12

    .line 148
    const v12, 0x92493

    .line 149
    .line 150
    .line 151
    and-int/2addr v12, v0

    .line 152
    const v13, 0x92492

    .line 153
    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    const/16 v16, 0x1

    .line 157
    .line 158
    if-eq v12, v13, :cond_e

    .line 159
    .line 160
    move/from16 v12, v16

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_e
    move v12, v14

    .line 164
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 165
    .line 166
    invoke-virtual {v15, v13, v12}, Lsk4;->t0(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_17

    .line 171
    .line 172
    invoke-virtual {v15}, Lsk4;->y0()V

    .line 173
    .line 174
    .line 175
    and-int/lit8 v12, v7, 0x1

    .line 176
    .line 177
    sget-object v13, Lh47;->b:Lh47;

    .line 178
    .line 179
    const v17, -0x70001

    .line 180
    .line 181
    .line 182
    if-eqz v12, :cond_10

    .line 183
    .line 184
    invoke-virtual {v15}, Lsk4;->R()Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-nez v12, :cond_10

    .line 189
    .line 190
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 191
    .line 192
    .line 193
    and-int/lit8 v3, p8, 0x20

    .line 194
    .line 195
    if-eqz v3, :cond_f

    .line 196
    .line 197
    and-int v0, v0, v17

    .line 198
    .line 199
    :cond_f
    move/from16 v16, v0

    .line 200
    .line 201
    move-object v9, v4

    .line 202
    move-object v12, v6

    .line 203
    goto :goto_b

    .line 204
    :cond_10
    if-eqz v3, :cond_11

    .line 205
    .line 206
    move-object v4, v13

    .line 207
    :cond_11
    if-eqz v5, :cond_12

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    goto :goto_a

    .line 211
    :cond_12
    move-object v3, v6

    .line 212
    :goto_a
    if-eqz v9, :cond_13

    .line 213
    .line 214
    move/from16 v10, v16

    .line 215
    .line 216
    :cond_13
    and-int/lit8 v5, p8, 0x20

    .line 217
    .line 218
    if-eqz v5, :cond_14

    .line 219
    .line 220
    invoke-static {v15}, Lhqh;->b(Lq12;)Lufb;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    and-int v0, v0, v17

    .line 225
    .line 226
    move-object v11, v5

    .line 227
    :cond_14
    move/from16 v16, v0

    .line 228
    .line 229
    move-object v12, v3

    .line 230
    move-object v9, v4

    .line 231
    :goto_b
    invoke-virtual {v15}, Lsk4;->y()V

    .line 232
    .line 233
    .line 234
    const v0, 0x696ac19a

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v3, Lo12;->a:Lwq1;

    .line 245
    .line 246
    if-ne v0, v3, :cond_15

    .line 247
    .line 248
    invoke-static {v15}, Lvd2;->g(Lsk4;)Lqa7;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :cond_15
    check-cast v0, Lqa7;

    .line 253
    .line 254
    invoke-virtual {v15, v14}, Lsk4;->x(Z)V

    .line 255
    .line 256
    .line 257
    if-eqz v2, :cond_16

    .line 258
    .line 259
    sget-object v3, Lci5;->a:Lg15;

    .line 260
    .line 261
    sget-object v13, Lx27;->b:Lx27;

    .line 262
    .line 263
    new-instance v5, Lov9;

    .line 264
    .line 265
    invoke-direct {v5, v8}, Lov9;-><init>(I)V

    .line 266
    .line 267
    .line 268
    move-object v2, v0

    .line 269
    new-instance v0, Ldzb;

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    move-object/from16 v6, p1

    .line 273
    .line 274
    move v4, v10

    .line 275
    invoke-direct/range {v0 .. v6}, Ldzb;-><init>(ZLqa7;ZZLov9;Lzh4;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v13, v0}, Lk47;->e(Lk47;)Lk47;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    goto :goto_c

    .line 283
    :cond_16
    move-object v2, v0

    .line 284
    :goto_c
    invoke-interface {v9, v13}, Lk47;->e(Lk47;)Lk47;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v1, Lwq1;->f:Lov0;

    .line 289
    .line 290
    invoke-static {v0, v1, v8}, Lxra;->x(Lk47;Lov0;I)Lk47;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget v1, Lwfb;->c:F

    .line 295
    .line 296
    sget v3, Lwfb;->d:F

    .line 297
    .line 298
    invoke-static {v0, v1, v3}, Lxra;->n(Lk47;FF)Lk47;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    sget-object v0, Lp82;->m:Ltla;

    .line 303
    .line 304
    invoke-static {v0, v15}, Lema;->c(Ltla;Lq12;)Lkla;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    shl-int/lit8 v0, v16, 0x3

    .line 309
    .line 310
    and-int/lit8 v1, v0, 0x70

    .line 311
    .line 312
    shr-int/lit8 v3, v16, 0x6

    .line 313
    .line 314
    and-int/lit16 v4, v3, 0x380

    .line 315
    .line 316
    or-int/2addr v1, v4

    .line 317
    and-int/lit16 v3, v3, 0x1c00

    .line 318
    .line 319
    or-int/2addr v1, v3

    .line 320
    const v3, 0xe000

    .line 321
    .line 322
    .line 323
    and-int/2addr v0, v3

    .line 324
    or-int v16, v1, v0

    .line 325
    .line 326
    move-object v13, v2

    .line 327
    move-object v4, v9

    .line 328
    move/from16 v9, p0

    .line 329
    .line 330
    invoke-static/range {v8 .. v16}, Lwfb;->b(Lk47;ZZLufb;Lgz1;Lqa7;Lkla;Lq12;I)V

    .line 331
    .line 332
    .line 333
    move-object v3, v4

    .line 334
    move-object v4, v12

    .line 335
    :goto_d
    move v5, v10

    .line 336
    move-object v6, v11

    .line 337
    goto :goto_e

    .line 338
    :cond_17
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 339
    .line 340
    .line 341
    move-object v3, v4

    .line 342
    move-object v4, v6

    .line 343
    goto :goto_d

    .line 344
    :goto_e
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    if-eqz v9, :cond_18

    .line 349
    .line 350
    new-instance v0, Lvfb;

    .line 351
    .line 352
    move/from16 v1, p0

    .line 353
    .line 354
    move-object/from16 v2, p1

    .line 355
    .line 356
    move/from16 v8, p8

    .line 357
    .line 358
    invoke-direct/range {v0 .. v8}, Lvfb;-><init>(ZLzh4;Lk47;Lgz1;ZLufb;II)V

    .line 359
    .line 360
    .line 361
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 362
    .line 363
    :cond_18
    return-void
.end method

.method public static final b(Lk47;ZZLufb;Lgz1;Lqa7;Lkla;Lq12;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v0, p7

    .line 18
    .line 19
    check-cast v0, Lsk4;

    .line 20
    .line 21
    const v9, -0x27fd625d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v9}, Lsk4;->G0(I)Lsk4;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v9, v8, 0x6

    .line 28
    .line 29
    if-nez v9, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    const/4 v9, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v9, 0x2

    .line 40
    :goto_0
    or-int/2addr v9, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v9, v8

    .line 43
    :goto_1
    and-int/lit8 v11, v8, 0x30

    .line 44
    .line 45
    if-nez v11, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lsk4;->j(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_2

    .line 52
    .line 53
    const/16 v11, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v11, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v9, v11

    .line 59
    :cond_3
    and-int/lit16 v11, v8, 0x180

    .line 60
    .line 61
    if-nez v11, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lsk4;->j(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_4

    .line 68
    .line 69
    const/16 v11, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v11, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v9, v11

    .line 75
    :cond_5
    and-int/lit16 v11, v8, 0xc00

    .line 76
    .line 77
    if-nez v11, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_6

    .line 84
    .line 85
    const/16 v11, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v11, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v9, v11

    .line 91
    :cond_7
    and-int/lit16 v11, v8, 0x6000

    .line 92
    .line 93
    if-nez v11, :cond_9

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_8

    .line 100
    .line 101
    const/16 v11, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v11, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v9, v11

    .line 107
    :cond_9
    const/high16 v11, 0x30000

    .line 108
    .line 109
    and-int/2addr v11, v8

    .line 110
    if-nez v11, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_a

    .line 117
    .line 118
    const/high16 v11, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v11, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v9, v11

    .line 124
    :cond_b
    const/high16 v11, 0x180000

    .line 125
    .line 126
    and-int/2addr v11, v8

    .line 127
    if-nez v11, :cond_d

    .line 128
    .line 129
    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_c

    .line 134
    .line 135
    const/high16 v11, 0x100000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/high16 v11, 0x80000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v9, v11

    .line 141
    :cond_d
    const v11, 0x92493

    .line 142
    .line 143
    .line 144
    and-int/2addr v11, v9

    .line 145
    const v12, 0x92492

    .line 146
    .line 147
    .line 148
    if-eq v11, v12, :cond_e

    .line 149
    .line 150
    const/4 v11, 0x1

    .line 151
    goto :goto_8

    .line 152
    :cond_e
    const/4 v11, 0x0

    .line 153
    :goto_8
    and-int/lit8 v12, v9, 0x1

    .line 154
    .line 155
    invoke-virtual {v0, v12, v11}, Lsk4;->t0(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_22

    .line 160
    .line 161
    if-eqz v3, :cond_10

    .line 162
    .line 163
    if-eqz v2, :cond_f

    .line 164
    .line 165
    iget-wide v11, v4, Lufb;->b:J

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_f
    iget-wide v11, v4, Lufb;->f:J

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_10
    if-eqz v2, :cond_11

    .line 172
    .line 173
    iget-wide v11, v4, Lufb;->j:J

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_11
    iget-wide v11, v4, Lufb;->n:J

    .line 177
    .line 178
    :goto_9
    if-eqz v3, :cond_13

    .line 179
    .line 180
    if-eqz v2, :cond_12

    .line 181
    .line 182
    iget-wide v13, v4, Lufb;->a:J

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_12
    iget-wide v13, v4, Lufb;->e:J

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_13
    if-eqz v2, :cond_14

    .line 189
    .line 190
    iget-wide v13, v4, Lufb;->i:J

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_14
    iget-wide v13, v4, Lufb;->m:J

    .line 194
    .line 195
    :goto_a
    sget-object v15, Lp82;->v:Ltla;

    .line 196
    .line 197
    invoke-static {v15, v0}, Lema;->c(Ltla;Lq12;)Lkla;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    move-wide/from16 v17, v11

    .line 202
    .line 203
    if-eqz v3, :cond_16

    .line 204
    .line 205
    if-eqz v2, :cond_15

    .line 206
    .line 207
    iget-wide v10, v4, Lufb;->c:J

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_15
    iget-wide v10, v4, Lufb;->g:J

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_16
    if-eqz v2, :cond_17

    .line 214
    .line 215
    iget-wide v10, v4, Lufb;->k:J

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_17
    iget-wide v10, v4, Lufb;->o:J

    .line 219
    .line 220
    :goto_b
    sget v12, Lp82;->u:F

    .line 221
    .line 222
    invoke-static {v1, v12, v10, v11, v15}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    move-wide/from16 v11, v17

    .line 227
    .line 228
    invoke-static {v10, v11, v12, v15}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    sget-object v11, Lwq1;->b:Lov0;

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    invoke-static {v11, v15}, La01;->c(Lug;Z)Liw6;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-virtual {v0}, Lsk4;->N()J

    .line 240
    .line 241
    .line 242
    move-result-wide v17

    .line 243
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    invoke-static {v0, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    sget-object v17, Li12;->k:Laz4;

    .line 256
    .line 257
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v1, v0, Lsk4;->S:Z

    .line 264
    .line 265
    move/from16 v17, v1

    .line 266
    .line 267
    sget-object v1, La46;->u0:Lu36;

    .line 268
    .line 269
    if-eqz v17, :cond_18

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lsk4;->p(Lxh4;)V

    .line 272
    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_18
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 276
    .line 277
    .line 278
    :goto_c
    sget-object v3, Laz4;->f:Lta;

    .line 279
    .line 280
    invoke-static {v0, v3, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object v11, Laz4;->e:Lta;

    .line 284
    .line 285
    invoke-static {v0, v11, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object v15, Laz4;->H:Lta;

    .line 289
    .line 290
    iget-boolean v8, v0, Lsk4;->S:Z

    .line 291
    .line 292
    if-nez v8, :cond_19

    .line 293
    .line 294
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    move/from16 v17, v9

    .line 299
    .line 300
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-static {v8, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-nez v8, :cond_1a

    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_19
    move/from16 v17, v9

    .line 312
    .line 313
    :goto_d
    invoke-static {v12, v0, v12, v15}, Lk36;->z(ILsk4;ILta;)V

    .line 314
    .line 315
    .line 316
    :cond_1a
    sget-object v8, Laz4;->d:Lta;

    .line 317
    .line 318
    invoke-static {v0, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v9, Lh47;->b:Lh47;

    .line 322
    .line 323
    sget-object v10, Lwq1;->e:Lov0;

    .line 324
    .line 325
    sget-object v12, Lf01;->a:Lf01;

    .line 326
    .line 327
    invoke-virtual {v12, v9, v10}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    new-instance v10, Ljsb;

    .line 332
    .line 333
    sget-object v12, Lg77;->b:Lg77;

    .line 334
    .line 335
    invoke-static {v12, v0}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    invoke-direct {v10, v6, v2, v12}, Ljsb;-><init>(Lqa7;ZLs2b;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v9, v10}, Lk47;->e(Lk47;)Lk47;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    sget v10, Lp82;->s:F

    .line 347
    .line 348
    const/high16 v12, 0x40000000    # 2.0f

    .line 349
    .line 350
    div-float/2addr v10, v12

    .line 351
    const-wide/16 v4, 0x0

    .line 352
    .line 353
    move-object/from16 v16, v15

    .line 354
    .line 355
    const/4 v12, 0x4

    .line 356
    const/4 v15, 0x0

    .line 357
    invoke-static {v10, v12, v4, v5, v15}, Llv9;->a(FIJZ)Lnv9;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-static {v9, v6, v4}, Lkb5;->a(Lk47;Lzh5;Lob5;)Lk47;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-static {v4, v13, v14, v7}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    sget-object v5, Lwq1;->f:Lov0;

    .line 370
    .line 371
    invoke-static {v5, v15}, La01;->c(Lug;Z)Liw6;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    move-object/from16 v9, v16

    .line 376
    .line 377
    invoke-virtual {v0}, Lsk4;->N()J

    .line 378
    .line 379
    .line 380
    move-result-wide v12

    .line 381
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-static {v0, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 394
    .line 395
    .line 396
    iget-boolean v13, v0, Lsk4;->S:Z

    .line 397
    .line 398
    if-eqz v13, :cond_1b

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Lsk4;->p(Lxh4;)V

    .line 401
    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_1b
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 405
    .line 406
    .line 407
    :goto_e
    invoke-static {v0, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v11, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-boolean v1, v0, Lsk4;->S:Z

    .line 414
    .line 415
    if-nez v1, :cond_1c

    .line 416
    .line 417
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-nez v1, :cond_1d

    .line 430
    .line 431
    :cond_1c
    invoke-static {v10, v0, v10, v9}, Lk36;->z(ILsk4;ILta;)V

    .line 432
    .line 433
    .line 434
    :cond_1d
    invoke-static {v0, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    if-eqz p4, :cond_21

    .line 438
    .line 439
    const v1, 0x49a95fff

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v4, p3

    .line 446
    .line 447
    if-eqz p2, :cond_1f

    .line 448
    .line 449
    if-eqz v2, :cond_1e

    .line 450
    .line 451
    iget-wide v8, v4, Lufb;->d:J

    .line 452
    .line 453
    goto :goto_f

    .line 454
    :cond_1e
    iget-wide v8, v4, Lufb;->h:J

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :cond_1f
    if-eqz v2, :cond_20

    .line 458
    .line 459
    iget-wide v8, v4, Lufb;->l:J

    .line 460
    .line 461
    goto :goto_f

    .line 462
    :cond_20
    iget-wide v8, v4, Lufb;->p:J

    .line 463
    .line 464
    :goto_f
    sget-object v1, Lnb2;->a:Ljl3;

    .line 465
    .line 466
    invoke-static {v8, v9, v1}, Lk36;->h(JLjl3;)Li59;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    shr-int/lit8 v9, v17, 0x9

    .line 471
    .line 472
    and-int/lit8 v9, v9, 0x70

    .line 473
    .line 474
    const/16 v3, 0x8

    .line 475
    .line 476
    or-int/2addr v3, v9

    .line 477
    move-object/from16 v5, p4

    .line 478
    .line 479
    invoke-static {v1, v5, v0, v3}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 480
    .line 481
    .line 482
    const/4 v15, 0x0

    .line 483
    invoke-virtual {v0, v15}, Lsk4;->x(Z)V

    .line 484
    .line 485
    .line 486
    :goto_10
    const/4 v1, 0x1

    .line 487
    goto :goto_11

    .line 488
    :cond_21
    move-object/from16 v4, p3

    .line 489
    .line 490
    move-object/from16 v5, p4

    .line 491
    .line 492
    const/4 v15, 0x0

    .line 493
    const v1, 0x49acf3f3

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v15}, Lsk4;->x(Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_10

    .line 503
    :goto_11
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 507
    .line 508
    .line 509
    goto :goto_12

    .line 510
    :cond_22
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 511
    .line 512
    .line 513
    :goto_12
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    if-eqz v9, :cond_23

    .line 518
    .line 519
    new-instance v0, Lv55;

    .line 520
    .line 521
    move-object/from16 v1, p0

    .line 522
    .line 523
    move/from16 v3, p2

    .line 524
    .line 525
    move/from16 v8, p8

    .line 526
    .line 527
    invoke-direct/range {v0 .. v8}, Lv55;-><init>(Lk47;ZZLufb;Lgz1;Lqa7;Lkla;I)V

    .line 528
    .line 529
    .line 530
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 531
    .line 532
    :cond_23
    return-void
.end method
