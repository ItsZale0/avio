.class public abstract Lz0i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lv56;

.field public static final b:Lv56;

.field public static final c:Lkw1;

.field public static final d:Lkw1;

.field public static final e:Lkw1;

.field public static final f:Lkw1;

.field public static final g:Lkw1;

.field public static final h:Lkw1;

.field public static final i:Lv56;

.field public static final j:Lv56;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv56;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv56;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz0i;->a:Lv56;

    .line 9
    .line 10
    new-instance v0, Lv56;

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lv56;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lz0i;->b:Lv56;

    .line 18
    .line 19
    new-instance v0, Lkw1;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lkw1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lz0i;->c:Lkw1;

    .line 27
    .line 28
    new-instance v0, Lkw1;

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lkw1;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lz0i;->d:Lkw1;

    .line 36
    .line 37
    new-instance v0, Lkw1;

    .line 38
    .line 39
    const/16 v1, 0xd

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lkw1;-><init>(B)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lz0i;->e:Lkw1;

    .line 45
    .line 46
    new-instance v0, Lkw1;

    .line 47
    .line 48
    const/16 v1, 0xe

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lkw1;-><init>(B)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lz0i;->f:Lkw1;

    .line 54
    .line 55
    new-instance v0, Lkw1;

    .line 56
    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lkw1;-><init>(B)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lz0i;->g:Lkw1;

    .line 63
    .line 64
    new-instance v0, Lkw1;

    .line 65
    .line 66
    const/16 v1, 0xa

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lkw1;-><init>(B)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lz0i;->h:Lkw1;

    .line 72
    .line 73
    new-instance v0, Lv56;

    .line 74
    .line 75
    const/16 v1, 0x12

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lv56;-><init>(B)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lz0i;->i:Lv56;

    .line 81
    .line 82
    new-instance v0, Lv56;

    .line 83
    .line 84
    const/16 v1, 0x13

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lv56;-><init>(B)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lz0i;->j:Lv56;

    .line 90
    .line 91
    return-void
.end method

.method public static final a(Lfg0;Ljava/lang/String;Lk47;Lzh4;Lo37;Lac2;Lrs1;Lq12;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v0, p8

    .line 8
    .line 9
    sget-object v2, Lwq1;->f:Lov0;

    .line 10
    .line 11
    move-object/from16 v14, p7

    .line 12
    .line 13
    check-cast v14, Lsk4;

    .line 14
    .line 15
    const v4, 0x49b4d5f6    # 1481406.8f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v4}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v0, 0x6

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v7, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v7

    .line 36
    :goto_0
    or-int/2addr v4, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v0

    .line 39
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 40
    .line 41
    move-object/from16 v13, p1

    .line 42
    .line 43
    if-nez v8, :cond_3

    .line 44
    .line 45
    invoke-virtual {v14, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v8

    .line 57
    :cond_3
    and-int/lit16 v8, v0, 0x180

    .line 58
    .line 59
    if-nez v8, :cond_5

    .line 60
    .line 61
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v8, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v8

    .line 73
    :cond_5
    and-int/lit16 v8, v0, 0xc00

    .line 74
    .line 75
    if-nez v8, :cond_7

    .line 76
    .line 77
    move-object/from16 v8, p3

    .line 78
    .line 79
    invoke-virtual {v14, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_6

    .line 84
    .line 85
    const/16 v9, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v9, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v4, v9

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-object/from16 v8, p3

    .line 93
    .line 94
    :goto_5
    and-int/lit16 v9, v0, 0x6000

    .line 95
    .line 96
    if-nez v9, :cond_9

    .line 97
    .line 98
    move-object/from16 v9, p4

    .line 99
    .line 100
    invoke-virtual {v14, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_8

    .line 105
    .line 106
    const/16 v10, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v10, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v4, v10

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move-object/from16 v9, p4

    .line 114
    .line 115
    :goto_7
    const/high16 v10, 0x30000

    .line 116
    .line 117
    and-int/2addr v10, v0

    .line 118
    if-nez v10, :cond_b

    .line 119
    .line 120
    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_a

    .line 125
    .line 126
    const/high16 v2, 0x20000

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_a
    const/high16 v2, 0x10000

    .line 130
    .line 131
    :goto_8
    or-int/2addr v4, v2

    .line 132
    :cond_b
    const/high16 v2, 0x180000

    .line 133
    .line 134
    and-int/2addr v2, v0

    .line 135
    if-nez v2, :cond_d

    .line 136
    .line 137
    invoke-virtual {v14, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_c

    .line 142
    .line 143
    const/high16 v2, 0x100000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_c
    const/high16 v2, 0x80000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v4, v2

    .line 149
    :cond_d
    const/high16 v2, 0xc00000

    .line 150
    .line 151
    and-int/2addr v2, v0

    .line 152
    if-nez v2, :cond_f

    .line 153
    .line 154
    const/high16 v2, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-virtual {v14, v2}, Lsk4;->f(F)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_e

    .line 161
    .line 162
    const/high16 v2, 0x800000

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_e
    const/high16 v2, 0x400000

    .line 166
    .line 167
    :goto_a
    or-int/2addr v4, v2

    .line 168
    :cond_f
    const/high16 v2, 0x6000000

    .line 169
    .line 170
    and-int/2addr v2, v0

    .line 171
    move-object/from16 v11, p6

    .line 172
    .line 173
    if-nez v2, :cond_11

    .line 174
    .line 175
    invoke-virtual {v14, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_10

    .line 180
    .line 181
    const/high16 v2, 0x4000000

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_10
    const/high16 v2, 0x2000000

    .line 185
    .line 186
    :goto_b
    or-int/2addr v4, v2

    .line 187
    :cond_11
    const/high16 v2, 0x30000000

    .line 188
    .line 189
    and-int/2addr v2, v0

    .line 190
    const/4 v15, 0x1

    .line 191
    if-nez v2, :cond_13

    .line 192
    .line 193
    invoke-virtual {v14, v15}, Lsk4;->g(I)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_12

    .line 198
    .line 199
    const/high16 v2, 0x20000000

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_12
    const/high16 v2, 0x10000000

    .line 203
    .line 204
    :goto_c
    or-int/2addr v4, v2

    .line 205
    :cond_13
    and-int/lit8 v2, p9, 0x6

    .line 206
    .line 207
    if-nez v2, :cond_15

    .line 208
    .line 209
    invoke-virtual {v14, v15}, Lsk4;->j(Z)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_14

    .line 214
    .line 215
    move v5, v7

    .line 216
    :cond_14
    or-int v5, p9, v5

    .line 217
    .line 218
    goto :goto_d

    .line 219
    :cond_15
    move/from16 v5, p9

    .line 220
    .line 221
    :goto_d
    const v2, 0x12492493

    .line 222
    .line 223
    .line 224
    and-int/2addr v2, v4

    .line 225
    const v10, 0x12492492

    .line 226
    .line 227
    .line 228
    if-ne v2, v10, :cond_16

    .line 229
    .line 230
    and-int/lit8 v5, v5, 0x3

    .line 231
    .line 232
    if-ne v5, v7, :cond_16

    .line 233
    .line 234
    const/4 v2, 0x0

    .line 235
    goto :goto_e

    .line 236
    :cond_16
    move v2, v15

    .line 237
    :goto_e
    and-int/lit8 v5, v4, 0x1

    .line 238
    .line 239
    invoke-virtual {v14, v5, v2}, Lsk4;->t0(IZ)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_18

    .line 244
    .line 245
    iget-object v2, v1, Lfg0;->a:Ljava/lang/Object;

    .line 246
    .line 247
    shr-int/lit8 v4, v4, 0xf

    .line 248
    .line 249
    and-int/lit8 v4, v4, 0x70

    .line 250
    .line 251
    invoke-static {v2, v6, v14, v4}, Lbec;->d(Ljava/lang/Object;Lac2;Lq12;I)Le85;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v5}, Lbec;->g(Le85;)V

    .line 256
    .line 257
    .line 258
    iget-object v6, v1, Lfg0;->c:Lnf9;

    .line 259
    .line 260
    iget-object v7, v1, Lfg0;->b:Lvf0;

    .line 261
    .line 262
    invoke-static {v14}, Lbec;->a(Lq12;)Leg0;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    new-instance v4, Lxb2;

    .line 267
    .line 268
    move-object/from16 v10, p5

    .line 269
    .line 270
    invoke-direct/range {v4 .. v13}, Lxb2;-><init>(Le85;Lnf9;Lvf0;Lzh4;Lo37;Lac2;Lrs1;Leg0;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v3, v4}, Lk47;->e(Lk47;)Lk47;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget-object v4, Lmr;->i:Lmr;

    .line 278
    .line 279
    iget-wide v5, v14, Lsk4;->T:J

    .line 280
    .line 281
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-static {v14, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    sget-object v7, Li12;->k:Laz4;

    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 299
    .line 300
    .line 301
    iget-boolean v7, v14, Lsk4;->S:Z

    .line 302
    .line 303
    if-eqz v7, :cond_17

    .line 304
    .line 305
    sget-object v7, La46;->u0:Lu36;

    .line 306
    .line 307
    invoke-virtual {v14, v7}, Lsk4;->p(Lxh4;)V

    .line 308
    .line 309
    .line 310
    goto :goto_f

    .line 311
    :cond_17
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 312
    .line 313
    .line 314
    :goto_f
    sget-object v7, Laz4;->f:Lta;

    .line 315
    .line 316
    invoke-static {v14, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v4, Laz4;->e:Lta;

    .line 320
    .line 321
    invoke-static {v14, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 325
    .line 326
    .line 327
    sget-object v4, Laz4;->d:Lta;

    .line 328
    .line 329
    invoke-static {v14, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget-object v4, Laz4;->H:Lta;

    .line 337
    .line 338
    invoke-static {v14, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v14, v15}, Lsk4;->x(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_10

    .line 345
    :cond_18
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 346
    .line 347
    .line 348
    :goto_10
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    if-eqz v10, :cond_19

    .line 353
    .line 354
    new-instance v0, Luf0;

    .line 355
    .line 356
    move-object/from16 v2, p1

    .line 357
    .line 358
    move-object/from16 v4, p3

    .line 359
    .line 360
    move-object/from16 v5, p4

    .line 361
    .line 362
    move-object/from16 v6, p5

    .line 363
    .line 364
    move-object/from16 v7, p6

    .line 365
    .line 366
    move/from16 v8, p8

    .line 367
    .line 368
    move/from16 v9, p9

    .line 369
    .line 370
    invoke-direct/range {v0 .. v9}, Luf0;-><init>(Lfg0;Ljava/lang/String;Lk47;Lzh4;Lo37;Lac2;Lrs1;II)V

    .line 371
    .line 372
    .line 373
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 374
    .line 375
    :cond_19
    return-void
.end method

.method public static b(Ljava/lang/String;)Lmp9;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    if-lt v0, v3, :cond_0

    .line 9
    .line 10
    move v4, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v4, v1

    .line 13
    :goto_0
    const-string v5, "Invalid path \"%s\""

    .line 14
    .line 15
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static {v4, v5, v6}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-ne v0, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_1
    const-string v0, "Non-empty path \"%s\" had length 2"

    .line 38
    .line 39
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v1, v0, p0}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    sub-int/2addr v4, v3

    .line 55
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    move v6, v1

    .line 66
    :goto_1
    if-ge v6, v0, :cond_8

    .line 67
    .line 68
    invoke-virtual {p0, v2, v6}, Ljava/lang/String;->indexOf(II)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 v8, 0x0

    .line 73
    const-string v9, "\""

    .line 74
    .line 75
    const-string v10, "Invalid encoded resource path: \""

    .line 76
    .line 77
    if-ltz v7, :cond_7

    .line 78
    .line 79
    if-gt v7, v4, :cond_7

    .line 80
    .line 81
    add-int/lit8 v11, v7, 0x1

    .line 82
    .line 83
    invoke-virtual {p0, v11}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-eq v12, v2, :cond_5

    .line 88
    .line 89
    const/16 v13, 0x10

    .line 90
    .line 91
    if-eq v12, v13, :cond_4

    .line 92
    .line 93
    const/16 v13, 0x11

    .line 94
    .line 95
    if-ne v12, v13, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-static {v10, p0, v9}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v8

    .line 113
    :cond_4
    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_6

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :goto_2
    add-int/lit8 v6, v7, 0x2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    invoke-static {v10, p0, v9}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v8

    .line 158
    :cond_8
    move-object p0, v3

    .line 159
    :goto_3
    invoke-static {p0}, Lmp9;->t(Ljava/util/List;)Lmp9;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

.method public static c(Lks0;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lks0;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    const/4 v4, 0x1

    .line 15
    if-ge v3, v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-lez v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, v3}, Lks0;->n(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    move v7, v2

    .line 38
    :goto_1
    if-ge v7, v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    if-eq v8, v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v8, 0x11

    .line 56
    .line 57
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v8, 0x10

    .line 65
    .line 66
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static final d(Ljava/lang/Iterable;)Ljava/util/HashSet;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lzx6;

    .line 21
    .line 22
    invoke-interface {v1}, Lzx6;->d()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-static {v0, v1}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public static e(F)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "%.2f"

    .line 15
    .line 16
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final f(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v6, Les5;->a0:Les5;

    .line 21
    .line 22
    const/16 v7, 0x18

    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    const-string v4, "("

    .line 27
    .line 28
    const-string v5, ")"

    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Lcf0;->Y0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lni9;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    .line 6
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, " must be set"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
