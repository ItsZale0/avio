.class public abstract Ly0b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ldy9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41f00000    # 30.0f

    .line 2
    .line 3
    invoke-static {v0}, Ley9;->c(F)Ldy9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ly0b;->a:Ldy9;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Ljava/lang/String;ZLq12;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Lsk4;

    .line 8
    .line 9
    const v2, -0x2f4a3304

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v10, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v10

    .line 25
    :goto_0
    or-int v2, p3, v2

    .line 26
    .line 27
    and-int/lit8 v3, p3, 0x30

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v6, v1}, Lsk4;->j(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v3

    .line 43
    :cond_2
    move v11, v2

    .line 44
    and-int/lit8 v2, v11, 0x13

    .line 45
    .line 46
    const/16 v3, 0x12

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    if-eq v2, v3, :cond_3

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move v2, v9

    .line 54
    :goto_2
    and-int/lit8 v3, v11, 0x1

    .line 55
    .line 56
    invoke-virtual {v6, v3, v2}, Lsk4;->t0(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_7

    .line 61
    .line 62
    sget-object v2, Lgt1;->a:Ljl3;

    .line 63
    .line 64
    invoke-virtual {v6, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v13, v2

    .line 69
    check-cast v13, Let1;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-wide v2, v13, Let1;->a:J

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    iget-wide v2, v13, Let1;->H:J

    .line 77
    .line 78
    const v4, 0x3f0f5c29    # 0.56f

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    :goto_3
    const/16 v14, 0xdc

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    const/4 v4, 0x6

    .line 89
    move v5, v4

    .line 90
    invoke-static {v14, v9, v15, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/16 v7, 0x1b0

    .line 95
    .line 96
    const/16 v8, 0x8

    .line 97
    .line 98
    move/from16 v16, v5

    .line 99
    .line 100
    const-string v5, "spaceBadgeBg"

    .line 101
    .line 102
    move/from16 v12, v16

    .line 103
    .line 104
    invoke-static/range {v2 .. v8}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    iget-wide v2, v13, Let1;->b:J

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    iget-wide v2, v13, Let1;->q:J

    .line 114
    .line 115
    :goto_4
    invoke-static {v14, v9, v15, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/16 v7, 0x1b0

    .line 120
    .line 121
    const/16 v8, 0x8

    .line 122
    .line 123
    const-string v5, "spaceBadgeContent"

    .line 124
    .line 125
    invoke-static/range {v2 .. v8}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    const/high16 v2, 0x41600000    # 14.0f

    .line 130
    .line 131
    invoke-static {v2}, Ley9;->c(F)Ldy9;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v4, Lh47;->b:Lh47;

    .line 136
    .line 137
    invoke-static {v4, v3}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface/range {v16 .. v16}, Ln6b;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lls1;

    .line 146
    .line 147
    iget-wide v7, v5, Lls1;->a:J

    .line 148
    .line 149
    sget-object v5, Lwl7;->f:Lm15;

    .line 150
    .line 151
    invoke-static {v3, v7, v8, v5}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/high16 v5, 0x41200000    # 10.0f

    .line 156
    .line 157
    const/high16 v7, 0x41000000    # 8.0f

    .line 158
    .line 159
    invoke-static {v3, v5, v7}, Lt21;->H(Lk47;FF)Lk47;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v5, Lwq1;->M:Lnv0;

    .line 164
    .line 165
    new-instance v7, Lqd0;

    .line 166
    .line 167
    new-instance v8, Ljs;

    .line 168
    .line 169
    invoke-direct {v8, v10}, Ljs;-><init>(B)V

    .line 170
    .line 171
    .line 172
    const/high16 v9, 0x40800000    # 4.0f

    .line 173
    .line 174
    const/4 v13, 0x1

    .line 175
    invoke-direct {v7, v9, v13, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 176
    .line 177
    .line 178
    const/16 v8, 0x36

    .line 179
    .line 180
    invoke-static {v7, v5, v6, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v6}, Lsk4;->N()J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-virtual {v6}, Lsk4;->P()Lm98;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v6, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v9, Li12;->k:Laz4;

    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Lsk4;->U()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_6

    .line 213
    .line 214
    sget-object v9, La46;->u0:Lu36;

    .line 215
    .line 216
    invoke-virtual {v6, v9}, Lsk4;->p(Lxh4;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_6
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 221
    .line 222
    .line 223
    :goto_5
    sget-object v9, Laz4;->f:Lta;

    .line 224
    .line 225
    invoke-static {v6, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v5, Laz4;->e:Lta;

    .line 229
    .line 230
    invoke-static {v6, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    sget-object v7, Laz4;->H:Lta;

    .line 238
    .line 239
    invoke-static {v6, v7, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 243
    .line 244
    .line 245
    sget-object v5, Laz4;->d:Lta;

    .line 246
    .line 247
    invoke-static {v6, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v3, Lieb;->j:Lm85;

    .line 251
    .line 252
    invoke-static {v4, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lls1;

    .line 261
    .line 262
    iget-wide v7, v2, Lls1;->a:J

    .line 263
    .line 264
    move-object/from16 v22, v6

    .line 265
    .line 266
    move-wide v5, v7

    .line 267
    const/16 v8, 0x1b0

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    move-object v2, v3

    .line 271
    const/4 v3, 0x0

    .line 272
    move-object/from16 v7, v22

    .line 273
    .line 274
    invoke-static/range {v2 .. v9}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 275
    .line 276
    .line 277
    move-object v6, v7

    .line 278
    sget-object v2, Li7c;->a:Ljl3;

    .line 279
    .line 280
    invoke-virtual {v6, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Lg7c;

    .line 285
    .line 286
    iget-object v2, v2, Lg7c;->o:Lxpb;

    .line 287
    .line 288
    sget-object v8, Lde4;->L:Lde4;

    .line 289
    .line 290
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lls1;

    .line 295
    .line 296
    iget-wide v3, v3, Lls1;->a:J

    .line 297
    .line 298
    and-int/lit8 v11, v11, 0xe

    .line 299
    .line 300
    const/high16 v5, 0x180000

    .line 301
    .line 302
    or-int v23, v11, v5

    .line 303
    .line 304
    const/16 v24, 0x6180

    .line 305
    .line 306
    const v25, 0x1afba

    .line 307
    .line 308
    .line 309
    const/4 v1, 0x0

    .line 310
    move-object/from16 v21, v2

    .line 311
    .line 312
    move-wide v2, v3

    .line 313
    const/4 v4, 0x0

    .line 314
    move-object/from16 v22, v6

    .line 315
    .line 316
    const-wide/16 v5, 0x0

    .line 317
    .line 318
    const/4 v7, 0x0

    .line 319
    const/4 v9, 0x0

    .line 320
    const-wide/16 v10, 0x0

    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    const/4 v13, 0x0

    .line 324
    const-wide/16 v14, 0x0

    .line 325
    .line 326
    const/16 v16, 0x2

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const/16 v18, 0x1

    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v6, v22

    .line 340
    .line 341
    invoke-virtual {v6}, Lsk4;->A()V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_7
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 346
    .line 347
    .line 348
    :goto_6
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-eqz v1, :cond_8

    .line 353
    .line 354
    new-instance v2, Ly95;

    .line 355
    .line 356
    move/from16 v3, p1

    .line 357
    .line 358
    move/from16 v4, p3

    .line 359
    .line 360
    const/4 v12, 0x2

    .line 361
    invoke-direct {v2, v0, v3, v4, v12}, Ly95;-><init>(Ljava/lang/Object;ZIB)V

    .line 362
    .line 363
    .line 364
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 365
    .line 366
    :cond_8
    return-void
.end method

.method public static final b(ILq12;)V
    .locals 5

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, -0x6fda8077

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lh47;->b:Lh47;

    .line 24
    .line 25
    const/high16 v2, 0x40800000    # 4.0f

    .line 26
    .line 27
    invoke-static {v1, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Ley9;->a:Ldy9;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lgt1;->a:Ljl3;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Let1;

    .line 44
    .line 45
    iget-wide v2, v2, Let1;->q:J

    .line 46
    .line 47
    const v4, 0x3e99999a    # 0.3f

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    sget-object v4, Lwl7;->f:Lm15;

    .line 55
    .line 56
    invoke-static {v1, v2, v3, v4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, p1, v0}, La01;->a(Lk47;Lq12;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    new-instance v0, Lsoa;

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    invoke-direct {v0, p0, v1}, Lsoa;-><init>(IB)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLq12;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Lsk4;

    .line 8
    .line 9
    const v2, 0x6d623fd8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v9, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v9

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p3, v2

    .line 26
    .line 27
    invoke-virtual {v6, v1}, Lsk4;->j(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int v10, v2, v3

    .line 39
    .line 40
    and-int/lit8 v2, v10, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v11

    .line 50
    :goto_2
    and-int/lit8 v3, v10, 0x1

    .line 51
    .line 52
    invoke-virtual {v6, v3, v2}, Lsk4;->t0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_a

    .line 57
    .line 58
    sget-object v2, Lgt1;->a:Ljl3;

    .line 59
    .line 60
    invoke-virtual {v6, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v12, v2

    .line 65
    check-cast v12, Let1;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-wide v2, v12, Let1;->D:J

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    sget-wide v2, Lls1;->m:J

    .line 73
    .line 74
    :goto_3
    const/16 v13, 0xb4

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x6

    .line 78
    invoke-static {v13, v11, v14, v15}, Lqri;->J(IILtl3;I)Lg4c;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/16 v7, 0x1b0

    .line 83
    .line 84
    const/16 v8, 0x8

    .line 85
    .line 86
    const-string v5, "spaceIndicatorBg"

    .line 87
    .line 88
    invoke-static/range {v2 .. v8}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-wide v2, v12, Let1;->q:J

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    iget-wide v2, v12, Let1;->q:J

    .line 98
    .line 99
    const v4, 0x3f19999a    # 0.6f

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    :goto_4
    invoke-static {v13, v11, v14, v15}, Lqri;->J(IILtl3;I)Lg4c;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/16 v7, 0x1b0

    .line 111
    .line 112
    const/16 v8, 0x8

    .line 113
    .line 114
    const-string v5, "spaceIndicatorText"

    .line 115
    .line 116
    invoke-static/range {v2 .. v8}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    const/high16 v2, 0x3f800000    # 1.0f

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    const v2, 0x3f6b851f    # 0.92f

    .line 126
    .line 127
    .line 128
    :goto_5
    const/high16 v3, 0x3f000000    # 0.5f

    .line 129
    .line 130
    const v4, 0x44bb8000    # 1500.0f

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v4, v14, v9}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/16 v7, 0xc30

    .line 138
    .line 139
    const/16 v8, 0x14

    .line 140
    .line 141
    const-string v4, "spaceIndicatorScale"

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-static/range {v2 .. v8}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v6, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-nez v3, :cond_6

    .line 157
    .line 158
    sget-object v3, Lo12;->a:Lwq1;

    .line 159
    .line 160
    if-ne v4, v3, :cond_7

    .line 161
    .line 162
    :cond_6
    new-instance v4, Lop6;

    .line 163
    .line 164
    const/16 v3, 0x11

    .line 165
    .line 166
    invoke-direct {v4, v2, v3}, Lop6;-><init>(Ln6b;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    check-cast v4, Lzh4;

    .line 173
    .line 174
    sget-object v2, Lh47;->b:Lh47;

    .line 175
    .line 176
    invoke-static {v2, v4}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/high16 v3, 0x41600000    # 14.0f

    .line 181
    .line 182
    invoke-static {v3}, Ley9;->c(F)Ldy9;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v2, v4}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface/range {v16 .. v16}, Ln6b;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lls1;

    .line 195
    .line 196
    iget-wide v4, v4, Lls1;->a:J

    .line 197
    .line 198
    sget-object v7, Lwl7;->f:Lm15;

    .line 199
    .line 200
    invoke-static {v2, v4, v5, v7}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/high16 v4, 0x41000000    # 8.0f

    .line 205
    .line 206
    invoke-static {v2, v3, v4}, Lt21;->H(Lk47;FF)Lk47;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    sget-object v3, Lwq1;->f:Lov0;

    .line 211
    .line 212
    invoke-static {v3, v11}, La01;->c(Lug;Z)Liw6;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v6}, Lsk4;->N()J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-virtual {v6}, Lsk4;->P()Lm98;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v6, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v7, Li12;->k:Laz4;

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Lsk4;->U()Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_8

    .line 245
    .line 246
    sget-object v7, La46;->u0:Lu36;

    .line 247
    .line 248
    invoke-virtual {v6, v7}, Lsk4;->p(Lxh4;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_8
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 253
    .line 254
    .line 255
    :goto_6
    sget-object v7, Laz4;->f:Lta;

    .line 256
    .line 257
    invoke-static {v6, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v3, Laz4;->e:Lta;

    .line 261
    .line 262
    invoke-static {v6, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    sget-object v4, Laz4;->H:Lta;

    .line 270
    .line 271
    invoke-static {v6, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 275
    .line 276
    .line 277
    sget-object v3, Laz4;->d:Lta;

    .line 278
    .line 279
    invoke-static {v6, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v2, Li7c;->a:Ljl3;

    .line 283
    .line 284
    invoke-virtual {v6, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lg7c;

    .line 289
    .line 290
    iget-object v2, v2, Lg7c;->n:Lxpb;

    .line 291
    .line 292
    if-eqz v1, :cond_9

    .line 293
    .line 294
    sget-object v3, Lde4;->M:Lde4;

    .line 295
    .line 296
    :goto_7
    move-object v8, v3

    .line 297
    goto :goto_8

    .line 298
    :cond_9
    sget-object v3, Lde4;->K:Lde4;

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :goto_8
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Lls1;

    .line 306
    .line 307
    iget-wide v3, v3, Lls1;->a:J

    .line 308
    .line 309
    and-int/lit8 v23, v10, 0xe

    .line 310
    .line 311
    const/16 v24, 0x6180

    .line 312
    .line 313
    const v25, 0x1afba

    .line 314
    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    move-object/from16 v21, v2

    .line 318
    .line 319
    move-wide v2, v3

    .line 320
    const/4 v4, 0x0

    .line 321
    move-object/from16 v22, v6

    .line 322
    .line 323
    const-wide/16 v5, 0x0

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    const/4 v9, 0x0

    .line 327
    const-wide/16 v10, 0x0

    .line 328
    .line 329
    const/4 v12, 0x0

    .line 330
    const/4 v13, 0x0

    .line 331
    const-wide/16 v14, 0x0

    .line 332
    .line 333
    const/16 v16, 0x2

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const/16 v18, 0x1

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    const/16 v20, 0x0

    .line 342
    .line 343
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v6, v22

    .line 347
    .line 348
    invoke-virtual {v6}, Lsk4;->A()V

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_a
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 353
    .line 354
    .line 355
    :goto_9
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-eqz v1, :cond_b

    .line 360
    .line 361
    new-instance v2, Ljo1;

    .line 362
    .line 363
    move/from16 v3, p1

    .line 364
    .line 365
    move/from16 v4, p3

    .line 366
    .line 367
    const/4 v12, 0x4

    .line 368
    invoke-direct {v2, v0, v3, v4, v12}, Ljo1;-><init>(Ljava/lang/String;ZIB)V

    .line 369
    .line 370
    .line 371
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 372
    .line 373
    :cond_b
    return-void
.end method

.method public static final d(ILi95;Lxh4;Lq12;I)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v14, p3

    .line 10
    .line 11
    check-cast v14, Lsk4;

    .line 12
    .line 13
    const v4, 0x77c220fc

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v4}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v0}, Lsk4;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x2

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    move v4, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v6

    .line 30
    :goto_0
    or-int/2addr v4, v3

    .line 31
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v4, v7

    .line 43
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v7

    .line 55
    and-int/lit16 v7, v4, 0x93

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
    and-int/lit8 v8, v4, 0x1

    .line 67
    .line 68
    invoke-virtual {v14, v8, v7}, Lsk4;->t0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_e

    .line 73
    .line 74
    invoke-static {v14}, Ld6e;->A(Lq12;)Ly7a;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v1}, Laq2;->O(Ljava/util/List;)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-ge v8, v10, :cond_4

    .line 83
    .line 84
    move v8, v10

    .line 85
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    iget-object v12, v7, Ly7a;->f:Lt58;

    .line 90
    .line 91
    invoke-virtual {v12}, Lt58;->h()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-virtual {v14, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    and-int/lit8 v4, v4, 0xe

    .line 112
    .line 113
    if-ne v4, v5, :cond_5

    .line 114
    .line 115
    move v4, v10

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move v4, v9

    .line 118
    :goto_4
    or-int/2addr v15, v4

    .line 119
    invoke-virtual {v14, v8}, Lsk4;->g(I)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    or-int/2addr v15, v4

    .line 124
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const/4 v5, 0x0

    .line 129
    if-nez v15, :cond_6

    .line 130
    .line 131
    sget-object v15, Lo12;->a:Lwq1;

    .line 132
    .line 133
    if-ne v4, v15, :cond_7

    .line 134
    .line 135
    :cond_6
    new-instance v4, Lx0b;

    .line 136
    .line 137
    invoke-direct {v4, v7, v0, v8, v5}, Lx0b;-><init>(Ly7a;IILxc2;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    check-cast v4, Lni4;

    .line 144
    .line 145
    invoke-static {v11, v12, v13, v4, v14}, Laq2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lh47;->b:Lh47;

    .line 149
    .line 150
    const/high16 v8, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {v4, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const/high16 v11, 0x40c00000    # 6.0f

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    invoke-static {v4, v11, v12, v6}, Lt21;->I(Lk47;FFI)Lk47;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v12, Lwq1;->M:Lnv0;

    .line 164
    .line 165
    new-instance v13, Lqd0;

    .line 166
    .line 167
    new-instance v15, Ljs;

    .line 168
    .line 169
    invoke-direct {v15, v6}, Ljs;-><init>(B)V

    .line 170
    .line 171
    .line 172
    move-object/from16 p3, v5

    .line 173
    .line 174
    const/high16 v5, 0x41200000    # 10.0f

    .line 175
    .line 176
    invoke-direct {v13, v5, v10, v15}, Lqd0;-><init>(FZLrd0;)V

    .line 177
    .line 178
    .line 179
    const/16 v5, 0x36

    .line 180
    .line 181
    invoke-static {v13, v12, v14, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-virtual {v14}, Lsk4;->N()J

    .line 186
    .line 187
    .line 188
    move-result-wide v15

    .line 189
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    invoke-virtual {v14}, Lsk4;->P()Lm98;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v14, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    sget-object v17, Li12;->k:Laz4;

    .line 202
    .line 203
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14}, Lsk4;->U()Z

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    sget-object v11, La46;->u0:Lu36;

    .line 214
    .line 215
    if-eqz v17, :cond_8

    .line 216
    .line 217
    invoke-virtual {v14, v11}, Lsk4;->p(Lxh4;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 222
    .line 223
    .line 224
    :goto_5
    sget-object v6, Laz4;->f:Lta;

    .line 225
    .line 226
    invoke-static {v14, v6, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v13, Laz4;->e:Lta;

    .line 230
    .line 231
    invoke-static {v14, v13, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v15, Laz4;->H:Lta;

    .line 239
    .line 240
    invoke-static {v14, v15, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 244
    .line 245
    .line 246
    sget-object v5, Laz4;->d:Lta;

    .line 247
    .line 248
    invoke-static {v14, v4, v5, v8, v10}, Lk98;->f(Lsk4;Lk47;Lta;FZ)Lr46;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v4, v7, v9}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    new-instance v7, Lqd0;

    .line 257
    .line 258
    new-instance v8, Ljs;

    .line 259
    .line 260
    const/4 v9, 0x2

    .line 261
    invoke-direct {v8, v9}, Ljs;-><init>(B)V

    .line 262
    .line 263
    .line 264
    const/high16 v9, 0x40c00000    # 6.0f

    .line 265
    .line 266
    invoke-direct {v7, v9, v10, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 267
    .line 268
    .line 269
    const/16 v8, 0x36

    .line 270
    .line 271
    invoke-static {v7, v12, v14, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v14}, Lsk4;->N()J

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    invoke-virtual {v14}, Lsk4;->P()Lm98;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-static {v14, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14}, Lsk4;->U()Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    if-eqz v12, :cond_9

    .line 299
    .line 300
    invoke-virtual {v14, v11}, Lsk4;->p(Lxh4;)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_9
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 305
    .line 306
    .line 307
    :goto_6
    invoke-static {v14, v6, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v14, v13, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v8, v14, v15, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v14, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const v4, 0x7f110a10

    .line 320
    .line 321
    .line 322
    invoke-static {v4, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    new-instance v5, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v4, " (Beta)"

    .line 335
    .line 336
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    const/16 v5, 0x30

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    invoke-static {v4, v6, v14, v5}, Ly0b;->a(Ljava/lang/String;ZLq12;I)V

    .line 347
    .line 348
    .line 349
    const v4, 0x6e4ba78f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v14, v4}, Lsk4;->E0(I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    const/4 v6, 0x0

    .line 360
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_c

    .line 365
    .line 366
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    add-int/lit8 v7, v6, 0x1

    .line 371
    .line 372
    if-ltz v6, :cond_b

    .line 373
    .line 374
    check-cast v5, Leza;

    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    invoke-static {v8, v14}, Ly0b;->b(ILq12;)V

    .line 378
    .line 379
    .line 380
    iget-object v5, v5, Leza;->b:Ljava/lang/String;

    .line 381
    .line 382
    if-ne v6, v0, :cond_a

    .line 383
    .line 384
    move v6, v10

    .line 385
    goto :goto_8

    .line 386
    :cond_a
    move v6, v8

    .line 387
    :goto_8
    invoke-static {v5, v6, v14, v8}, Ly0b;->c(Ljava/lang/String;ZLq12;I)V

    .line 388
    .line 389
    .line 390
    move v6, v7

    .line 391
    goto :goto_7

    .line 392
    :cond_b
    invoke-static {}, Laq2;->v0()V

    .line 393
    .line 394
    .line 395
    throw p3

    .line 396
    :cond_c
    invoke-virtual {v14}, Lsk4;->D()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14}, Lsk4;->A()V

    .line 400
    .line 401
    .line 402
    if-eqz v2, :cond_d

    .line 403
    .line 404
    const v4, -0xde81b52

    .line 405
    .line 406
    .line 407
    invoke-virtual {v14, v4}, Lsk4;->E0(I)V

    .line 408
    .line 409
    .line 410
    sget-object v5, Ley9;->a:Ldy9;

    .line 411
    .line 412
    sget-object v4, Lgt1;->a:Ljl3;

    .line 413
    .line 414
    invoke-virtual {v14, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    check-cast v6, Let1;

    .line 419
    .line 420
    iget-wide v6, v6, Let1;->H:J

    .line 421
    .line 422
    const v8, 0x3f333333    # 0.7f

    .line 423
    .line 424
    .line 425
    invoke-static {v8, v6, v7}, Lls1;->b(FJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v6

    .line 429
    invoke-virtual {v14, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Let1;

    .line 434
    .line 435
    iget-wide v8, v4, Let1;->B:J

    .line 436
    .line 437
    const v4, 0x3e8f5c29    # 0.28f

    .line 438
    .line 439
    .line 440
    invoke-static {v4, v8, v9}, Lls1;->b(FJ)J

    .line 441
    .line 442
    .line 443
    move-result-wide v8

    .line 444
    const/high16 v4, 0x3f800000    # 1.0f

    .line 445
    .line 446
    invoke-static {v4, v8, v9}, Lqri;->a(FJ)Ldz0;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    new-instance v4, Lca;

    .line 451
    .line 452
    const/16 v8, 0x1c

    .line 453
    .line 454
    invoke-direct {v4, v2, v8}, Lca;-><init>(Lxh4;B)V

    .line 455
    .line 456
    .line 457
    const v8, 0x5b41be96

    .line 458
    .line 459
    .line 460
    invoke-static {v8, v4, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    const/high16 v15, 0xc00000

    .line 465
    .line 466
    const/16 v16, 0x39

    .line 467
    .line 468
    const/4 v4, 0x0

    .line 469
    const-wide/16 v8, 0x0

    .line 470
    .line 471
    const/4 v10, 0x0

    .line 472
    const/4 v11, 0x0

    .line 473
    invoke-static/range {v4 .. v16}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v14}, Lsk4;->D()V

    .line 477
    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_d
    const v4, -0xddb9cfe

    .line 481
    .line 482
    .line 483
    invoke-virtual {v14, v4}, Lsk4;->E0(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v14}, Lsk4;->D()V

    .line 487
    .line 488
    .line 489
    :goto_9
    invoke-virtual {v14}, Lsk4;->A()V

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_e
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 494
    .line 495
    .line 496
    :goto_a
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    if-eqz v4, :cond_f

    .line 501
    .line 502
    new-instance v5, Ltwa;

    .line 503
    .line 504
    invoke-direct {v5, v0, v1, v2, v3}, Ltwa;-><init>(ILi95;Lxh4;I)V

    .line 505
    .line 506
    .line 507
    iput-object v5, v4, Lfg9;->d:Lni4;

    .line 508
    .line 509
    :cond_f
    return-void
.end method

.method public static final e(Leza;ZLxh4;Lq12;I)V
    .locals 40

    move-object/from16 v1, p0

    move/from16 v2, p1

    .line 1
    move-object/from16 v7, p3

    check-cast v7, Lsk4;

    const v0, 0x55b75242

    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, v2}, Lsk4;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v15, p2

    invoke-virtual {v7, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x0

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v12

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v4}, Lsk4;->t0(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 2
    sget-object v4, Lgt1;->a:Ljl3;

    .line 3
    invoke-virtual {v7, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v4

    .line 4
    move-object v13, v4

    check-cast v13, Let1;

    if-eqz v2, :cond_4

    .line 5
    iget-wide v4, v13, Let1;->a:J

    const v6, 0x3f828f5c    # 1.02f

    goto :goto_4

    .line 6
    :cond_4
    iget-wide v4, v13, Let1;->j:J

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_4
    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x43c80000    # 400.0f

    const/4 v11, 0x0

    .line 7
    invoke-static {v8, v9, v11, v3}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    move-result-object v3

    const/16 v8, 0xc30

    const/16 v9, 0x14

    move-wide/from16 v16, v4

    .line 8
    const-string v5, "spaceCardScale"

    move-object v4, v3

    move v3, v6

    const/4 v6, 0x0

    move-wide/from16 v29, v16

    invoke-static/range {v3 .. v9}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    move-result-object v3

    const v4, 0x3e3851ec    # 0.18f

    if-eqz v2, :cond_5

    .line 9
    iget-wide v5, v13, Let1;->a:J

    .line 10
    invoke-static {v4, v5, v6}, Lls1;->b(FJ)J

    move-result-wide v5

    goto :goto_5

    .line 11
    :cond_5
    iget-wide v5, v13, Let1;->H:J

    const v8, 0x3f570a3d    # 0.84f

    .line 12
    invoke-static {v8, v5, v6}, Lls1;->b(FJ)J

    move-result-wide v5

    :goto_5
    const/16 v8, 0xdc

    const/4 v9, 0x6

    move-wide/from16 v38, v5

    move-object v6, v3

    move-wide/from16 v3, v38

    .line 13
    invoke-static {v8, v12, v11, v9}, Lqri;->J(IILtl3;I)Lg4c;

    move-result-object v5

    move/from16 v17, v8

    const/16 v8, 0x1b0

    move/from16 v18, v9

    const/16 v9, 0x8

    move-object/from16 v19, v6

    .line 14
    const-string v6, "spaceCardColor"

    move/from16 v31, v0

    move/from16 v14, v17

    move/from16 v0, v18

    move-object/from16 v10, v19

    invoke-static/range {v3 .. v9}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    move-result-object v17

    if-eqz v2, :cond_6

    .line 15
    iget-wide v3, v13, Let1;->a:J

    const v5, 0x3f0ccccd    # 0.55f

    .line 16
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    move-result-wide v3

    goto :goto_6

    .line 17
    :cond_6
    iget-wide v3, v13, Let1;->B:J

    const v5, 0x3e6147ae    # 0.22f

    .line 18
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    move-result-wide v3

    .line 19
    :goto_6
    invoke-static {v14, v12, v11, v0}, Lqri;->J(IILtl3;I)Lg4c;

    move-result-object v5

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    .line 20
    const-string v6, "spaceCardBorder"

    invoke-static/range {v3 .. v9}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    move-result-object v3

    .line 21
    sget-object v4, Lh47;->b:Lh47;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 22
    invoke-static {v4, v5}, Lxra;->g(Lk47;F)Lk47;

    move-result-object v4

    .line 23
    invoke-virtual {v7, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v5

    .line 24
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    .line 25
    sget-object v5, Lo12;->a:Lwq1;

    if-ne v6, v5, :cond_8

    .line 26
    :cond_7
    new-instance v6, Lop6;

    const/16 v5, 0x12

    invoke-direct {v6, v10, v5}, Lop6;-><init>(Ln6b;B)V

    .line 27
    invoke-virtual {v7, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 28
    :cond_8
    check-cast v6, Lzh4;

    invoke-static {v4, v6}, Lqq;->F(Lk47;Lzh4;)Lk47;

    move-result-object v4

    const/high16 v5, 0x41c00000    # 24.0f

    .line 29
    invoke-static {v5}, Ley9;->c(F)Ldy9;

    move-result-object v6

    invoke-static {v4, v6}, Lcdc;->N(Lk47;Lkla;)Lk47;

    move-result-object v4

    .line 30
    invoke-interface/range {v17 .. v17}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lls1;

    .line 31
    iget-wide v8, v6, Lls1;->a:J

    .line 32
    sget-object v6, Lwl7;->f:Lm15;

    .line 33
    invoke-static {v4, v8, v9, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    move-result-object v4

    .line 34
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lls1;

    .line 35
    iget-wide v8, v3, Lls1;->a:J

    .line 36
    invoke-static {v5}, Ley9;->c(F)Ldy9;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    .line 37
    invoke-static {v4, v5, v8, v9, v3}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v16, 0xf

    const/4 v12, 0x0

    move-object v4, v13

    const/4 v13, 0x0

    move-object v3, v4

    const/4 v4, 0x1

    .line 38
    invoke-static/range {v11 .. v16}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    move-result-object v6

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v9, 0x41600000    # 14.0f

    .line 39
    invoke-static {v6, v8, v9}, Lt21;->H(Lk47;FF)Lk47;

    move-result-object v6

    .line 40
    sget-object v8, Lwq1;->M:Lnv0;

    .line 41
    new-instance v9, Lqd0;

    new-instance v10, Ljs;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Ljs;-><init>(B)V

    const/high16 v12, 0x41400000    # 12.0f

    .line 42
    invoke-direct {v9, v12, v4, v10}, Lqd0;-><init>(FZLrd0;)V

    const/16 v10, 0x36

    .line 43
    invoke-static {v9, v8, v7, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    move-result-object v8

    .line 44
    invoke-virtual {v7}, Lsk4;->N()J

    move-result-wide v9

    .line 45
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 46
    invoke-virtual {v7}, Lsk4;->P()Lm98;

    move-result-object v10

    .line 47
    invoke-static {v7, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    move-result-object v6

    .line 48
    sget-object v12, Li12;->k:Laz4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 50
    invoke-virtual {v7}, Lsk4;->U()Z

    move-result v12

    sget-object v13, La46;->u0:Lu36;

    if-eqz v12, :cond_9

    .line 51
    invoke-virtual {v7, v13}, Lsk4;->p(Lxh4;)V

    goto :goto_7

    .line 52
    :cond_9
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 53
    :goto_7
    sget-object v12, Laz4;->f:Lta;

    .line 54
    invoke-static {v7, v12, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 55
    sget-object v8, Laz4;->e:Lta;

    .line 56
    invoke-static {v7, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 57
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 58
    sget-object v10, Laz4;->H:Lta;

    .line 59
    invoke-static {v7, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 60
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 61
    sget-object v9, Laz4;->d:Lta;

    .line 62
    invoke-static {v7, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    move v6, v4

    .line 63
    sget-object v4, Ley9;->a:Ldy9;

    if-eqz v2, :cond_a

    .line 64
    iget-wide v14, v3, Let1;->c:J

    move-wide/from16 v17, v14

    move-wide/from16 v14, v29

    goto :goto_8

    :cond_a
    move-wide/from16 v14, v29

    const v5, 0x3e3851ec    # 0.18f

    .line 65
    invoke-static {v5, v14, v15}, Lls1;->b(FJ)J

    move-result-wide v17

    .line 66
    :goto_8
    new-instance v5, Lvm;

    invoke-direct {v5, v2, v3, v14, v15}, Lvm;-><init>(ZLet1;J)V

    const v14, -0x4885f43f

    invoke-static {v14, v5, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    move-result-object v5

    const/high16 v14, 0xc00000

    const/16 v15, 0x79

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v25, v7

    move-object/from16 v20, v8

    const-wide/16 v7, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v2, v6

    move-object/from16 v33, v12

    move-object/from16 v37, v13

    move-object/from16 v32, v19

    move-object/from16 v34, v20

    move-object/from16 v36, v21

    move-object/from16 v35, v22

    move-object/from16 v13, v25

    const/high16 v0, 0x3f800000    # 1.0f

    move-object v12, v5

    move-wide/from16 v5, v17

    .line 67
    invoke-static/range {v3 .. v15}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    move-object v7, v13

    .line 68
    new-instance v3, Lr46;

    invoke-direct {v3, v0, v2}, Lr46;-><init>(FZ)V

    .line 69
    new-instance v0, Lqd0;

    new-instance v4, Ljs;

    const/4 v11, 0x2

    invoke-direct {v4, v11}, Ljs;-><init>(B)V

    const/high16 v5, 0x40000000    # 2.0f

    .line 70
    invoke-direct {v0, v5, v2, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 71
    sget-object v2, Lwq1;->O:Lmv0;

    const/4 v4, 0x6

    .line 72
    invoke-static {v0, v2, v7, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    move-result-object v0

    .line 73
    invoke-virtual {v7}, Lsk4;->N()J

    move-result-wide v4

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 75
    invoke-virtual {v7}, Lsk4;->P()Lm98;

    move-result-object v4

    .line 76
    invoke-static {v7, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    move-result-object v3

    .line 77
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 78
    invoke-virtual {v7}, Lsk4;->U()Z

    move-result v5

    if-eqz v5, :cond_b

    move-object/from16 v5, v37

    .line 79
    invoke-virtual {v7, v5}, Lsk4;->p(Lxh4;)V

    :goto_9
    move-object/from16 v5, v33

    goto :goto_a

    .line 80
    :cond_b
    invoke-virtual {v7}, Lsk4;->T0()V

    goto :goto_9

    .line 81
    :goto_a
    invoke-static {v7, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    move-object/from16 v0, v34

    .line 82
    invoke-static {v7, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    move-object/from16 v0, v35

    .line 83
    invoke-static {v2, v7, v0, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    move-object/from16 v0, v36

    .line 84
    invoke-static {v7, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 85
    iget-object v3, v1, Leza;->b:Ljava/lang/String;

    .line 86
    sget-object v0, Li7c;->a:Ljl3;

    .line 87
    invoke-virtual {v7, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v2

    .line 88
    check-cast v2, Lg7c;

    .line 89
    iget-object v2, v2, Lg7c;->i:Lxpb;

    if-eqz p1, :cond_c

    .line 90
    sget-object v4, Lde4;->L:Lde4;

    :goto_b
    move-object v11, v4

    move-object/from16 v4, v32

    goto :goto_c

    .line 91
    :cond_c
    sget-object v4, Lde4;->K:Lde4;

    goto :goto_b

    .line 92
    :goto_c
    iget-wide v5, v4, Let1;->q:J

    const/16 v27, 0x6180

    const v28, 0x1afba

    move-object/from16 v32, v4

    const/4 v4, 0x0

    move-object/from16 v25, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v2

    move-object/from16 v2, v32

    .line 93
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    move-object/from16 v7, v25

    const v3, 0x7f1109fb

    if-eqz p1, :cond_d

    const v4, -0x670cb26f

    .line 94
    invoke-virtual {v7, v4}, Lsk4;->E0(I)V

    .line 95
    invoke-static {v3, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v4

    .line 96
    invoke-virtual {v7}, Lsk4;->D()V

    goto :goto_d

    :cond_d
    const v4, -0x670b52a8

    .line 97
    invoke-virtual {v7, v4}, Lsk4;->E0(I)V

    const v4, 0x7f110a0e

    .line 98
    invoke-static {v4, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v4

    .line 99
    invoke-virtual {v7}, Lsk4;->D()V

    .line 100
    :goto_d
    invoke-virtual {v7, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v0

    .line 101
    check-cast v0, Lg7c;

    .line 102
    iget-object v0, v0, Lg7c;->n:Lxpb;

    if-eqz p1, :cond_e

    .line 103
    iget-wide v5, v2, Let1;->a:J

    goto :goto_e

    .line 104
    :cond_e
    iget-wide v5, v2, Let1;->s:J

    :goto_e
    const/16 v27, 0x6180

    const v28, 0x1affa

    move v2, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v25, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v0

    .line 105
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    move-object/from16 v7, v25

    .line 106
    invoke-virtual {v7}, Lsk4;->A()V

    if-eqz p1, :cond_f

    const v0, -0x3fe3a771

    .line 107
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 108
    invoke-static {v2, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v0

    .line 109
    invoke-virtual {v7}, Lsk4;->D()V

    goto :goto_f

    :cond_f
    const v0, -0x3fe266c9

    .line 110
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    const v0, 0x7f110a10

    .line 111
    invoke-static {v0, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v0

    .line 112
    invoke-virtual {v7}, Lsk4;->D()V

    :goto_f
    and-int/lit8 v2, v31, 0x70

    move/from16 v3, p1

    .line 113
    invoke-static {v0, v3, v7, v2}, Ly0b;->a(Ljava/lang/String;ZLq12;I)V

    .line 114
    invoke-virtual {v7}, Lsk4;->A()V

    goto :goto_10

    :cond_10
    move v3, v2

    .line 115
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 116
    :goto_10
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lkc;

    const/16 v5, 0x12

    move/from16 v4, p4

    move v2, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lkc;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 117
    iput-object v0, v6, Lfg9;->d:Lni4;

    :cond_11
    return-void
.end method

.method public static final f(ZZLeza;ILi95;Lxh4;Lzh4;Lk47;Lq12;I)V
    .locals 31

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v14, p8

    .line 12
    .line 13
    check-cast v14, Lsk4;

    .line 14
    .line 15
    const v0, -0x60281e7b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    move/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v14, v1}, Lsk4;->j(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p9, v0

    .line 33
    .line 34
    invoke-virtual {v14, v2}, Lsk4;->j(Z)Z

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
    or-int/2addr v0, v5

    .line 46
    move-object/from16 v5, p2

    .line 47
    .line 48
    invoke-virtual {v14, v5}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 60
    move/from16 v6, p3

    .line 61
    .line 62
    invoke-virtual {v14, v6}, Lsk4;->g(I)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    const/16 v7, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v7, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v7

    .line 74
    move-object/from16 v7, p4

    .line 75
    .line 76
    invoke-virtual {v14, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_4

    .line 81
    .line 82
    const/16 v9, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v9, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v9

    .line 88
    move-object/from16 v9, p5

    .line 89
    .line 90
    invoke-virtual {v14, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_5

    .line 95
    .line 96
    const/high16 v10, 0x20000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/high16 v10, 0x10000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v10

    .line 102
    move-object/from16 v10, p6

    .line 103
    .line 104
    invoke-virtual {v14, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_6

    .line 109
    .line 110
    const/high16 v11, 0x100000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    const/high16 v11, 0x80000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v0, v11

    .line 116
    invoke-virtual {v14, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_7

    .line 121
    .line 122
    const/high16 v11, 0x800000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    const/high16 v11, 0x400000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v0, v11

    .line 128
    const v11, 0x492493

    .line 129
    .line 130
    .line 131
    and-int/2addr v11, v0

    .line 132
    const v12, 0x492492

    .line 133
    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    if-eq v11, v12, :cond_8

    .line 137
    .line 138
    const/4 v11, 0x1

    .line 139
    goto :goto_8

    .line 140
    :cond_8
    move v11, v15

    .line 141
    :goto_8
    and-int/lit8 v12, v0, 0x1

    .line 142
    .line 143
    invoke-virtual {v14, v12, v11}, Lsk4;->t0(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_32

    .line 148
    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    sget-object v11, Lwq1;->c:Lov0;

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_9
    sget-object v11, Lwq1;->d:Lov0;

    .line 155
    .line 156
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    and-int/lit8 v0, v0, 0xe

    .line 161
    .line 162
    or-int/lit8 v0, v0, 0x30

    .line 163
    .line 164
    const-string v13, "spacePanelTransition"

    .line 165
    .line 166
    invoke-static {v12, v13, v14, v0, v15}, Lx5e;->X(Ljava/lang/Object;Ljava/lang/String;Lq12;II)Lk2c;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lf2c;->c()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-nez v12, :cond_a

    .line 181
    .line 182
    iget-object v12, v0, Lf2c;->d:Lw58;

    .line 183
    .line 184
    invoke-virtual {v12}, Lw58;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    check-cast v12, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-nez v12, :cond_a

    .line 195
    .line 196
    move/from16 v16, v15

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_a
    const/16 v16, 0x1

    .line 200
    .line 201
    :goto_a
    sget-object v13, Lwl7;->g:Lk4c;

    .line 202
    .line 203
    invoke-virtual {v0}, Lf2c;->g()Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    const v15, 0x6355e4b0

    .line 208
    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    sget-object v4, Lo12;->a:Lwq1;

    .line 213
    .line 214
    if-nez v12, :cond_e

    .line 215
    .line 216
    invoke-virtual {v14, v15}, Lsk4;->E0(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    if-nez v12, :cond_b

    .line 228
    .line 229
    if-ne v15, v4, :cond_d

    .line 230
    .line 231
    :cond_b
    invoke-static {}, Lc87;->t()Lgva;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    if-eqz v12, :cond_c

    .line 236
    .line 237
    invoke-virtual {v12}, Lgva;->e()Lzh4;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    goto :goto_b

    .line 242
    :cond_c
    move-object/from16 v15, v19

    .line 243
    .line 244
    :goto_b
    invoke-static {v12}, Lc87;->I(Lgva;)Lgva;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :try_start_0
    invoke-virtual {v0}, Lf2c;->c()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    invoke-static {v12, v3, v15}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v15, v1

    .line 259
    :cond_d
    invoke-virtual {v14}, Lsk4;->D()V

    .line 260
    .line 261
    .line 262
    goto :goto_c

    .line 263
    :catchall_0
    move-exception v0

    .line 264
    invoke-static {v12, v3, v15}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_e
    const v1, 0x6359c50d

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14}, Lsk4;->D()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lf2c;->c()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    :goto_c
    check-cast v15, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    const v3, 0x62c3c351

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14, v3}, Lsk4;->E0(I)V

    .line 291
    .line 292
    .line 293
    if-eqz v1, :cond_f

    .line 294
    .line 295
    const/high16 v1, 0x3f800000    # 1.0f

    .line 296
    .line 297
    goto :goto_d

    .line 298
    :cond_f
    const/4 v1, 0x0

    .line 299
    :goto_d
    invoke-virtual {v14}, Lsk4;->D()V

    .line 300
    .line 301
    .line 302
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v22

    .line 310
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    if-nez v22, :cond_10

    .line 315
    .line 316
    if-ne v12, v4, :cond_11

    .line 317
    .line 318
    :cond_10
    new-instance v12, Lxj2;

    .line 319
    .line 320
    const/4 v15, 0x2

    .line 321
    invoke-direct {v12, v0, v15}, Lxj2;-><init>(Lk2c;B)V

    .line 322
    .line 323
    .line 324
    invoke-static {v12}, Lxva;->b(Lxh4;)Lt23;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    invoke-virtual {v14, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_11
    check-cast v12, Ln6b;

    .line 332
    .line 333
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    check-cast v12, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    invoke-virtual {v14, v3}, Lsk4;->E0(I)V

    .line 344
    .line 345
    .line 346
    if-eqz v12, :cond_12

    .line 347
    .line 348
    const/high16 v3, 0x3f800000    # 1.0f

    .line 349
    .line 350
    goto :goto_e

    .line 351
    :cond_12
    const/4 v3, 0x0

    .line 352
    :goto_e
    invoke-virtual {v14}, Lsk4;->D()V

    .line 353
    .line 354
    .line 355
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    if-nez v12, :cond_13

    .line 368
    .line 369
    if-ne v15, v4, :cond_14

    .line 370
    .line 371
    :cond_13
    new-instance v12, Lxj2;

    .line 372
    .line 373
    const/4 v15, 0x3

    .line 374
    invoke-direct {v12, v0, v15}, Lxj2;-><init>(Lk2c;B)V

    .line 375
    .line 376
    .line 377
    invoke-static {v12}, Lxva;->b(Lxh4;)Lt23;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    invoke-virtual {v14, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_14
    check-cast v15, Ln6b;

    .line 385
    .line 386
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    check-cast v12, Lw1c;

    .line 391
    .line 392
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    const v15, -0x7b966354

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14, v15}, Lsk4;->E0(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v12}, Lw1c;->f()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    check-cast v12, Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    if-eqz v12, :cond_15

    .line 412
    .line 413
    const/16 v12, 0xf0

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_15
    const/16 v12, 0xaa

    .line 417
    .line 418
    :goto_f
    sget-object v15, Lvl3;->b:Lfk2;

    .line 419
    .line 420
    move-object/from16 v23, v0

    .line 421
    .line 422
    move-object/from16 v18, v1

    .line 423
    .line 424
    const/4 v0, 0x2

    .line 425
    const/4 v1, 0x0

    .line 426
    invoke-static {v12, v1, v15, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    invoke-virtual {v14}, Lsk4;->D()V

    .line 431
    .line 432
    .line 433
    move-object v0, v15

    .line 434
    const/high16 v15, 0x30000

    .line 435
    .line 436
    move-object v1, v11

    .line 437
    move-object/from16 v10, v18

    .line 438
    .line 439
    move-object/from16 v9, v23

    .line 440
    .line 441
    move-object v11, v3

    .line 442
    move-object v3, v0

    .line 443
    const v0, 0x6355e4b0

    .line 444
    .line 445
    .line 446
    invoke-static/range {v9 .. v15}, Lx5e;->o(Lf2c;Ljava/lang/Object;Ljava/lang/Object;Lsz3;Lk4c;Lq12;I)Ly1c;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    invoke-virtual {v9}, Lf2c;->g()Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    if-nez v11, :cond_19

    .line 455
    .line 456
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v14, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    if-nez v11, :cond_16

    .line 468
    .line 469
    if-ne v12, v4, :cond_18

    .line 470
    .line 471
    :cond_16
    invoke-static {}, Lc87;->t()Lgva;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    if-eqz v11, :cond_17

    .line 476
    .line 477
    invoke-virtual {v11}, Lgva;->e()Lzh4;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    goto :goto_10

    .line 482
    :cond_17
    move-object/from16 v12, v19

    .line 483
    .line 484
    :goto_10
    invoke-static {v11}, Lc87;->I(Lgva;)Lgva;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    :try_start_1
    invoke-virtual {v9}, Lf2c;->c()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 492
    invoke-static {v11, v15, v12}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object v12, v0

    .line 499
    :cond_18
    invoke-virtual {v14}, Lsk4;->D()V

    .line 500
    .line 501
    .line 502
    goto :goto_11

    .line 503
    :catchall_1
    move-exception v0

    .line 504
    invoke-static {v11, v15, v12}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 505
    .line 506
    .line 507
    throw v0

    .line 508
    :cond_19
    const v0, 0x6359c50d

    .line 509
    .line 510
    .line 511
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v14}, Lsk4;->D()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v9}, Lf2c;->c()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    :goto_11
    check-cast v12, Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    const v11, -0x20c2693f

    .line 528
    .line 529
    .line 530
    invoke-virtual {v14, v11}, Lsk4;->E0(I)V

    .line 531
    .line 532
    .line 533
    if-eqz v0, :cond_1a

    .line 534
    .line 535
    const/high16 v0, 0x3f800000    # 1.0f

    .line 536
    .line 537
    goto :goto_12

    .line 538
    :cond_1a
    const v0, 0x3f3851ec    # 0.72f

    .line 539
    .line 540
    .line 541
    :goto_12
    invoke-virtual {v14}, Lsk4;->D()V

    .line 542
    .line 543
    .line 544
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v14, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v15

    .line 556
    if-nez v12, :cond_1b

    .line 557
    .line 558
    if-ne v15, v4, :cond_1c

    .line 559
    .line 560
    :cond_1b
    new-instance v12, Lxj2;

    .line 561
    .line 562
    const/4 v15, 0x4

    .line 563
    invoke-direct {v12, v9, v15}, Lxj2;-><init>(Lk2c;B)V

    .line 564
    .line 565
    .line 566
    invoke-static {v12}, Lxva;->b(Lxh4;)Lt23;

    .line 567
    .line 568
    .line 569
    move-result-object v15

    .line 570
    invoke-virtual {v14, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_1c
    check-cast v15, Ln6b;

    .line 574
    .line 575
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    check-cast v12, Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v12

    .line 585
    invoke-virtual {v14, v11}, Lsk4;->E0(I)V

    .line 586
    .line 587
    .line 588
    if-eqz v12, :cond_1d

    .line 589
    .line 590
    const/high16 v15, 0x3f800000    # 1.0f

    .line 591
    .line 592
    goto :goto_13

    .line 593
    :cond_1d
    const v15, 0x3f3851ec    # 0.72f

    .line 594
    .line 595
    .line 596
    :goto_13
    invoke-virtual {v14}, Lsk4;->D()V

    .line 597
    .line 598
    .line 599
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    invoke-virtual {v14, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v12

    .line 607
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v15

    .line 611
    move-object/from16 v17, v0

    .line 612
    .line 613
    const/4 v0, 0x5

    .line 614
    if-nez v12, :cond_1e

    .line 615
    .line 616
    if-ne v15, v4, :cond_1f

    .line 617
    .line 618
    :cond_1e
    new-instance v12, Lxj2;

    .line 619
    .line 620
    invoke-direct {v12, v9, v0}, Lxj2;-><init>(Lk2c;B)V

    .line 621
    .line 622
    .line 623
    invoke-static {v12}, Lxva;->b(Lxh4;)Lt23;

    .line 624
    .line 625
    .line 626
    move-result-object v15

    .line 627
    invoke-virtual {v14, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_1f
    check-cast v15, Ln6b;

    .line 631
    .line 632
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    check-cast v12, Lw1c;

    .line 637
    .line 638
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    const v15, -0xdad173a

    .line 642
    .line 643
    .line 644
    invoke-virtual {v14, v15}, Lsk4;->E0(I)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v12}, Lw1c;->f()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    check-cast v12, Ljava/lang/Boolean;

    .line 652
    .line 653
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 654
    .line 655
    .line 656
    move-result v12

    .line 657
    if-eqz v12, :cond_20

    .line 658
    .line 659
    const/16 v12, 0x154

    .line 660
    .line 661
    :goto_14
    const/4 v0, 0x0

    .line 662
    const/4 v15, 0x2

    .line 663
    goto :goto_15

    .line 664
    :cond_20
    const/16 v12, 0xdc

    .line 665
    .line 666
    goto :goto_14

    .line 667
    :goto_15
    invoke-static {v12, v0, v3, v15}, Lqri;->J(IILtl3;I)Lg4c;

    .line 668
    .line 669
    .line 670
    move-result-object v12

    .line 671
    invoke-virtual {v14}, Lsk4;->D()V

    .line 672
    .line 673
    .line 674
    move-object/from16 v24, v10

    .line 675
    .line 676
    move-object/from16 v10, v17

    .line 677
    .line 678
    const/high16 v15, 0x30000

    .line 679
    .line 680
    invoke-static/range {v9 .. v15}, Lx5e;->o(Lf2c;Ljava/lang/Object;Ljava/lang/Object;Lsz3;Lk4c;Lq12;I)Ly1c;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    invoke-virtual {v9}, Lf2c;->g()Z

    .line 685
    .line 686
    .line 687
    move-result v11

    .line 688
    if-nez v11, :cond_24

    .line 689
    .line 690
    const v11, 0x6355e4b0

    .line 691
    .line 692
    .line 693
    invoke-virtual {v14, v11}, Lsk4;->E0(I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v14, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v12

    .line 704
    if-nez v11, :cond_21

    .line 705
    .line 706
    if-ne v12, v4, :cond_23

    .line 707
    .line 708
    :cond_21
    invoke-static {}, Lc87;->t()Lgva;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    if-eqz v11, :cond_22

    .line 713
    .line 714
    invoke-virtual {v11}, Lgva;->e()Lzh4;

    .line 715
    .line 716
    .line 717
    move-result-object v19

    .line 718
    :cond_22
    move-object/from16 v12, v19

    .line 719
    .line 720
    invoke-static {v11}, Lc87;->I(Lgva;)Lgva;

    .line 721
    .line 722
    .line 723
    move-result-object v15

    .line 724
    :try_start_2
    invoke-virtual {v9}, Lf2c;->c()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 728
    invoke-static {v11, v15, v12}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    move-object v12, v0

    .line 735
    :cond_23
    invoke-virtual {v14}, Lsk4;->D()V

    .line 736
    .line 737
    .line 738
    goto :goto_16

    .line 739
    :catchall_2
    move-exception v0

    .line 740
    invoke-static {v11, v15, v12}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 741
    .line 742
    .line 743
    throw v0

    .line 744
    :cond_24
    const v0, 0x6359c50d

    .line 745
    .line 746
    .line 747
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v14}, Lsk4;->D()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v9}, Lf2c;->c()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    :goto_16
    check-cast v12, Ljava/lang/Boolean;

    .line 758
    .line 759
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    const v11, -0x498aefe0

    .line 764
    .line 765
    .line 766
    invoke-virtual {v14, v11}, Lsk4;->E0(I)V

    .line 767
    .line 768
    .line 769
    if-eqz v0, :cond_25

    .line 770
    .line 771
    const/high16 v0, 0x3f800000    # 1.0f

    .line 772
    .line 773
    goto :goto_17

    .line 774
    :cond_25
    const v0, 0x3f23d70a    # 0.64f

    .line 775
    .line 776
    .line 777
    :goto_17
    invoke-virtual {v14}, Lsk4;->D()V

    .line 778
    .line 779
    .line 780
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v14, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v12

    .line 788
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v15

    .line 792
    if-nez v12, :cond_26

    .line 793
    .line 794
    if-ne v15, v4, :cond_27

    .line 795
    .line 796
    :cond_26
    new-instance v12, Lxj2;

    .line 797
    .line 798
    const/4 v15, 0x6

    .line 799
    invoke-direct {v12, v9, v15}, Lxj2;-><init>(Lk2c;B)V

    .line 800
    .line 801
    .line 802
    invoke-static {v12}, Lxva;->b(Lxh4;)Lt23;

    .line 803
    .line 804
    .line 805
    move-result-object v15

    .line 806
    invoke-virtual {v14, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_27
    check-cast v15, Ln6b;

    .line 810
    .line 811
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v12

    .line 815
    check-cast v12, Ljava/lang/Boolean;

    .line 816
    .line 817
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 818
    .line 819
    .line 820
    move-result v12

    .line 821
    invoke-virtual {v14, v11}, Lsk4;->E0(I)V

    .line 822
    .line 823
    .line 824
    if-eqz v12, :cond_28

    .line 825
    .line 826
    const/high16 v15, 0x3f800000    # 1.0f

    .line 827
    .line 828
    goto :goto_18

    .line 829
    :cond_28
    const v15, 0x3f23d70a    # 0.64f

    .line 830
    .line 831
    .line 832
    :goto_18
    invoke-virtual {v14}, Lsk4;->D()V

    .line 833
    .line 834
    .line 835
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 836
    .line 837
    .line 838
    move-result-object v11

    .line 839
    invoke-virtual {v14, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v12

    .line 843
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v15

    .line 847
    if-nez v12, :cond_29

    .line 848
    .line 849
    if-ne v15, v4, :cond_2a

    .line 850
    .line 851
    :cond_29
    new-instance v12, Lxj2;

    .line 852
    .line 853
    const/4 v15, 0x7

    .line 854
    invoke-direct {v12, v9, v15}, Lxj2;-><init>(Lk2c;B)V

    .line 855
    .line 856
    .line 857
    invoke-static {v12}, Lxva;->b(Lxh4;)Lt23;

    .line 858
    .line 859
    .line 860
    move-result-object v15

    .line 861
    invoke-virtual {v14, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :cond_2a
    check-cast v15, Ln6b;

    .line 865
    .line 866
    invoke-interface {v15}, Ln6b;->getValue()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v12

    .line 870
    check-cast v12, Lw1c;

    .line 871
    .line 872
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    const v15, -0x36759ddb

    .line 876
    .line 877
    .line 878
    invoke-virtual {v14, v15}, Lsk4;->E0(I)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v12}, Lw1c;->f()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    check-cast v12, Ljava/lang/Boolean;

    .line 886
    .line 887
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 888
    .line 889
    .line 890
    move-result v12

    .line 891
    if-eqz v12, :cond_2b

    .line 892
    .line 893
    const/16 v12, 0x140

    .line 894
    .line 895
    :goto_19
    move-object/from16 v17, v0

    .line 896
    .line 897
    const/4 v0, 0x0

    .line 898
    const/4 v15, 0x2

    .line 899
    goto :goto_1a

    .line 900
    :cond_2b
    const/16 v12, 0xc8

    .line 901
    .line 902
    goto :goto_19

    .line 903
    :goto_1a
    invoke-static {v12, v0, v3, v15}, Lqri;->J(IILtl3;I)Lg4c;

    .line 904
    .line 905
    .line 906
    move-result-object v12

    .line 907
    invoke-virtual {v14}, Lsk4;->D()V

    .line 908
    .line 909
    .line 910
    move-object v3, v10

    .line 911
    move-object/from16 v10, v17

    .line 912
    .line 913
    const/high16 v15, 0x30000

    .line 914
    .line 915
    invoke-static/range {v9 .. v15}, Lx5e;->o(Lf2c;Ljava/lang/Object;Ljava/lang/Object;Lsz3;Lk4c;Lq12;I)Ly1c;

    .line 916
    .line 917
    .line 918
    move-result-object v9

    .line 919
    const/high16 v10, 0x3f800000    # 1.0f

    .line 920
    .line 921
    invoke-static {v8, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    invoke-static {v1, v0}, La01;->c(Lug;Z)Liw6;

    .line 926
    .line 927
    .line 928
    move-result-object v10

    .line 929
    invoke-virtual {v14}, Lsk4;->N()J

    .line 930
    .line 931
    .line 932
    move-result-wide v12

    .line 933
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    invoke-virtual {v14}, Lsk4;->P()Lm98;

    .line 938
    .line 939
    .line 940
    move-result-object v12

    .line 941
    invoke-static {v14, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 942
    .line 943
    .line 944
    move-result-object v11

    .line 945
    sget-object v13, Li12;->k:Laz4;

    .line 946
    .line 947
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v14}, Lsk4;->U()Z

    .line 954
    .line 955
    .line 956
    move-result v13

    .line 957
    sget-object v15, La46;->u0:Lu36;

    .line 958
    .line 959
    if-eqz v13, :cond_2c

    .line 960
    .line 961
    invoke-virtual {v14, v15}, Lsk4;->p(Lxh4;)V

    .line 962
    .line 963
    .line 964
    goto :goto_1b

    .line 965
    :cond_2c
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 966
    .line 967
    .line 968
    :goto_1b
    sget-object v13, Laz4;->f:Lta;

    .line 969
    .line 970
    invoke-static {v14, v13, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    sget-object v10, Laz4;->e:Lta;

    .line 974
    .line 975
    invoke-static {v14, v10, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    sget-object v12, Laz4;->H:Lta;

    .line 983
    .line 984
    invoke-static {v14, v12, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 988
    .line 989
    .line 990
    sget-object v0, Laz4;->d:Lta;

    .line 991
    .line 992
    invoke-static {v14, v0, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    if-eqz v2, :cond_2d

    .line 996
    .line 997
    const/high16 v11, 0x44340000    # 720.0f

    .line 998
    .line 999
    goto :goto_1c

    .line 1000
    :cond_2d
    const/high16 v11, 0x442a0000    # 680.0f

    .line 1001
    .line 1002
    :goto_1c
    sget-object v2, Lh47;->b:Lh47;

    .line 1003
    .line 1004
    const/4 v5, 0x0

    .line 1005
    const/4 v6, 0x1

    .line 1006
    invoke-static {v2, v5, v11, v6}, Lxra;->v(Lk47;FFI)Lk47;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    const/4 v6, 0x0

    .line 1011
    invoke-static {v1, v6}, La01;->c(Lug;Z)Liw6;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    invoke-virtual {v14}, Lsk4;->N()J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v19

    .line 1019
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 1020
    .line 1021
    .line 1022
    move-result v6

    .line 1023
    invoke-virtual {v14}, Lsk4;->P()Lm98;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v11

    .line 1027
    invoke-static {v14, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v14}, Lsk4;->U()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v17

    .line 1038
    if-eqz v17, :cond_2e

    .line 1039
    .line 1040
    invoke-virtual {v14, v15}, Lsk4;->p(Lxh4;)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_1d

    .line 1044
    :cond_2e
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 1045
    .line 1046
    .line 1047
    :goto_1d
    invoke-static {v14, v13, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v14, v10, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v6, v14, v12, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v14, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    if-eqz v16, :cond_31

    .line 1060
    .line 1061
    const v0, -0x59ad6e48

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 1065
    .line 1066
    .line 1067
    const/16 v29, 0x0

    .line 1068
    .line 1069
    const/16 v30, 0xd

    .line 1070
    .line 1071
    const/16 v26, 0x0

    .line 1072
    .line 1073
    const/high16 v27, 0x40c00000    # 6.0f

    .line 1074
    .line 1075
    const/16 v28, 0x0

    .line 1076
    .line 1077
    move-object/from16 v25, v2

    .line 1078
    .line 1079
    invoke-static/range {v25 .. v30}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    move-object/from16 v1, v24

    .line 1084
    .line 1085
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v5

    .line 1093
    or-int/2addr v2, v5

    .line 1094
    invoke-virtual {v14, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    or-int/2addr v2, v5

    .line 1099
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    if-nez v2, :cond_2f

    .line 1104
    .line 1105
    if-ne v5, v4, :cond_30

    .line 1106
    .line 1107
    :cond_2f
    new-instance v5, Ldz4;

    .line 1108
    .line 1109
    const/4 v2, 0x5

    .line 1110
    invoke-direct {v5, v1, v3, v9, v2}, Ldz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_30
    check-cast v5, Lzh4;

    .line 1117
    .line 1118
    invoke-static {v0, v5}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    sget-object v0, Lgt1;->a:Ljl3;

    .line 1123
    .line 1124
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    check-cast v1, Let1;

    .line 1129
    .line 1130
    iget-wide v1, v1, Let1;->G:J

    .line 1131
    .line 1132
    const v3, 0x3f7851ec    # 0.97f

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v3, v1, v2}, Lls1;->b(FJ)J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v11

    .line 1139
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    check-cast v0, Let1;

    .line 1144
    .line 1145
    iget-wide v0, v0, Let1;->B:J

    .line 1146
    .line 1147
    const v2, 0x3e8f5c29    # 0.28f

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v2, v0, v1}, Lls1;->b(FJ)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v0

    .line 1154
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1155
    .line 1156
    invoke-static {v10, v0, v1}, Lqri;->a(FJ)Ldz0;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    new-instance v15, Lv0b;

    .line 1161
    .line 1162
    move-object/from16 v19, p2

    .line 1163
    .line 1164
    move/from16 v16, p3

    .line 1165
    .line 1166
    move-object/from16 v18, p5

    .line 1167
    .line 1168
    move-object/from16 v20, p6

    .line 1169
    .line 1170
    move-object/from16 v17, v7

    .line 1171
    .line 1172
    invoke-direct/range {v15 .. v20}, Lv0b;-><init>(ILi95;Lxh4;Leza;Lzh4;)V

    .line 1173
    .line 1174
    .line 1175
    const v1, -0x5d9ce3b9

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v1, v15, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v18

    .line 1182
    const v20, 0xc36030

    .line 1183
    .line 1184
    .line 1185
    const/16 v21, 0x8

    .line 1186
    .line 1187
    sget-object v10, Ly0b;->a:Ldy9;

    .line 1188
    .line 1189
    move-object/from16 v19, v14

    .line 1190
    .line 1191
    const-wide/16 v13, 0x0

    .line 1192
    .line 1193
    const/high16 v15, 0x41000000    # 8.0f

    .line 1194
    .line 1195
    const/16 v16, 0x0

    .line 1196
    .line 1197
    move-object/from16 v17, v0

    .line 1198
    .line 1199
    invoke-static/range {v9 .. v21}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 1200
    .line 1201
    .line 1202
    move-object/from16 v14, v19

    .line 1203
    .line 1204
    invoke-virtual {v14}, Lsk4;->D()V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_1e

    .line 1208
    :cond_31
    const v0, -0x599431cf

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v14}, Lsk4;->D()V

    .line 1215
    .line 1216
    .line 1217
    :goto_1e
    invoke-virtual {v14}, Lsk4;->A()V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v14}, Lsk4;->A()V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_1f

    .line 1224
    :cond_32
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 1225
    .line 1226
    .line 1227
    :goto_1f
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v10

    .line 1231
    if-eqz v10, :cond_33

    .line 1232
    .line 1233
    new-instance v0, Lw0b;

    .line 1234
    .line 1235
    move/from16 v1, p0

    .line 1236
    .line 1237
    move/from16 v2, p1

    .line 1238
    .line 1239
    move-object/from16 v3, p2

    .line 1240
    .line 1241
    move/from16 v4, p3

    .line 1242
    .line 1243
    move-object/from16 v5, p4

    .line 1244
    .line 1245
    move-object/from16 v6, p5

    .line 1246
    .line 1247
    move-object/from16 v7, p6

    .line 1248
    .line 1249
    move/from16 v9, p9

    .line 1250
    .line 1251
    invoke-direct/range {v0 .. v9}, Lw0b;-><init>(ZZLeza;ILi95;Lxh4;Lzh4;Lk47;I)V

    .line 1252
    .line 1253
    .line 1254
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 1255
    .line 1256
    :cond_33
    return-void
.end method
