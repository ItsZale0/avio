.class public abstract Li05;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ldd4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lde4;->K:Lde4;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const v2, 0x7f090023

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v0, v3, v1}, Lve1;->b(ILde4;II)Lhp9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Luc4;

    .line 15
    .line 16
    aput-object v0, v1, v3

    .line 17
    .line 18
    new-instance v0, Ldd4;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Ldd4;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Li05;->a:Ldd4;

    .line 31
    .line 32
    return-void
.end method

.method public static final A(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    const-string v0, "(\\d{1,2}):(\\d{2})"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1, p0}, Ll5c;->q(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lzt6;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lzt6;->a()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    check-cast v0, Lxt6;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lxt6;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    mul-int/lit8 v0, v0, 0x3c

    .line 47
    .line 48
    invoke-virtual {p0}, Lzt6;->a()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lxt6;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-virtual {p0, v1}, Lxt6;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    add-int/2addr p0, v0

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static final a(Lib;Lw47;Lq12;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lsk4;

    .line 8
    .line 9
    const v3, -0x54c9faa4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    and-int/lit8 v5, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    move v5, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v9

    .line 50
    :goto_2
    and-int/2addr v3, v7

    .line 51
    invoke-virtual {v8, v3, v5}, Lsk4;->t0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_7

    .line 56
    .line 57
    iget-boolean v3, v0, Lib;->a:Z

    .line 58
    .line 59
    move v5, v3

    .line 60
    iget-object v3, v0, Lib;->b:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    iget-boolean v5, v0, Lib;->f:Z

    .line 65
    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const v5, 0x37e5dea

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v5}, Lsk4;->E0(I)V

    .line 72
    .line 73
    .line 74
    sget-object v5, Lwq1;->M:Lnv0;

    .line 75
    .line 76
    new-instance v6, Lqd0;

    .line 77
    .line 78
    new-instance v10, Ljs;

    .line 79
    .line 80
    invoke-direct {v10, v4}, Ljs;-><init>(B)V

    .line 81
    .line 82
    .line 83
    const/high16 v4, 0x41000000    # 8.0f

    .line 84
    .line 85
    invoke-direct {v6, v4, v7, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 86
    .line 87
    .line 88
    const/16 v4, 0x36

    .line 89
    .line 90
    invoke-static {v6, v5, v8, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-wide v5, v8, Lsk4;->T:J

    .line 95
    .line 96
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sget-object v10, Lh47;->b:Lh47;

    .line 105
    .line 106
    invoke-static {v8, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    sget-object v12, Li12;->k:Laz4;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v12, v8, Lsk4;->S:Z

    .line 119
    .line 120
    if-eqz v12, :cond_3

    .line 121
    .line 122
    sget-object v12, La46;->u0:Lu36;

    .line 123
    .line 124
    invoke-virtual {v8, v12}, Lsk4;->p(Lxh4;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object v12, Laz4;->f:Lta;

    .line 132
    .line 133
    invoke-static {v8, v12, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v4, Laz4;->e:Lta;

    .line 137
    .line 138
    invoke-static {v8, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget-object v5, Laz4;->H:Lta;

    .line 146
    .line 147
    invoke-static {v8, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Laz4;->d:Lta;

    .line 154
    .line 155
    invoke-static {v8, v4, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/high16 v4, 0x41400000    # 12.0f

    .line 159
    .line 160
    invoke-static {v10, v4}, Lxra;->p(Lk47;F)Lk47;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v5, Ley9;->a:Ldy9;

    .line 165
    .line 166
    invoke-static {v4, v5}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-wide v5, v1, Lw47;->b:J

    .line 171
    .line 172
    sget-object v10, Lwl7;->f:Lm15;

    .line 173
    .line 174
    invoke-static {v4, v5, v6, v10}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v4, v8, v9}, La01;->a(Lk47;Lq12;I)V

    .line 179
    .line 180
    .line 181
    iget-wide v5, v1, Lw47;->b:J

    .line 182
    .line 183
    const/16 v4, 0x11

    .line 184
    .line 185
    invoke-static {v4}, Lsa5;->N(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    invoke-static {v10, v11, v8}, Lzq4;->f(JLq12;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v10

    .line 193
    move-object/from16 v25, v8

    .line 194
    .line 195
    move v4, v9

    .line 196
    move-wide v8, v10

    .line 197
    sget-object v11, Lde4;->K:Lde4;

    .line 198
    .line 199
    const/16 v27, 0x6000

    .line 200
    .line 201
    const v28, 0x3bfaa

    .line 202
    .line 203
    .line 204
    move v10, v4

    .line 205
    const/4 v4, 0x0

    .line 206
    move v12, v7

    .line 207
    const/4 v7, 0x0

    .line 208
    move v13, v10

    .line 209
    const/4 v10, 0x0

    .line 210
    move v14, v12

    .line 211
    const/4 v12, 0x0

    .line 212
    move/from16 v16, v13

    .line 213
    .line 214
    move v15, v14

    .line 215
    const-wide/16 v13, 0x0

    .line 216
    .line 217
    move/from16 v17, v15

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    move/from16 v18, v16

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    move/from16 v19, v17

    .line 225
    .line 226
    move/from16 v20, v18

    .line 227
    .line 228
    const-wide/16 v17, 0x0

    .line 229
    .line 230
    move/from16 v21, v19

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    move/from16 v22, v20

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    move/from16 v23, v21

    .line 239
    .line 240
    const/16 v21, 0x1

    .line 241
    .line 242
    move/from16 v24, v22

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    move/from16 v26, v23

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    move/from16 v29, v24

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    move/from16 v30, v26

    .line 255
    .line 256
    const/high16 v26, 0x180000

    .line 257
    .line 258
    move/from16 v0, v29

    .line 259
    .line 260
    move/from16 v2, v30

    .line 261
    .line 262
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v8, v25

    .line 266
    .line 267
    invoke-virtual {v8, v2}, Lsk4;->x(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v0}, Lsk4;->x(Z)V

    .line 271
    .line 272
    .line 273
    :goto_4
    move-object/from16 v2, p0

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_4
    move v0, v9

    .line 277
    const v2, -0x4a357824

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v2}, Lsk4;->E0(I)V

    .line 281
    .line 282
    .line 283
    move-object v4, v3

    .line 284
    invoke-static {}, Lp2i;->f()Lm85;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget-wide v5, v1, Lw47;->b:J

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    invoke-static/range {v3 .. v9}, Ledf;->b(Lm85;Ljava/lang/String;JLk47;Lq12;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v0}, Lsk4;->x(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_5
    move v0, v9

    .line 300
    const v2, -0x4a356bea

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v2}, Lsk4;->E0(I)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lk6i;->j()Lm85;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    const v2, -0x4a3561cd

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v2}, Lsk4;->E0(I)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v2, p0

    .line 317
    .line 318
    iget-object v4, v2, Lib;->i:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v4}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_6

    .line 325
    .line 326
    const v4, 0x7f1104e3

    .line 327
    .line 328
    .line 329
    invoke-static {v4, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    :cond_6
    invoke-virtual {v8, v0}, Lsk4;->x(Z)V

    .line 334
    .line 335
    .line 336
    iget-wide v5, v1, Lw47;->b:J

    .line 337
    .line 338
    const/4 v7, 0x0

    .line 339
    const/4 v9, 0x0

    .line 340
    invoke-static/range {v3 .. v9}, Ledf;->b(Lm85;Ljava/lang/String;JLk47;Lq12;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v0}, Lsk4;->x(Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_7
    move-object v2, v0

    .line 348
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 349
    .line 350
    .line 351
    :goto_5
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_8

    .line 356
    .line 357
    new-instance v3, Lb53;

    .line 358
    .line 359
    const/16 v4, 0x8

    .line 360
    .line 361
    move/from16 v5, p3

    .line 362
    .line 363
    invoke-direct {v3, v2, v1, v5, v4}, Lb53;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 364
    .line 365
    .line 366
    iput-object v3, v0, Lfg9;->d:Lni4;

    .line 367
    .line 368
    :cond_8
    return-void
.end method

.method public static final b(Li95;Lk47;Lq12;I)V
    .locals 33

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
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Lsk4;

    .line 10
    .line 11
    const v3, -0x75bb393c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v3}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    or-int/2addr v3, v2

    .line 28
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v5

    .line 40
    and-int/lit8 v5, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v8, 0x0

    .line 46
    if-eq v5, v6, :cond_2

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v8

    .line 51
    :goto_2
    and-int/2addr v3, v7

    .line 52
    invoke-virtual {v11, v3, v5}, Lsk4;->t0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_9

    .line 57
    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v1, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v11}, Ld6e;->A(Lq12;)Ly7a;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v3, v5, v7}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/high16 v5, 0x41c00000    # 24.0f

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static {v3, v5, v6, v4}, Lt21;->I(Lk47;FFI)Lk47;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v17, 0x7

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    move/from16 v16, v5

    .line 85
    .line 86
    invoke-static/range {v12 .. v17}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v5, Lqd0;

    .line 91
    .line 92
    new-instance v6, Ljs;

    .line 93
    .line 94
    invoke-direct {v6, v4}, Ljs;-><init>(B)V

    .line 95
    .line 96
    .line 97
    const/high16 v4, 0x41900000    # 18.0f

    .line 98
    .line 99
    invoke-direct {v5, v4, v7, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Lwq1;->O:Lmv0;

    .line 103
    .line 104
    const/4 v6, 0x6

    .line 105
    invoke-static {v5, v4, v11, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-wide v5, v11, Lsk4;->T:J

    .line 110
    .line 111
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v11, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v9, Li12;->k:Laz4;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v9, v11, Lsk4;->S:Z

    .line 132
    .line 133
    if-eqz v9, :cond_3

    .line 134
    .line 135
    sget-object v9, La46;->u0:Lu36;

    .line 136
    .line 137
    invoke-virtual {v11, v9}, Lsk4;->p(Lxh4;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 142
    .line 143
    .line 144
    :goto_3
    sget-object v9, Laz4;->f:Lta;

    .line 145
    .line 146
    invoke-static {v11, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Laz4;->e:Lta;

    .line 150
    .line 151
    invoke-static {v11, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v5, Laz4;->H:Lta;

    .line 159
    .line 160
    invoke-static {v11, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Laz4;->d:Lta;

    .line 167
    .line 168
    invoke-static {v11, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const v3, 0x7f1104d8

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v4, Lgt1;->a:Ljl3;

    .line 179
    .line 180
    invoke-virtual {v11, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Let1;

    .line 185
    .line 186
    iget-wide v5, v4, Let1;->q:J

    .line 187
    .line 188
    sget-object v4, Li7c;->a:Ljl3;

    .line 189
    .line 190
    invoke-virtual {v11, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lg7c;

    .line 195
    .line 196
    iget-object v4, v4, Lg7c;->h:Lxpb;

    .line 197
    .line 198
    move-object/from16 v25, v11

    .line 199
    .line 200
    sget-object v11, Lde4;->L:Lde4;

    .line 201
    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    const v28, 0x1ffba

    .line 205
    .line 206
    .line 207
    move-object/from16 v24, v4

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    const/4 v7, 0x0

    .line 211
    move v12, v8

    .line 212
    const-wide/16 v8, 0x0

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    move v14, v12

    .line 216
    const/4 v12, 0x0

    .line 217
    move/from16 v16, v14

    .line 218
    .line 219
    const-wide/16 v13, 0x0

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    move/from16 v18, v16

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    move/from16 v20, v18

    .line 227
    .line 228
    const-wide/16 v17, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    move/from16 v22, v20

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    move/from16 v26, v22

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const/16 v23, 0x0

    .line 243
    .line 244
    move/from16 v30, v26

    .line 245
    .line 246
    const/high16 v26, 0x180000

    .line 247
    .line 248
    move/from16 v0, v30

    .line 249
    .line 250
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v11, v25

    .line 254
    .line 255
    const v3, -0x10c9bfc8

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v3}, Lsk4;->E0(I)V

    .line 259
    .line 260
    .line 261
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_5

    .line 275
    .line 276
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    move-object v6, v5

    .line 281
    check-cast v6, Lcac;

    .line 282
    .line 283
    iget-object v6, v6, Lcac;->d:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    if-nez v7, :cond_4

    .line 290
    .line 291
    new-instance v7, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :cond_4
    check-cast v7, Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_5
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v30

    .line 313
    :goto_5
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_8

    .line 318
    .line 319
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Ljava/util/Map$Entry;

    .line 324
    .line 325
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Ljava/lang/String;

    .line 330
    .line 331
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    move-object/from16 v31, v3

    .line 336
    .line 337
    check-cast v31, Ljava/util/List;

    .line 338
    .line 339
    const v3, -0x10c9b8d0

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v3}, Lsk4;->E0(I)V

    .line 343
    .line 344
    .line 345
    invoke-static {v4}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_6

    .line 350
    .line 351
    const v3, 0x7f1104d4

    .line 352
    .line 353
    .line 354
    invoke-static {v3, v11}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    :cond_6
    move-object v3, v4

    .line 359
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 360
    .line 361
    .line 362
    sget-object v4, Lgt1;->a:Ljl3;

    .line 363
    .line 364
    invoke-virtual {v11, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Let1;

    .line 369
    .line 370
    iget-wide v4, v4, Let1;->q:J

    .line 371
    .line 372
    const v6, 0x3f19999a    # 0.6f

    .line 373
    .line 374
    .line 375
    invoke-static {v6, v4, v5}, Lls1;->b(FJ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v4

    .line 379
    sget-object v7, Li7c;->a:Ljl3;

    .line 380
    .line 381
    invoke-virtual {v11, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    check-cast v7, Lg7c;

    .line 386
    .line 387
    iget-object v7, v7, Lg7c;->i:Lxpb;

    .line 388
    .line 389
    move-object/from16 v25, v11

    .line 390
    .line 391
    sget-object v11, Lde4;->K:Lde4;

    .line 392
    .line 393
    const/16 v27, 0x0

    .line 394
    .line 395
    const v28, 0x1ffba

    .line 396
    .line 397
    .line 398
    move v8, v6

    .line 399
    move-wide v5, v4

    .line 400
    const/4 v4, 0x0

    .line 401
    move-object/from16 v24, v7

    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    move v10, v8

    .line 405
    const-wide/16 v8, 0x0

    .line 406
    .line 407
    move v12, v10

    .line 408
    const/4 v10, 0x0

    .line 409
    move v13, v12

    .line 410
    const/4 v12, 0x0

    .line 411
    move v15, v13

    .line 412
    const-wide/16 v13, 0x0

    .line 413
    .line 414
    move/from16 v16, v15

    .line 415
    .line 416
    const/4 v15, 0x0

    .line 417
    move/from16 v17, v16

    .line 418
    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    move/from16 v19, v17

    .line 422
    .line 423
    const-wide/16 v17, 0x0

    .line 424
    .line 425
    move/from16 v20, v19

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    move/from16 v21, v20

    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    move/from16 v22, v21

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    move/from16 v23, v22

    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    move/from16 v26, v23

    .line 442
    .line 443
    const/16 v23, 0x0

    .line 444
    .line 445
    move/from16 v32, v26

    .line 446
    .line 447
    const/high16 v26, 0x180000

    .line 448
    .line 449
    move/from16 v0, v32

    .line 450
    .line 451
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v11, v25

    .line 455
    .line 456
    const v3, -0x10c99459

    .line 457
    .line 458
    .line 459
    invoke-virtual {v11, v3}, Lsk4;->E0(I)V

    .line 460
    .line 461
    .line 462
    check-cast v31, Ljava/lang/Iterable;

    .line 463
    .line 464
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_7

    .line 473
    .line 474
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Lcac;

    .line 479
    .line 480
    iget-object v6, v3, Lcac;->a:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v7, v3, Lcac;->b:Ljava/lang/String;

    .line 483
    .line 484
    iget v5, v3, Lcac;->c:I

    .line 485
    .line 486
    iget-boolean v9, v3, Lcac;->e:Z

    .line 487
    .line 488
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    new-instance v3, Lcac;

    .line 495
    .line 496
    const-string v8, ""

    .line 497
    .line 498
    move-object v4, v3

    .line 499
    invoke-direct/range {v4 .. v9}, Lcac;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 500
    .line 501
    .line 502
    sget-object v4, Lgt1;->a:Ljl3;

    .line 503
    .line 504
    invoke-virtual {v11, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    check-cast v5, Let1;

    .line 509
    .line 510
    iget-wide v5, v5, Let1;->a:J

    .line 511
    .line 512
    invoke-virtual {v11, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    check-cast v7, Let1;

    .line 517
    .line 518
    iget-wide v7, v7, Let1;->q:J

    .line 519
    .line 520
    invoke-virtual {v11, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    check-cast v4, Let1;

    .line 525
    .line 526
    iget-wide v9, v4, Let1;->q:J

    .line 527
    .line 528
    invoke-static {v0, v9, v10}, Lls1;->b(FJ)J

    .line 529
    .line 530
    .line 531
    move-result-wide v9

    .line 532
    const/16 v12, 0x6000

    .line 533
    .line 534
    const/4 v13, 0x0

    .line 535
    move-wide v4, v5

    .line 536
    move-wide v6, v7

    .line 537
    move-wide v8, v9

    .line 538
    const/4 v10, 0x2

    .line 539
    invoke-static/range {v3 .. v13}, Li05;->w(Lcac;JJJILq12;II)V

    .line 540
    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_7
    const/4 v12, 0x0

    .line 544
    invoke-virtual {v11, v12}, Lsk4;->x(Z)V

    .line 545
    .line 546
    .line 547
    move v0, v12

    .line 548
    goto/16 :goto_5

    .line 549
    .line 550
    :cond_8
    move v12, v0

    .line 551
    invoke-virtual {v11, v12}, Lsk4;->x(Z)V

    .line 552
    .line 553
    .line 554
    const/4 v13, 0x1

    .line 555
    invoke-virtual {v11, v13}, Lsk4;->x(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_9
    move v12, v8

    .line 560
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 561
    .line 562
    .line 563
    :goto_7
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    if-eqz v0, :cond_a

    .line 568
    .line 569
    new-instance v3, Lf05;

    .line 570
    .line 571
    move-object/from16 v4, p0

    .line 572
    .line 573
    invoke-direct {v3, v4, v1, v2, v12}, Lf05;-><init>(Li95;Lk47;IB)V

    .line 574
    .line 575
    .line 576
    iput-object v3, v0, Lfg9;->d:Lni4;

    .line 577
    .line 578
    :cond_a
    return-void
.end method

.method public static final c(Lib;Lxh4;Lq12;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lsk4;

    .line 8
    .line 9
    const v3, -0x542f20e0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p3, v3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v3, p3

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    if-eq v4, v5, :cond_4

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/4 v4, 0x0

    .line 58
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 59
    .line 60
    invoke-virtual {v2, v5, v4}, Lsk4;->t0(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/16 v5, 0xe

    .line 65
    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    new-instance v4, Lpc;

    .line 69
    .line 70
    const/4 v6, 0x7

    .line 71
    invoke-direct {v4, v0, v6}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    const v6, 0x5331fd02

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    shr-int/lit8 v3, v3, 0x3

    .line 82
    .line 83
    and-int/lit8 v18, v3, 0xe

    .line 84
    .line 85
    const/16 v19, 0xc00

    .line 86
    .line 87
    const/16 v20, 0x1ffe

    .line 88
    .line 89
    move-object/from16 v17, v2

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    const-wide/16 v9, 0x0

    .line 99
    .line 100
    const-wide/16 v11, 0x0

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    invoke-static/range {v1 .. v20}, Lv37;->a(Lxh4;Lk47;Luoa;FZLkla;JJJLgz1;Lni4;Lw37;Lgz1;Lq12;III)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move-object/from16 v17, v2

    .line 110
    .line 111
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 112
    .line 113
    .line 114
    :goto_4
    invoke-virtual/range {v17 .. v17}, Lsk4;->F()Lfg9;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    new-instance v3, Lek;

    .line 121
    .line 122
    move/from16 v4, p3

    .line 123
    .line 124
    const/16 v13, 0xe

    .line 125
    .line 126
    invoke-direct {v3, v0, v1, v4, v13}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 127
    .line 128
    .line 129
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 130
    .line 131
    :cond_6
    return-void
.end method

.method public static final d(Ljava/lang/Object;Lw47;Lk47;Lq12;I)V
    .locals 15

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    check-cast v11, Lsk4;

    .line 8
    .line 9
    const v0, 0x51ac4a98

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v11, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    invoke-virtual {v11, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x800

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x400

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    and-int/lit16 v1, v0, 0x493

    .line 51
    .line 52
    const/16 v2, 0x492

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v14, 0x1

    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    move v1, v14

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v1, v3

    .line 61
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {v11, v2, v1}, Lsk4;->t0(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    sget-object v1, Lema;->a:Ljl3;

    .line 70
    .line 71
    invoke-virtual {v11, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ldma;

    .line 76
    .line 77
    iget-object v1, v1, Ldma;->d:Ldy9;

    .line 78
    .line 79
    const/high16 v2, 0x430c0000    # 140.0f

    .line 80
    .line 81
    invoke-static {v5, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-wide v6, Lls1;->f:J

    .line 86
    .line 87
    const v8, 0x3df5c28f    # 0.12f

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v6, v7}, Lls1;->b(FJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    const/high16 v8, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v2, v8, v6, v7, v1}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Lwq1;->b:Lov0;

    .line 105
    .line 106
    invoke-static {v2, v3}, La01;->c(Lug;Z)Liw6;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-wide v6, v11, Lsk4;->T:J

    .line 111
    .line 112
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v11, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v8, Li12;->k:Laz4;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v8, v11, Lsk4;->S:Z

    .line 133
    .line 134
    if-eqz v8, :cond_4

    .line 135
    .line 136
    sget-object v8, La46;->u0:Lu36;

    .line 137
    .line 138
    invoke-virtual {v11, v8}, Lsk4;->p(Lxh4;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 143
    .line 144
    .line 145
    :goto_4
    sget-object v8, Laz4;->f:Lta;

    .line 146
    .line 147
    invoke-static {v11, v8, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Laz4;->e:Lta;

    .line 151
    .line 152
    invoke-static {v11, v2, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v6, Laz4;->H:Lta;

    .line 160
    .line 161
    invoke-static {v11, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Laz4;->d:Lta;

    .line 168
    .line 169
    invoke-static {v11, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const/16 v1, 0x384

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    const/4 v6, 0x6

    .line 176
    invoke-static {v1, v3, v2, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    new-instance v1, Lpc;

    .line 181
    .line 182
    invoke-direct {v1, v4, v6}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    const v2, 0x60aad96f

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v1, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    and-int/lit8 v0, v0, 0xe

    .line 193
    .line 194
    or-int/lit16 v12, v0, 0x6d80

    .line 195
    .line 196
    const/4 v13, 0x2

    .line 197
    const/4 v7, 0x0

    .line 198
    const-string v9, "heroAlbumThumb"

    .line 199
    .line 200
    move-object v6, p0

    .line 201
    invoke-static/range {v6 .. v13}, Lu5e;->b(Ljava/lang/Object;Lk47;Lsz3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v14}, Lsk4;->x(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_5
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 209
    .line 210
    .line 211
    :goto_5
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-eqz v6, :cond_6

    .line 216
    .line 217
    new-instance v0, Lu5;

    .line 218
    .line 219
    const/16 v1, 0x18

    .line 220
    .line 221
    move-object v3, p0

    .line 222
    move/from16 v2, p4

    .line 223
    .line 224
    invoke-direct/range {v0 .. v5}, Lu5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 228
    .line 229
    :cond_6
    return-void
.end method

.method public static final e(Lsu0;Lk47;Lw47;ZZLq12;II)V
    .locals 6

    .line 1
    move-object v4, p5

    .line 2
    check-cast v4, Lsk4;

    .line 3
    .line 4
    const p5, -0x13af68c2

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p5}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p5, p6, 0x6

    .line 11
    .line 12
    if-nez p5, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    const/4 p5, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p5, 0x2

    .line 23
    :goto_0
    or-int/2addr p5, p6

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p5, p6

    .line 26
    :goto_1
    and-int/lit8 v0, p6, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v4, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p5, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p6, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    and-int/lit8 v0, p7, 0x4

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v4, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const/16 v0, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/16 v0, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr p5, v0

    .line 62
    :cond_5
    and-int/lit16 v0, p6, 0xc00

    .line 63
    .line 64
    if-nez v0, :cond_7

    .line 65
    .line 66
    invoke-virtual {v4, p3}, Lsk4;->j(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/16 v0, 0x800

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_6
    const/16 v0, 0x400

    .line 76
    .line 77
    :goto_4
    or-int/2addr p5, v0

    .line 78
    :cond_7
    and-int/lit8 v0, p7, 0x10

    .line 79
    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    or-int/lit16 p5, p5, 0x6000

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_8
    and-int/lit16 v1, p6, 0x6000

    .line 86
    .line 87
    if-nez v1, :cond_a

    .line 88
    .line 89
    invoke-virtual {v4, p4}, Lsk4;->j(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_9

    .line 94
    .line 95
    const/16 v1, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_9
    const/16 v1, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr p5, v1

    .line 101
    :cond_a
    :goto_6
    and-int/lit16 v1, p5, 0x2493

    .line 102
    .line 103
    const/16 v2, 0x2492

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    if-eq v1, v2, :cond_b

    .line 107
    .line 108
    move v1, v3

    .line 109
    goto :goto_7

    .line 110
    :cond_b
    const/4 v1, 0x0

    .line 111
    :goto_7
    and-int/lit8 v2, p5, 0x1

    .line 112
    .line 113
    invoke-virtual {v4, v2, v1}, Lsk4;->t0(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_f

    .line 118
    .line 119
    invoke-virtual {v4}, Lsk4;->y0()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v1, p6, 0x1

    .line 123
    .line 124
    if-eqz v1, :cond_d

    .line 125
    .line 126
    invoke-virtual {v4}, Lsk4;->R()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v0, p7, 0x4

    .line 136
    .line 137
    if-eqz v0, :cond_c

    .line 138
    .line 139
    and-int/lit16 p5, p5, -0x381

    .line 140
    .line 141
    :cond_c
    move-object v1, p2

    .line 142
    move v2, p4

    .line 143
    goto :goto_8

    .line 144
    :cond_d
    and-int/lit8 v1, p7, 0x4

    .line 145
    .line 146
    if-eqz v1, :cond_e

    .line 147
    .line 148
    sget-object p2, Ls05;->c:Lw47;

    .line 149
    .line 150
    and-int/lit16 p5, p5, -0x381

    .line 151
    .line 152
    :cond_e
    if-eqz v0, :cond_c

    .line 153
    .line 154
    move-object v1, p2

    .line 155
    move v2, v3

    .line 156
    :goto_8
    invoke-virtual {v4}, Lsk4;->y()V

    .line 157
    .line 158
    .line 159
    new-instance p2, Lkc;

    .line 160
    .line 161
    const/16 p4, 0x9

    .line 162
    .line 163
    invoke-direct {p2, p0, v1, p3, p4}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 164
    .line 165
    .line 166
    const p4, -0x47072d7d

    .line 167
    .line 168
    .line 169
    invoke-static {p4, p2, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    shr-int/lit8 p2, p5, 0x3

    .line 174
    .line 175
    and-int/lit8 p4, p2, 0xe

    .line 176
    .line 177
    or-int/lit16 p4, p4, 0xc00

    .line 178
    .line 179
    and-int/lit8 p2, p2, 0x70

    .line 180
    .line 181
    or-int/2addr p4, p2

    .line 182
    shr-int/lit8 p5, p5, 0x6

    .line 183
    .line 184
    and-int/lit16 p5, p5, 0x380

    .line 185
    .line 186
    or-int v5, p4, p5

    .line 187
    .line 188
    move-object v0, p1

    .line 189
    invoke-static/range {v0 .. v5}, Li05;->l(Lk47;Lw47;ZLgz1;Lq12;I)V

    .line 190
    .line 191
    .line 192
    move-object p2, v1

    .line 193
    move p5, v2

    .line 194
    goto :goto_9

    .line 195
    :cond_f
    move-object v0, p1

    .line 196
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 197
    .line 198
    .line 199
    move p5, p4

    .line 200
    :goto_9
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_10

    .line 205
    .line 206
    move-object p1, p0

    .line 207
    new-instance p0, Lc05;

    .line 208
    .line 209
    move p4, p3

    .line 210
    move-object p3, p2

    .line 211
    move-object p2, v0

    .line 212
    invoke-direct/range {p0 .. p7}, Lc05;-><init>(Lsu0;Lk47;Lw47;ZZII)V

    .line 213
    .line 214
    .line 215
    iput-object p0, v1, Lfg9;->d:Lni4;

    .line 216
    .line 217
    :cond_10
    return-void
.end method

.method public static final f(FZJLq12;I)V
    .locals 36

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v2, 0x69a3ccf9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lsk4;->f(F)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v6, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v6

    .line 27
    :goto_0
    or-int v2, p5, v2

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Lsk4;->j(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/16 v32, 0x20

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    move/from16 v7, v32

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v7

    .line 43
    invoke-virtual {v0, v3, v4}, Lsk4;->h(J)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v7

    .line 55
    and-int/lit16 v7, v2, 0x93

    .line 56
    .line 57
    const/16 v8, 0x92

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x1

    .line 61
    if-eq v7, v8, :cond_3

    .line 62
    .line 63
    move v7, v10

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v7, v9

    .line 66
    :goto_3
    and-int/lit8 v8, v2, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v8, v7}, Lsk4;->t0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_7

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/high16 v8, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v1, v7, v8}, Laq2;->w(FFF)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const v8, 0x461c4000    # 10000.0f

    .line 82
    .line 83
    .line 84
    mul-float/2addr v7, v8

    .line 85
    invoke-static {v7}, Lfu6;->k0(F)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    div-int/lit8 v8, v7, 0x64

    .line 90
    .line 91
    const/16 v11, 0x64

    .line 92
    .line 93
    rem-int/2addr v7, v11

    .line 94
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    if-ge v8, v11, :cond_4

    .line 101
    .line 102
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v6, v7}, Lu9b;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const-string v7, "."

    .line 111
    .line 112
    invoke-static {v7, v6}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    :goto_4
    move-object/from16 v33, v6

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_4
    const/4 v6, 0x0

    .line 120
    goto :goto_4

    .line 121
    :goto_5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v6, Lwq1;->N:Lnv0;

    .line 125
    .line 126
    sget-object v7, Lig2;->a:Lod0;

    .line 127
    .line 128
    const/16 v8, 0x30

    .line 129
    .line 130
    invoke-static {v7, v6, v0, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-wide v7, v0, Lsk4;->T:J

    .line 135
    .line 136
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    sget-object v11, Lh47;->b:Lh47;

    .line 145
    .line 146
    invoke-static {v0, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    sget-object v14, Li12;->k:Laz4;

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v14, v0, Lsk4;->S:Z

    .line 159
    .line 160
    if-eqz v14, :cond_5

    .line 161
    .line 162
    sget-object v14, La46;->u0:Lu36;

    .line 163
    .line 164
    invoke-virtual {v0, v14}, Lsk4;->p(Lxh4;)V

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_5
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 169
    .line 170
    .line 171
    :goto_6
    sget-object v14, Laz4;->f:Lta;

    .line 172
    .line 173
    invoke-static {v0, v14, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v6, Laz4;->e:Lta;

    .line 177
    .line 178
    invoke-static {v0, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v7, Laz4;->H:Lta;

    .line 186
    .line 187
    invoke-static {v0, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 191
    .line 192
    .line 193
    sget-object v6, Laz4;->d:Lta;

    .line 194
    .line 195
    invoke-static {v0, v6, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/16 v6, 0x48

    .line 199
    .line 200
    invoke-static {v6}, Lsa5;->N(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    invoke-static {v7, v8, v0}, Lzq4;->f(JLq12;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    invoke-static {v6}, Lsa5;->N(I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v13

    .line 212
    invoke-static {v13, v14, v0}, Lzq4;->f(JLq12;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v20

    .line 216
    const/4 v6, -0x3

    .line 217
    invoke-static {v6}, Lsa5;->N(I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v16

    .line 221
    sget-object v14, Lde4;->M:Lde4;

    .line 222
    .line 223
    and-int/lit16 v2, v2, 0x380

    .line 224
    .line 225
    const/high16 v6, 0x6180000

    .line 226
    .line 227
    or-int v29, v2, v6

    .line 228
    .line 229
    const/16 v30, 0x6000

    .line 230
    .line 231
    const v31, 0x3b6aa

    .line 232
    .line 233
    .line 234
    move-object v13, v11

    .line 235
    move-object v6, v12

    .line 236
    move-wide v11, v7

    .line 237
    const/4 v7, 0x0

    .line 238
    move v2, v10

    .line 239
    const/4 v10, 0x0

    .line 240
    move-object v8, v13

    .line 241
    const/4 v13, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    const/16 v24, 0x1

    .line 252
    .line 253
    const/16 v25, 0x0

    .line 254
    .line 255
    const/16 v26, 0x0

    .line 256
    .line 257
    const/16 v27, 0x0

    .line 258
    .line 259
    move-object/from16 v28, v0

    .line 260
    .line 261
    move v0, v9

    .line 262
    move-wide/from16 v34, v3

    .line 263
    .line 264
    move-object v3, v8

    .line 265
    move-wide/from16 v8, v34

    .line 266
    .line 267
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 268
    .line 269
    .line 270
    move-wide v6, v8

    .line 271
    move-object v8, v14

    .line 272
    move-object/from16 v4, v28

    .line 273
    .line 274
    if-nez v33, :cond_6

    .line 275
    .line 276
    const v8, -0x46fcfc2

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v8}, Lsk4;->E0(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v0}, Lsk4;->x(Z)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v32, v3

    .line 286
    .line 287
    move-wide/from16 v34, v6

    .line 288
    .line 289
    move-object v6, v4

    .line 290
    move-wide/from16 v3, v34

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_6
    const v9, -0x46fcfc1

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v9}, Lsk4;->E0(I)V

    .line 297
    .line 298
    .line 299
    const v9, 0x3f3851ec    # 0.72f

    .line 300
    .line 301
    .line 302
    invoke-static {v9, v6, v7}, Lls1;->b(FJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v9

    .line 306
    invoke-static/range {v32 .. v32}, Lsa5;->N(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v11

    .line 310
    invoke-static {v11, v12, v4}, Lzq4;->f(JLq12;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v11

    .line 314
    const/4 v13, -0x1

    .line 315
    invoke-static {v13}, Lsa5;->N(I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v19

    .line 319
    const/high16 v17, 0x40c00000    # 6.0f

    .line 320
    .line 321
    const/16 v18, 0x7

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    const/4 v15, 0x0

    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    move-object v13, v3

    .line 328
    invoke-static/range {v13 .. v18}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    move-object/from16 v32, v13

    .line 333
    .line 334
    const/16 v30, 0x6000

    .line 335
    .line 336
    const v31, 0x3bea8

    .line 337
    .line 338
    .line 339
    move-object v14, v8

    .line 340
    move-wide v8, v9

    .line 341
    const/4 v10, 0x0

    .line 342
    const/4 v13, 0x0

    .line 343
    const/4 v15, 0x0

    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    move-wide/from16 v16, v19

    .line 347
    .line 348
    const/16 v19, 0x0

    .line 349
    .line 350
    const-wide/16 v20, 0x0

    .line 351
    .line 352
    const/16 v22, 0x0

    .line 353
    .line 354
    const/16 v23, 0x0

    .line 355
    .line 356
    const/16 v24, 0x1

    .line 357
    .line 358
    const/16 v25, 0x0

    .line 359
    .line 360
    const/16 v26, 0x0

    .line 361
    .line 362
    const/16 v27, 0x0

    .line 363
    .line 364
    const v29, 0x6180030

    .line 365
    .line 366
    .line 367
    move-object/from16 v28, v4

    .line 368
    .line 369
    move-wide/from16 v34, v6

    .line 370
    .line 371
    move-object v7, v3

    .line 372
    move-wide/from16 v3, v34

    .line 373
    .line 374
    move-object/from16 v6, v33

    .line 375
    .line 376
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v6, v28

    .line 380
    .line 381
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 382
    .line 383
    .line 384
    :goto_7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 385
    .line 386
    invoke-static {v0, v3, v4}, Lls1;->b(FJ)J

    .line 387
    .line 388
    .line 389
    move-result-wide v8

    .line 390
    const/16 v0, 0x18

    .line 391
    .line 392
    invoke-static {v0}, Lsa5;->N(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v10

    .line 396
    invoke-static {v10, v11, v6}, Lzq4;->f(JLq12;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v11

    .line 400
    sget-object v0, Lde4;->L:Lde4;

    .line 401
    .line 402
    const/high16 v17, 0x40c00000    # 6.0f

    .line 403
    .line 404
    const/16 v18, 0x7

    .line 405
    .line 406
    const/4 v14, 0x0

    .line 407
    const/4 v15, 0x0

    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    move-object/from16 v13, v32

    .line 411
    .line 412
    invoke-static/range {v13 .. v18}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    const/16 v30, 0x6000

    .line 417
    .line 418
    const v31, 0x3bfa8

    .line 419
    .line 420
    .line 421
    move-object/from16 v28, v6

    .line 422
    .line 423
    const-string v6, "%"

    .line 424
    .line 425
    const/4 v10, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    const/4 v15, 0x0

    .line 428
    const-wide/16 v16, 0x0

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    const/16 v19, 0x0

    .line 433
    .line 434
    const-wide/16 v20, 0x0

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    const/16 v24, 0x1

    .line 441
    .line 442
    const/16 v25, 0x0

    .line 443
    .line 444
    const/16 v26, 0x0

    .line 445
    .line 446
    const/16 v27, 0x0

    .line 447
    .line 448
    const v29, 0x180036

    .line 449
    .line 450
    .line 451
    move-object v14, v0

    .line 452
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v6, v28

    .line 456
    .line 457
    invoke-virtual {v6, v2}, Lsk4;->x(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_7
    move-object v6, v0

    .line 462
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 463
    .line 464
    .line 465
    :goto_8
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    if-eqz v6, :cond_8

    .line 470
    .line 471
    new-instance v0, Lrz4;

    .line 472
    .line 473
    move/from16 v2, p5

    .line 474
    .line 475
    invoke-direct/range {v0 .. v5}, Lrz4;-><init>(FIJZ)V

    .line 476
    .line 477
    .line 478
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 479
    .line 480
    :cond_8
    return-void
.end method

.method public static final g(Lgv2;JLq12;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v4, -0xb0a2f71

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v4}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v5

    .line 25
    :goto_0
    or-int v4, p4, v4

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Lsk4;->h(J)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v6

    .line 39
    and-int/lit8 v6, v4, 0x13

    .line 40
    .line 41
    const/16 v7, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eq v6, v7, :cond_2

    .line 46
    .line 47
    move v6, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v6, v9

    .line 50
    :goto_2
    and-int/2addr v4, v8

    .line 51
    invoke-virtual {v0, v4, v6}, Lsk4;->t0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_6

    .line 56
    .line 57
    iget-object v4, v1, Lgv2;->c:Lwu2;

    .line 58
    .line 59
    iget v6, v1, Lgv2;->d:I

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    if-eq v4, v8, :cond_4

    .line 68
    .line 69
    if-ne v4, v5, :cond_3

    .line 70
    .line 71
    const v4, 0x49bf4b6d

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lsk4;->E0(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v9}, Lsk4;->x(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_7

    .line 85
    .line 86
    new-instance v0, Lqz4;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    move/from16 v4, p4

    .line 90
    .line 91
    invoke-direct/range {v0 .. v5}, Lqz4;-><init>(Lgv2;JIB)V

    .line 92
    .line 93
    .line 94
    :goto_3
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    const v1, -0x713c0d75

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1, v9}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    throw v0

    .line 105
    :cond_4
    move-wide v1, v2

    .line 106
    const v3, -0x713bf375

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v0}, Li05;->z(ILq12;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const v4, 0x7f1104e2

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v3, v0}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v0, v9}, Lsk4;->x(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move-wide v1, v2

    .line 132
    const v3, -0x713c0515

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v6, v0}, Li05;->z(ILq12;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const v4, 0x7f1104de

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v3, v0}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v0, v9}, Lsk4;->x(Z)V

    .line 154
    .line 155
    .line 156
    :goto_4
    const v4, 0x3f19999a    # 0.6f

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v1, v2}, Lls1;->b(FJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    const/16 v6, 0xd

    .line 164
    .line 165
    invoke-static {v6}, Lsa5;->N(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    invoke-static {v6, v7, v0}, Lzq4;->f(JLq12;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    sget-object v8, Lh47;->b:Lh47;

    .line 174
    .line 175
    const/high16 v9, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-static {v8, v9}, Lxra;->g(Lk47;F)Lk47;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    new-instance v13, Ljlb;

    .line 182
    .line 183
    const/4 v9, 0x3

    .line 184
    invoke-direct {v13, v9}, Ljlb;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    const v25, 0x3fbe8

    .line 190
    .line 191
    .line 192
    move-object/from16 v22, v0

    .line 193
    .line 194
    move-object v0, v3

    .line 195
    move-wide v2, v4

    .line 196
    const/4 v4, 0x0

    .line 197
    move-wide v5, v6

    .line 198
    const/4 v7, 0x0

    .line 199
    move-object v1, v8

    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    const-wide/16 v10, 0x0

    .line 203
    .line 204
    const/4 v12, 0x0

    .line 205
    const-wide/16 v14, 0x0

    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v23, 0x30

    .line 220
    .line 221
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_6
    move-object/from16 v22, v0

    .line 226
    .line 227
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 228
    .line 229
    .line 230
    :goto_5
    invoke-virtual/range {v22 .. v22}, Lsk4;->F()Lfg9;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-eqz v6, :cond_7

    .line 235
    .line 236
    new-instance v0, Lqz4;

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    move-object/from16 v1, p0

    .line 240
    .line 241
    move-wide/from16 v2, p1

    .line 242
    .line 243
    move/from16 v4, p4

    .line 244
    .line 245
    invoke-direct/range {v0 .. v5}, Lqz4;-><init>(Lgv2;JIB)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :cond_7
    return-void
.end method

.method public static final h(Lip1;Lk47;Lw47;Ljava/lang/String;Ljava/lang/String;IZLq12;II)V
    .locals 17

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v4, p7

    .line 4
    .line 5
    check-cast v4, Lsk4;

    .line 6
    .line 7
    const v0, -0x6dfc4a47

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v8, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move-object/from16 v7, p0

    .line 18
    .line 19
    invoke-virtual {v4, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v8

    .line 31
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 32
    .line 33
    move-object/from16 v9, p1

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    and-int/lit8 v1, p9, 0x4

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    const/16 v2, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v2, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v2

    .line 71
    :cond_5
    and-int/lit8 v2, p9, 0x8

    .line 72
    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    or-int/lit16 v0, v0, 0xc00

    .line 76
    .line 77
    :cond_6
    move-object/from16 v5, p3

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v5, v8, 0xc00

    .line 81
    .line 82
    if-nez v5, :cond_6

    .line 83
    .line 84
    move-object/from16 v5, p3

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_8

    .line 91
    .line 92
    const/16 v6, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/16 v6, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v6

    .line 98
    :goto_5
    and-int/lit8 v6, p9, 0x10

    .line 99
    .line 100
    if-eqz v6, :cond_a

    .line 101
    .line 102
    or-int/lit16 v0, v0, 0x6000

    .line 103
    .line 104
    :cond_9
    move-object/from16 v11, p4

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v11, v8, 0x6000

    .line 108
    .line 109
    if-nez v11, :cond_9

    .line 110
    .line 111
    move-object/from16 v11, p4

    .line 112
    .line 113
    invoke-virtual {v4, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_b

    .line 118
    .line 119
    const/16 v12, 0x4000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v12, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v0, v12

    .line 125
    :goto_7
    and-int/lit8 v12, p9, 0x20

    .line 126
    .line 127
    const/high16 v14, 0x30000

    .line 128
    .line 129
    if-eqz v12, :cond_d

    .line 130
    .line 131
    or-int/2addr v0, v14

    .line 132
    :cond_c
    move/from16 v14, p5

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_d
    and-int/2addr v14, v8

    .line 136
    if-nez v14, :cond_c

    .line 137
    .line 138
    move/from16 v14, p5

    .line 139
    .line 140
    invoke-virtual {v4, v14}, Lsk4;->g(I)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_e

    .line 145
    .line 146
    const/high16 v15, 0x20000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_e
    const/high16 v15, 0x10000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v0, v15

    .line 152
    :goto_9
    and-int/lit8 v15, p9, 0x40

    .line 153
    .line 154
    const/high16 v16, 0x180000

    .line 155
    .line 156
    if-eqz v15, :cond_f

    .line 157
    .line 158
    or-int v0, v0, v16

    .line 159
    .line 160
    move/from16 v10, p6

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_f
    and-int v16, v8, v16

    .line 164
    .line 165
    move/from16 v10, p6

    .line 166
    .line 167
    if-nez v16, :cond_11

    .line 168
    .line 169
    invoke-virtual {v4, v10}, Lsk4;->j(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    if-eqz v16, :cond_10

    .line 174
    .line 175
    const/high16 v16, 0x100000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_10
    const/high16 v16, 0x80000

    .line 179
    .line 180
    :goto_a
    or-int v0, v0, v16

    .line 181
    .line 182
    :cond_11
    :goto_b
    const v16, 0x92493

    .line 183
    .line 184
    .line 185
    and-int v3, v0, v16

    .line 186
    .line 187
    const v13, 0x92492

    .line 188
    .line 189
    .line 190
    if-eq v3, v13, :cond_12

    .line 191
    .line 192
    const/4 v3, 0x1

    .line 193
    goto :goto_c

    .line 194
    :cond_12
    const/4 v3, 0x0

    .line 195
    :goto_c
    and-int/lit8 v13, v0, 0x1

    .line 196
    .line 197
    invoke-virtual {v4, v13, v3}, Lsk4;->t0(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_27

    .line 202
    .line 203
    invoke-virtual {v4}, Lsk4;->y0()V

    .line 204
    .line 205
    .line 206
    and-int/lit8 v3, v8, 0x1

    .line 207
    .line 208
    if-eqz v3, :cond_14

    .line 209
    .line 210
    invoke-virtual {v4}, Lsk4;->R()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_14

    .line 215
    .line 216
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 217
    .line 218
    .line 219
    and-int/lit8 v2, p9, 0x4

    .line 220
    .line 221
    if-eqz v2, :cond_13

    .line 222
    .line 223
    and-int/lit16 v0, v0, -0x381

    .line 224
    .line 225
    :cond_13
    move v15, v0

    .line 226
    move v13, v10

    .line 227
    move-object v12, v11

    .line 228
    move-object/from16 v10, p2

    .line 229
    .line 230
    :goto_d
    move-object v11, v5

    .line 231
    goto :goto_f

    .line 232
    :cond_14
    and-int/lit8 v3, p9, 0x4

    .line 233
    .line 234
    if-eqz v3, :cond_15

    .line 235
    .line 236
    sget-object v3, Ls05;->a:Lw47;

    .line 237
    .line 238
    and-int/lit16 v0, v0, -0x381

    .line 239
    .line 240
    goto :goto_e

    .line 241
    :cond_15
    move-object/from16 v3, p2

    .line 242
    .line 243
    :goto_e
    const-string v13, ""

    .line 244
    .line 245
    if-eqz v2, :cond_16

    .line 246
    .line 247
    move-object v5, v13

    .line 248
    :cond_16
    if-eqz v6, :cond_17

    .line 249
    .line 250
    move-object v11, v13

    .line 251
    :cond_17
    if-eqz v12, :cond_18

    .line 252
    .line 253
    const/16 v2, 0x21c

    .line 254
    .line 255
    move v14, v2

    .line 256
    :cond_18
    if-eqz v15, :cond_19

    .line 257
    .line 258
    move v15, v0

    .line 259
    move-object v10, v3

    .line 260
    move-object v12, v11

    .line 261
    const/4 v13, 0x1

    .line 262
    goto :goto_d

    .line 263
    :cond_19
    move v15, v0

    .line 264
    move v13, v10

    .line 265
    move-object v12, v11

    .line 266
    move-object v10, v3

    .line 267
    goto :goto_d

    .line 268
    :goto_f
    invoke-virtual {v4}, Lsk4;->y()V

    .line 269
    .line 270
    .line 271
    const/high16 v0, 0x70000

    .line 272
    .line 273
    and-int/2addr v0, v15

    .line 274
    const/high16 v2, 0x20000

    .line 275
    .line 276
    if-ne v0, v2, :cond_1a

    .line 277
    .line 278
    const/4 v0, 0x1

    .line 279
    goto :goto_10

    .line 280
    :cond_1a
    const/4 v0, 0x0

    .line 281
    :goto_10
    and-int/lit16 v2, v15, 0x1c00

    .line 282
    .line 283
    const/16 v3, 0x800

    .line 284
    .line 285
    if-ne v2, v3, :cond_1b

    .line 286
    .line 287
    const/4 v2, 0x1

    .line 288
    goto :goto_11

    .line 289
    :cond_1b
    const/4 v2, 0x0

    .line 290
    :goto_11
    or-int/2addr v0, v2

    .line 291
    const v2, 0xe000

    .line 292
    .line 293
    .line 294
    and-int/2addr v2, v15

    .line 295
    const/16 v3, 0x4000

    .line 296
    .line 297
    if-ne v2, v3, :cond_1c

    .line 298
    .line 299
    const/4 v2, 0x1

    .line 300
    goto :goto_12

    .line 301
    :cond_1c
    const/4 v2, 0x0

    .line 302
    :goto_12
    or-int/2addr v0, v2

    .line 303
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const/4 v3, 0x0

    .line 308
    sget-object v5, Lo12;->a:Lwq1;

    .line 309
    .line 310
    if-nez v0, :cond_1d

    .line 311
    .line 312
    if-ne v2, v5, :cond_23

    .line 313
    .line 314
    :cond_1d
    invoke-static {v11}, Li05;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v12}, Li05;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    int-to-float v6, v14

    .line 323
    const/high16 v16, 0x44b40000    # 1440.0f

    .line 324
    .line 325
    div-float v6, v6, v16

    .line 326
    .line 327
    const/high16 v1, 0x3f800000    # 1.0f

    .line 328
    .line 329
    invoke-static {v6, v3, v1}, Laq2;->w(FFF)F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v0, :cond_20

    .line 334
    .line 335
    if-eqz v2, :cond_20

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-le v6, v3, :cond_20

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    sget-object v3, Lwu2;->b:Lwu2;

    .line 356
    .line 357
    if-gt v0, v14, :cond_1f

    .line 358
    .line 359
    if-ge v14, v2, :cond_1e

    .line 360
    .line 361
    new-instance v0, Lgv2;

    .line 362
    .line 363
    sget-object v3, Lwu2;->a:Lwu2;

    .line 364
    .line 365
    sub-int/2addr v2, v14

    .line 366
    const/4 v6, 0x1

    .line 367
    invoke-direct {v0, v1, v6, v3, v2}, Lgv2;-><init>(FZLwu2;I)V

    .line 368
    .line 369
    .line 370
    :goto_13
    move-object v2, v0

    .line 371
    goto :goto_14

    .line 372
    :cond_1e
    new-instance v2, Lgv2;

    .line 373
    .line 374
    add-int/lit16 v0, v0, 0x5a0

    .line 375
    .line 376
    sub-int/2addr v0, v14

    .line 377
    const/4 v6, 0x0

    .line 378
    invoke-direct {v2, v1, v6, v3, v0}, Lgv2;-><init>(FZLwu2;I)V

    .line 379
    .line 380
    .line 381
    goto :goto_14

    .line 382
    :cond_1f
    const/4 v6, 0x0

    .line 383
    new-instance v2, Lgv2;

    .line 384
    .line 385
    sub-int/2addr v0, v14

    .line 386
    invoke-direct {v2, v1, v6, v3, v0}, Lgv2;-><init>(FZLwu2;I)V

    .line 387
    .line 388
    .line 389
    goto :goto_14

    .line 390
    :cond_20
    const/4 v6, 0x1

    .line 391
    new-instance v0, Lgv2;

    .line 392
    .line 393
    const/16 v2, 0x168

    .line 394
    .line 395
    if-gt v2, v14, :cond_21

    .line 396
    .line 397
    const/16 v2, 0x474

    .line 398
    .line 399
    if-lt v14, v2, :cond_22

    .line 400
    .line 401
    :cond_21
    const/4 v6, 0x0

    .line 402
    :cond_22
    sget-object v2, Lwu2;->c:Lwu2;

    .line 403
    .line 404
    const/4 v3, 0x0

    .line 405
    invoke-direct {v0, v1, v6, v2, v3}, Lgv2;-><init>(FZLwu2;I)V

    .line 406
    .line 407
    .line 408
    goto :goto_13

    .line 409
    :goto_14
    invoke-virtual {v4, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_23
    move-object v0, v2

    .line 413
    check-cast v0, Lgv2;

    .line 414
    .line 415
    iget v1, v0, Lgv2;->a:F

    .line 416
    .line 417
    iget-wide v2, v10, Lw47;->b:J

    .line 418
    .line 419
    iget-wide v6, v10, Lw47;->c:J

    .line 420
    .line 421
    invoke-virtual {v4, v1}, Lsk4;->f(F)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {v4, v2, v3}, Lsk4;->h(J)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    or-int/2addr v1, v2

    .line 430
    invoke-virtual {v4, v6, v7}, Lsk4;->h(J)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    or-int/2addr v1, v2

    .line 435
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-nez v1, :cond_24

    .line 440
    .line 441
    if-ne v2, v5, :cond_25

    .line 442
    .line 443
    :cond_24
    sget-object v1, Ls05;->a:Lw47;

    .line 444
    .line 445
    iget v1, v0, Lgv2;->a:F

    .line 446
    .line 447
    iget-wide v2, v10, Lw47;->b:J

    .line 448
    .line 449
    invoke-static {v1, v2, v3, v6, v7}, Ls05;->c(FJJ)Lw47;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v4, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_25
    move-object v7, v2

    .line 457
    check-cast v7, Lw47;

    .line 458
    .line 459
    sget-object v1, Lb40;->a:Ljl3;

    .line 460
    .line 461
    invoke-virtual {v4, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_26

    .line 472
    .line 473
    if-eqz v13, :cond_26

    .line 474
    .line 475
    const v3, 0x3f1eb852    # 0.62f

    .line 476
    .line 477
    .line 478
    goto :goto_15

    .line 479
    :cond_26
    const/4 v3, 0x0

    .line 480
    :goto_15
    const/16 v1, 0x258

    .line 481
    .line 482
    const/4 v2, 0x0

    .line 483
    const/4 v5, 0x6

    .line 484
    const/4 v6, 0x0

    .line 485
    invoke-static {v1, v6, v2, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    const/16 v5, 0xc30

    .line 490
    .line 491
    const/16 v6, 0x14

    .line 492
    .line 493
    const-string v2, "clockHeroIdleDim"

    .line 494
    .line 495
    move-object/from16 v16, v0

    .line 496
    .line 497
    move v0, v3

    .line 498
    const/4 v3, 0x0

    .line 499
    invoke-static/range {v0 .. v6}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    new-instance v1, Lvl;

    .line 504
    .line 505
    move-object/from16 p5, p0

    .line 506
    .line 507
    move-object/from16 p4, v0

    .line 508
    .line 509
    move-object/from16 p2, v1

    .line 510
    .line 511
    move-object/from16 p6, v7

    .line 512
    .line 513
    move/from16 p3, v14

    .line 514
    .line 515
    move-object/from16 p7, v16

    .line 516
    .line 517
    invoke-direct/range {p2 .. p7}, Lvl;-><init>(ILn6b;Lip1;Lw47;Lgv2;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v0, p2

    .line 521
    .line 522
    move-object/from16 v2, p6

    .line 523
    .line 524
    const v1, -0x6d9e56c2

    .line 525
    .line 526
    .line 527
    invoke-static {v1, v0, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    shr-int/lit8 v1, v15, 0x3

    .line 532
    .line 533
    and-int/lit8 v1, v1, 0xe

    .line 534
    .line 535
    or-int/lit16 v1, v1, 0xc00

    .line 536
    .line 537
    shr-int/lit8 v15, v15, 0xc

    .line 538
    .line 539
    and-int/lit16 v15, v15, 0x380

    .line 540
    .line 541
    or-int/2addr v1, v15

    .line 542
    move-object/from16 p5, v0

    .line 543
    .line 544
    move/from16 p7, v1

    .line 545
    .line 546
    move-object/from16 p3, v2

    .line 547
    .line 548
    move-object/from16 p6, v4

    .line 549
    .line 550
    move-object/from16 p2, v9

    .line 551
    .line 552
    move/from16 p4, v13

    .line 553
    .line 554
    invoke-static/range {p2 .. p7}, Li05;->l(Lk47;Lw47;ZLgz1;Lq12;I)V

    .line 555
    .line 556
    .line 557
    move/from16 v1, p4

    .line 558
    .line 559
    move-object/from16 v0, p6

    .line 560
    .line 561
    move v7, v1

    .line 562
    move-object v3, v10

    .line 563
    move-object v4, v11

    .line 564
    move-object v5, v12

    .line 565
    :goto_16
    move v6, v14

    .line 566
    goto :goto_17

    .line 567
    :cond_27
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 568
    .line 569
    .line 570
    move-object/from16 v3, p2

    .line 571
    .line 572
    move-object v0, v4

    .line 573
    move-object v4, v5

    .line 574
    move v7, v10

    .line 575
    move-object v5, v11

    .line 576
    goto :goto_16

    .line 577
    :goto_17
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    if-eqz v10, :cond_28

    .line 582
    .line 583
    new-instance v0, Lb05;

    .line 584
    .line 585
    move-object/from16 v1, p0

    .line 586
    .line 587
    move-object/from16 v2, p1

    .line 588
    .line 589
    move/from16 v9, p9

    .line 590
    .line 591
    invoke-direct/range {v0 .. v9}, Lb05;-><init>(Lip1;Lk47;Lw47;Ljava/lang/String;Ljava/lang/String;IZII)V

    .line 592
    .line 593
    .line 594
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 595
    .line 596
    :cond_28
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Lw47;Lq12;I)V
    .locals 32

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, -0x710b661

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p0

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    or-int v1, p4, v1

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v6

    .line 41
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v6

    .line 53
    and-int/lit16 v6, v1, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v6, v7, :cond_3

    .line 60
    .line 61
    move v6, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v8

    .line 64
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v7, v6}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    sget-object v6, Lkk5;->a:Lkk5;

    .line 73
    .line 74
    sget-object v7, Lh47;->b:Lh47;

    .line 75
    .line 76
    invoke-static {v7, v6}, Le4h;->f(Lk47;Lkk5;)Lk47;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-instance v10, Lqd0;

    .line 81
    .line 82
    new-instance v11, Ljs;

    .line 83
    .line 84
    invoke-direct {v11, v2}, Ljs;-><init>(B)V

    .line 85
    .line 86
    .line 87
    const/high16 v12, 0x41600000    # 14.0f

    .line 88
    .line 89
    invoke-direct {v10, v12, v9, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 90
    .line 91
    .line 92
    sget-object v11, Lwq1;->L:Lnv0;

    .line 93
    .line 94
    const/4 v12, 0x6

    .line 95
    invoke-static {v10, v11, v0, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    iget-wide v13, v0, Lsk4;->T:J

    .line 100
    .line 101
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-static {v0, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    sget-object v14, Li12;->k:Laz4;

    .line 114
    .line 115
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v14, v0, Lsk4;->S:Z

    .line 122
    .line 123
    sget-object v15, La46;->u0:Lu36;

    .line 124
    .line 125
    if-eqz v14, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0, v15}, Lsk4;->p(Lxh4;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 132
    .line 133
    .line 134
    :goto_4
    sget-object v14, Laz4;->f:Lta;

    .line 135
    .line 136
    invoke-static {v0, v14, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v10, Laz4;->e:Lta;

    .line 140
    .line 141
    invoke-static {v0, v10, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    sget-object v13, Laz4;->H:Lta;

    .line 149
    .line 150
    invoke-static {v0, v13, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 154
    .line 155
    .line 156
    sget-object v11, Laz4;->d:Lta;

    .line 157
    .line 158
    invoke-static {v0, v11, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/high16 v6, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {v7, v6}, Lxra;->c(Lk47;F)Lk47;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const/high16 v12, 0x40400000    # 3.0f

    .line 168
    .line 169
    invoke-static {v6, v12}, Lxra;->t(Lk47;F)Lk47;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    sget-object v12, Ley9;->a:Ldy9;

    .line 174
    .line 175
    invoke-static {v6, v12}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    move-object/from16 v16, v10

    .line 180
    .line 181
    iget-wide v9, v5, Lw47;->b:J

    .line 182
    .line 183
    const v12, 0x3f0ccccd    # 0.55f

    .line 184
    .line 185
    .line 186
    invoke-static {v12, v9, v10}, Lls1;->b(FJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    sget-object v12, Lwl7;->f:Lm15;

    .line 191
    .line 192
    invoke-static {v6, v9, v10, v12}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v6, v0, v8}, La01;->a(Lk47;Lq12;I)V

    .line 197
    .line 198
    .line 199
    new-instance v6, Lqd0;

    .line 200
    .line 201
    new-instance v9, Ljs;

    .line 202
    .line 203
    invoke-direct {v9, v2}, Ljs;-><init>(B)V

    .line 204
    .line 205
    .line 206
    const/high16 v2, 0x41000000    # 8.0f

    .line 207
    .line 208
    const/4 v12, 0x1

    .line 209
    invoke-direct {v6, v2, v12, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lwq1;->O:Lmv0;

    .line 213
    .line 214
    const/4 v9, 0x6

    .line 215
    invoke-static {v6, v2, v0, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-wide v9, v0, Lsk4;->T:J

    .line 220
    .line 221
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v0, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 234
    .line 235
    .line 236
    iget-boolean v10, v0, Lsk4;->S:Z

    .line 237
    .line 238
    if-eqz v10, :cond_5

    .line 239
    .line 240
    invoke-virtual {v0, v15}, Lsk4;->p(Lxh4;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_5
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 245
    .line 246
    .line 247
    :goto_5
    invoke-static {v0, v14, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v2, v16

    .line 251
    .line 252
    invoke-static {v0, v2, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v6, v0, v13, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-wide v6, v5, Lw47;->c:J

    .line 262
    .line 263
    const v2, 0x3f733333    # 0.95f

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v6, v7}, Lls1;->b(FJ)J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    const/16 v2, 0x15

    .line 271
    .line 272
    invoke-static {v2}, Lsa5;->N(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    invoke-static {v9, v10, v0}, Lzq4;->f(JLq12;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v9

    .line 280
    const/16 v2, 0x1c

    .line 281
    .line 282
    invoke-static {v2}, Lsa5;->N(I)J

    .line 283
    .line 284
    .line 285
    move-result-wide v13

    .line 286
    invoke-static {v13, v14, v0}, Lzq4;->f(JLq12;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v20

    .line 290
    sget-object v14, Lde4;->K:Lde4;

    .line 291
    .line 292
    and-int/lit8 v1, v1, 0xe

    .line 293
    .line 294
    const/high16 v2, 0xd80000

    .line 295
    .line 296
    or-int v29, v1, v2

    .line 297
    .line 298
    const/16 v30, 0x6180

    .line 299
    .line 300
    const v31, 0x3a72a

    .line 301
    .line 302
    .line 303
    move v1, v8

    .line 304
    move/from16 v17, v12

    .line 305
    .line 306
    move-wide v11, v9

    .line 307
    move-wide v8, v6

    .line 308
    const/4 v7, 0x0

    .line 309
    const/4 v10, 0x0

    .line 310
    const/4 v13, 0x0

    .line 311
    sget-object v15, Li05;->a:Ldd4;

    .line 312
    .line 313
    move/from16 v2, v17

    .line 314
    .line 315
    const-wide/16 v16, 0x0

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v22, 0x2

    .line 322
    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    const/16 v24, 0x3

    .line 326
    .line 327
    const/16 v25, 0x0

    .line 328
    .line 329
    const/16 v26, 0x0

    .line 330
    .line 331
    const/16 v27, 0x0

    .line 332
    .line 333
    move-object/from16 v28, v0

    .line 334
    .line 335
    move-object v6, v3

    .line 336
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 337
    .line 338
    .line 339
    invoke-static {v4}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-nez v3, :cond_6

    .line 344
    .line 345
    const v3, -0x55ca874b

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 349
    .line 350
    .line 351
    const-string v3, "\u2014 "

    .line 352
    .line 353
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    iget-wide v8, v5, Lw47;->b:J

    .line 358
    .line 359
    const/16 v3, 0xd

    .line 360
    .line 361
    invoke-static {v3}, Lsa5;->N(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v10

    .line 365
    invoke-static {v10, v11, v0}, Lzq4;->f(JLq12;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v11

    .line 369
    const-wide v15, 0x3fd3333333333333L    # 0.3

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    invoke-static/range {v15 .. v16}, Lsa5;->L(D)J

    .line 375
    .line 376
    .line 377
    move-result-wide v16

    .line 378
    const/16 v30, 0x6180

    .line 379
    .line 380
    const v31, 0x3aeaa

    .line 381
    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    const/4 v10, 0x0

    .line 385
    const/4 v13, 0x0

    .line 386
    const/4 v15, 0x0

    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    const-wide/16 v20, 0x0

    .line 392
    .line 393
    const/16 v22, 0x2

    .line 394
    .line 395
    const/16 v23, 0x0

    .line 396
    .line 397
    const/16 v24, 0x1

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    const/16 v26, 0x0

    .line 402
    .line 403
    const/16 v27, 0x0

    .line 404
    .line 405
    const/high16 v29, 0x6180000

    .line 406
    .line 407
    move-object/from16 v28, v0

    .line 408
    .line 409
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_6
    const v3, -0x55c554b7

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 423
    .line 424
    .line 425
    :goto_6
    invoke-virtual {v0, v2}, Lsk4;->x(Z)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v2}, Lsk4;->x(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_7
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 433
    .line 434
    .line 435
    :goto_7
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    if-eqz v6, :cond_8

    .line 440
    .line 441
    new-instance v0, Lu5;

    .line 442
    .line 443
    const/16 v1, 0x1a

    .line 444
    .line 445
    move-object/from16 v3, p0

    .line 446
    .line 447
    move/from16 v2, p4

    .line 448
    .line 449
    invoke-direct/range {v0 .. v5}, Lu5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 453
    .line 454
    :cond_8
    return-void
.end method

.method public static final j(Lgv2;Lw47;Lk47;Lq12;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v4, p3

    .line 5
    check-cast v4, Lsk4;

    .line 6
    .line 7
    const p3, 0xd836c72

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p3}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const/4 p3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x2

    .line 22
    :goto_0
    or-int/2addr p3, p4

    .line 23
    invoke-virtual {v4, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p3, v0

    .line 35
    or-int/lit16 p3, p3, 0x180

    .line 36
    .line 37
    and-int/lit16 v0, p3, 0x93

    .line 38
    .line 39
    const/16 v1, 0x92

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_2
    and-int/2addr p3, v2

    .line 48
    invoke-virtual {v4, p3, v0}, Lsk4;->t0(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_3

    .line 53
    .line 54
    const/high16 p2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    sget-object p3, Lh47;->b:Lh47;

    .line 57
    .line 58
    invoke-static {p3, p2}, Lxra;->g(Lk47;F)Lk47;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/high16 v0, 0x41800000    # 16.0f

    .line 63
    .line 64
    invoke-static {p2, v0}, Lxra;->i(Lk47;F)Lk47;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance p2, Lgc;

    .line 69
    .line 70
    const/16 v1, 0x15

    .line 71
    .line 72
    invoke-direct {p2, p1, p0, v1}, Lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    const v1, 0xb9f4b5c

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p2, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/16 v5, 0xc00

    .line 83
    .line 84
    const/4 v6, 0x6

    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 88
    .line 89
    .line 90
    move-object v10, p3

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 93
    .line 94
    .line 95
    move-object v10, p2

    .line 96
    :goto_3
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    new-instance v5, Lu5;

    .line 103
    .line 104
    const/16 v6, 0x17

    .line 105
    .line 106
    move-object v8, p0

    .line 107
    move-object v9, p1

    .line 108
    move v7, p4

    .line 109
    invoke-direct/range {v5 .. v10}, Lu5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object v5, p2, Lfg9;->d:Lni4;

    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public static final k(Lk47;Lgz1;Lq12;I)V
    .locals 5

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, -0x28109403

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x13

    .line 12
    .line 13
    const/16 v2, 0x12

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    and-int/2addr v0, v4

    .line 23
    invoke-virtual {p2, v0, v1}, Lsk4;->t0(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/high16 p0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    sget-object v0, Lh47;->b:Lh47;

    .line 32
    .line 33
    invoke-static {v0, p0}, Lxra;->e(Lk47;F)Lk47;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lo12;->a:Lwq1;

    .line 42
    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    new-instance v1, Lgg;

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-direct {v1, p1, v2}, Lgg;-><init>(Lgz1;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    check-cast v1, Lni4;

    .line 55
    .line 56
    invoke-static {p0, v1, p2, v3, v3}, Lqk5;->b(Lk47;Lni4;Lq12;II)V

    .line 57
    .line 58
    .line 59
    move-object p0, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    new-instance v0, Lt61;

    .line 71
    .line 72
    invoke-direct {v0, p0, p1, p3, v4}, Lt61;-><init>(Lk47;Lgz1;IB)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public static final l(Lk47;Lw47;ZLgz1;Lq12;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Lsk4;

    .line 14
    .line 15
    const v6, 0x64c01e69

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v6}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v5, 0x6

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v6, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v5

    .line 37
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v6, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lsk4;->j(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v6, v7

    .line 69
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 70
    .line 71
    if-nez v7, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v6, v7

    .line 85
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 86
    .line 87
    const/16 v8, 0x492

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    if-eq v7, v8, :cond_8

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move v7, v9

    .line 95
    :goto_5
    and-int/lit8 v8, v6, 0x1

    .line 96
    .line 97
    invoke-virtual {v0, v8, v7}, Lsk4;->t0(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_b

    .line 102
    .line 103
    sget-object v7, Lema;->a:Ljl3;

    .line 104
    .line 105
    invoke-virtual {v0, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Ldma;

    .line 110
    .line 111
    iget-object v7, v7, Ldma;->d:Ldy9;

    .line 112
    .line 113
    const/high16 v8, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v1, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    sget-object v12, Lh47;->b:Lh47;

    .line 120
    .line 121
    if-eqz v3, :cond_9

    .line 122
    .line 123
    invoke-static {v12, v7}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    iget-wide v13, v2, Lw47;->a:J

    .line 128
    .line 129
    sget-object v15, Lwl7;->f:Lm15;

    .line 130
    .line 131
    invoke-static {v12, v13, v14, v15}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-wide v13, Lls1;->f:J

    .line 142
    .line 143
    const v15, 0x3e19999a    # 0.15f

    .line 144
    .line 145
    .line 146
    invoke-static {v15, v13, v14}, Lls1;->b(FJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v13

    .line 150
    new-instance v15, Lls1;

    .line 151
    .line 152
    invoke-direct {v15, v13, v14}, Lls1;-><init>(J)V

    .line 153
    .line 154
    .line 155
    sget-wide v13, Lls1;->m:J

    .line 156
    .line 157
    new-instance v10, Lls1;

    .line 158
    .line 159
    invoke-direct {v10, v13, v14}, Lls1;-><init>(J)V

    .line 160
    .line 161
    .line 162
    filled-new-array {v15, v10}, [Lls1;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-static {v10}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v19

    .line 170
    new-instance v13, Lcf6;

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const-wide/16 v14, 0x0

    .line 175
    .line 176
    const-wide/high16 v16, 0x7f80000000000000L

    .line 177
    .line 178
    invoke-direct/range {v13 .. v19}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v8, v13, v12, v7}, Ljwe;->w(FLr11;Lk47;Lkla;)Lk47;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    :cond_9
    invoke-interface {v11, v12}, Lk47;->e(Lk47;)Lk47;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget-object v8, Lwq1;->b:Lov0;

    .line 190
    .line 191
    invoke-static {v8, v9}, La01;->c(Lug;Z)Liw6;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    iget-wide v9, v0, Lsk4;->T:J

    .line 196
    .line 197
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-static {v0, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    sget-object v11, Li12;->k:Laz4;

    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 215
    .line 216
    .line 217
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 218
    .line 219
    if-eqz v11, :cond_a

    .line 220
    .line 221
    sget-object v11, La46;->u0:Lu36;

    .line 222
    .line 223
    invoke-virtual {v0, v11}, Lsk4;->p(Lxh4;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_a
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 228
    .line 229
    .line 230
    :goto_6
    sget-object v11, Laz4;->f:Lta;

    .line 231
    .line 232
    invoke-static {v0, v11, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v8, Laz4;->e:Lta;

    .line 236
    .line 237
    invoke-static {v0, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    sget-object v9, Laz4;->H:Lta;

    .line 245
    .line 246
    invoke-static {v0, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 250
    .line 251
    .line 252
    sget-object v8, Laz4;->d:Lta;

    .line 253
    .line 254
    invoke-static {v0, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    shr-int/lit8 v6, v6, 0x9

    .line 258
    .line 259
    and-int/lit8 v6, v6, 0xe

    .line 260
    .line 261
    const/4 v7, 0x1

    .line 262
    invoke-static {v6, v4, v0, v7}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_b
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 267
    .line 268
    .line 269
    :goto_7
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    if-eqz v6, :cond_c

    .line 274
    .line 275
    new-instance v0, Lqm;

    .line 276
    .line 277
    invoke-direct/range {v0 .. v5}, Lqm;-><init>(Lk47;Lw47;ZLgz1;I)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 281
    .line 282
    :cond_c
    return-void
.end method

.method public static final m(Li25;JLk47;Lq12;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    check-cast v9, Lsk4;

    .line 10
    .line 11
    const v4, -0x34dbd6a6    # -1.075849E7f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v4}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    or-int v4, p5, v4

    .line 28
    .line 29
    invoke-virtual {v9, v2, v3}, Lsk4;->h(J)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/16 v30, 0x10

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v6, v30

    .line 41
    .line 42
    :goto_1
    or-int/2addr v4, v6

    .line 43
    invoke-virtual {v9, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v6

    .line 55
    and-int/lit16 v6, v4, 0x93

    .line 56
    .line 57
    const/16 v7, 0x92

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v6, v7, :cond_3

    .line 61
    .line 62
    move v6, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v6, 0x0

    .line 65
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 66
    .line 67
    invoke-virtual {v9, v7, v6}, Lsk4;->t0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    sget-object v6, Lwq1;->P:Lmv0;

    .line 74
    .line 75
    new-instance v7, Lqd0;

    .line 76
    .line 77
    new-instance v10, Ljs;

    .line 78
    .line 79
    invoke-direct {v10, v5}, Ljs;-><init>(B)V

    .line 80
    .line 81
    .line 82
    const/high16 v5, 0x41000000    # 8.0f

    .line 83
    .line 84
    invoke-direct {v7, v5, v8, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 85
    .line 86
    .line 87
    const/16 v5, 0x36

    .line 88
    .line 89
    invoke-static {v7, v6, v9, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-wide v6, v9, Lsk4;->T:J

    .line 94
    .line 95
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v9, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    sget-object v11, Li12;->k:Laz4;

    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v11, v9, Lsk4;->S:Z

    .line 116
    .line 117
    if-eqz v11, :cond_4

    .line 118
    .line 119
    sget-object v11, La46;->u0:Lu36;

    .line 120
    .line 121
    invoke-virtual {v9, v11}, Lsk4;->p(Lxh4;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 126
    .line 127
    .line 128
    :goto_4
    sget-object v11, Laz4;->f:Lta;

    .line 129
    .line 130
    invoke-static {v9, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v5, Laz4;->e:Lta;

    .line 134
    .line 135
    invoke-static {v9, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v6, Laz4;->H:Lta;

    .line 143
    .line 144
    invoke-static {v9, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 148
    .line 149
    .line 150
    sget-object v5, Laz4;->d:Lta;

    .line 151
    .line 152
    invoke-static {v9, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move v5, v4

    .line 156
    iget-object v4, v1, Li25;->a:Ljava/lang/String;

    .line 157
    .line 158
    const v6, 0x3f19999a    # 0.6f

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v2, v3}, Lls1;->b(FJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    const/16 v10, 0xd

    .line 166
    .line 167
    invoke-static {v10}, Lsa5;->N(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    invoke-static {v10, v11, v9}, Lzq4;->f(JLq12;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v10

    .line 175
    sget-object v12, Lde4;->K:Lde4;

    .line 176
    .line 177
    const/16 v28, 0x6000

    .line 178
    .line 179
    const v29, 0x3bfaa

    .line 180
    .line 181
    .line 182
    move v13, v5

    .line 183
    const/4 v5, 0x0

    .line 184
    move v14, v8

    .line 185
    const/4 v8, 0x0

    .line 186
    move-object/from16 v26, v9

    .line 187
    .line 188
    move-wide v9, v10

    .line 189
    const/4 v11, 0x0

    .line 190
    move v15, v13

    .line 191
    const/4 v13, 0x0

    .line 192
    move/from16 v17, v14

    .line 193
    .line 194
    move/from16 v16, v15

    .line 195
    .line 196
    const-wide/16 v14, 0x0

    .line 197
    .line 198
    move/from16 v18, v16

    .line 199
    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    move/from16 v19, v17

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    move/from16 v20, v18

    .line 207
    .line 208
    move/from16 v21, v19

    .line 209
    .line 210
    const-wide/16 v18, 0x0

    .line 211
    .line 212
    move/from16 v22, v20

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    move/from16 v23, v21

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    move/from16 v24, v22

    .line 221
    .line 222
    const/16 v22, 0x1

    .line 223
    .line 224
    move/from16 v25, v23

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    move/from16 v27, v24

    .line 229
    .line 230
    const/16 v24, 0x0

    .line 231
    .line 232
    move/from16 v31, v25

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    move/from16 v32, v27

    .line 237
    .line 238
    const/high16 v27, 0x180000

    .line 239
    .line 240
    move/from16 v0, v31

    .line 241
    .line 242
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 243
    .line 244
    .line 245
    iget v4, v1, Li25;->c:I

    .line 246
    .line 247
    iget-boolean v5, v1, Li25;->d:Z

    .line 248
    .line 249
    invoke-static {v4, v5}, Ledf;->j(IZ)Lm85;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const v5, 0x3f666666    # 0.9f

    .line 254
    .line 255
    .line 256
    invoke-static {v5, v2, v3}, Lls1;->b(FJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v7

    .line 260
    sget-object v5, Lh47;->b:Lh47;

    .line 261
    .line 262
    const/high16 v6, 0x41d00000    # 26.0f

    .line 263
    .line 264
    invoke-static {v5, v6}, Lxra;->p(Lk47;F)Lk47;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    const/16 v10, 0x1b0

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v5, 0x0

    .line 272
    move-object/from16 v9, v26

    .line 273
    .line 274
    invoke-static/range {v4 .. v11}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v1, Li25;->b:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static/range {v30 .. v30}, Lsa5;->N(I)J

    .line 280
    .line 281
    .line 282
    move-result-wide v3

    .line 283
    invoke-static {v3, v4, v9}, Lzq4;->f(JLq12;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v7

    .line 287
    sget-object v10, Lde4;->L:Lde4;

    .line 288
    .line 289
    shl-int/lit8 v4, v32, 0x3

    .line 290
    .line 291
    and-int/lit16 v4, v4, 0x380

    .line 292
    .line 293
    const/high16 v3, 0x180000

    .line 294
    .line 295
    or-int v25, v4, v3

    .line 296
    .line 297
    const/16 v26, 0x6000

    .line 298
    .line 299
    const v27, 0x3bfaa

    .line 300
    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    const/4 v6, 0x0

    .line 304
    move-object/from16 v24, v9

    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    const/4 v11, 0x0

    .line 308
    const-wide/16 v12, 0x0

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    const/4 v15, 0x0

    .line 312
    const-wide/16 v16, 0x0

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    const/16 v20, 0x1

    .line 319
    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    const/16 v23, 0x0

    .line 323
    .line 324
    move-wide/from16 v4, p1

    .line 325
    .line 326
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v9, v24

    .line 330
    .line 331
    invoke-virtual {v9, v0}, Lsk4;->x(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_5
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 336
    .line 337
    .line 338
    :goto_5
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-eqz v7, :cond_6

    .line 343
    .line 344
    new-instance v0, Ldr;

    .line 345
    .line 346
    const/4 v6, 0x3

    .line 347
    move-wide/from16 v2, p1

    .line 348
    .line 349
    move-object/from16 v4, p3

    .line 350
    .line 351
    move/from16 v5, p5

    .line 352
    .line 353
    invoke-direct/range {v0 .. v6}, Ldr;-><init>(Ljava/lang/Object;JLjava/lang/Object;IB)V

    .line 354
    .line 355
    .line 356
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 357
    .line 358
    :cond_6
    return-void
.end method

.method public static final n(Li95;JLk47;Lq12;I)V
    .locals 12

    .line 1
    move-object/from16 v8, p4

    .line 2
    .line 3
    check-cast v8, Lsk4;

    .line 4
    .line 5
    const v0, 0x337bc8d7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p5, v0

    .line 21
    .line 22
    invoke-virtual {v8, p1, p2}, Lsk4;->h(J)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v4, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v4

    .line 34
    or-int/lit16 v0, v0, 0x180

    .line 35
    .line 36
    and-int/lit16 v4, v0, 0x93

    .line 37
    .line 38
    const/16 v5, 0x92

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_2
    and-int/2addr v0, v6

    .line 47
    invoke-virtual {v8, v0, v4}, Lsk4;->t0(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    sget-object v11, Lh47;->b:Lh47;

    .line 56
    .line 57
    invoke-static {v11, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v0, Lve2;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1, p2, v6}, Lve2;-><init>(Ljava/lang/Object;JB)V

    .line 64
    .line 65
    .line 66
    const v5, -0x2fac9b53

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v0, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/16 v9, 0xc00

    .line 74
    .line 75
    const/4 v10, 0x6

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static/range {v4 .. v10}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 79
    .line 80
    .line 81
    move-object v4, v11

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 84
    .line 85
    .line 86
    move-object v4, p3

    .line 87
    :goto_3
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    new-instance v0, Ldr;

    .line 94
    .line 95
    const/4 v6, 0x5

    .line 96
    move-object v1, p0

    .line 97
    move-wide v2, p1

    .line 98
    move/from16 v5, p5

    .line 99
    .line 100
    invoke-direct/range {v0 .. v6}, Ldr;-><init>(Ljava/lang/Object;JLjava/lang/Object;IB)V

    .line 101
    .line 102
    .line 103
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method public static final o(FLw47;ZLk47;Lq12;I)V
    .locals 25

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    check-cast v8, Lsk4;

    .line 10
    .line 11
    const v0, 0x75f0a803

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v1}, Lsk4;->f(F)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v8, v3}, Lsk4;->j(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v11, 0x100

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v11

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    and-int/lit16 v4, v0, 0x493

    .line 54
    .line 55
    const/16 v5, 0x492

    .line 56
    .line 57
    const/4 v12, 0x1

    .line 58
    const/4 v13, 0x0

    .line 59
    if-eq v4, v5, :cond_3

    .line 60
    .line 61
    move v4, v12

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v13

    .line 64
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v8, v5, v4}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_a

    .line 71
    .line 72
    const/high16 v4, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    invoke-static {v1, v14, v4}, Laq2;->w(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/16 v5, 0x384

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    const/4 v6, 0x6

    .line 83
    invoke-static {v5, v13, v15, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const/16 v9, 0xc30

    .line 88
    .line 89
    const/16 v10, 0x14

    .line 90
    .line 91
    const-string v6, "batteryLevel"

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-static/range {v4 .. v10}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v6, Lo12;->a:Lwq1;

    .line 103
    .line 104
    if-ne v5, v6, :cond_4

    .line 105
    .line 106
    invoke-static {v14}, Lt21;->a(F)Lew;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    check-cast v5, Lew;

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    and-int/lit16 v0, v0, 0x380

    .line 120
    .line 121
    if-eq v0, v11, :cond_5

    .line 122
    .line 123
    move v12, v13

    .line 124
    :cond_5
    invoke-virtual {v8, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    or-int/2addr v12, v0

    .line 129
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v12, :cond_6

    .line 134
    .line 135
    if-ne v0, v6, :cond_7

    .line 136
    .line 137
    :cond_6
    new-instance v0, Lh05;

    .line 138
    .line 139
    invoke-direct {v0, v3, v5, v15}, Lh05;-><init>(ZLew;Lxc2;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    check-cast v0, Lni4;

    .line 146
    .line 147
    invoke-static {v8, v0, v7}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-wide v9, v2, Lw47;->a:J

    .line 151
    .line 152
    iget-wide v11, v2, Lw47;->b:J

    .line 153
    .line 154
    const v0, 0x3ed70a3d    # 0.42f

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v9, v10, v11, v12}, Llv2;->T(FJJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    iget-wide v13, v2, Lw47;->a:J

    .line 162
    .line 163
    sget-wide v0, Lls1;->b:J

    .line 164
    .line 165
    const v7, 0x3e4ccccd    # 0.2f

    .line 166
    .line 167
    .line 168
    invoke-static {v7, v13, v14, v0, v1}, Llv2;->T(FJJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    sget-wide v13, Lls1;->f:J

    .line 173
    .line 174
    const v7, 0x3ecccccd    # 0.4f

    .line 175
    .line 176
    .line 177
    invoke-static {v7, v11, v12, v13, v14}, Llv2;->T(FJJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v11

    .line 181
    invoke-virtual {v8, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-virtual {v8, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    or-int/2addr v7, v13

    .line 190
    invoke-virtual {v8, v9, v10}, Lsk4;->h(J)Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    or-int/2addr v7, v13

    .line 195
    invoke-virtual {v8, v0, v1}, Lsk4;->h(J)Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    or-int/2addr v7, v13

    .line 200
    invoke-virtual {v8, v11, v12}, Lsk4;->h(J)Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    or-int/2addr v7, v13

    .line 205
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    if-nez v7, :cond_8

    .line 210
    .line 211
    if-ne v13, v6, :cond_9

    .line 212
    .line 213
    :cond_8
    new-instance v16, Lxz4;

    .line 214
    .line 215
    move-wide/from16 v20, v0

    .line 216
    .line 217
    move-object/from16 v22, v4

    .line 218
    .line 219
    move-object/from16 v17, v5

    .line 220
    .line 221
    move-wide/from16 v18, v9

    .line 222
    .line 223
    move-wide/from16 v23, v11

    .line 224
    .line 225
    invoke-direct/range {v16 .. v24}, Lxz4;-><init>(Lew;JJLn6b;J)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v13, v16

    .line 229
    .line 230
    invoke-virtual {v8, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    check-cast v13, Lzh4;

    .line 234
    .line 235
    move-object/from16 v4, p3

    .line 236
    .line 237
    invoke-static {v4, v13}, Lig2;->o(Lk47;Lzh4;)Lk47;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v8, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_a
    move-object/from16 v4, p3

    .line 246
    .line 247
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-eqz v6, :cond_b

    .line 255
    .line 256
    new-instance v0, Loq1;

    .line 257
    .line 258
    move/from16 v1, p0

    .line 259
    .line 260
    move/from16 v5, p5

    .line 261
    .line 262
    invoke-direct/range {v0 .. v5}, Loq1;-><init>(FLw47;ZLk47;I)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 266
    .line 267
    :cond_b
    return-void
.end method

.method public static final p(Lib;Lk47;Lw47;Lxh4;ZLq12;II)V
    .locals 13

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    check-cast v4, Lsk4;

    .line 9
    .line 10
    const v0, -0x783be1f9

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v6, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v6

    .line 32
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 33
    .line 34
    const/16 v2, 0x10

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v4, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v2

    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v6, 0x180

    .line 50
    .line 51
    if-nez v3, :cond_6

    .line 52
    .line 53
    and-int/lit8 v3, p7, 0x4

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    move-object v3, p2

    .line 58
    invoke-virtual {v4, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-object v3, p2

    .line 68
    :cond_5
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v5

    .line 71
    goto :goto_4

    .line 72
    :cond_6
    move-object v3, p2

    .line 73
    :goto_4
    and-int/lit8 v5, p7, 0x10

    .line 74
    .line 75
    if-eqz v5, :cond_8

    .line 76
    .line 77
    or-int/lit16 v0, v0, 0x6000

    .line 78
    .line 79
    :cond_7
    move/from16 v7, p4

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_8
    and-int/lit16 v7, v6, 0x6000

    .line 83
    .line 84
    if-nez v7, :cond_7

    .line 85
    .line 86
    move/from16 v7, p4

    .line 87
    .line 88
    invoke-virtual {v4, v7}, Lsk4;->j(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_9

    .line 93
    .line 94
    const/16 v8, 0x4000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_9
    const/16 v8, 0x2000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v8

    .line 100
    :goto_6
    and-int/lit16 v8, v0, 0x2093

    .line 101
    .line 102
    const/16 v9, 0x2092

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x1

    .line 106
    if-eq v8, v9, :cond_a

    .line 107
    .line 108
    move v8, v11

    .line 109
    goto :goto_7

    .line 110
    :cond_a
    move v8, v10

    .line 111
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 112
    .line 113
    invoke-virtual {v4, v9, v8}, Lsk4;->t0(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_14

    .line 118
    .line 119
    invoke-virtual {v4}, Lsk4;->y0()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v8, v6, 0x1

    .line 123
    .line 124
    sget-object v9, Lo12;->a:Lwq1;

    .line 125
    .line 126
    if-eqz v8, :cond_c

    .line 127
    .line 128
    invoke-virtual {v4}, Lsk4;->R()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_c

    .line 133
    .line 134
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v2, p7, 0x4

    .line 138
    .line 139
    if-eqz v2, :cond_b

    .line 140
    .line 141
    and-int/lit16 v0, v0, -0x381

    .line 142
    .line 143
    :cond_b
    move v8, v0

    .line 144
    move v2, v7

    .line 145
    move-object/from16 v7, p3

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_c
    and-int/lit8 v8, p7, 0x4

    .line 149
    .line 150
    if-eqz v8, :cond_d

    .line 151
    .line 152
    sget-object v3, Ls05;->a:Lw47;

    .line 153
    .line 154
    iget v3, p0, Lib;->k:I

    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v3}, Ls05;->a(Ljava/lang/Integer;)Lw47;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    and-int/lit16 v0, v0, -0x381

    .line 165
    .line 166
    :cond_d
    and-int/lit8 v8, p7, 0x8

    .line 167
    .line 168
    if-eqz v8, :cond_f

    .line 169
    .line 170
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    if-ne v8, v9, :cond_e

    .line 175
    .line 176
    new-instance v8, Lkj3;

    .line 177
    .line 178
    invoke-direct {v8, v2}, Lkj3;-><init>(B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_e
    move-object v2, v8

    .line 185
    check-cast v2, Lxh4;

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_f
    move-object/from16 v2, p3

    .line 189
    .line 190
    :goto_8
    if-eqz v5, :cond_10

    .line 191
    .line 192
    move v8, v0

    .line 193
    move-object v7, v2

    .line 194
    move v2, v11

    .line 195
    goto :goto_9

    .line 196
    :cond_10
    move v8, v7

    .line 197
    move-object v7, v2

    .line 198
    move v2, v8

    .line 199
    move v8, v0

    .line 200
    :goto_9
    invoke-virtual {v4}, Lsk4;->y()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v9, :cond_11

    .line 208
    .line 209
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v4, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_11
    move-object v11, v0

    .line 219
    check-cast v11, Lyb7;

    .line 220
    .line 221
    new-instance v0, Lzz4;

    .line 222
    .line 223
    invoke-direct {v0, p0, v3, v11, v10}, Lzz4;-><init>(Lib;Lw47;Lyb7;B)V

    .line 224
    .line 225
    .line 226
    const v5, -0x16cb19de

    .line 227
    .line 228
    .line 229
    invoke-static {v5, v0, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    shr-int/lit8 v5, v8, 0x3

    .line 234
    .line 235
    and-int/lit8 v12, v5, 0xe

    .line 236
    .line 237
    or-int/lit16 v12, v12, 0xc00

    .line 238
    .line 239
    and-int/lit8 v5, v5, 0x70

    .line 240
    .line 241
    or-int/2addr v12, v5

    .line 242
    shr-int/lit8 v5, v8, 0x6

    .line 243
    .line 244
    and-int/lit16 v5, v5, 0x380

    .line 245
    .line 246
    or-int/2addr v5, v12

    .line 247
    move-object v1, v3

    .line 248
    move-object v3, v0

    .line 249
    move-object v0, p1

    .line 250
    invoke-static/range {v0 .. v5}, Li05;->l(Lk47;Lw47;ZLgz1;Lq12;I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_13

    .line 264
    .line 265
    const v0, 0x3f851c43

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const/16 v3, 0xe

    .line 276
    .line 277
    if-ne v0, v9, :cond_12

    .line 278
    .line 279
    new-instance v0, Lln2;

    .line 280
    .line 281
    invoke-direct {v0, v11, v3}, Lln2;-><init>(Lyb7;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_12
    check-cast v0, Lxh4;

    .line 288
    .line 289
    and-int/2addr v8, v3

    .line 290
    or-int/lit8 v8, v8, 0x30

    .line 291
    .line 292
    invoke-static {p0, v0, v4, v8}, Li05;->c(Lib;Lxh4;Lq12;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v10}, Lsk4;->x(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_13
    const v0, 0x3f86669b    # 1.0500063f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v10}, Lsk4;->x(Z)V

    .line 306
    .line 307
    .line 308
    :goto_a
    move-object v3, v1

    .line 309
    move v5, v2

    .line 310
    move-object v0, v4

    .line 311
    move-object v4, v7

    .line 312
    goto :goto_b

    .line 313
    :cond_14
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 314
    .line 315
    .line 316
    move-object v0, v4

    .line 317
    move v5, v7

    .line 318
    move-object/from16 v4, p3

    .line 319
    .line 320
    :goto_b
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    if-eqz v9, :cond_15

    .line 325
    .line 326
    new-instance v0, La05;

    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    move-object v1, p0

    .line 330
    move-object v2, p1

    .line 331
    move/from16 v7, p7

    .line 332
    .line 333
    invoke-direct/range {v0 .. v8}, La05;-><init>(Ljava/lang/Object;Lk47;Ljava/lang/Object;Lxh4;ZIIB)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 337
    .line 338
    :cond_15
    return-void
.end method

.method public static final q(Lm85;Ljava/lang/String;FJLxh4;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v14, p6

    .line 10
    .line 11
    check-cast v14, Lsk4;

    .line 12
    .line 13
    const v0, -0x157532f0    # -8.390007E25f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p7, v0

    .line 31
    .line 32
    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v7

    .line 44
    invoke-virtual {v14, v3}, Lsk4;->f(F)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v7

    .line 56
    invoke-virtual {v14, v4, v5}, Lsk4;->h(J)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v7, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v7

    .line 68
    invoke-virtual {v14, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    const/16 v7, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v7, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v7

    .line 80
    and-int/lit16 v7, v0, 0x2493

    .line 81
    .line 82
    const/16 v8, 0x2492

    .line 83
    .line 84
    const/4 v9, 0x1

    .line 85
    if-eq v7, v8, :cond_5

    .line 86
    .line 87
    move v7, v9

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/4 v7, 0x0

    .line 90
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v14, v8, v7}, Lsk4;->t0(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_7

    .line 97
    .line 98
    sget-object v7, Lh47;->b:Lh47;

    .line 99
    .line 100
    invoke-static {v7, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v10, 0x7

    .line 106
    const/4 v11, 0x0

    .line 107
    invoke-static {v7, v11, v8, v6, v10}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v10, Lo12;->a:Lwq1;

    .line 116
    .line 117
    if-ne v7, v10, :cond_6

    .line 118
    .line 119
    new-instance v7, Lkm4;

    .line 120
    .line 121
    const/16 v10, 0xc

    .line 122
    .line 123
    invoke-direct {v7, v10}, Lkm4;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    check-cast v7, Lzh4;

    .line 130
    .line 131
    new-instance v10, Lqu1;

    .line 132
    .line 133
    invoke-direct {v10, v2, v4, v5, v9}, Lqu1;-><init>(Ljava/lang/String;JB)V

    .line 134
    .line 135
    .line 136
    const v9, 0x2ce8b317

    .line 137
    .line 138
    .line 139
    invoke-static {v9, v10, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    and-int/lit8 v0, v0, 0xe

    .line 144
    .line 145
    const v9, 0x186180

    .line 146
    .line 147
    .line 148
    or-int v15, v0, v9

    .line 149
    .line 150
    const/16 v16, 0x28

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    const-string v11, "heroPlayerAction"

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    move-object v9, v7

    .line 157
    move-object v7, v1

    .line 158
    invoke-static/range {v7 .. v16}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_7
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 163
    .line 164
    .line 165
    :goto_6
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-eqz v8, :cond_8

    .line 170
    .line 171
    new-instance v0, Lvz4;

    .line 172
    .line 173
    move-object/from16 v1, p0

    .line 174
    .line 175
    move/from16 v7, p7

    .line 176
    .line 177
    invoke-direct/range {v0 .. v7}, Lvz4;-><init>(Lm85;Ljava/lang/String;FJLxh4;I)V

    .line 178
    .line 179
    .line 180
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 181
    .line 182
    :cond_8
    return-void
.end method

.method public static final r(Lkh0;Lk47;Lw47;Lxh4;Lxh4;Lxh4;Lzh4;Lzh4;Lxh4;ZLq12;II)V
    .locals 32

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v13, p11

    .line 4
    .line 5
    move/from16 v14, p12

    .line 6
    .line 7
    move-object/from16 v0, p10

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v1, 0x6c0be409

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v13, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v13

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v13

    .line 33
    :goto_1
    and-int/lit8 v2, v13, 0x30

    .line 34
    .line 35
    move-object/from16 v15, p1

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v13, 0x180

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    and-int/lit8 v2, v14, 0x4

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    move-object/from16 v2, p2

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v3

    .line 73
    :cond_5
    and-int/lit8 v3, v14, 0x8

    .line 74
    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    or-int/lit16 v1, v1, 0xc00

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    and-int/lit16 v4, v13, 0xc00

    .line 81
    .line 82
    if-nez v4, :cond_8

    .line 83
    .line 84
    move-object/from16 v4, p3

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_7

    .line 91
    .line 92
    const/16 v5, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_7
    const/16 v5, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v1, v5

    .line 98
    :cond_8
    :goto_5
    and-int/lit8 v5, v14, 0x10

    .line 99
    .line 100
    if-eqz v5, :cond_a

    .line 101
    .line 102
    or-int/lit16 v1, v1, 0x6000

    .line 103
    .line 104
    :cond_9
    move-object/from16 v6, p4

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v6, v13, 0x6000

    .line 108
    .line 109
    if-nez v6, :cond_9

    .line 110
    .line 111
    move-object/from16 v6, p4

    .line 112
    .line 113
    invoke-virtual {v0, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_b

    .line 118
    .line 119
    const/16 v8, 0x4000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v8, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v1, v8

    .line 125
    :goto_7
    and-int/lit8 v8, v14, 0x20

    .line 126
    .line 127
    const/high16 v9, 0x30000

    .line 128
    .line 129
    if-eqz v8, :cond_d

    .line 130
    .line 131
    or-int/2addr v1, v9

    .line 132
    :cond_c
    move-object/from16 v9, p5

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_d
    and-int/2addr v9, v13

    .line 136
    if-nez v9, :cond_c

    .line 137
    .line 138
    move-object/from16 v9, p5

    .line 139
    .line 140
    invoke-virtual {v0, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_e

    .line 145
    .line 146
    const/high16 v10, 0x20000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_e
    const/high16 v10, 0x10000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v1, v10

    .line 152
    :goto_9
    and-int/lit8 v10, v14, 0x40

    .line 153
    .line 154
    const/high16 v11, 0x180000

    .line 155
    .line 156
    if-eqz v10, :cond_10

    .line 157
    .line 158
    or-int/2addr v1, v11

    .line 159
    :cond_f
    move-object/from16 v11, p6

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_10
    and-int/2addr v11, v13

    .line 163
    if-nez v11, :cond_f

    .line 164
    .line 165
    move-object/from16 v11, p6

    .line 166
    .line 167
    invoke-virtual {v0, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_11

    .line 172
    .line 173
    const/high16 v12, 0x100000

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_11
    const/high16 v12, 0x80000

    .line 177
    .line 178
    :goto_a
    or-int/2addr v1, v12

    .line 179
    :goto_b
    and-int/lit16 v12, v14, 0x80

    .line 180
    .line 181
    const/high16 v16, 0xc00000

    .line 182
    .line 183
    if-eqz v12, :cond_12

    .line 184
    .line 185
    or-int v1, v1, v16

    .line 186
    .line 187
    move/from16 v16, v1

    .line 188
    .line 189
    goto :goto_d

    .line 190
    :cond_12
    and-int v16, v13, v16

    .line 191
    .line 192
    move/from16 p10, v1

    .line 193
    .line 194
    if-nez v16, :cond_14

    .line 195
    .line 196
    move-object/from16 v1, p7

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    if-eqz v16, :cond_13

    .line 203
    .line 204
    const/high16 v16, 0x800000

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_13
    const/high16 v16, 0x400000

    .line 208
    .line 209
    :goto_c
    or-int v16, p10, v16

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_14
    move/from16 v16, p10

    .line 213
    .line 214
    :goto_d
    and-int/lit16 v1, v14, 0x100

    .line 215
    .line 216
    const/high16 v17, 0x6000000

    .line 217
    .line 218
    if-eqz v1, :cond_16

    .line 219
    .line 220
    or-int v16, v16, v17

    .line 221
    .line 222
    :cond_15
    move/from16 v17, v1

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_16
    and-int v17, v13, v17

    .line 226
    .line 227
    if-nez v17, :cond_15

    .line 228
    .line 229
    move/from16 v17, v1

    .line 230
    .line 231
    move-object/from16 v1, p8

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v18

    .line 237
    if-eqz v18, :cond_17

    .line 238
    .line 239
    const/high16 v18, 0x4000000

    .line 240
    .line 241
    goto :goto_e

    .line 242
    :cond_17
    const/high16 v18, 0x2000000

    .line 243
    .line 244
    :goto_e
    or-int v16, v16, v18

    .line 245
    .line 246
    :goto_f
    and-int/lit16 v1, v14, 0x200

    .line 247
    .line 248
    const/high16 v18, 0x30000000

    .line 249
    .line 250
    if-eqz v1, :cond_19

    .line 251
    .line 252
    or-int v16, v16, v18

    .line 253
    .line 254
    :cond_18
    move/from16 v18, v1

    .line 255
    .line 256
    :goto_10
    move/from16 v1, v16

    .line 257
    .line 258
    goto :goto_12

    .line 259
    :cond_19
    and-int v18, v13, v18

    .line 260
    .line 261
    if-nez v18, :cond_18

    .line 262
    .line 263
    move/from16 v18, v1

    .line 264
    .line 265
    move/from16 v1, p9

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lsk4;->j(Z)Z

    .line 268
    .line 269
    .line 270
    move-result v19

    .line 271
    if-eqz v19, :cond_1a

    .line 272
    .line 273
    const/high16 v19, 0x20000000

    .line 274
    .line 275
    goto :goto_11

    .line 276
    :cond_1a
    const/high16 v19, 0x10000000

    .line 277
    .line 278
    :goto_11
    or-int v16, v16, v19

    .line 279
    .line 280
    goto :goto_10

    .line 281
    :goto_12
    const v16, 0x12492493

    .line 282
    .line 283
    .line 284
    and-int v2, v1, v16

    .line 285
    .line 286
    move/from16 p10, v3

    .line 287
    .line 288
    const v3, 0x12492492

    .line 289
    .line 290
    .line 291
    const/16 v16, 0x1

    .line 292
    .line 293
    if-eq v2, v3, :cond_1b

    .line 294
    .line 295
    move/from16 v2, v16

    .line 296
    .line 297
    goto :goto_13

    .line 298
    :cond_1b
    const/4 v2, 0x0

    .line 299
    :goto_13
    and-int/lit8 v3, v1, 0x1

    .line 300
    .line 301
    invoke-virtual {v0, v3, v2}, Lsk4;->t0(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_2e

    .line 306
    .line 307
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 308
    .line 309
    .line 310
    and-int/lit8 v2, v13, 0x1

    .line 311
    .line 312
    sget-object v4, Lo12;->a:Lwq1;

    .line 313
    .line 314
    if-eqz v2, :cond_1d

    .line 315
    .line 316
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_1d

    .line 321
    .line 322
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 323
    .line 324
    .line 325
    and-int/lit8 v2, v14, 0x4

    .line 326
    .line 327
    if-eqz v2, :cond_1c

    .line 328
    .line 329
    and-int/lit16 v1, v1, -0x381

    .line 330
    .line 331
    :cond_1c
    move-object/from16 v2, p2

    .line 332
    .line 333
    move-object/from16 v10, p3

    .line 334
    .line 335
    move/from16 v16, p9

    .line 336
    .line 337
    move/from16 v17, v1

    .line 338
    .line 339
    move-object v12, v9

    .line 340
    move-object v8, v11

    .line 341
    move-object/from16 v9, p7

    .line 342
    .line 343
    move-object/from16 v1, p8

    .line 344
    .line 345
    move-object v11, v6

    .line 346
    goto/16 :goto_1d

    .line 347
    .line 348
    :cond_1d
    and-int/lit8 v2, v14, 0x4

    .line 349
    .line 350
    if-eqz v2, :cond_1e

    .line 351
    .line 352
    sget-object v2, Ls05;->a:Lw47;

    .line 353
    .line 354
    iget-object v2, v7, Lkh0;->g:Lls1;

    .line 355
    .line 356
    invoke-static {v2}, Ls05;->b(Lls1;)Lw47;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    and-int/lit16 v1, v1, -0x381

    .line 361
    .line 362
    goto :goto_14

    .line 363
    :cond_1e
    move-object/from16 v2, p2

    .line 364
    .line 365
    :goto_14
    if-eqz p10, :cond_20

    .line 366
    .line 367
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    if-ne v3, v4, :cond_1f

    .line 372
    .line 373
    new-instance v3, Lkj3;

    .line 374
    .line 375
    move/from16 p2, v1

    .line 376
    .line 377
    const/16 v1, 0x11

    .line 378
    .line 379
    invoke-direct {v3, v1}, Lkj3;-><init>(B)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_15

    .line 386
    :cond_1f
    move/from16 p2, v1

    .line 387
    .line 388
    :goto_15
    move-object v1, v3

    .line 389
    check-cast v1, Lxh4;

    .line 390
    .line 391
    goto :goto_16

    .line 392
    :cond_20
    move/from16 p2, v1

    .line 393
    .line 394
    move-object/from16 v1, p3

    .line 395
    .line 396
    :goto_16
    if-eqz v5, :cond_22

    .line 397
    .line 398
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-ne v3, v4, :cond_21

    .line 403
    .line 404
    new-instance v3, Lkj3;

    .line 405
    .line 406
    const/16 v5, 0x12

    .line 407
    .line 408
    invoke-direct {v3, v5}, Lkj3;-><init>(B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_21
    check-cast v3, Lxh4;

    .line 415
    .line 416
    goto :goto_17

    .line 417
    :cond_22
    move-object v3, v6

    .line 418
    :goto_17
    if-eqz v8, :cond_24

    .line 419
    .line 420
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    if-ne v5, v4, :cond_23

    .line 425
    .line 426
    new-instance v5, Lkj3;

    .line 427
    .line 428
    const/16 v6, 0x13

    .line 429
    .line 430
    invoke-direct {v5, v6}, Lkj3;-><init>(B)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_23
    check-cast v5, Lxh4;

    .line 437
    .line 438
    goto :goto_18

    .line 439
    :cond_24
    move-object v5, v9

    .line 440
    :goto_18
    if-eqz v10, :cond_26

    .line 441
    .line 442
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    if-ne v6, v4, :cond_25

    .line 447
    .line 448
    new-instance v6, Lkm4;

    .line 449
    .line 450
    const/16 v8, 0xd

    .line 451
    .line 452
    invoke-direct {v6, v8}, Lkm4;-><init>(B)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_25
    check-cast v6, Lzh4;

    .line 459
    .line 460
    goto :goto_19

    .line 461
    :cond_26
    move-object v6, v11

    .line 462
    :goto_19
    if-eqz v12, :cond_28

    .line 463
    .line 464
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    if-ne v8, v4, :cond_27

    .line 469
    .line 470
    new-instance v8, Lkm4;

    .line 471
    .line 472
    const/16 v9, 0xe

    .line 473
    .line 474
    invoke-direct {v8, v9}, Lkm4;-><init>(B)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_27
    check-cast v8, Lzh4;

    .line 481
    .line 482
    goto :goto_1a

    .line 483
    :cond_28
    move-object/from16 v8, p7

    .line 484
    .line 485
    :goto_1a
    if-eqz v17, :cond_29

    .line 486
    .line 487
    const/4 v10, 0x0

    .line 488
    goto :goto_1b

    .line 489
    :cond_29
    move-object/from16 v10, p8

    .line 490
    .line 491
    :goto_1b
    move-object v11, v10

    .line 492
    move-object v10, v1

    .line 493
    move-object v1, v11

    .line 494
    move/from16 v17, p2

    .line 495
    .line 496
    if-eqz v18, :cond_2a

    .line 497
    .line 498
    :goto_1c
    move-object v11, v3

    .line 499
    move-object v12, v5

    .line 500
    move-object v9, v8

    .line 501
    move-object v8, v6

    .line 502
    goto :goto_1d

    .line 503
    :cond_2a
    move/from16 v16, p9

    .line 504
    .line 505
    goto :goto_1c

    .line 506
    :goto_1d
    invoke-virtual {v0}, Lsk4;->y()V

    .line 507
    .line 508
    .line 509
    sget-object v5, Lb40;->a:Ljl3;

    .line 510
    .line 511
    invoke-virtual {v0, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    check-cast v5, Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    sget-object v6, Lema;->a:Ljl3;

    .line 522
    .line 523
    invoke-virtual {v0, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    check-cast v6, Ldma;

    .line 528
    .line 529
    iget-object v6, v6, Ldma;->d:Ldy9;

    .line 530
    .line 531
    iget-object v3, v7, Lkh0;->c:Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v3}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    move-object/from16 p9, v1

    .line 542
    .line 543
    iget-object v1, v7, Lkh0;->d:Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v1}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    move/from16 v18, v5

    .line 554
    .line 555
    const-string v5, "\u001f"

    .line 556
    .line 557
    invoke-static {v3, v5, v1}, Lwn7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iget-object v3, v7, Lkh0;->f:Ljava/lang/Object;

    .line 562
    .line 563
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    if-ne v5, v4, :cond_2b

    .line 568
    .line 569
    new-instance v5, Lpz4;

    .line 570
    .line 571
    move-object/from16 v30, v6

    .line 572
    .line 573
    const/4 v6, 0x0

    .line 574
    invoke-direct {v5, v3, v1, v6}, Lpz4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v5}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    goto :goto_1e

    .line 585
    :cond_2b
    move-object/from16 v30, v6

    .line 586
    .line 587
    :goto_1e
    check-cast v5, Lyb7;

    .line 588
    .line 589
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v20

    .line 597
    or-int v6, v6, v20

    .line 598
    .line 599
    move/from16 p2, v6

    .line 600
    .line 601
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    if-nez p2, :cond_2c

    .line 606
    .line 607
    if-eq v6, v4, :cond_2c

    .line 608
    .line 609
    const/4 v4, 0x0

    .line 610
    goto :goto_1f

    .line 611
    :cond_2c
    new-instance v6, Lcg;

    .line 612
    .line 613
    const/4 v4, 0x0

    .line 614
    invoke-direct {v6, v1, v3, v5, v4}, Lcg;-><init>(Ljava/lang/String;Ljava/lang/Object;Lyb7;Lxc2;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :goto_1f
    check-cast v6, Lni4;

    .line 621
    .line 622
    invoke-static {v1, v3, v6, v0}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    check-cast v1, Lpz4;

    .line 630
    .line 631
    iget-object v1, v1, Lpz4;->b:Ljava/lang/Object;

    .line 632
    .line 633
    const/16 v3, 0x384

    .line 634
    .line 635
    const/4 v5, 0x6

    .line 636
    const/4 v6, 0x0

    .line 637
    invoke-static {v3, v6, v4, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 638
    .line 639
    .line 640
    move-result-object v20

    .line 641
    iget-wide v3, v2, Lw47;->a:J

    .line 642
    .line 643
    const/16 v21, 0x1b0

    .line 644
    .line 645
    const/16 v22, 0x8

    .line 646
    .line 647
    const-string v23, "playerHeroFill"

    .line 648
    .line 649
    move-object/from16 p6, v0

    .line 650
    .line 651
    move-wide/from16 p2, v3

    .line 652
    .line 653
    move-object/from16 p4, v20

    .line 654
    .line 655
    move/from16 p7, v21

    .line 656
    .line 657
    move/from16 p8, v22

    .line 658
    .line 659
    move-object/from16 p5, v23

    .line 660
    .line 661
    invoke-static/range {p2 .. p8}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    iget-wide v6, v2, Lw47;->b:J

    .line 666
    .line 667
    const/16 v20, 0x1b0

    .line 668
    .line 669
    const/16 v21, 0x8

    .line 670
    .line 671
    const-string v22, "playerHeroAccent"

    .line 672
    .line 673
    move-wide/from16 p2, v6

    .line 674
    .line 675
    move/from16 p7, v20

    .line 676
    .line 677
    move/from16 p8, v21

    .line 678
    .line 679
    move-object/from16 p5, v22

    .line 680
    .line 681
    invoke-static/range {p2 .. p8}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    iget-wide v5, v2, Lw47;->d:J

    .line 686
    .line 687
    const-string v22, "playerHeroFillBright"

    .line 688
    .line 689
    move-wide/from16 p2, v5

    .line 690
    .line 691
    move/from16 p7, v20

    .line 692
    .line 693
    move/from16 p8, v21

    .line 694
    .line 695
    move-object/from16 p5, v22

    .line 696
    .line 697
    invoke-static/range {p2 .. p8}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    move-object/from16 v31, v8

    .line 702
    .line 703
    iget-wide v7, v2, Lw47;->e:J

    .line 704
    .line 705
    const-string v22, "playerHeroFillDeep"

    .line 706
    .line 707
    move-wide/from16 p2, v7

    .line 708
    .line 709
    move/from16 p7, v20

    .line 710
    .line 711
    move/from16 p8, v21

    .line 712
    .line 713
    move-object/from16 p5, v22

    .line 714
    .line 715
    invoke-static/range {p2 .. p8}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    move-object/from16 v6, p6

    .line 720
    .line 721
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Lls1;

    .line 726
    .line 727
    iget-wide v7, v0, Lls1;->a:J

    .line 728
    .line 729
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Lls1;

    .line 734
    .line 735
    move-object v3, v1

    .line 736
    iget-wide v0, v0, Lls1;->a:J

    .line 737
    .line 738
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    check-cast v4, Lls1;

    .line 743
    .line 744
    move-wide/from16 v23, v0

    .line 745
    .line 746
    iget-wide v0, v4, Lls1;->a:J

    .line 747
    .line 748
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    check-cast v4, Lls1;

    .line 753
    .line 754
    iget-wide v4, v4, Lls1;->a:J

    .line 755
    .line 756
    const/16 v29, 0x4

    .line 757
    .line 758
    move-wide/from16 v25, v0

    .line 759
    .line 760
    move-object/from16 v20, v2

    .line 761
    .line 762
    move-wide/from16 v27, v4

    .line 763
    .line 764
    move-wide/from16 v21, v7

    .line 765
    .line 766
    invoke-static/range {v20 .. v29}, Lw47;->a(Lw47;JJJJI)Lw47;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    if-eqz v3, :cond_2d

    .line 771
    .line 772
    const/high16 v0, 0x3f800000    # 1.0f

    .line 773
    .line 774
    :goto_20
    const/16 v1, 0x384

    .line 775
    .line 776
    const/4 v2, 0x0

    .line 777
    const/4 v4, 0x0

    .line 778
    const/4 v7, 0x6

    .line 779
    goto :goto_21

    .line 780
    :cond_2d
    const/4 v0, 0x0

    .line 781
    goto :goto_20

    .line 782
    :goto_21
    invoke-static {v1, v2, v4, v7}, Lqri;->J(IILtl3;I)Lg4c;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    const/16 v2, 0xc30

    .line 787
    .line 788
    const/16 v4, 0x14

    .line 789
    .line 790
    const-string v7, "playerHeroBackgroundScrim"

    .line 791
    .line 792
    const/4 v8, 0x0

    .line 793
    move/from16 p2, v0

    .line 794
    .line 795
    move-object/from16 p3, v1

    .line 796
    .line 797
    move/from16 p7, v2

    .line 798
    .line 799
    move/from16 p8, v4

    .line 800
    .line 801
    move-object/from16 p6, v6

    .line 802
    .line 803
    move-object/from16 p4, v7

    .line 804
    .line 805
    move-object/from16 p5, v8

    .line 806
    .line 807
    invoke-static/range {p2 .. p8}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    new-instance v0, Ld05;

    .line 812
    .line 813
    move-object/from16 v7, p0

    .line 814
    .line 815
    move-object/from16 v2, p9

    .line 816
    .line 817
    move-object v1, v3

    .line 818
    move-object v13, v6

    .line 819
    move/from16 v3, v18

    .line 820
    .line 821
    move-object/from16 v6, v30

    .line 822
    .line 823
    move-object/from16 v8, v31

    .line 824
    .line 825
    const/16 v18, 0xe

    .line 826
    .line 827
    invoke-direct/range {v0 .. v12}, Ld05;-><init>(Ljava/lang/Object;Lxh4;ZLn6b;Lw47;Ldy9;Lkh0;Lzh4;Lzh4;Lxh4;Lxh4;Lxh4;)V

    .line 828
    .line 829
    .line 830
    const v1, 0x6066cf64

    .line 831
    .line 832
    .line 833
    invoke-static {v1, v0, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    shr-int/lit8 v1, v17, 0x3

    .line 838
    .line 839
    and-int/lit8 v1, v1, 0xe

    .line 840
    .line 841
    or-int/lit16 v1, v1, 0xc00

    .line 842
    .line 843
    shr-int/lit8 v3, v17, 0x15

    .line 844
    .line 845
    and-int/lit16 v3, v3, 0x380

    .line 846
    .line 847
    or-int/2addr v1, v3

    .line 848
    move-object/from16 p5, v0

    .line 849
    .line 850
    move/from16 p7, v1

    .line 851
    .line 852
    move-object/from16 p3, v5

    .line 853
    .line 854
    move-object/from16 p6, v13

    .line 855
    .line 856
    move-object/from16 p2, v15

    .line 857
    .line 858
    move/from16 p4, v16

    .line 859
    .line 860
    invoke-static/range {p2 .. p7}, Li05;->l(Lk47;Lw47;ZLgz1;Lq12;I)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v3, p6

    .line 864
    .line 865
    move-object v7, v8

    .line 866
    move-object v8, v9

    .line 867
    move-object v4, v10

    .line 868
    move-object v5, v11

    .line 869
    move-object v6, v12

    .line 870
    move/from16 v10, v16

    .line 871
    .line 872
    move-object v9, v2

    .line 873
    goto :goto_22

    .line 874
    :cond_2e
    move-object v3, v0

    .line 875
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 876
    .line 877
    .line 878
    move-object/from16 v20, p2

    .line 879
    .line 880
    move-object/from16 v4, p3

    .line 881
    .line 882
    move-object/from16 v8, p7

    .line 883
    .line 884
    move/from16 v10, p9

    .line 885
    .line 886
    move-object v5, v6

    .line 887
    move-object v6, v9

    .line 888
    move-object v7, v11

    .line 889
    move-object/from16 v9, p8

    .line 890
    .line 891
    :goto_22
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 892
    .line 893
    .line 894
    move-result-object v13

    .line 895
    if-eqz v13, :cond_2f

    .line 896
    .line 897
    new-instance v0, Le05;

    .line 898
    .line 899
    move-object/from16 v1, p0

    .line 900
    .line 901
    move-object/from16 v2, p1

    .line 902
    .line 903
    move/from16 v11, p11

    .line 904
    .line 905
    move v12, v14

    .line 906
    move-object/from16 v3, v20

    .line 907
    .line 908
    invoke-direct/range {v0 .. v12}, Le05;-><init>(Lkh0;Lk47;Lw47;Lxh4;Lxh4;Lxh4;Lzh4;Lzh4;Lxh4;ZII)V

    .line 909
    .line 910
    .line 911
    iput-object v0, v13, Lfg9;->d:Lni4;

    .line 912
    .line 913
    :cond_2f
    return-void
.end method

.method public static final s(ZJLxh4;Lxh4;Lxh4;Lq12;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p6

    .line 13
    .line 14
    check-cast v8, Lsk4;

    .line 15
    .line 16
    const v0, 0x79910b78

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v1}, Lsk4;->j(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p7, v0

    .line 32
    .line 33
    move-wide/from16 v5, p1

    .line 34
    .line 35
    invoke-virtual {v8, v5, v6}, Lsk4;->h(J)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v2

    .line 47
    move-object/from16 v10, p3

    .line 48
    .line 49
    invoke-virtual {v8, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v2, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v2

    .line 61
    move-object/from16 v7, p4

    .line 62
    .line 63
    invoke-virtual {v8, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    const/16 v2, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v2, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v2

    .line 75
    move-object/from16 v11, p5

    .line 76
    .line 77
    invoke-virtual {v8, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    const/16 v2, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v2, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v2

    .line 89
    and-int/lit16 v2, v0, 0x2493

    .line 90
    .line 91
    const/16 v3, 0x2492

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v12, 0x1

    .line 95
    if-eq v2, v3, :cond_5

    .line 96
    .line 97
    move v2, v12

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move v2, v4

    .line 100
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {v8, v3, v2}, Lsk4;->t0(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    sget-object v2, Lh47;->b:Lh47;

    .line 109
    .line 110
    const/high16 v3, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v2, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Lwq1;->P:Lmv0;

    .line 117
    .line 118
    new-instance v9, Lqd0;

    .line 119
    .line 120
    new-instance v13, Lmd0;

    .line 121
    .line 122
    invoke-direct {v13, v3, v4}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    const/high16 v3, 0x41c00000    # 24.0f

    .line 126
    .line 127
    invoke-direct {v9, v3, v12, v13}, Lqd0;-><init>(FZLrd0;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lwq1;->M:Lnv0;

    .line 131
    .line 132
    const/16 v4, 0x36

    .line 133
    .line 134
    invoke-static {v9, v3, v8, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-wide v13, v8, Lsk4;->T:J

    .line 139
    .line 140
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v8, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v13, Li12;->k:Laz4;

    .line 153
    .line 154
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 158
    .line 159
    .line 160
    iget-boolean v13, v8, Lsk4;->S:Z

    .line 161
    .line 162
    if-eqz v13, :cond_6

    .line 163
    .line 164
    sget-object v13, La46;->u0:Lu36;

    .line 165
    .line 166
    invoke-virtual {v8, v13}, Lsk4;->p(Lxh4;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_6
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 171
    .line 172
    .line 173
    :goto_6
    sget-object v13, Laz4;->f:Lta;

    .line 174
    .line 175
    invoke-static {v8, v13, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v3, Laz4;->e:Lta;

    .line 179
    .line 180
    invoke-static {v8, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v4, Laz4;->H:Lta;

    .line 188
    .line 189
    invoke-static {v8, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 193
    .line 194
    .line 195
    sget-object v3, Laz4;->d:Lta;

    .line 196
    .line 197
    invoke-static {v8, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lh4i;->g()Lm85;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const v3, 0x7f1104dd

    .line 205
    .line 206
    .line 207
    invoke-static {v3, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    shl-int/lit8 v13, v0, 0x6

    .line 212
    .line 213
    and-int/lit16 v14, v13, 0x1c00

    .line 214
    .line 215
    shl-int/lit8 v4, v0, 0x3

    .line 216
    .line 217
    const v15, 0xe000

    .line 218
    .line 219
    .line 220
    and-int/2addr v4, v15

    .line 221
    or-int v9, v14, v4

    .line 222
    .line 223
    const/high16 v4, 0x42900000    # 72.0f

    .line 224
    .line 225
    invoke-static/range {v2 .. v9}, Li05;->q(Lm85;Ljava/lang/String;FJLxh4;Lq12;I)V

    .line 226
    .line 227
    .line 228
    if-eqz v1, :cond_7

    .line 229
    .line 230
    sget-object v2, Lieb;->b:Lm85;

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_7
    sget-object v2, Lieb;->a:Lm85;

    .line 234
    .line 235
    :goto_7
    const v3, 0x7f1104dc

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const v4, 0xfc00

    .line 243
    .line 244
    .line 245
    and-int v9, v13, v4

    .line 246
    .line 247
    const/high16 v4, 0x42c00000    # 96.0f

    .line 248
    .line 249
    move-wide/from16 v5, p1

    .line 250
    .line 251
    move-object v7, v10

    .line 252
    invoke-static/range {v2 .. v9}, Li05;->q(Lm85;Ljava/lang/String;FJLxh4;Lq12;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lg4i;->e()Lm85;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const v3, 0x7f1104db

    .line 260
    .line 261
    .line 262
    invoke-static {v3, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    and-int/2addr v0, v15

    .line 267
    or-int v9, v14, v0

    .line 268
    .line 269
    const/high16 v4, 0x42900000    # 72.0f

    .line 270
    .line 271
    move-object v7, v11

    .line 272
    invoke-static/range {v2 .. v9}, Li05;->q(Lm85;Ljava/lang/String;FJLxh4;Lq12;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v12}, Lsk4;->x(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_8
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 280
    .line 281
    .line 282
    :goto_8
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    if-eqz v8, :cond_9

    .line 287
    .line 288
    new-instance v0, Leu;

    .line 289
    .line 290
    move-wide/from16 v2, p1

    .line 291
    .line 292
    move-object/from16 v4, p3

    .line 293
    .line 294
    move-object/from16 v5, p4

    .line 295
    .line 296
    move-object/from16 v6, p5

    .line 297
    .line 298
    move/from16 v7, p7

    .line 299
    .line 300
    invoke-direct/range {v0 .. v7}, Leu;-><init>(ZJLxh4;Lxh4;Lxh4;I)V

    .line 301
    .line 302
    .line 303
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 304
    .line 305
    :cond_9
    return-void
.end method

.method public static final t(FLjava/lang/String;Ljava/lang/String;JLzh4;Lzh4;Lq12;I)V
    .locals 33

    .line 1
    move-wide/from16 v2, p3

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    check-cast v9, Lsk4;

    .line 12
    .line 13
    const v0, 0x1ce1057

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    move/from16 v0, p0

    .line 20
    .line 21
    invoke-virtual {v9, v0}, Lsk4;->f(F)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p8, v1

    .line 31
    .line 32
    move-object/from16 v4, p1

    .line 33
    .line 34
    invoke-virtual {v9, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v5

    .line 46
    move-object/from16 v5, p2

    .line 47
    .line 48
    invoke-virtual {v9, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v6

    .line 60
    invoke-virtual {v9, v2, v3}, Lsk4;->h(J)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    const/16 v6, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v6, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v6

    .line 72
    move-object/from16 v6, p5

    .line 73
    .line 74
    invoke-virtual {v9, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    const/16 v7, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v7, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v7

    .line 86
    move-object/from16 v7, p6

    .line 87
    .line 88
    invoke-virtual {v9, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    const/high16 v8, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v8, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int v26, v1, v8

    .line 100
    .line 101
    const v1, 0x12493

    .line 102
    .line 103
    .line 104
    and-int v1, v26, v1

    .line 105
    .line 106
    const v8, 0x12492

    .line 107
    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    if-eq v1, v8, :cond_6

    .line 111
    .line 112
    move v1, v10

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    const/4 v1, 0x0

    .line 115
    :goto_6
    and-int/lit8 v8, v26, 0x1

    .line 116
    .line 117
    invoke-virtual {v9, v8, v1}, Lsk4;->t0(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    sget-object v1, Lh47;->b:Lh47;

    .line 124
    .line 125
    const/high16 v8, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v1, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    sget-object v12, Lwq1;->M:Lnv0;

    .line 132
    .line 133
    sget-object v13, Lig2;->a:Lod0;

    .line 134
    .line 135
    const/16 v14, 0x30

    .line 136
    .line 137
    invoke-static {v13, v12, v9, v14}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    move/from16 p7, v14

    .line 142
    .line 143
    iget-wide v14, v9, Lsk4;->T:J

    .line 144
    .line 145
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-static {v9, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    sget-object v15, Li12;->k:Laz4;

    .line 158
    .line 159
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v15, v9, Lsk4;->S:Z

    .line 166
    .line 167
    if-eqz v15, :cond_7

    .line 168
    .line 169
    sget-object v15, La46;->u0:Lu36;

    .line 170
    .line 171
    invoke-virtual {v9, v15}, Lsk4;->p(Lxh4;)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_7
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 176
    .line 177
    .line 178
    :goto_7
    sget-object v15, Laz4;->f:Lta;

    .line 179
    .line 180
    invoke-static {v9, v15, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v12, Laz4;->e:Lta;

    .line 184
    .line 185
    invoke-static {v9, v12, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    sget-object v13, Laz4;->H:Lta;

    .line 193
    .line 194
    invoke-static {v9, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 198
    .line 199
    .line 200
    sget-object v12, Laz4;->d:Lta;

    .line 201
    .line 202
    invoke-static {v9, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/high16 v11, 0x42200000    # 40.0f

    .line 206
    .line 207
    move-object v12, v1

    .line 208
    invoke-static {v12, v11}, Lxra;->t(Lk47;F)Lk47;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    shr-int/lit8 v13, v26, 0x3

    .line 213
    .line 214
    and-int/lit8 v14, v13, 0xe

    .line 215
    .line 216
    or-int/lit8 v14, v14, 0x30

    .line 217
    .line 218
    and-int/lit16 v13, v13, 0x380

    .line 219
    .line 220
    or-int v23, v14, v13

    .line 221
    .line 222
    const/16 v24, 0x6000

    .line 223
    .line 224
    const v25, 0x3bff8

    .line 225
    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    const-wide/16 v5, 0x0

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v8, 0x0

    .line 232
    move-object/from16 v22, v9

    .line 233
    .line 234
    const/4 v9, 0x0

    .line 235
    const-wide/16 v10, 0x0

    .line 236
    .line 237
    move-object/from16 v17, v12

    .line 238
    .line 239
    const/4 v12, 0x0

    .line 240
    move/from16 v18, v13

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const-wide/16 v14, 0x0

    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    move-object/from16 v27, v17

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    move/from16 v28, v18

    .line 252
    .line 253
    const/16 v18, 0x1

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    move-object/from16 v0, p1

    .line 262
    .line 263
    move-object/from16 v32, v27

    .line 264
    .line 265
    move/from16 v27, p7

    .line 266
    .line 267
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 268
    .line 269
    .line 270
    const v0, 0x3e75c28f    # 0.24f

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v2, v3}, Lls1;->b(FJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    new-instance v1, Lr46;

    .line 278
    .line 279
    const/4 v12, 0x1

    .line 280
    const/high16 v14, 0x3f800000    # 1.0f

    .line 281
    .line 282
    invoke-direct {v1, v14, v12}, Lr46;-><init>(FZ)V

    .line 283
    .line 284
    .line 285
    and-int/lit8 v0, v26, 0xe

    .line 286
    .line 287
    or-int v0, v0, v28

    .line 288
    .line 289
    const v6, 0xe000

    .line 290
    .line 291
    .line 292
    and-int v6, v26, v6

    .line 293
    .line 294
    or-int/2addr v0, v6

    .line 295
    const/high16 v6, 0x70000

    .line 296
    .line 297
    and-int v6, v26, v6

    .line 298
    .line 299
    or-int v10, v0, v6

    .line 300
    .line 301
    const/16 v11, 0x40

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    move/from16 v0, p0

    .line 305
    .line 306
    move-object/from16 v6, p5

    .line 307
    .line 308
    move-object/from16 v7, p6

    .line 309
    .line 310
    move-object/from16 v9, v22

    .line 311
    .line 312
    invoke-static/range {v0 .. v11}, La2i;->a(FLk47;JJLzh4;Lzh4;ZLq12;II)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v0, v32

    .line 316
    .line 317
    const/high16 v1, 0x42200000    # 40.0f

    .line 318
    .line 319
    invoke-static {v0, v1}, Lxra;->t(Lk47;F)Lk47;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v13, Ljlb;

    .line 324
    .line 325
    const/4 v0, 0x6

    .line 326
    invoke-direct {v13, v0}, Ljlb;-><init>(I)V

    .line 327
    .line 328
    .line 329
    shr-int/lit8 v26, v26, 0x6

    .line 330
    .line 331
    and-int/lit8 v26, v26, 0xe

    .line 332
    .line 333
    or-int/lit8 v26, v26, 0x30

    .line 334
    .line 335
    or-int v23, v26, v28

    .line 336
    .line 337
    const v25, 0x3bbf8

    .line 338
    .line 339
    .line 340
    const/4 v4, 0x0

    .line 341
    const-wide/16 v5, 0x0

    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    const-wide/16 v10, 0x0

    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    const-wide/16 v14, 0x0

    .line 350
    .line 351
    move-object/from16 v0, p2

    .line 352
    .line 353
    move-wide/from16 v2, p3

    .line 354
    .line 355
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v9, v22

    .line 359
    .line 360
    const/4 v12, 0x1

    .line 361
    invoke-virtual {v9, v12}, Lsk4;->x(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_8
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 366
    .line 367
    .line 368
    :goto_8
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    if-eqz v9, :cond_9

    .line 373
    .line 374
    new-instance v0, Lg05;

    .line 375
    .line 376
    move/from16 v1, p0

    .line 377
    .line 378
    move-object/from16 v2, p1

    .line 379
    .line 380
    move-object/from16 v3, p2

    .line 381
    .line 382
    move-wide/from16 v4, p3

    .line 383
    .line 384
    move-object/from16 v6, p5

    .line 385
    .line 386
    move-object/from16 v7, p6

    .line 387
    .line 388
    move/from16 v8, p8

    .line 389
    .line 390
    invoke-direct/range {v0 .. v8}, Lg05;-><init>(FLjava/lang/String;Ljava/lang/String;JLzh4;Lzh4;I)V

    .line 391
    .line 392
    .line 393
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 394
    .line 395
    :cond_9
    return-void
.end method

.method public static final u(Ljava/lang/String;Ljava/lang/String;JLq12;I)V
    .locals 31

    .line 1
    move-wide/from16 v2, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Lsk4;

    .line 12
    .line 13
    const v1, 0x305f93bf

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int v4, p5, v4

    .line 31
    .line 32
    move-object/from16 v5, p1

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v6, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v4, v6

    .line 46
    invoke-virtual {v0, v2, v3}, Lsk4;->h(J)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v6

    .line 58
    and-int/lit16 v6, v4, 0x93

    .line 59
    .line 60
    const/16 v7, 0x92

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    if-eq v6, v7, :cond_3

    .line 64
    .line 65
    move v6, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v6, 0x0

    .line 68
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v7, v6}, Lsk4;->t0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    sget-object v6, Lwq1;->P:Lmv0;

    .line 77
    .line 78
    sget-object v7, Lig2;->c:Lnd0;

    .line 79
    .line 80
    const/16 v9, 0x30

    .line 81
    .line 82
    invoke-static {v7, v6, v0, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-wide v9, v0, Lsk4;->T:J

    .line 87
    .line 88
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    sget-object v10, Lh47;->b:Lh47;

    .line 97
    .line 98
    invoke-static {v0, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    sget-object v11, Li12;->k:Laz4;

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 111
    .line 112
    if-eqz v11, :cond_4

    .line 113
    .line 114
    sget-object v11, La46;->u0:Lu36;

    .line 115
    .line 116
    invoke-virtual {v0, v11}, Lsk4;->p(Lxh4;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 121
    .line 122
    .line 123
    :goto_4
    sget-object v11, Laz4;->f:Lta;

    .line 124
    .line 125
    invoke-static {v0, v11, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v6, Laz4;->e:Lta;

    .line 129
    .line 130
    invoke-static {v0, v6, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v7, Laz4;->H:Lta;

    .line 138
    .line 139
    invoke-static {v0, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 143
    .line 144
    .line 145
    sget-object v6, Laz4;->d:Lta;

    .line 146
    .line 147
    invoke-static {v0, v6, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const v6, 0x3f19999a    # 0.6f

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v2, v3}, Lls1;->b(FJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    const/16 v9, 0xc

    .line 158
    .line 159
    invoke-static {v9}, Lsa5;->N(I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    invoke-static {v9, v10, v0}, Lzq4;->f(JLq12;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    and-int/lit8 v27, v4, 0xe

    .line 168
    .line 169
    const/16 v28, 0x0

    .line 170
    .line 171
    const v29, 0x3ffea

    .line 172
    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    const-wide/16 v14, 0x0

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const-wide/16 v18, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    move-object/from16 v26, v0

    .line 200
    .line 201
    move v0, v4

    .line 202
    move-object v4, v1

    .line 203
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 204
    .line 205
    .line 206
    sget-object v8, Lde4;->K:Lde4;

    .line 207
    .line 208
    shr-int/lit8 v4, v0, 0x3

    .line 209
    .line 210
    and-int/lit8 v4, v4, 0xe

    .line 211
    .line 212
    const/high16 v5, 0x180000

    .line 213
    .line 214
    or-int/2addr v4, v5

    .line 215
    and-int/lit16 v0, v0, 0x380

    .line 216
    .line 217
    or-int v23, v4, v0

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    const v25, 0x3ffba

    .line 222
    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    const-wide/16 v5, 0x0

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    const-wide/16 v10, 0x0

    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    const-wide/16 v14, 0x0

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    move-object/from16 v0, p1

    .line 249
    .line 250
    move-object/from16 v22, v26

    .line 251
    .line 252
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v0, v22

    .line 256
    .line 257
    const/4 v11, 0x1

    .line 258
    invoke-virtual {v0, v11}, Lsk4;->x(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_5
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 263
    .line 264
    .line 265
    :goto_5
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    if-eqz v7, :cond_6

    .line 270
    .line 271
    new-instance v0, Ldr;

    .line 272
    .line 273
    const/4 v6, 0x4

    .line 274
    move-object/from16 v1, p0

    .line 275
    .line 276
    move-object/from16 v2, p1

    .line 277
    .line 278
    move-wide/from16 v3, p2

    .line 279
    .line 280
    move/from16 v5, p5

    .line 281
    .line 282
    invoke-direct/range {v0 .. v6}, Ldr;-><init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 286
    .line 287
    :cond_6
    return-void
.end method

.method public static final v(Lib;Lw47;Lxh4;Lq12;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    check-cast v8, Lsk4;

    .line 8
    .line 9
    const v0, -0x5c101fb7

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 26
    .line 27
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    and-int/lit16 v4, v0, 0x93

    .line 40
    .line 41
    const/16 v5, 0x92

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_2
    and-int/2addr v0, v6

    .line 51
    invoke-virtual {v8, v0, v4}, Lsk4;->t0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v0, v1, Lib;->m:Li95;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-eqz v6, :cond_c

    .line 70
    .line 71
    new-instance v0, Lsz4;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    move-object/from16 v3, p2

    .line 75
    .line 76
    move/from16 v4, p4

    .line 77
    .line 78
    invoke-direct/range {v0 .. v5}, Lsz4;-><init>(Lib;Lw47;Lxh4;IB)V

    .line 79
    .line 80
    .line 81
    :goto_3
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    move-object v1, v2

    .line 85
    new-instance v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :cond_4
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    move-object v9, v5

    .line 105
    check-cast v9, Lcac;

    .line 106
    .line 107
    iget-object v9, v9, Lcac;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v9}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_4

    .line 114
    .line 115
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    move-object v4, v0

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move-object v4, v2

    .line 128
    :goto_5
    check-cast v4, Ljava/util/List;

    .line 129
    .line 130
    check-cast v4, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-static {v4, v3}, Les1;->s1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v26

    .line 136
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    sub-int v27, v0, v4

    .line 145
    .line 146
    new-instance v0, Lqd0;

    .line 147
    .line 148
    new-instance v4, Ljs;

    .line 149
    .line 150
    invoke-direct {v4, v3}, Ljs;-><init>(B)V

    .line 151
    .line 152
    .line 153
    const/high16 v3, 0x41400000    # 12.0f

    .line 154
    .line 155
    invoke-direct {v0, v3, v6, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Lwq1;->O:Lmv0;

    .line 159
    .line 160
    const/4 v4, 0x6

    .line 161
    invoke-static {v0, v3, v8, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-wide v3, v8, Lsk4;->T:J

    .line 166
    .line 167
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v5, Lh47;->b:Lh47;

    .line 176
    .line 177
    invoke-static {v8, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    sget-object v10, Li12;->k:Laz4;

    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 187
    .line 188
    .line 189
    iget-boolean v10, v8, Lsk4;->S:Z

    .line 190
    .line 191
    if-eqz v10, :cond_7

    .line 192
    .line 193
    sget-object v10, La46;->u0:Lu36;

    .line 194
    .line 195
    invoke-virtual {v8, v10}, Lsk4;->p(Lxh4;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 200
    .line 201
    .line 202
    :goto_6
    sget-object v10, Laz4;->f:Lta;

    .line 203
    .line 204
    invoke-static {v8, v10, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Laz4;->e:Lta;

    .line 208
    .line 209
    invoke-static {v8, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v3, Laz4;->H:Lta;

    .line 217
    .line 218
    invoke-static {v8, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Laz4;->d:Lta;

    .line 225
    .line 226
    invoke-static {v8, v0, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    const v0, 0x7f1104d4

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_8
    const v0, 0x7f1104d6

    .line 240
    .line 241
    .line 242
    :goto_7
    invoke-static {v0, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-wide v2, v1, Lw47;->c:J

    .line 247
    .line 248
    const v4, 0x3f19999a    # 0.6f

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v2

    .line 255
    move-object/from16 v22, v8

    .line 256
    .line 257
    sget-object v8, Lde4;->K:Lde4;

    .line 258
    .line 259
    const/16 v24, 0x0

    .line 260
    .line 261
    const v25, 0x3ffba

    .line 262
    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    const/4 v4, 0x0

    .line 266
    move-object v10, v5

    .line 267
    const-wide/16 v5, 0x0

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    move-object v14, v10

    .line 272
    const-wide/16 v10, 0x0

    .line 273
    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v13, 0x0

    .line 276
    move-object/from16 v18, v14

    .line 277
    .line 278
    const-wide/16 v14, 0x0

    .line 279
    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    move-object/from16 v23, v18

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    move-object/from16 v31, v23

    .line 295
    .line 296
    const/high16 v23, 0x180000

    .line 297
    .line 298
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v8, v22

    .line 302
    .line 303
    const v0, -0x5be6b6f5

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 307
    .line 308
    .line 309
    check-cast v26, Ljava/lang/Iterable;

    .line 310
    .line 311
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_9

    .line 320
    .line 321
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lcac;

    .line 326
    .line 327
    move-object/from16 v15, p1

    .line 328
    .line 329
    iget-wide v1, v15, Lw47;->b:J

    .line 330
    .line 331
    iget-wide v3, v15, Lw47;->c:J

    .line 332
    .line 333
    const v13, 0x3f19999a    # 0.6f

    .line 334
    .line 335
    .line 336
    invoke-static {v13, v3, v4}, Lls1;->b(FJ)J

    .line 337
    .line 338
    .line 339
    move-result-wide v5

    .line 340
    const/4 v9, 0x0

    .line 341
    const/16 v10, 0x10

    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    invoke-static/range {v0 .. v10}, Li05;->w(Lcac;JJJILq12;II)V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_9
    move-object/from16 v15, p1

    .line 349
    .line 350
    const/4 v0, 0x0

    .line 351
    invoke-virtual {v8, v0}, Lsk4;->x(Z)V

    .line 352
    .line 353
    .line 354
    if-lez v27, :cond_a

    .line 355
    .line 356
    const v1, -0x20ebc883

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8, v1}, Lsk4;->E0(I)V

    .line 360
    .line 361
    .line 362
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const v2, 0x7f1104d5

    .line 371
    .line 372
    .line 373
    invoke-static {v2, v1, v8}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iget-wide v2, v15, Lw47;->b:J

    .line 378
    .line 379
    move-object/from16 v22, v8

    .line 380
    .line 381
    sget-object v8, Lde4;->K:Lde4;

    .line 382
    .line 383
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    new-instance v12, Lov9;

    .line 387
    .line 388
    invoke-direct {v12, v0}, Lov9;-><init>(I)V

    .line 389
    .line 390
    .line 391
    const/16 v14, 0xb

    .line 392
    .line 393
    const/4 v10, 0x0

    .line 394
    const/4 v11, 0x0

    .line 395
    move-object/from16 v13, p2

    .line 396
    .line 397
    move-object/from16 v9, v31

    .line 398
    .line 399
    invoke-static/range {v9 .. v14}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    const/16 v24, 0x0

    .line 404
    .line 405
    const v25, 0x3ffb8

    .line 406
    .line 407
    .line 408
    move-object v0, v1

    .line 409
    move-object v1, v4

    .line 410
    const/4 v4, 0x0

    .line 411
    const-wide/16 v5, 0x0

    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    const/4 v9, 0x0

    .line 415
    const-wide/16 v10, 0x0

    .line 416
    .line 417
    const/4 v12, 0x0

    .line 418
    const/4 v13, 0x0

    .line 419
    const-wide/16 v14, 0x0

    .line 420
    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    const/16 v20, 0x0

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    const/high16 v23, 0x180000

    .line 434
    .line 435
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v8, v22

    .line 439
    .line 440
    const/4 v12, 0x0

    .line 441
    invoke-virtual {v8, v12}, Lsk4;->x(Z)V

    .line 442
    .line 443
    .line 444
    :goto_9
    const/4 v11, 0x1

    .line 445
    goto :goto_a

    .line 446
    :cond_a
    move v12, v0

    .line 447
    const v0, -0x20e81551

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v0}, Lsk4;->E0(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8, v12}, Lsk4;->x(Z)V

    .line 454
    .line 455
    .line 456
    goto :goto_9

    .line 457
    :goto_a
    invoke-virtual {v8, v11}, Lsk4;->x(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_b
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 462
    .line 463
    .line 464
    :goto_b
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    if-eqz v6, :cond_c

    .line 469
    .line 470
    new-instance v0, Lsz4;

    .line 471
    .line 472
    const/4 v5, 0x1

    .line 473
    move-object/from16 v1, p0

    .line 474
    .line 475
    move-object/from16 v2, p1

    .line 476
    .line 477
    move-object/from16 v3, p2

    .line 478
    .line 479
    move/from16 v4, p4

    .line 480
    .line 481
    invoke-direct/range {v0 .. v5}, Lsz4;-><init>(Lib;Lw47;Lxh4;IB)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_3

    .line 485
    .line 486
    :cond_c
    return-void
.end method

.method public static final w(Lcac;JJJILq12;II)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v2, -0x1b7ea49c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v9

    .line 26
    move-wide/from16 v4, p1

    .line 27
    .line 28
    invoke-virtual {v0, v4, v5}, Lsk4;->h(J)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v6

    .line 40
    move-wide/from16 v12, p3

    .line 41
    .line 42
    invoke-virtual {v0, v12, v13}, Lsk4;->h(J)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v6

    .line 54
    move-wide/from16 v6, p5

    .line 55
    .line 56
    invoke-virtual {v0, v6, v7}, Lsk4;->h(J)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const/16 v8, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v8, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v8

    .line 68
    and-int/lit8 v8, p10, 0x10

    .line 69
    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    or-int/lit16 v2, v2, 0x6000

    .line 73
    .line 74
    :cond_4
    move/from16 v10, p7

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    and-int/lit16 v10, v9, 0x6000

    .line 78
    .line 79
    if-nez v10, :cond_4

    .line 80
    .line 81
    move/from16 v10, p7

    .line 82
    .line 83
    invoke-virtual {v0, v10}, Lsk4;->g(I)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_6

    .line 88
    .line 89
    const/16 v11, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v11, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v2, v11

    .line 95
    :goto_5
    and-int/lit16 v11, v2, 0x2493

    .line 96
    .line 97
    const/16 v14, 0x2492

    .line 98
    .line 99
    const/4 v15, 0x1

    .line 100
    if-eq v11, v14, :cond_7

    .line 101
    .line 102
    move v11, v15

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    const/4 v11, 0x0

    .line 105
    :goto_6
    and-int/lit8 v14, v2, 0x1

    .line 106
    .line 107
    invoke-virtual {v0, v14, v11}, Lsk4;->t0(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_e

    .line 112
    .line 113
    if-eqz v8, :cond_8

    .line 114
    .line 115
    move/from16 v28, v15

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_8
    move/from16 v28, v10

    .line 119
    .line 120
    :goto_7
    sget-object v8, Lwq1;->L:Lnv0;

    .line 121
    .line 122
    new-instance v10, Lqd0;

    .line 123
    .line 124
    new-instance v11, Ljs;

    .line 125
    .line 126
    invoke-direct {v11, v3}, Ljs;-><init>(B)V

    .line 127
    .line 128
    .line 129
    const/high16 v14, 0x41400000    # 12.0f

    .line 130
    .line 131
    invoke-direct {v10, v14, v15, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 132
    .line 133
    .line 134
    const/16 v11, 0x36

    .line 135
    .line 136
    invoke-static {v10, v8, v0, v11}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iget-wide v10, v0, Lsk4;->T:J

    .line 141
    .line 142
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    sget-object v14, Lh47;->b:Lh47;

    .line 151
    .line 152
    invoke-static {v0, v14}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v16, Li12;->k:Laz4;

    .line 157
    .line 158
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v15, v0, Lsk4;->S:Z

    .line 165
    .line 166
    sget-object v4, La46;->u0:Lu36;

    .line 167
    .line 168
    if-eqz v15, :cond_9

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Lsk4;->p(Lxh4;)V

    .line 171
    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_9
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 175
    .line 176
    .line 177
    :goto_8
    sget-object v5, Laz4;->f:Lta;

    .line 178
    .line 179
    invoke-static {v0, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v8, Laz4;->e:Lta;

    .line 183
    .line 184
    invoke-static {v0, v8, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    sget-object v11, Laz4;->H:Lta;

    .line 192
    .line 193
    invoke-static {v0, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 197
    .line 198
    .line 199
    sget-object v10, Laz4;->d:Lta;

    .line 200
    .line 201
    invoke-static {v0, v10, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0xd

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/high16 v18, 0x40a00000    # 5.0f

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    move-object/from16 v16, v14

    .line 215
    .line 216
    invoke-static/range {v16 .. v21}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const/high16 v14, 0x41100000    # 9.0f

    .line 221
    .line 222
    invoke-static {v3, v14}, Lxra;->p(Lk47;F)Lk47;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    sget-object v14, Ley9;->a:Ldy9;

    .line 227
    .line 228
    invoke-static {v3, v14}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget v14, v1, Lcac;->c:I

    .line 233
    .line 234
    if-nez v14, :cond_a

    .line 235
    .line 236
    move-wide/from16 v14, p1

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_a
    invoke-static {v14}, Llv2;->i(I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v14

    .line 243
    :goto_9
    sget-object v6, Lwl7;->f:Lm15;

    .line 244
    .line 245
    invoke-static {v3, v14, v15, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const/4 v6, 0x0

    .line 250
    invoke-static {v3, v0, v6}, La01;->a(Lk47;Lq12;I)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lr46;

    .line 254
    .line 255
    const/high16 v6, 0x3f800000    # 1.0f

    .line 256
    .line 257
    const/4 v7, 0x1

    .line 258
    invoke-direct {v3, v6, v7}, Lr46;-><init>(FZ)V

    .line 259
    .line 260
    .line 261
    new-instance v14, Lqd0;

    .line 262
    .line 263
    new-instance v15, Ljs;

    .line 264
    .line 265
    const/4 v9, 0x2

    .line 266
    invoke-direct {v15, v9}, Ljs;-><init>(B)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v14, v6, v7, v15}, Lqd0;-><init>(FZLrd0;)V

    .line 270
    .line 271
    .line 272
    sget-object v6, Lwq1;->O:Lmv0;

    .line 273
    .line 274
    const/4 v9, 0x6

    .line 275
    invoke-static {v14, v6, v0, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    iget-wide v14, v0, Lsk4;->T:J

    .line 280
    .line 281
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    invoke-static {v0, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v15, v0, Lsk4;->S:Z

    .line 297
    .line 298
    if-eqz v15, :cond_b

    .line 299
    .line 300
    invoke-virtual {v0, v4}, Lsk4;->p(Lxh4;)V

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_b
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 305
    .line 306
    .line 307
    :goto_a
    invoke-static {v0, v5, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v8, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v9, v0, v11, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v10, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object v10, v1, Lcac;->b:Ljava/lang/String;

    .line 320
    .line 321
    const/16 v3, 0xf

    .line 322
    .line 323
    invoke-static {v3}, Lsa5;->N(I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v3

    .line 327
    invoke-static {v3, v4, v0}, Lzq4;->f(JLq12;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v15

    .line 331
    const/16 v3, 0x12

    .line 332
    .line 333
    invoke-static {v3}, Lsa5;->N(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    invoke-static {v3, v4, v0}, Lzq4;->f(JLq12;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v24

    .line 341
    sget-object v18, Lde4;->K:Lde4;

    .line 342
    .line 343
    and-int/lit16 v3, v2, 0x380

    .line 344
    .line 345
    const/high16 v4, 0x180000

    .line 346
    .line 347
    or-int v33, v3, v4

    .line 348
    .line 349
    const v3, 0xe000

    .line 350
    .line 351
    .line 352
    and-int/2addr v3, v2

    .line 353
    or-int/lit16 v3, v3, 0x180

    .line 354
    .line 355
    const v35, 0x3a7aa

    .line 356
    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    const/4 v14, 0x0

    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    const-wide/16 v20, 0x0

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    const/16 v26, 0x2

    .line 371
    .line 372
    const/16 v27, 0x0

    .line 373
    .line 374
    const/16 v29, 0x0

    .line 375
    .line 376
    const/16 v30, 0x0

    .line 377
    .line 378
    const/16 v31, 0x0

    .line 379
    .line 380
    move-object/from16 v32, v0

    .line 381
    .line 382
    move/from16 v34, v3

    .line 383
    .line 384
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 385
    .line 386
    .line 387
    move/from16 v3, v28

    .line 388
    .line 389
    iget-boolean v4, v1, Lcac;->e:Z

    .line 390
    .line 391
    iget-object v5, v1, Lcac;->a:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v6, v1, Lcac;->d:Ljava/lang/String;

    .line 394
    .line 395
    if-eqz v4, :cond_c

    .line 396
    .line 397
    invoke-static {v6}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-nez v4, :cond_c

    .line 402
    .line 403
    move-object v10, v6

    .line 404
    goto :goto_b

    .line 405
    :cond_c
    invoke-static {v6}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-nez v4, :cond_d

    .line 410
    .line 411
    const-string v4, " "

    .line 412
    .line 413
    invoke-static {v6, v4, v5}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    :cond_d
    move-object v10, v5

    .line 418
    :goto_b
    const/16 v4, 0xd

    .line 419
    .line 420
    invoke-static {v4}, Lsa5;->N(I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v4

    .line 424
    invoke-static {v4, v5, v0}, Lzq4;->f(JLq12;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v15

    .line 428
    const/16 v4, 0xe

    .line 429
    .line 430
    invoke-static {v4}, Lsa5;->N(I)J

    .line 431
    .line 432
    .line 433
    move-result-wide v4

    .line 434
    invoke-static {v4, v5, v0}, Lzq4;->f(JLq12;)J

    .line 435
    .line 436
    .line 437
    move-result-wide v24

    .line 438
    shr-int/lit8 v2, v2, 0x3

    .line 439
    .line 440
    and-int/lit16 v2, v2, 0x380

    .line 441
    .line 442
    const/16 v34, 0x6000

    .line 443
    .line 444
    const v35, 0x3b7ea

    .line 445
    .line 446
    .line 447
    const/4 v11, 0x0

    .line 448
    const/4 v14, 0x0

    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    const-wide/16 v20, 0x0

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    const/16 v26, 0x0

    .line 462
    .line 463
    const/16 v27, 0x0

    .line 464
    .line 465
    const/16 v28, 0x1

    .line 466
    .line 467
    const/16 v29, 0x0

    .line 468
    .line 469
    const/16 v30, 0x0

    .line 470
    .line 471
    const/16 v31, 0x0

    .line 472
    .line 473
    move-wide/from16 v12, p5

    .line 474
    .line 475
    move-object/from16 v32, v0

    .line 476
    .line 477
    move/from16 v33, v2

    .line 478
    .line 479
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 486
    .line 487
    .line 488
    move v8, v3

    .line 489
    goto :goto_c

    .line 490
    :cond_e
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 491
    .line 492
    .line 493
    move v8, v10

    .line 494
    :goto_c
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    if-eqz v11, :cond_f

    .line 499
    .line 500
    new-instance v0, Lwz4;

    .line 501
    .line 502
    move-wide/from16 v2, p1

    .line 503
    .line 504
    move-wide/from16 v4, p3

    .line 505
    .line 506
    move-wide/from16 v6, p5

    .line 507
    .line 508
    move/from16 v9, p9

    .line 509
    .line 510
    move/from16 v10, p10

    .line 511
    .line 512
    invoke-direct/range {v0 .. v10}, Lwz4;-><init>(Lcac;JJJIII)V

    .line 513
    .line 514
    .line 515
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 516
    .line 517
    :cond_f
    return-void
.end method

.method public static final x(Lfoc;Lk47;Lw47;ZZFLq12;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    move-object/from16 v12, p6

    .line 6
    .line 7
    check-cast v12, Lsk4;

    .line 8
    .line 9
    const v0, 0xfbaaf7c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v7

    .line 31
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 32
    .line 33
    move-object/from16 v8, p1

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v12, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    :cond_3
    and-int/lit16 v2, v7, 0x180

    .line 50
    .line 51
    if-nez v2, :cond_6

    .line 52
    .line 53
    and-int/lit8 v2, p8, 0x4

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move-object/from16 v2, p2

    .line 58
    .line 59
    invoke-virtual {v12, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move-object/from16 v2, p2

    .line 69
    .line 70
    :cond_5
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v3

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    move-object/from16 v2, p2

    .line 75
    .line 76
    :goto_4
    and-int/lit8 v3, p8, 0x8

    .line 77
    .line 78
    if-eqz v3, :cond_8

    .line 79
    .line 80
    or-int/lit16 v0, v0, 0xc00

    .line 81
    .line 82
    :cond_7
    move/from16 v4, p3

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_8
    and-int/lit16 v4, v7, 0xc00

    .line 86
    .line 87
    if-nez v4, :cond_7

    .line 88
    .line 89
    move/from16 v4, p3

    .line 90
    .line 91
    invoke-virtual {v12, v4}, Lsk4;->j(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_9

    .line 96
    .line 97
    const/16 v5, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_9
    const/16 v5, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v5

    .line 103
    :goto_6
    and-int/lit8 v5, p8, 0x10

    .line 104
    .line 105
    if-eqz v5, :cond_b

    .line 106
    .line 107
    or-int/lit16 v0, v0, 0x6000

    .line 108
    .line 109
    :cond_a
    move/from16 v6, p4

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_b
    and-int/lit16 v6, v7, 0x6000

    .line 113
    .line 114
    if-nez v6, :cond_a

    .line 115
    .line 116
    move/from16 v6, p4

    .line 117
    .line 118
    invoke-virtual {v12, v6}, Lsk4;->j(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_c

    .line 123
    .line 124
    const/16 v9, 0x4000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_c
    const/16 v9, 0x2000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v0, v9

    .line 130
    :goto_8
    and-int/lit8 v9, p8, 0x20

    .line 131
    .line 132
    const/high16 v10, 0x30000

    .line 133
    .line 134
    if-eqz v9, :cond_e

    .line 135
    .line 136
    or-int/2addr v0, v10

    .line 137
    :cond_d
    move/from16 v10, p5

    .line 138
    .line 139
    goto :goto_a

    .line 140
    :cond_e
    and-int/2addr v10, v7

    .line 141
    if-nez v10, :cond_d

    .line 142
    .line 143
    move/from16 v10, p5

    .line 144
    .line 145
    invoke-virtual {v12, v10}, Lsk4;->f(F)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_f

    .line 150
    .line 151
    const/high16 v11, 0x20000

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_f
    const/high16 v11, 0x10000

    .line 155
    .line 156
    :goto_9
    or-int/2addr v0, v11

    .line 157
    :goto_a
    const v11, 0x12493

    .line 158
    .line 159
    .line 160
    and-int/2addr v11, v0

    .line 161
    const v13, 0x12492

    .line 162
    .line 163
    .line 164
    if-eq v11, v13, :cond_10

    .line 165
    .line 166
    const/4 v11, 0x1

    .line 167
    goto :goto_b

    .line 168
    :cond_10
    const/4 v11, 0x0

    .line 169
    :goto_b
    and-int/lit8 v13, v0, 0x1

    .line 170
    .line 171
    invoke-virtual {v12, v13, v11}, Lsk4;->t0(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_17

    .line 176
    .line 177
    invoke-virtual {v12}, Lsk4;->y0()V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v11, v7, 0x1

    .line 181
    .line 182
    if-eqz v11, :cond_12

    .line 183
    .line 184
    invoke-virtual {v12}, Lsk4;->R()Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-nez v11, :cond_12

    .line 189
    .line 190
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 191
    .line 192
    .line 193
    and-int/lit8 v3, p8, 0x4

    .line 194
    .line 195
    if-eqz v3, :cond_11

    .line 196
    .line 197
    and-int/lit16 v0, v0, -0x381

    .line 198
    .line 199
    :cond_11
    move-object v9, v2

    .line 200
    move v2, v10

    .line 201
    move-object v13, v12

    .line 202
    move v10, v4

    .line 203
    goto :goto_f

    .line 204
    :cond_12
    and-int/lit8 v11, p8, 0x4

    .line 205
    .line 206
    if-eqz v11, :cond_13

    .line 207
    .line 208
    iget v2, v1, Lfoc;->i:I

    .line 209
    .line 210
    iget-boolean v11, v1, Lfoc;->j:Z

    .line 211
    .line 212
    invoke-static {v2, v11}, Lp05;->f(IZ)Lhnc;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-instance v16, Lw47;

    .line 217
    .line 218
    iget-wide v14, v2, Lhnc;->b:J

    .line 219
    .line 220
    move-object v13, v12

    .line 221
    iget-wide v11, v2, Lhnc;->a:J

    .line 222
    .line 223
    move/from16 v28, v3

    .line 224
    .line 225
    sget-wide v3, Lls1;->f:J

    .line 226
    .line 227
    move/from16 v29, v5

    .line 228
    .line 229
    const v5, 0x3f1eb852    # 0.62f

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v11, v12, v3, v4}, Llv2;->T(FJJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v19

    .line 236
    iget-wide v11, v2, Lhnc;->a:J

    .line 237
    .line 238
    move-wide/from16 v21, v3

    .line 239
    .line 240
    iget-wide v2, v2, Lhnc;->c:J

    .line 241
    .line 242
    move-wide/from16 v25, v2

    .line 243
    .line 244
    move-wide/from16 v23, v11

    .line 245
    .line 246
    move-wide/from16 v17, v14

    .line 247
    .line 248
    invoke-direct/range {v16 .. v26}, Lw47;-><init>(JJJJJ)V

    .line 249
    .line 250
    .line 251
    and-int/lit16 v0, v0, -0x381

    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_13
    move/from16 v28, v3

    .line 255
    .line 256
    move/from16 v29, v5

    .line 257
    .line 258
    move-object v13, v12

    .line 259
    move-object/from16 v16, v2

    .line 260
    .line 261
    :goto_c
    if-eqz v28, :cond_14

    .line 262
    .line 263
    const/16 v27, 0x1

    .line 264
    .line 265
    goto :goto_d

    .line 266
    :cond_14
    move/from16 v27, p3

    .line 267
    .line 268
    :goto_d
    if-eqz v29, :cond_15

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    :cond_15
    if-eqz v9, :cond_16

    .line 272
    .line 273
    const v2, 0x3f19999a    # 0.6f

    .line 274
    .line 275
    .line 276
    :goto_e
    move-object/from16 v9, v16

    .line 277
    .line 278
    move/from16 v10, v27

    .line 279
    .line 280
    goto :goto_f

    .line 281
    :cond_16
    move v2, v10

    .line 282
    goto :goto_e

    .line 283
    :goto_f
    invoke-virtual {v13}, Lsk4;->y()V

    .line 284
    .line 285
    .line 286
    new-instance v3, Loq1;

    .line 287
    .line 288
    invoke-direct {v3, v1, v6, v2, v9}, Loq1;-><init>(Lfoc;ZFLw47;)V

    .line 289
    .line 290
    .line 291
    const v4, 0x1018a301

    .line 292
    .line 293
    .line 294
    move-object v12, v13

    .line 295
    invoke-static {v4, v3, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    shr-int/lit8 v0, v0, 0x3

    .line 300
    .line 301
    and-int/lit8 v3, v0, 0xe

    .line 302
    .line 303
    or-int/lit16 v3, v3, 0xc00

    .line 304
    .line 305
    and-int/lit8 v4, v0, 0x70

    .line 306
    .line 307
    or-int/2addr v3, v4

    .line 308
    and-int/lit16 v0, v0, 0x380

    .line 309
    .line 310
    or-int v13, v3, v0

    .line 311
    .line 312
    invoke-static/range {v8 .. v13}, Li05;->l(Lk47;Lw47;ZLgz1;Lq12;I)V

    .line 313
    .line 314
    .line 315
    move v5, v6

    .line 316
    move-object v3, v9

    .line 317
    move v4, v10

    .line 318
    move v6, v2

    .line 319
    goto :goto_10

    .line 320
    :cond_17
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 321
    .line 322
    .line 323
    move/from16 v4, p3

    .line 324
    .line 325
    move-object v3, v2

    .line 326
    move v5, v6

    .line 327
    move v6, v10

    .line 328
    :goto_10
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    if-eqz v9, :cond_18

    .line 333
    .line 334
    new-instance v0, Lyz4;

    .line 335
    .line 336
    move-object/from16 v2, p1

    .line 337
    .line 338
    move/from16 v8, p8

    .line 339
    .line 340
    invoke-direct/range {v0 .. v8}, Lyz4;-><init>(Lfoc;Lk47;Lw47;ZZFII)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 344
    .line 345
    :cond_18
    return-void
.end method

.method public static final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLq12;I)V
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p6

    .line 14
    .line 15
    check-cast v4, Lsk4;

    .line 16
    .line 17
    const v0, -0x464c0442

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p7, v0

    .line 35
    .line 36
    move-object/from16 v7, p1

    .line 37
    .line 38
    invoke-virtual {v4, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v2

    .line 50
    move-object/from16 v8, p2

    .line 51
    .line 52
    invoke-virtual {v4, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/16 v2, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v2, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v2

    .line 64
    move-object/from16 v9, p3

    .line 65
    .line 66
    invoke-virtual {v4, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    const/16 v2, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v2, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v2

    .line 78
    move-wide/from16 v2, p4

    .line 79
    .line 80
    invoke-virtual {v4, v2, v3}, Lsk4;->h(J)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    const/16 v5, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v5, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int v6, v0, v5

    .line 92
    .line 93
    and-int/lit16 v0, v6, 0x2493

    .line 94
    .line 95
    const/16 v5, 0x2492

    .line 96
    .line 97
    const/4 v10, 0x1

    .line 98
    const/4 v11, 0x0

    .line 99
    if-eq v0, v5, :cond_5

    .line 100
    .line 101
    move v0, v10

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move v0, v11

    .line 104
    :goto_5
    and-int/lit8 v5, v6, 0x1

    .line 105
    .line 106
    invoke-virtual {v4, v5, v0}, Lsk4;->t0(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_b

    .line 111
    .line 112
    sget-object v0, Lh47;->b:Lh47;

    .line 113
    .line 114
    const/high16 v5, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v0, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v5, Lig2;->H:Lrib;

    .line 121
    .line 122
    sget-object v12, Lwq1;->L:Lnv0;

    .line 123
    .line 124
    const/4 v13, 0x6

    .line 125
    invoke-static {v5, v12, v4, v13}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-wide v14, v4, Lsk4;->T:J

    .line 130
    .line 131
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-static {v4, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v15, Li12;->k:Laz4;

    .line 144
    .line 145
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v15, v4, Lsk4;->S:Z

    .line 152
    .line 153
    if-eqz v15, :cond_6

    .line 154
    .line 155
    sget-object v15, La46;->u0:Lu36;

    .line 156
    .line 157
    invoke-virtual {v4, v15}, Lsk4;->p(Lxh4;)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_6
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 162
    .line 163
    .line 164
    :goto_6
    sget-object v15, Laz4;->f:Lta;

    .line 165
    .line 166
    invoke-static {v4, v15, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v5, Laz4;->e:Lta;

    .line 170
    .line 171
    invoke-static {v4, v5, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    sget-object v12, Laz4;->H:Lta;

    .line 179
    .line 180
    invoke-static {v4, v12, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Lsa5;->Z(Lq12;)V

    .line 184
    .line 185
    .line 186
    sget-object v5, Laz4;->d:Lta;

    .line 187
    .line 188
    invoke-static {v4, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_7

    .line 196
    .line 197
    const v0, -0x1ce5bff3

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 201
    .line 202
    .line 203
    const v0, 0x7f1104e7

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    shl-int/lit8 v5, v6, 0x3

    .line 211
    .line 212
    and-int/lit8 v5, v5, 0x70

    .line 213
    .line 214
    shr-int/lit8 v12, v6, 0x6

    .line 215
    .line 216
    and-int/lit16 v12, v12, 0x380

    .line 217
    .line 218
    or-int/2addr v5, v12

    .line 219
    invoke-static/range {v0 .. v5}, Li05;->u(Ljava/lang/String;Ljava/lang/String;JLq12;I)V

    .line 220
    .line 221
    .line 222
    :goto_7
    invoke-virtual {v4, v11}, Lsk4;->x(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_7
    const v0, -0x7fd124e0

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :goto_8
    invoke-static {v7}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_8

    .line 238
    .line 239
    const v0, -0x1ce5b2b5

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 243
    .line 244
    .line 245
    const v0, 0x7f1104e8

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    and-int/lit8 v1, v6, 0x70

    .line 253
    .line 254
    shr-int/lit8 v2, v6, 0x6

    .line 255
    .line 256
    and-int/lit16 v2, v2, 0x380

    .line 257
    .line 258
    or-int v5, v1, v2

    .line 259
    .line 260
    move-wide/from16 v2, p4

    .line 261
    .line 262
    move-object v1, v7

    .line 263
    invoke-static/range {v0 .. v5}, Li05;->u(Ljava/lang/String;Ljava/lang/String;JLq12;I)V

    .line 264
    .line 265
    .line 266
    :goto_9
    invoke-virtual {v4, v11}, Lsk4;->x(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_8
    const v0, -0x7fcf91e0

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :goto_a
    invoke-static {v8}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_9

    .line 282
    .line 283
    const v0, -0x7fcefd89

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 287
    .line 288
    .line 289
    const v0, 0x7f1104e9

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    shr-int/lit8 v1, v6, 0x3

    .line 297
    .line 298
    and-int/lit8 v1, v1, 0x70

    .line 299
    .line 300
    shr-int/lit8 v2, v6, 0x6

    .line 301
    .line 302
    and-int/lit16 v2, v2, 0x380

    .line 303
    .line 304
    or-int v5, v1, v2

    .line 305
    .line 306
    move-wide/from16 v2, p4

    .line 307
    .line 308
    move-object v1, v8

    .line 309
    invoke-static/range {v0 .. v5}, Li05;->u(Ljava/lang/String;Ljava/lang/String;JLq12;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v11}, Lsk4;->x(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_9
    const v0, -0x7fcd7360

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v11}, Lsk4;->x(Z)V

    .line 323
    .line 324
    .line 325
    :goto_b
    invoke-static {v9}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_a

    .line 330
    .line 331
    const v0, -0x7fcce327

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 335
    .line 336
    .line 337
    const v0, 0x7f1104ea

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    shr-int/2addr v6, v13

    .line 345
    and-int/lit16 v5, v6, 0x3f0

    .line 346
    .line 347
    move-wide/from16 v2, p4

    .line 348
    .line 349
    move-object v1, v9

    .line 350
    invoke-static/range {v0 .. v5}, Li05;->u(Ljava/lang/String;Ljava/lang/String;JLq12;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v11}, Lsk4;->x(Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_a
    const v0, -0x7fcb6080

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v11}, Lsk4;->x(Z)V

    .line 364
    .line 365
    .line 366
    :goto_c
    invoke-virtual {v4, v10}, Lsk4;->x(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_b
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 371
    .line 372
    .line 373
    :goto_d
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_c

    .line 378
    .line 379
    new-instance v5, Ltz4;

    .line 380
    .line 381
    move-object/from16 v6, p0

    .line 382
    .line 383
    move-object/from16 v7, p1

    .line 384
    .line 385
    move-object/from16 v8, p2

    .line 386
    .line 387
    move-object/from16 v9, p3

    .line 388
    .line 389
    move-wide/from16 v10, p4

    .line 390
    .line 391
    move/from16 v12, p7

    .line 392
    .line 393
    invoke-direct/range {v5 .. v12}, Ltz4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 394
    .line 395
    .line 396
    iput-object v5, v0, Lfg9;->d:Lni4;

    .line 397
    .line 398
    :cond_c
    return-void
.end method

.method public static final z(ILq12;)Ljava/lang/String;
    .locals 3

    .line 1
    div-int/lit8 v0, p0, 0x3c

    .line 2
    .line 3
    rem-int/lit8 p0, p0, 0x3c

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lsk4;

    .line 11
    .line 12
    const p0, -0x2da1c915

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const v0, 0x7f1104df

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0, p1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    check-cast p1, Lsk4;

    .line 38
    .line 39
    const v2, -0x2da1c04b

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lsk4;->E0(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const v0, 0x7f1104e0

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p0, p1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_1
    check-cast p1, Lsk4;

    .line 69
    .line 70
    const v0, -0x2da1b6f3

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const v0, 0x7f1104e1

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p0, p1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 92
    .line 93
    .line 94
    return-object p0
.end method
