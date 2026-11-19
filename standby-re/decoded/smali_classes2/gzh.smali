.class public abstract Lgzh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgv3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgv3;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgv3;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgzh;->a:Lgv3;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lq40;Lxh4;Lzh4;Lzh4;Lq12;I)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    check-cast v12, Lsk4;

    .line 10
    .line 11
    const v0, -0x20637a07

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    invoke-virtual {v12, v0}, Lsk4;->g(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v1

    .line 35
    :goto_1
    or-int v0, p5, v0

    .line 36
    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    invoke-virtual {v12, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    move-object/from16 v5, p2

    .line 52
    .line 53
    invoke-virtual {v12, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const/16 v2, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v2, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v2

    .line 65
    and-int/lit16 v2, v0, 0x2493

    .line 66
    .line 67
    const/16 v3, 0x2492

    .line 68
    .line 69
    if-eq v2, v3, :cond_4

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/4 v2, 0x0

    .line 74
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 75
    .line 76
    invoke-virtual {v12, v3, v2}, Lsk4;->t0(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    move v2, v0

    .line 83
    new-instance v0, Lxsc;

    .line 84
    .line 85
    invoke-static/range {p0 .. p0}, Laq2;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {v0, v1, v3}, Lxsc;-><init>(ILjava/util/List;)V

    .line 90
    .line 91
    .line 92
    shl-int/lit8 v1, v2, 0x6

    .line 93
    .line 94
    const v2, 0xe000

    .line 95
    .line 96
    .line 97
    and-int/2addr v2, v1

    .line 98
    const/16 v3, 0x30

    .line 99
    .line 100
    or-int/2addr v3, v2

    .line 101
    const/high16 v2, 0x70000

    .line 102
    .line 103
    and-int/2addr v1, v2

    .line 104
    or-int v13, v3, v1

    .line 105
    .line 106
    const/16 v14, 0xc06

    .line 107
    .line 108
    const/16 v15, 0x1bcc

    .line 109
    .line 110
    sget-object v1, Leqh;->a:Lgz1;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    move-object/from16 v11, p3

    .line 120
    .line 121
    invoke-static/range {v0 .. v15}, Lfrc;->q(Lxsc;Lgz1;Lgz1;Lgz1;Lxh4;Lzh4;ZLjava/lang/String;Lek3;Lin;Ly30;Lzh4;Lq12;III)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 126
    .line 127
    .line 128
    :goto_5
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    new-instance v2, Ls9;

    .line 135
    .line 136
    const/16 v8, 0x12

    .line 137
    .line 138
    move-object/from16 v3, p0

    .line 139
    .line 140
    move-object/from16 v4, p1

    .line 141
    .line 142
    move-object/from16 v5, p2

    .line 143
    .line 144
    move-object/from16 v6, p3

    .line 145
    .line 146
    move/from16 v7, p5

    .line 147
    .line 148
    invoke-direct/range {v2 .. v8}, Ls9;-><init>(Ljava/lang/Enum;Lxh4;Ljava/lang/Object;Lui4;IB)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 152
    .line 153
    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;Lyk5;Lk47;FLxh4;Lpy;Lq12;II)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v8, v2, Lyk5;->b:Lde4;

    .line 9
    .line 10
    move-object/from16 v0, p6

    .line 11
    .line 12
    check-cast v0, Lsk4;

    .line 13
    .line 14
    const v3, -0x78313963

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int v3, p7, v3

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    or-int/lit16 v4, v3, 0x180

    .line 45
    .line 46
    and-int/lit8 v6, p8, 0x8

    .line 47
    .line 48
    const/16 v7, 0x800

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    or-int/lit16 v3, v3, 0xd80

    .line 53
    .line 54
    move v4, v3

    .line 55
    move/from16 v3, p3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    move/from16 v3, p3

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lsk4;->f(F)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    move v9, v7

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v9, 0x400

    .line 69
    .line 70
    :goto_2
    or-int/2addr v4, v9

    .line 71
    :goto_3
    and-int/lit8 v9, p8, 0x10

    .line 72
    .line 73
    if-eqz v9, :cond_4

    .line 74
    .line 75
    or-int/lit16 v4, v4, 0x6000

    .line 76
    .line 77
    move-object/from16 v11, p4

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_4
    move-object/from16 v11, p4

    .line 81
    .line 82
    invoke-virtual {v0, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_5

    .line 87
    .line 88
    const/16 v12, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    const/16 v12, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v4, v12

    .line 94
    :goto_5
    and-int/lit8 v12, p8, 0x20

    .line 95
    .line 96
    if-eqz v12, :cond_6

    .line 97
    .line 98
    const/high16 v14, 0x30000

    .line 99
    .line 100
    or-int/2addr v4, v14

    .line 101
    move-object/from16 v14, p5

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_6
    move-object/from16 v14, p5

    .line 105
    .line 106
    invoke-virtual {v0, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-eqz v15, :cond_7

    .line 111
    .line 112
    const/high16 v15, 0x20000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_7
    const/high16 v15, 0x10000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v4, v15

    .line 118
    :goto_7
    const v15, 0x12493

    .line 119
    .line 120
    .line 121
    and-int/2addr v15, v4

    .line 122
    const v10, 0x12492

    .line 123
    .line 124
    .line 125
    move/from16 v16, v9

    .line 126
    .line 127
    if-eq v15, v10, :cond_8

    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    goto :goto_8

    .line 131
    :cond_8
    const/4 v10, 0x0

    .line 132
    :goto_8
    and-int/lit8 v15, v4, 0x1

    .line 133
    .line 134
    invoke-virtual {v0, v15, v10}, Lsk4;->t0(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_20

    .line 139
    .line 140
    if-eqz v6, :cond_9

    .line 141
    .line 142
    const/high16 v3, 0x3f800000    # 1.0f

    .line 143
    .line 144
    :cond_9
    sget-object v6, Lo12;->a:Lwq1;

    .line 145
    .line 146
    if-eqz v16, :cond_b

    .line 147
    .line 148
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    if-ne v11, v6, :cond_a

    .line 153
    .line 154
    new-instance v11, Lc49;

    .line 155
    .line 156
    const/16 v15, 0xd

    .line 157
    .line 158
    invoke-direct {v11, v15}, Lc49;-><init>(B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    check-cast v11, Lxh4;

    .line 165
    .line 166
    :cond_b
    move-object/from16 v24, v11

    .line 167
    .line 168
    if-eqz v12, :cond_c

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    move-object/from16 v19, v11

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_c
    move-object/from16 v19, v14

    .line 175
    .line 176
    :goto_9
    sget-object v11, Lz22;->h:Ljl3;

    .line 177
    .line 178
    invoke-virtual {v0, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, La23;

    .line 183
    .line 184
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 185
    .line 186
    invoke-interface {v12, v14}, La23;->q0(F)F

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    mul-float/2addr v12, v3

    .line 191
    and-int/lit8 v14, v4, 0x70

    .line 192
    .line 193
    if-ne v14, v5, :cond_d

    .line 194
    .line 195
    const/4 v15, 0x1

    .line 196
    goto :goto_a

    .line 197
    :cond_d
    const/4 v15, 0x0

    .line 198
    :goto_a
    and-int/lit16 v5, v4, 0x1c00

    .line 199
    .line 200
    if-ne v5, v7, :cond_e

    .line 201
    .line 202
    const/4 v5, 0x1

    .line 203
    goto :goto_b

    .line 204
    :cond_e
    const/4 v5, 0x0

    .line 205
    :goto_b
    or-int/2addr v15, v5

    .line 206
    invoke-virtual {v0, v12}, Lsk4;->f(F)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    or-int/2addr v15, v5

    .line 211
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-nez v15, :cond_f

    .line 216
    .line 217
    if-eq v5, v6, :cond_f

    .line 218
    .line 219
    move/from16 v37, v3

    .line 220
    .line 221
    move/from16 v36, v4

    .line 222
    .line 223
    move-object/from16 v40, v6

    .line 224
    .line 225
    move-object/from16 v25, v11

    .line 226
    .line 227
    move v1, v14

    .line 228
    move-object/from16 v38, v19

    .line 229
    .line 230
    const/16 v2, 0x20

    .line 231
    .line 232
    goto/16 :goto_c

    .line 233
    .line 234
    :cond_f
    move v7, v4

    .line 235
    iget-wide v4, v2, Lyk5;->d:J

    .line 236
    .line 237
    iget-object v15, v2, Lyk5;->a:Lzc4;

    .line 238
    .line 239
    move/from16 p2, v14

    .line 240
    .line 241
    iget-wide v13, v2, Lyk5;->c:J

    .line 242
    .line 243
    invoke-static {v13, v14}, Lsa5;->n(J)V

    .line 244
    .line 245
    .line 246
    const-wide v20, 0xff00000000L

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    and-long v9, v13, v20

    .line 252
    .line 253
    invoke-static {v3, v13, v14, v9, v10}, Leg5;->g(FJJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v9

    .line 257
    sget-object v13, Lvmb;->c:Lvmb;

    .line 258
    .line 259
    invoke-virtual {v13, v12}, Lvmb;->b(F)Lhf3;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    const/high16 v14, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-virtual {v13, v14}, Lvmb;->a(F)Lhla;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    move v14, v3

    .line 270
    new-instance v3, Lxpb;

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const v23, 0xff9fd8

    .line 275
    .line 276
    .line 277
    move-object/from16 v21, v6

    .line 278
    .line 279
    move-wide/from16 v41, v9

    .line 280
    .line 281
    move v10, v7

    .line 282
    move-wide/from16 v6, v41

    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    move-object/from16 v25, v11

    .line 286
    .line 287
    move-object/from16 v17, v12

    .line 288
    .line 289
    const-wide/16 v11, 0x0

    .line 290
    .line 291
    move-object/from16 v16, v13

    .line 292
    .line 293
    const/16 v27, 0x20

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    move/from16 v29, v10

    .line 297
    .line 298
    move/from16 v28, v14

    .line 299
    .line 300
    move-object v10, v15

    .line 301
    const-wide/16 v14, 0x0

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    move-object/from16 v31, v19

    .line 306
    .line 307
    const-wide/16 v19, 0x0

    .line 308
    .line 309
    move-object/from16 v33, v21

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    move/from16 v1, p2

    .line 314
    .line 315
    move/from16 v2, v27

    .line 316
    .line 317
    move/from16 v37, v28

    .line 318
    .line 319
    move/from16 v36, v29

    .line 320
    .line 321
    move-object/from16 v38, v31

    .line 322
    .line 323
    move-object/from16 v40, v33

    .line 324
    .line 325
    invoke-direct/range {v3 .. v23}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    move-object v5, v3

    .line 332
    :goto_c
    check-cast v5, Lxpb;

    .line 333
    .line 334
    sget-object v3, Lz22;->k:Ljl3;

    .line 335
    .line 336
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lyc4;

    .line 341
    .line 342
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-ne v1, v2, :cond_10

    .line 347
    .line 348
    const/4 v9, 0x1

    .line 349
    goto :goto_d

    .line 350
    :cond_10
    const/4 v9, 0x0

    .line 351
    :goto_d
    or-int/2addr v4, v9

    .line 352
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    move-object/from16 v2, v40

    .line 357
    .line 358
    if-nez v4, :cond_11

    .line 359
    .line 360
    if-ne v1, v2, :cond_12

    .line 361
    .line 362
    :cond_11
    move-object/from16 v1, p1

    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_12
    move-object v3, v1

    .line 366
    move-object/from16 v1, p1

    .line 367
    .line 368
    goto :goto_f

    .line 369
    :goto_e
    iget-object v4, v1, Lyk5;->a:Lzc4;

    .line 370
    .line 371
    invoke-static {v3, v4, v8}, Lt21;->O(Lyc4;Lzc4;Lde4;)Lb7c;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :goto_f
    check-cast v3, Ln6b;

    .line 379
    .line 380
    move-object/from16 v4, v25

    .line 381
    .line 382
    invoke-virtual {v0, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, La23;

    .line 387
    .line 388
    const/4 v7, 0x1

    .line 389
    move-object/from16 v6, p0

    .line 390
    .line 391
    invoke-static {v7, v6}, Lu9b;->a1(ILjava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    check-cast v9, Landroid/graphics/Typeface;

    .line 400
    .line 401
    iget-object v10, v5, Lxpb;->a:Lj1b;

    .line 402
    .line 403
    iget-wide v10, v10, Lj1b;->b:J

    .line 404
    .line 405
    invoke-virtual {v0, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    invoke-virtual {v0, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    or-int/2addr v9, v12

    .line 414
    invoke-virtual {v0, v10, v11}, Lsk4;->h(J)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    or-int/2addr v9, v10

    .line 419
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    or-int/2addr v9, v10

    .line 424
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    if-nez v9, :cond_13

    .line 429
    .line 430
    if-eq v10, v2, :cond_13

    .line 431
    .line 432
    const/4 v3, 0x0

    .line 433
    goto :goto_11

    .line 434
    :cond_13
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    if-nez v9, :cond_14

    .line 439
    .line 440
    const/4 v3, 0x0

    .line 441
    const/4 v9, 0x0

    .line 442
    goto :goto_10

    .line 443
    :cond_14
    new-instance v9, Landroid/graphics/Rect;

    .line 444
    .line 445
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 446
    .line 447
    .line 448
    new-instance v10, Landroid/graphics/Paint;

    .line 449
    .line 450
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Landroid/graphics/Typeface;

    .line 458
    .line 459
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 460
    .line 461
    .line 462
    iget-object v3, v5, Lxpb;->a:Lj1b;

    .line 463
    .line 464
    iget-wide v11, v3, Lj1b;->b:J

    .line 465
    .line 466
    invoke-interface {v4, v11, v12}, La23;->J0(J)F

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 471
    .line 472
    .line 473
    const/4 v3, 0x0

    .line 474
    invoke-virtual {v10, v8, v3, v7, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 475
    .line 476
    .line 477
    iget v9, v9, Landroid/graphics/Rect;->left:I

    .line 478
    .line 479
    :goto_10
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-virtual {v0, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :goto_11
    check-cast v10, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    invoke-virtual {v0, v4}, Lsk4;->g(I)Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    if-nez v8, :cond_15

    .line 501
    .line 502
    if-ne v9, v2, :cond_16

    .line 503
    .line 504
    :cond_15
    new-instance v9, Lop;

    .line 505
    .line 506
    const/16 v8, 0x8

    .line 507
    .line 508
    invoke-direct {v9, v4, v8}, Lop;-><init>(IB)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_16
    check-cast v9, Lzh4;

    .line 515
    .line 516
    sget-object v4, Lh47;->b:Lh47;

    .line 517
    .line 518
    invoke-static {v4, v9}, Lp2i;->g(Lk47;Lzh4;)Lk47;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    if-nez v9, :cond_17

    .line 531
    .line 532
    if-ne v10, v2, :cond_18

    .line 533
    .line 534
    :cond_17
    new-instance v10, Lpc;

    .line 535
    .line 536
    const/16 v9, 0x14

    .line 537
    .line 538
    invoke-direct {v10, v5, v9}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_18
    check-cast v10, Lpi4;

    .line 545
    .line 546
    invoke-static {v8, v10}, Lc87;->G(Lk47;Lpi4;)Lk47;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    const/high16 v9, 0x70000

    .line 551
    .line 552
    and-int v9, v36, v9

    .line 553
    .line 554
    const/high16 v10, 0x20000

    .line 555
    .line 556
    if-ne v9, v10, :cond_19

    .line 557
    .line 558
    move v11, v7

    .line 559
    goto :goto_12

    .line 560
    :cond_19
    move v11, v3

    .line 561
    :goto_12
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v12

    .line 565
    if-nez v11, :cond_1a

    .line 566
    .line 567
    if-eq v12, v2, :cond_1a

    .line 568
    .line 569
    move-object/from16 v14, v38

    .line 570
    .line 571
    goto :goto_13

    .line 572
    :cond_1a
    new-instance v12, Lop6;

    .line 573
    .line 574
    const/16 v11, 0xa

    .line 575
    .line 576
    move-object/from16 v14, v38

    .line 577
    .line 578
    invoke-direct {v12, v14, v11}, Lop6;-><init>(Ln6b;B)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :goto_13
    check-cast v12, Lzh4;

    .line 585
    .line 586
    invoke-static {v8, v12}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    sget-object v11, Lig2;->a:Lod0;

    .line 591
    .line 592
    sget-object v12, Lwq1;->L:Lnv0;

    .line 593
    .line 594
    invoke-static {v11, v12, v0, v3}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    iget-wide v12, v0, Lsk4;->T:J

    .line 599
    .line 600
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 601
    .line 602
    .line 603
    move-result v12

    .line 604
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 605
    .line 606
    .line 607
    move-result-object v13

    .line 608
    invoke-static {v0, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    sget-object v15, Li12;->k:Laz4;

    .line 613
    .line 614
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 618
    .line 619
    .line 620
    iget-boolean v15, v0, Lsk4;->S:Z

    .line 621
    .line 622
    if-eqz v15, :cond_1b

    .line 623
    .line 624
    sget-object v15, La46;->u0:Lu36;

    .line 625
    .line 626
    invoke-virtual {v0, v15}, Lsk4;->p(Lxh4;)V

    .line 627
    .line 628
    .line 629
    goto :goto_14

    .line 630
    :cond_1b
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 631
    .line 632
    .line 633
    :goto_14
    sget-object v15, Laz4;->f:Lta;

    .line 634
    .line 635
    invoke-static {v0, v15, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    sget-object v11, Laz4;->e:Lta;

    .line 639
    .line 640
    invoke-static {v0, v11, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    sget-object v12, Laz4;->H:Lta;

    .line 648
    .line 649
    invoke-static {v0, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 653
    .line 654
    .line 655
    sget-object v11, Laz4;->d:Lta;

    .line 656
    .line 657
    invoke-static {v0, v11, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    const v8, -0x638e3985    # -7.999674E-22f

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v8}, Lsk4;->E0(I)V

    .line 664
    .line 665
    .line 666
    move v8, v3

    .line 667
    move v11, v8

    .line 668
    :goto_15
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 669
    .line 670
    .line 671
    move-result v12

    .line 672
    if-ge v8, v12, :cond_1f

    .line 673
    .line 674
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 675
    .line 676
    .line 677
    move-result v12

    .line 678
    add-int/lit8 v35, v11, 0x1

    .line 679
    .line 680
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v13

    .line 684
    if-ne v9, v10, :cond_1c

    .line 685
    .line 686
    move v15, v7

    .line 687
    goto :goto_16

    .line 688
    :cond_1c
    move v15, v3

    .line 689
    :goto_16
    invoke-virtual {v0, v11}, Lsk4;->g(I)Z

    .line 690
    .line 691
    .line 692
    move-result v16

    .line 693
    or-int v15, v15, v16

    .line 694
    .line 695
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v16

    .line 699
    or-int v15, v15, v16

    .line 700
    .line 701
    invoke-virtual {v0, v12}, Lsk4;->d(C)Z

    .line 702
    .line 703
    .line 704
    move-result v16

    .line 705
    or-int v15, v15, v16

    .line 706
    .line 707
    const v16, 0xe000

    .line 708
    .line 709
    .line 710
    and-int v10, v36, v16

    .line 711
    .line 712
    const/16 v7, 0x4000

    .line 713
    .line 714
    if-ne v10, v7, :cond_1d

    .line 715
    .line 716
    const/4 v10, 0x1

    .line 717
    goto :goto_17

    .line 718
    :cond_1d
    move v10, v3

    .line 719
    :goto_17
    or-int/2addr v15, v10

    .line 720
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    if-nez v15, :cond_1e

    .line 725
    .line 726
    if-eq v10, v2, :cond_1e

    .line 727
    .line 728
    move-object/from16 v21, v5

    .line 729
    .line 730
    move-object/from16 v38, v14

    .line 731
    .line 732
    move-object/from16 v5, v24

    .line 733
    .line 734
    goto :goto_18

    .line 735
    :cond_1e
    new-instance v18, Lcv9;

    .line 736
    .line 737
    move-object/from16 v21, v5

    .line 738
    .line 739
    move/from16 v20, v11

    .line 740
    .line 741
    move/from16 v22, v12

    .line 742
    .line 743
    move-object/from16 v19, v14

    .line 744
    .line 745
    move-object/from16 v23, v24

    .line 746
    .line 747
    invoke-direct/range {v18 .. v23}, Lcv9;-><init>(Ln6b;ILxpb;CLxh4;)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v10, v18

    .line 751
    .line 752
    move-object/from16 v38, v19

    .line 753
    .line 754
    move-object/from16 v5, v23

    .line 755
    .line 756
    invoke-virtual {v0, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :goto_18
    check-cast v10, Lzh4;

    .line 760
    .line 761
    invoke-static {v4, v10}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    const/16 v33, 0x0

    .line 766
    .line 767
    const v34, 0x1fffc

    .line 768
    .line 769
    .line 770
    const-wide/16 v11, 0x0

    .line 771
    .line 772
    move v14, v9

    .line 773
    move-object v9, v13

    .line 774
    const/4 v13, 0x0

    .line 775
    move/from16 v16, v14

    .line 776
    .line 777
    const-wide/16 v14, 0x0

    .line 778
    .line 779
    move/from16 v17, v16

    .line 780
    .line 781
    const/16 v16, 0x0

    .line 782
    .line 783
    move/from16 v18, v17

    .line 784
    .line 785
    const/16 v17, 0x0

    .line 786
    .line 787
    move/from16 v19, v18

    .line 788
    .line 789
    const/16 v18, 0x0

    .line 790
    .line 791
    move/from16 v22, v19

    .line 792
    .line 793
    const-wide/16 v19, 0x0

    .line 794
    .line 795
    move-object/from16 v30, v21

    .line 796
    .line 797
    const/high16 v39, 0x20000

    .line 798
    .line 799
    const/16 v21, 0x0

    .line 800
    .line 801
    move/from16 v23, v22

    .line 802
    .line 803
    const/16 v22, 0x0

    .line 804
    .line 805
    move/from16 v25, v23

    .line 806
    .line 807
    const-wide/16 v23, 0x0

    .line 808
    .line 809
    move/from16 v26, v25

    .line 810
    .line 811
    const/16 v25, 0x0

    .line 812
    .line 813
    move/from16 v27, v26

    .line 814
    .line 815
    const/16 v26, 0x0

    .line 816
    .line 817
    move/from16 v28, v27

    .line 818
    .line 819
    const/16 v27, 0x0

    .line 820
    .line 821
    move/from16 v29, v28

    .line 822
    .line 823
    const/16 v28, 0x0

    .line 824
    .line 825
    move/from16 v31, v29

    .line 826
    .line 827
    const/16 v29, 0x0

    .line 828
    .line 829
    const/16 v32, 0x0

    .line 830
    .line 831
    move/from16 v41, v31

    .line 832
    .line 833
    move-object/from16 v31, v0

    .line 834
    .line 835
    move/from16 v0, v41

    .line 836
    .line 837
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v9, v31

    .line 841
    .line 842
    add-int/lit8 v8, v8, 0x1

    .line 843
    .line 844
    move-object v7, v9

    .line 845
    move v9, v0

    .line 846
    move-object v0, v7

    .line 847
    move-object/from16 v24, v5

    .line 848
    .line 849
    move-object/from16 v5, v30

    .line 850
    .line 851
    move/from16 v11, v35

    .line 852
    .line 853
    move-object/from16 v14, v38

    .line 854
    .line 855
    move/from16 v10, v39

    .line 856
    .line 857
    const/4 v7, 0x1

    .line 858
    goto/16 :goto_15

    .line 859
    .line 860
    :cond_1f
    move-object v9, v0

    .line 861
    move-object/from16 v38, v14

    .line 862
    .line 863
    move-object/from16 v5, v24

    .line 864
    .line 865
    invoke-virtual {v9, v3}, Lsk4;->x(Z)V

    .line 866
    .line 867
    .line 868
    const/4 v7, 0x1

    .line 869
    invoke-virtual {v9, v7}, Lsk4;->x(Z)V

    .line 870
    .line 871
    .line 872
    move-object v3, v4

    .line 873
    move/from16 v4, v37

    .line 874
    .line 875
    move-object/from16 v6, v38

    .line 876
    .line 877
    goto :goto_19

    .line 878
    :cond_20
    move-object v9, v0

    .line 879
    move-object v1, v2

    .line 880
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 881
    .line 882
    .line 883
    move v4, v3

    .line 884
    move-object v5, v11

    .line 885
    move-object v6, v14

    .line 886
    move-object/from16 v3, p2

    .line 887
    .line 888
    :goto_19
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 889
    .line 890
    .line 891
    move-result-object v9

    .line 892
    if-eqz v9, :cond_21

    .line 893
    .line 894
    new-instance v0, Ldv9;

    .line 895
    .line 896
    move/from16 v7, p7

    .line 897
    .line 898
    move/from16 v8, p8

    .line 899
    .line 900
    move-object v2, v1

    .line 901
    move-object/from16 v1, p0

    .line 902
    .line 903
    invoke-direct/range {v0 .. v8}, Ldv9;-><init>(Ljava/lang/String;Lyk5;Lk47;FLxh4;Lpy;II)V

    .line 904
    .line 905
    .line 906
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 907
    .line 908
    :cond_21
    return-void
.end method

.method public static final c(Ljava/util/Map;Ljava/util/Map$Entry;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static final d(Lq12;)Ljava/util/Date;
    .locals 5

    .line 1
    sget-object v0, Ls48;->a:Ljl3;

    .line 2
    .line 3
    check-cast p0, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lo12;->a:Lwq1;

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4, p0}, Leg5;->i(JLsk4;)Lu58;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    check-cast v1, Lu58;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const v0, -0x48f60130

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lsk4;->E0(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    new-instance v0, Lfp8;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/16 v4, 0x8

    .line 52
    .line 53
    invoke-direct {v0, v1, v2, v4}, Lfp8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    check-cast v0, Lni4;

    .line 60
    .line 61
    sget-object v2, Lu8c;->a:Lu8c;

    .line 62
    .line 63
    invoke-static {p0, v0, v2}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lsk4;->x(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const v0, -0x48f2e19b

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lsk4;->E0(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lsk4;->x(Z)V

    .line 77
    .line 78
    .line 79
    :goto_0
    new-instance p0, Ljava/util/Date;

    .line 80
    .line 81
    invoke-virtual {v1}, Lu58;->h()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method public static final e(Ljava/util/Date;Lq12;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lrq;->b:Ljl3;

    .line 2
    .line 3
    check-cast p1, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    sget-object v1, Lrq;->a:Ljl3;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/res/Configuration;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    or-int/2addr v2, v3

    .line 37
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    sget-object v2, Lo12;->a:Lwq1;

    .line 44
    .line 45
    if-ne v3, v2, :cond_2

    .line 46
    .line 47
    :cond_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-string v0, "HH:mm"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string v0, "h:mm"

    .line 59
    .line 60
    :goto_0
    invoke-direct {v3, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v3, Ljava/text/SimpleDateFormat;

    .line 67
    .line 68
    sget-object v0, Ls48;->a:Ljl3;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    const-string p0, "6:30"

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    invoke-virtual {v3, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    return-object p0
.end method

.method public static f(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    if-ge v0, p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, [Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    array-length v0, p1

    .line 20
    if-le v0, p0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aput-object v0, p1, p0

    .line 24
    .line 25
    :cond_1
    return-object p1
.end method

.method public static final g(Ls4c;)Z
    .locals 1

    .line 1
    sget-object v0, Ls4c;->c:Ls4c;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static h(Ljava/lang/String;)[B
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    shr-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    new-array v2, v0, [B

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v0, :cond_1

    .line 20
    .line 21
    shl-int/lit8 v4, v3, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/16 v6, 0x10

    .line 28
    .line 29
    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v4, v6}, Ljava/lang/Character;->digit(CI)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v6, -0x1

    .line 44
    if-eq v5, v6, :cond_0

    .line 45
    .line 46
    if-eq v4, v6, :cond_0

    .line 47
    .line 48
    shl-int/lit8 v5, v5, 0x4

    .line 49
    .line 50
    add-int/2addr v5, v4

    .line 51
    int-to-byte v4, v5

    .line 52
    aput-byte v4, v2, v3

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string p0, "input is not hexadecimal"

    .line 58
    .line 59
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_1
    return-object v2

    .line 64
    :cond_2
    const-string p0, "Expected a string of even length"

    .line 65
    .line 66
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method
