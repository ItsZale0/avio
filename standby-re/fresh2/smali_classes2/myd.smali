.class public abstract Lmyd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ltla;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ltla;->e:Ltla;

    .line 2
    .line 3
    sput-object v0, Lmyd;->a:Ltla;

    .line 4
    .line 5
    const/high16 v0, 0x41000000    # 8.0f

    .line 6
    .line 7
    sput v0, Lmyd;->b:F

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sput v0, Lmyd;->c:F

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lo91;Lk47;Ljava/lang/String;Lq12;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v4, p3

    .line 5
    check-cast v4, Lsk4;

    .line 6
    .line 7
    const p3, -0x79fe143b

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
    and-int/lit8 v0, p4, 0x30

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v0, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr p3, v0

    .line 39
    :cond_2
    and-int/lit16 v0, p4, 0x180

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {v4, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/16 v0, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/16 v0, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr p3, v0

    .line 55
    :cond_4
    and-int/lit16 v0, p3, 0x93

    .line 56
    .line 57
    const/16 v1, 0x92

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-eq v0, v1, :cond_5

    .line 61
    .line 62
    move v0, v2

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    const/4 v0, 0x0

    .line 65
    :goto_3
    and-int/2addr p3, v2

    .line 66
    invoke-virtual {v4, p3, v0}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_6

    .line 71
    .line 72
    iget-object p3, p0, Lo91;->d:Lp91;

    .line 73
    .line 74
    iget-object v0, p3, Lp91;->b:Lcf6;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x6

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {p1, v0, v3, v1, v2}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lrg;

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v1, p0, p2, p3, v2}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    const p3, -0x568f7151

    .line 91
    .line 92
    .line 93
    invoke-static {p3, v1, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/16 v5, 0xc00

    .line 98
    .line 99
    const/4 v6, 0x6

    .line 100
    const/4 v1, 0x0

    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 107
    .line 108
    .line 109
    :goto_4
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-eqz p3, :cond_7

    .line 114
    .line 115
    new-instance v0, Lb91;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    move-object v3, p0

    .line 119
    move-object v4, p1

    .line 120
    move-object v5, p2

    .line 121
    move v2, p4

    .line 122
    invoke-direct/range {v0 .. v5}, Lb91;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 126
    .line 127
    :cond_7
    return-void
.end method

.method public static final b(Lo91;FFFLk47;Lq12;I)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v14, p5

    .line 6
    .line 7
    check-cast v14, Lsk4;

    .line 8
    .line 9
    const v0, -0x3384fe98    # -6.5799584E7f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 25
    .line 26
    move/from16 v11, p1

    .line 27
    .line 28
    invoke-virtual {v14, v11}, Lsk4;->f(F)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    move/from16 v7, p2

    .line 41
    .line 42
    invoke-virtual {v14, v7}, Lsk4;->f(F)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    invoke-virtual {v14, v8}, Lsk4;->f(F)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    and-int/lit16 v3, v0, 0x2493

    .line 67
    .line 68
    const/16 v5, 0x2492

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    if-eq v3, v5, :cond_4

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v3, v10

    .line 76
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v14, v5, v3}, Lsk4;->t0(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_f

    .line 83
    .line 84
    iget-object v3, v1, Lo91;->d:Lp91;

    .line 85
    .line 86
    invoke-static {v14}, Ljsh;->o(Lq12;)Llpb;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v12, v3, Lp91;->L:Lq91;

    .line 91
    .line 92
    sget-object v13, Lq91;->b:Lq91;

    .line 93
    .line 94
    if-ne v12, v13, :cond_5

    .line 95
    .line 96
    const/4 v12, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v12, v10

    .line 99
    :goto_5
    if-eqz v12, :cond_6

    .line 100
    .line 101
    const v15, 0x3f9c28f6    # 1.22f

    .line 102
    .line 103
    .line 104
    mul-float/2addr v15, v8

    .line 105
    :goto_6
    move-object/from16 v16, v5

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_6
    move v15, v8

    .line 109
    goto :goto_6

    .line 110
    :goto_7
    const-wide v4, 0x100000000L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-static {v15, v4, v5}, Lsa5;->X(FJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    invoke-static {v4, v5, v14}, Lzq4;->f(JLq12;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    iget v15, v1, Lo91;->e:F

    .line 124
    .line 125
    iget-wide v6, v3, Lp91;->d:J

    .line 126
    .line 127
    const/high16 v9, 0x3f800000    # 1.0f

    .line 128
    .line 129
    sub-float v15, v9, v15

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-static {v15, v2, v9}, Laq2;->w(FFF)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {v2, v6, v7}, Lls1;->b(FJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v18

    .line 140
    if-eqz v12, :cond_7

    .line 141
    .line 142
    sget-object v2, Lm5c;->l:Ldd4;

    .line 143
    .line 144
    sget-object v6, Lde4;->J:Lde4;

    .line 145
    .line 146
    move-object/from16 v24, v2

    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    :goto_8
    move-object/from16 v22, v6

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_7
    invoke-static {}, Lm5c;->a()Lxpb;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-object v2, v2, Lxpb;->a:Lj1b;

    .line 157
    .line 158
    iget-object v2, v2, Lj1b;->f:Lzc4;

    .line 159
    .line 160
    sget-object v6, Lde4;->M:Lde4;

    .line 161
    .line 162
    move-object/from16 v24, v2

    .line 163
    .line 164
    move v2, v10

    .line 165
    goto :goto_8

    .line 166
    :goto_9
    invoke-static {v4, v5}, Lsa5;->n(J)V

    .line 167
    .line 168
    .line 169
    const-wide v6, 0xff00000000L

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    and-long/2addr v6, v4

    .line 175
    const v9, 0x3f333333    # 0.7f

    .line 176
    .line 177
    .line 178
    invoke-static {v9, v4, v5, v6, v7}, Leg5;->g(FJJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v33

    .line 182
    if-eqz v12, :cond_8

    .line 183
    .line 184
    const v9, -0x435c28f6    # -0.02f

    .line 185
    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_8
    const v9, -0x42b33333    # -0.05f

    .line 189
    .line 190
    .line 191
    :goto_a
    invoke-static {v4, v5}, Lsa5;->n(J)V

    .line 192
    .line 193
    .line 194
    invoke-static {v4, v5}, Lbqb;->c(J)F

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    mul-float/2addr v12, v9

    .line 199
    invoke-static {v12, v6, v7}, Lsa5;->X(FJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v25

    .line 203
    new-instance v6, Lye6;

    .line 204
    .line 205
    sget v7, Lve6;->b:F

    .line 206
    .line 207
    const/16 v9, 0x11

    .line 208
    .line 209
    invoke-direct {v6, v7, v9, v10}, Lye6;-><init>(FII)V

    .line 210
    .line 211
    .line 212
    new-instance v7, Lwh8;

    .line 213
    .line 214
    invoke-direct {v7, v10}, Lwh8;-><init>(Z)V

    .line 215
    .line 216
    .line 217
    new-instance v17, Lxpb;

    .line 218
    .line 219
    new-instance v9, Lxd4;

    .line 220
    .line 221
    invoke-direct {v9, v2}, Lxd4;-><init>(I)V

    .line 222
    .line 223
    .line 224
    const/16 v32, 0x0

    .line 225
    .line 226
    const v37, 0xe5ff50

    .line 227
    .line 228
    .line 229
    const/16 v27, 0x0

    .line 230
    .line 231
    const-wide/16 v28, 0x0

    .line 232
    .line 233
    const/16 v30, 0x0

    .line 234
    .line 235
    const/16 v31, 0x0

    .line 236
    .line 237
    move-wide/from16 v20, v4

    .line 238
    .line 239
    move-object/from16 v36, v6

    .line 240
    .line 241
    move-object/from16 v35, v7

    .line 242
    .line 243
    move-object/from16 v23, v9

    .line 244
    .line 245
    invoke-direct/range {v17 .. v37}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v3, Lp91;->L:Lq91;

    .line 249
    .line 250
    if-ne v2, v13, :cond_9

    .line 251
    .line 252
    move v2, v10

    .line 253
    const/4 v13, 0x1

    .line 254
    goto :goto_b

    .line 255
    :cond_9
    move v2, v10

    .line 256
    move v13, v2

    .line 257
    :goto_b
    iget-wide v9, v3, Lp91;->e:J

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    const/16 v15, 0xc

    .line 261
    .line 262
    move v6, v2

    .line 263
    const/16 v38, 0x1

    .line 264
    .line 265
    invoke-static/range {v9 .. v15}, Lmyd;->n(JFLde4;ILq12;I)Lxpb;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    iget-wide v4, v3, Lp91;->e:J

    .line 270
    .line 271
    iget v2, v3, Lp91;->f:F

    .line 272
    .line 273
    invoke-static {v2, v4, v5}, Lls1;->b(FJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide v9

    .line 277
    sget-object v12, Lde4;->J:Lde4;

    .line 278
    .line 279
    const/16 v15, 0x8

    .line 280
    .line 281
    move/from16 v11, p1

    .line 282
    .line 283
    invoke-static/range {v9 .. v15}, Lmyd;->n(JFLde4;ILq12;I)Lxpb;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-wide v9, v3, Lp91;->J:J

    .line 288
    .line 289
    sget-object v12, Lde4;->M:Lde4;

    .line 290
    .line 291
    invoke-static/range {v9 .. v15}, Lmyd;->n(JFLde4;ILq12;I)Lxpb;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    sget-object v4, Lwq1;->b:Lov0;

    .line 296
    .line 297
    invoke-static {v4, v6}, La01;->c(Lug;Z)Liw6;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iget-wide v10, v14, Lsk4;->T:J

    .line 302
    .line 303
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    move-object/from16 v11, p4

    .line 312
    .line 313
    invoke-static {v14, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    sget-object v13, Li12;->k:Laz4;

    .line 318
    .line 319
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v13, v14, Lsk4;->S:Z

    .line 326
    .line 327
    if-eqz v13, :cond_a

    .line 328
    .line 329
    sget-object v13, La46;->u0:Lu36;

    .line 330
    .line 331
    invoke-virtual {v14, v13}, Lsk4;->p(Lxh4;)V

    .line 332
    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_a
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 336
    .line 337
    .line 338
    :goto_c
    sget-object v13, Laz4;->f:Lta;

    .line 339
    .line 340
    invoke-static {v14, v13, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v4, Laz4;->e:Lta;

    .line 344
    .line 345
    invoke-static {v14, v4, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    sget-object v5, Laz4;->H:Lta;

    .line 353
    .line 354
    invoke-static {v14, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 358
    .line 359
    .line 360
    sget-object v4, Laz4;->d:Lta;

    .line 361
    .line 362
    invoke-static {v14, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object v10, Lf01;->a:Lf01;

    .line 366
    .line 367
    sget-object v12, Lh47;->b:Lh47;

    .line 368
    .line 369
    move-object v13, v10

    .line 370
    invoke-virtual {v13, v12}, Lf01;->b(Lk47;)Lk47;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    iget-boolean v4, v1, Lo91;->g:Z

    .line 375
    .line 376
    if-eqz v4, :cond_b

    .line 377
    .line 378
    iget v4, v1, Lo91;->b:I

    .line 379
    .line 380
    if-lez v4, :cond_b

    .line 381
    .line 382
    move-object v15, v9

    .line 383
    move/from16 v9, v38

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_b
    move-object v15, v9

    .line 387
    move v9, v6

    .line 388
    :goto_d
    const/16 v4, 0x104

    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    move/from16 v18, v0

    .line 392
    .line 393
    const/4 v0, 0x6

    .line 394
    invoke-static {v4, v6, v5, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    move-object/from16 v19, v2

    .line 399
    .line 400
    const/4 v2, 0x2

    .line 401
    invoke-static {v1, v2}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v4, v6, v5, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const v0, 0x3f6147ae    # 0.88f

    .line 410
    .line 411
    .line 412
    const-wide/16 v4, 0x0

    .line 413
    .line 414
    const/4 v6, 0x4

    .line 415
    invoke-static {v2, v0, v4, v5, v6}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v1, v2}, Lsq3;->a(Lsq3;)Lsq3;

    .line 420
    .line 421
    .line 422
    move-result-object v24

    .line 423
    move-object/from16 v20, v13

    .line 424
    .line 425
    const/4 v0, 0x6

    .line 426
    const/16 v1, 0x104

    .line 427
    .line 428
    const/4 v2, 0x0

    .line 429
    const/4 v13, 0x0

    .line 430
    invoke-static {v1, v13, v2, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    const/4 v5, 0x2

    .line 435
    invoke-static {v4, v5}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-static {v1, v13, v2, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const-wide/16 v1, 0x0

    .line 444
    .line 445
    const v5, 0x3f6147ae    # 0.88f

    .line 446
    .line 447
    .line 448
    invoke-static {v0, v5, v1, v2, v6}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v4, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    new-instance v0, Lqc;

    .line 457
    .line 458
    const/4 v5, 0x2

    .line 459
    move-object/from16 v4, p0

    .line 460
    .line 461
    move-object v1, v3

    .line 462
    move-object/from16 v3, v16

    .line 463
    .line 464
    move-object/from16 v2, v17

    .line 465
    .line 466
    move/from16 v39, v18

    .line 467
    .line 468
    move-object/from16 v40, v19

    .line 469
    .line 470
    invoke-direct/range {v0 .. v5}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 471
    .line 472
    .line 473
    const v2, -0x1d182d3a

    .line 474
    .line 475
    .line 476
    invoke-static {v2, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const v16, 0x30d80

    .line 481
    .line 482
    .line 483
    const/16 v17, 0x10

    .line 484
    .line 485
    move v2, v13

    .line 486
    const/4 v13, 0x0

    .line 487
    move-object v4, v12

    .line 488
    move-object v5, v15

    .line 489
    move-object/from16 v11, v24

    .line 490
    .line 491
    move-object v12, v6

    .line 492
    move-object v15, v14

    .line 493
    move-object v14, v0

    .line 494
    move-object/from16 v0, v20

    .line 495
    .line 496
    invoke-static/range {v9 .. v17}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 497
    .line 498
    .line 499
    move-object v14, v15

    .line 500
    invoke-virtual {v0, v4}, Lf01;->b(Lk47;)Lk47;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    move/from16 v0, v39

    .line 505
    .line 506
    and-int/lit8 v4, v0, 0xe

    .line 507
    .line 508
    const/4 v6, 0x4

    .line 509
    if-ne v4, v6, :cond_c

    .line 510
    .line 511
    move/from16 v4, v38

    .line 512
    .line 513
    goto :goto_e

    .line 514
    :cond_c
    move v4, v2

    .line 515
    :goto_e
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    invoke-virtual {v14, v6}, Lsk4;->g(I)Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    or-int/2addr v4, v6

    .line 524
    and-int/lit16 v0, v0, 0x380

    .line 525
    .line 526
    const/16 v6, 0x100

    .line 527
    .line 528
    if-ne v0, v6, :cond_d

    .line 529
    .line 530
    move/from16 v0, v38

    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_d
    move v0, v2

    .line 534
    :goto_f
    or-int/2addr v4, v0

    .line 535
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    or-int/2addr v4, v0

    .line 540
    invoke-virtual {v14, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    or-int/2addr v4, v0

    .line 545
    invoke-virtual {v14, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    or-int/2addr v4, v0

    .line 550
    move-object/from16 v0, v40

    .line 551
    .line 552
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    or-int/2addr v4, v6

    .line 557
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    if-nez v4, :cond_e

    .line 562
    .line 563
    sget-object v4, Lo12;->a:Lwq1;

    .line 564
    .line 565
    if-eq v6, v4, :cond_e

    .line 566
    .line 567
    move v13, v2

    .line 568
    move/from16 v10, v38

    .line 569
    .line 570
    goto :goto_10

    .line 571
    :cond_e
    move-object/from16 v40, v0

    .line 572
    .line 573
    new-instance v0, Lc91;

    .line 574
    .line 575
    move v13, v2

    .line 576
    move-object v4, v3

    .line 577
    move-object v6, v7

    .line 578
    move/from16 v10, v38

    .line 579
    .line 580
    move-object/from16 v7, v40

    .line 581
    .line 582
    move/from16 v3, p2

    .line 583
    .line 584
    move-object v2, v1

    .line 585
    move-object/from16 v1, p0

    .line 586
    .line 587
    invoke-direct/range {v0 .. v7}, Lc91;-><init>(Lo91;Lp91;FLlpb;Lxpb;Lxpb;Lxpb;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    move-object v6, v0

    .line 594
    :goto_10
    check-cast v6, Lzh4;

    .line 595
    .line 596
    invoke-static {v13, v14, v6, v9}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v14, v10}, Lsk4;->x(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_11

    .line 603
    :cond_f
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 604
    .line 605
    .line 606
    :goto_11
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    if-eqz v7, :cond_10

    .line 611
    .line 612
    new-instance v0, Ld91;

    .line 613
    .line 614
    move-object/from16 v1, p0

    .line 615
    .line 616
    move/from16 v2, p1

    .line 617
    .line 618
    move/from16 v3, p2

    .line 619
    .line 620
    move-object/from16 v5, p4

    .line 621
    .line 622
    move/from16 v6, p6

    .line 623
    .line 624
    move v4, v8

    .line 625
    invoke-direct/range {v0 .. v6}, Ld91;-><init>(Lo91;FFFLk47;I)V

    .line 626
    .line 627
    .line 628
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 629
    .line 630
    :cond_10
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLjava/lang/String;JIFFLk47;Lq12;I)V
    .locals 38

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v15, p9

    .line 6
    .line 7
    check-cast v15, Lsk4;

    .line 8
    .line 9
    const v0, -0x2c4df5c8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    move-object/from16 v8, p0

    .line 16
    .line 17
    invoke-virtual {v15, v8}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int v0, p10, v0

    .line 27
    .line 28
    move/from16 v6, p1

    .line 29
    .line 30
    invoke-virtual {v15, v6}, Lsk4;->j(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v2

    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    invoke-virtual {v15, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    move-wide/from16 v9, p3

    .line 57
    .line 58
    invoke-virtual {v15, v9, v10}, Lsk4;->h(J)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    const/16 v2, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v2, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v2

    .line 70
    invoke-virtual {v15, v5}, Lsk4;->g(I)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    const/16 v2, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v2, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v2

    .line 82
    invoke-virtual {v15, v7}, Lsk4;->f(F)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    const/high16 v2, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v2, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v2

    .line 94
    move/from16 v2, p7

    .line 95
    .line 96
    invoke-virtual {v15, v2}, Lsk4;->f(F)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    const/high16 v4, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v4, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v4

    .line 108
    const/high16 v4, 0xc00000

    .line 109
    .line 110
    or-int v37, v0, v4

    .line 111
    .line 112
    const v0, 0x492493

    .line 113
    .line 114
    .line 115
    and-int v0, v37, v0

    .line 116
    .line 117
    const v4, 0x492492

    .line 118
    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    if-eq v0, v4, :cond_7

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move v0, v12

    .line 126
    :goto_7
    and-int/lit8 v4, v37, 0x1

    .line 127
    .line 128
    invoke-virtual {v15, v4, v0}, Lsk4;->t0(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    const/high16 v0, 0x3f800000    # 1.0f

    .line 135
    .line 136
    sget-object v4, Lh47;->b:Lh47;

    .line 137
    .line 138
    invoke-static {v4, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v13, Lig2;->H:Lrib;

    .line 143
    .line 144
    sget-object v14, Lwq1;->N:Lnv0;

    .line 145
    .line 146
    const/16 v11, 0x36

    .line 147
    .line 148
    invoke-static {v13, v14, v15, v11}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    iget-wide v13, v15, Lsk4;->T:J

    .line 153
    .line 154
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-static {v15, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v16, Li12;->k:Laz4;

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 172
    .line 173
    .line 174
    iget-boolean v1, v15, Lsk4;->S:Z

    .line 175
    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    sget-object v1, La46;->u0:Lu36;

    .line 179
    .line 180
    invoke-virtual {v15, v1}, Lsk4;->p(Lxh4;)V

    .line 181
    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_8
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 185
    .line 186
    .line 187
    :goto_8
    sget-object v1, Laz4;->f:Lta;

    .line 188
    .line 189
    invoke-static {v15, v1, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Laz4;->e:Lta;

    .line 193
    .line 194
    invoke-static {v15, v1, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v11, Laz4;->H:Lta;

    .line 202
    .line 203
    invoke-static {v15, v11, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Laz4;->d:Lta;

    .line 210
    .line 211
    invoke-static {v15, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lm5c;->a()Lxpb;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v0, v0, Lxpb;->a:Lj1b;

    .line 219
    .line 220
    iget-object v0, v0, Lj1b;->f:Lzc4;

    .line 221
    .line 222
    sget-object v21, Lde4;->M:Lde4;

    .line 223
    .line 224
    const-wide v13, 0x100000000L

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    move-object/from16 v23, v0

    .line 230
    .line 231
    invoke-static {v7, v13, v14}, Lsa5;->X(FJ)J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    invoke-static {v0, v1, v15}, Lzq4;->f(JLq12;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v19

    .line 239
    const v0, -0x43dc28f6    # -0.01f

    .line 240
    .line 241
    .line 242
    mul-float/2addr v0, v7

    .line 243
    invoke-static {v0, v13, v14}, Lsa5;->X(FJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    invoke-static {v0, v1, v15}, Lzq4;->f(JLq12;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v24

    .line 251
    new-instance v0, Lwh8;

    .line 252
    .line 253
    invoke-direct {v0, v12}, Lwh8;-><init>(Z)V

    .line 254
    .line 255
    .line 256
    new-instance v29, Lxpb;

    .line 257
    .line 258
    new-instance v1, Lxd4;

    .line 259
    .line 260
    invoke-direct {v1, v5}, Lxd4;-><init>(I)V

    .line 261
    .line 262
    .line 263
    const/16 v35, 0x0

    .line 264
    .line 265
    const v36, 0xf7ff50

    .line 266
    .line 267
    .line 268
    const/16 v26, 0x0

    .line 269
    .line 270
    const-wide/16 v27, 0x0

    .line 271
    .line 272
    move-object/from16 v16, v29

    .line 273
    .line 274
    const/16 v29, 0x0

    .line 275
    .line 276
    const/16 v30, 0x0

    .line 277
    .line 278
    const/16 v31, 0x0

    .line 279
    .line 280
    const-wide/16 v32, 0x0

    .line 281
    .line 282
    move-object/from16 v34, v0

    .line 283
    .line 284
    move-object/from16 v22, v1

    .line 285
    .line 286
    move-wide/from16 v17, v9

    .line 287
    .line 288
    invoke-direct/range {v16 .. v36}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 289
    .line 290
    .line 291
    and-int/lit8 v31, v37, 0xe

    .line 292
    .line 293
    const/16 v32, 0x6000

    .line 294
    .line 295
    const v33, 0x1bffe

    .line 296
    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    const-wide/16 v10, 0x0

    .line 300
    .line 301
    move v0, v12

    .line 302
    const/4 v12, 0x0

    .line 303
    const-wide/16 v13, 0x0

    .line 304
    .line 305
    move-object/from16 v30, v15

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    move-object/from16 v29, v16

    .line 309
    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const/16 v17, 0x0

    .line 313
    .line 314
    const-wide/16 v18, 0x0

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    const-wide/16 v22, 0x0

    .line 321
    .line 322
    const/16 v24, 0x0

    .line 323
    .line 324
    const/16 v25, 0x0

    .line 325
    .line 326
    const/16 v26, 0x1

    .line 327
    .line 328
    const/16 v27, 0x0

    .line 329
    .line 330
    const/16 v28, 0x0

    .line 331
    .line 332
    move v1, v0

    .line 333
    const/4 v0, 0x1

    .line 334
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v15, v30

    .line 338
    .line 339
    const/16 v8, 0x104

    .line 340
    .line 341
    const/4 v10, 0x6

    .line 342
    invoke-static {v8, v1, v9, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    const/4 v12, 0x2

    .line 347
    invoke-static {v11, v12}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-static {v8, v1, v9, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    const/16 v14, 0xe

    .line 356
    .line 357
    invoke-static {v13, v9, v14}, Lnq3;->c(Lsz3;Lmv0;I)Lsq3;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    invoke-virtual {v11, v13}, Lsq3;->a(Lsq3;)Lsq3;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-static {v8, v1, v9, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    invoke-static {v13, v12}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-static {v8, v1, v9, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v1, v9, v14}, Lnq3;->m(Lsz3;Lmv0;I)Lhu3;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v12, v1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    move v1, v0

    .line 386
    new-instance v0, Lf91;

    .line 387
    .line 388
    move v8, v1

    .line 389
    move-object v1, v3

    .line 390
    move-object/from16 v18, v4

    .line 391
    .line 392
    move-wide/from16 v3, p3

    .line 393
    .line 394
    invoke-direct/range {v0 .. v5}, Lf91;-><init>(Ljava/lang/String;FJI)V

    .line 395
    .line 396
    .line 397
    const v1, 0x1f7a7e74

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v0, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    and-int/lit8 v37, v37, 0x70

    .line 405
    .line 406
    const v0, 0x186c06

    .line 407
    .line 408
    .line 409
    or-int v16, v0, v37

    .line 410
    .line 411
    const/16 v17, 0x12

    .line 412
    .line 413
    move v0, v8

    .line 414
    sget-object v8, Luy9;->a:Luy9;

    .line 415
    .line 416
    const/4 v10, 0x0

    .line 417
    const/4 v13, 0x0

    .line 418
    move v9, v6

    .line 419
    invoke-static/range {v8 .. v17}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v15, v0}, Lsk4;->x(Z)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v9, v18

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_9
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 429
    .line 430
    .line 431
    move-object/from16 v9, p8

    .line 432
    .line 433
    :goto_9
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    if-eqz v11, :cond_a

    .line 438
    .line 439
    new-instance v0, Lg91;

    .line 440
    .line 441
    move-object/from16 v1, p0

    .line 442
    .line 443
    move/from16 v2, p1

    .line 444
    .line 445
    move-object/from16 v3, p2

    .line 446
    .line 447
    move-wide/from16 v4, p3

    .line 448
    .line 449
    move/from16 v6, p5

    .line 450
    .line 451
    move/from16 v8, p7

    .line 452
    .line 453
    move/from16 v10, p10

    .line 454
    .line 455
    invoke-direct/range {v0 .. v10}, Lg91;-><init>(Ljava/lang/String;ZLjava/lang/String;JIFFLk47;I)V

    .line 456
    .line 457
    .line 458
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 459
    .line 460
    :cond_a
    return-void
.end method

.method public static d(F)F
    .locals 4

    .line 1
    const v0, 0x3d25aee6    # 0.04045f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 9
    .line 10
    .line 11
    div-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 14
    .line 15
    .line 16
    add-float/2addr p0, v0

    .line 17
    const v0, 0x3f870a3d    # 1.055f

    .line 18
    .line 19
    .line 20
    div-float/2addr p0, v0

    .line 21
    float-to-double v0, p0

    .line 22
    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float p0, v0

    .line 32
    return p0
.end method

.method public static final e(Lztb;Lj$/time/Instant;Ljava/lang/String;Ljava/lang/String;Lk9a;Lkj1;Li95;Li95;Lzh4;Lam4;Lam4;Lam4;Lq12;I)V
    .locals 39

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v5, p11

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-object/from16 v9, p12

    .line 36
    .line 37
    check-cast v9, Lsk4;

    .line 38
    .line 39
    const v0, -0x75c00acb

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 43
    .line 44
    .line 45
    move-object/from16 v3, p0

    .line 46
    .line 47
    invoke-virtual {v9, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    or-int v0, p13, v0

    .line 57
    .line 58
    invoke-virtual {v9, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const/16 v1, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v1, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v0, v1

    .line 70
    invoke-virtual {v9, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const/16 v1, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v1, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v0, v1

    .line 82
    move-object/from16 v6, p3

    .line 83
    .line 84
    invoke-virtual {v9, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    const/16 v1, 0x800

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v1, 0x400

    .line 94
    .line 95
    :goto_3
    or-int/2addr v0, v1

    .line 96
    invoke-virtual {v9, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    const/16 v1, 0x4000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/16 v1, 0x2000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v1

    .line 108
    invoke-virtual {v9, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    const/high16 v1, 0x20000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/high16 v1, 0x10000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v0, v1

    .line 120
    move-object/from16 v1, p6

    .line 121
    .line 122
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_6

    .line 127
    .line 128
    const/high16 v16, 0x100000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/high16 v16, 0x80000

    .line 132
    .line 133
    :goto_6
    or-int v0, v0, v16

    .line 134
    .line 135
    move-object/from16 v10, p7

    .line 136
    .line 137
    invoke-virtual {v9, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    const/high16 v8, 0x800000

    .line 142
    .line 143
    if-eqz v16, :cond_7

    .line 144
    .line 145
    move/from16 v16, v8

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_7
    const/high16 v16, 0x400000

    .line 149
    .line 150
    :goto_7
    or-int v0, v0, v16

    .line 151
    .line 152
    move-object/from16 v6, p8

    .line 153
    .line 154
    invoke-virtual {v9, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_8

    .line 159
    .line 160
    const/high16 v16, 0x4000000

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_8
    const/high16 v16, 0x2000000

    .line 164
    .line 165
    :goto_8
    or-int v0, v0, v16

    .line 166
    .line 167
    const/16 v16, -0x1

    .line 168
    .line 169
    if-nez p9, :cond_9

    .line 170
    .line 171
    move/from16 v4, v16

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_9
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    move/from16 v4, v17

    .line 179
    .line 180
    :goto_9
    invoke-virtual {v9, v4}, Lsk4;->g(I)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_a

    .line 185
    .line 186
    const/high16 v4, 0x20000000

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_a
    const/high16 v4, 0x10000000

    .line 190
    .line 191
    :goto_a
    or-int/2addr v0, v4

    .line 192
    if-nez p10, :cond_b

    .line 193
    .line 194
    move/from16 v4, v16

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_b
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    :goto_b
    invoke-virtual {v9, v4}, Lsk4;->g(I)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_c

    .line 206
    .line 207
    const/4 v4, 0x4

    .line 208
    goto :goto_c

    .line 209
    :cond_c
    const/4 v4, 0x2

    .line 210
    :goto_c
    if-nez v5, :cond_d

    .line 211
    .line 212
    :goto_d
    move/from16 v6, v16

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_d
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    goto :goto_d

    .line 220
    :goto_e
    invoke-virtual {v9, v6}, Lsk4;->g(I)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_e

    .line 225
    .line 226
    const/16 v18, 0x20

    .line 227
    .line 228
    goto :goto_f

    .line 229
    :cond_e
    const/16 v18, 0x10

    .line 230
    .line 231
    :goto_f
    or-int v24, v4, v18

    .line 232
    .line 233
    const v4, 0x12492493

    .line 234
    .line 235
    .line 236
    and-int/2addr v4, v0

    .line 237
    const v6, 0x12492492

    .line 238
    .line 239
    .line 240
    if-ne v4, v6, :cond_f

    .line 241
    .line 242
    and-int/lit8 v4, v24, 0x13

    .line 243
    .line 244
    const/16 v6, 0x12

    .line 245
    .line 246
    if-ne v4, v6, :cond_f

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    goto :goto_10

    .line 250
    :cond_f
    const/4 v4, 0x1

    .line 251
    :goto_10
    and-int/lit8 v6, v0, 0x1

    .line 252
    .line 253
    invoke-virtual {v9, v6, v4}, Lsk4;->t0(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_23

    .line 258
    .line 259
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v25

    .line 263
    const/high16 v4, 0x1c00000

    .line 264
    .line 265
    and-int/2addr v4, v0

    .line 266
    if-eq v4, v8, :cond_10

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    goto :goto_11

    .line 270
    :cond_10
    const/4 v6, 0x1

    .line 271
    :goto_11
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    sget-object v8, Lo12;->a:Lwq1;

    .line 276
    .line 277
    if-nez v6, :cond_11

    .line 278
    .line 279
    if-ne v14, v8, :cond_12

    .line 280
    .line 281
    :cond_11
    invoke-static {v10}, Lmyd;->v(Li95;)Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-virtual {v9, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_12
    check-cast v14, Ljava/util/List;

    .line 289
    .line 290
    const/high16 v6, 0x3f800000    # 1.0f

    .line 291
    .line 292
    sget-object v11, Lh47;->b:Lh47;

    .line 293
    .line 294
    invoke-static {v11, v6}, Lxra;->e(Lk47;F)Lk47;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    sget-object v15, Lwq1;->b:Lov0;

    .line 299
    .line 300
    move/from16 v20, v0

    .line 301
    .line 302
    const/4 v10, 0x0

    .line 303
    invoke-static {v15, v10}, La01;->c(Lug;Z)Liw6;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    move-object/from16 v26, v11

    .line 308
    .line 309
    iget-wide v10, v9, Lsk4;->T:J

    .line 310
    .line 311
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-static {v9, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    sget-object v21, Li12;->k:Laz4;

    .line 324
    .line 325
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 329
    .line 330
    .line 331
    iget-boolean v1, v9, Lsk4;->S:Z

    .line 332
    .line 333
    if-eqz v1, :cond_13

    .line 334
    .line 335
    sget-object v1, La46;->u0:Lu36;

    .line 336
    .line 337
    invoke-virtual {v9, v1}, Lsk4;->p(Lxh4;)V

    .line 338
    .line 339
    .line 340
    goto :goto_12

    .line 341
    :cond_13
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 342
    .line 343
    .line 344
    :goto_12
    sget-object v1, Laz4;->f:Lta;

    .line 345
    .line 346
    invoke-static {v9, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Laz4;->e:Lta;

    .line 350
    .line 351
    invoke-static {v9, v0, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v1, Laz4;->H:Lta;

    .line 359
    .line 360
    invoke-static {v9, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 364
    .line 365
    .line 366
    sget-object v0, Laz4;->d:Lta;

    .line 367
    .line 368
    invoke-static {v9, v0, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object v10, Lf01;->a:Lf01;

    .line 372
    .line 373
    move-object/from16 v11, v26

    .line 374
    .line 375
    invoke-virtual {v10, v11, v15}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 376
    .line 377
    .line 378
    move-result-object v27

    .line 379
    const/16 v31, 0x0

    .line 380
    .line 381
    const/16 v32, 0xc

    .line 382
    .line 383
    const/high16 v28, 0x41a00000    # 20.0f

    .line 384
    .line 385
    const/high16 v29, 0x41800000    # 16.0f

    .line 386
    .line 387
    const/16 v30, 0x0

    .line 388
    .line 389
    invoke-static/range {v27 .. v32}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    shr-int/lit8 v1, v20, 0x6

    .line 394
    .line 395
    and-int/lit8 v1, v1, 0xe

    .line 396
    .line 397
    shl-int/lit8 v6, v24, 0x3

    .line 398
    .line 399
    and-int/lit16 v6, v6, 0x380

    .line 400
    .line 401
    or-int/2addr v1, v6

    .line 402
    invoke-static {v12, v0, v5, v9, v1}, Lvvd;->b(Ljava/lang/String;Lk47;Lam4;Lq12;I)V

    .line 403
    .line 404
    .line 405
    const v0, 0xe000

    .line 406
    .line 407
    .line 408
    and-int v0, v20, v0

    .line 409
    .line 410
    const/16 v1, 0x4000

    .line 411
    .line 412
    if-eq v0, v1, :cond_14

    .line 413
    .line 414
    const/4 v0, 0x0

    .line 415
    goto :goto_13

    .line 416
    :cond_14
    const/4 v0, 0x1

    .line 417
    :goto_13
    const/high16 v1, 0x70000

    .line 418
    .line 419
    and-int v15, v20, v1

    .line 420
    .line 421
    const/high16 v1, 0x20000

    .line 422
    .line 423
    if-ne v15, v1, :cond_15

    .line 424
    .line 425
    const/4 v1, 0x1

    .line 426
    goto :goto_14

    .line 427
    :cond_15
    const/4 v1, 0x0

    .line 428
    :goto_14
    or-int/2addr v0, v1

    .line 429
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-nez v0, :cond_16

    .line 434
    .line 435
    if-ne v1, v8, :cond_17

    .line 436
    .line 437
    :cond_16
    new-instance v1, Ll48;

    .line 438
    .line 439
    invoke-direct {v1, v13, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_17
    move-object/from16 v16, v1

    .line 446
    .line 447
    check-cast v16, Ll48;

    .line 448
    .line 449
    sget-object v0, Lwq1;->e:Lov0;

    .line 450
    .line 451
    invoke-virtual {v10, v11, v0}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 452
    .line 453
    .line 454
    move-result-object v27

    .line 455
    const/16 v31, 0x0

    .line 456
    .line 457
    const/16 v32, 0xc

    .line 458
    .line 459
    const/high16 v28, 0x42300000    # 44.0f

    .line 460
    .line 461
    const/high16 v29, 0x41400000    # 12.0f

    .line 462
    .line 463
    const/16 v30, 0x0

    .line 464
    .line 465
    invoke-static/range {v27 .. v32}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 466
    .line 467
    .line 468
    move-result-object v21

    .line 469
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-ne v0, v8, :cond_18

    .line 474
    .line 475
    new-instance v0, Linc;

    .line 476
    .line 477
    const/16 v1, 0x1b

    .line 478
    .line 479
    invoke-direct {v0, v1}, Linc;-><init>(B)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_18
    move-object/from16 v22, v0

    .line 486
    .line 487
    check-cast v22, Lzh4;

    .line 488
    .line 489
    new-instance v0, Luyc;

    .line 490
    .line 491
    const/4 v6, 0x0

    .line 492
    move-object v1, v2

    .line 493
    move v12, v4

    .line 494
    move/from16 v7, v20

    .line 495
    .line 496
    const/high16 v13, 0x4000000

    .line 497
    .line 498
    move-object/from16 v2, p3

    .line 499
    .line 500
    move-object/from16 v4, p9

    .line 501
    .line 502
    invoke-direct/range {v0 .. v6}, Luyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 503
    .line 504
    .line 505
    move-object v2, v1

    .line 506
    const v1, -0x55dfec12

    .line 507
    .line 508
    .line 509
    invoke-static {v1, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 510
    .line 511
    .line 512
    move-result-object v20

    .line 513
    move-object/from16 v0, v22

    .line 514
    .line 515
    const v22, 0x186180

    .line 516
    .line 517
    .line 518
    const/16 v23, 0x28

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    const/16 v1, 0x800

    .line 523
    .line 524
    const-string v18, "landscapeSelectedCity"

    .line 525
    .line 526
    const/4 v3, 0x1

    .line 527
    const/16 v19, 0x0

    .line 528
    .line 529
    move v4, v1

    .line 530
    move-object v1, v14

    .line 531
    move-object/from16 v14, v16

    .line 532
    .line 533
    move-object/from16 v16, v0

    .line 534
    .line 535
    move v0, v3

    .line 536
    move v3, v15

    .line 537
    move-object/from16 v15, v21

    .line 538
    .line 539
    move-object/from16 v21, v9

    .line 540
    .line 541
    invoke-static/range {v14 .. v23}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v14, v21

    .line 545
    .line 546
    if-nez v25, :cond_22

    .line 547
    .line 548
    const v5, -0x13bd76b8

    .line 549
    .line 550
    .line 551
    invoke-virtual {v14, v5}, Lsk4;->E0(I)V

    .line 552
    .line 553
    .line 554
    sget-object v5, Lwq1;->H:Lov0;

    .line 555
    .line 556
    invoke-virtual {v10, v11, v5}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 557
    .line 558
    .line 559
    move-result-object v33

    .line 560
    const/16 v37, 0x0

    .line 561
    .line 562
    const/16 v38, 0xb

    .line 563
    .line 564
    const/16 v34, 0x0

    .line 565
    .line 566
    const/16 v35, 0x0

    .line 567
    .line 568
    move/from16 v36, v28

    .line 569
    .line 570
    invoke-static/range {v33 .. v38}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 571
    .line 572
    .line 573
    move-result-object v15

    .line 574
    new-instance v5, Lqd0;

    .line 575
    .line 576
    new-instance v6, Ljs;

    .line 577
    .line 578
    const/4 v9, 0x2

    .line 579
    invoke-direct {v6, v9}, Ljs;-><init>(B)V

    .line 580
    .line 581
    .line 582
    const/high16 v9, 0x41200000    # 10.0f

    .line 583
    .line 584
    invoke-direct {v5, v9, v0, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 585
    .line 586
    .line 587
    sget-object v16, Lwq1;->Q:Lmv0;

    .line 588
    .line 589
    const/high16 v6, 0x800000

    .line 590
    .line 591
    if-eq v12, v6, :cond_19

    .line 592
    .line 593
    const/4 v6, 0x0

    .line 594
    goto :goto_15

    .line 595
    :cond_19
    move v6, v0

    .line 596
    :goto_15
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v9

    .line 600
    or-int/2addr v6, v9

    .line 601
    const/high16 v9, 0x380000

    .line 602
    .line 603
    and-int/2addr v9, v7

    .line 604
    const/high16 v10, 0x100000

    .line 605
    .line 606
    if-eq v9, v10, :cond_1a

    .line 607
    .line 608
    const/4 v9, 0x0

    .line 609
    goto :goto_16

    .line 610
    :cond_1a
    move v9, v0

    .line 611
    :goto_16
    or-int/2addr v6, v9

    .line 612
    and-int/lit8 v9, v7, 0xe

    .line 613
    .line 614
    const/4 v10, 0x4

    .line 615
    if-ne v9, v10, :cond_1b

    .line 616
    .line 617
    move v9, v0

    .line 618
    goto :goto_17

    .line 619
    :cond_1b
    const/4 v9, 0x0

    .line 620
    :goto_17
    or-int/2addr v6, v9

    .line 621
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    or-int/2addr v6, v9

    .line 626
    and-int/lit16 v9, v7, 0x1c00

    .line 627
    .line 628
    if-ne v9, v4, :cond_1c

    .line 629
    .line 630
    move v4, v0

    .line 631
    goto :goto_18

    .line 632
    :cond_1c
    const/4 v4, 0x0

    .line 633
    :goto_18
    or-int/2addr v6, v4

    .line 634
    const/high16 v4, 0x20000

    .line 635
    .line 636
    if-ne v3, v4, :cond_1d

    .line 637
    .line 638
    move v3, v0

    .line 639
    goto :goto_19

    .line 640
    :cond_1d
    const/4 v3, 0x0

    .line 641
    :goto_19
    or-int/2addr v6, v3

    .line 642
    const/high16 v3, 0xe000000

    .line 643
    .line 644
    and-int/2addr v3, v7

    .line 645
    if-ne v3, v13, :cond_1e

    .line 646
    .line 647
    move v3, v0

    .line 648
    goto :goto_1a

    .line 649
    :cond_1e
    const/4 v3, 0x0

    .line 650
    :goto_1a
    or-int/2addr v6, v3

    .line 651
    and-int/lit8 v3, v24, 0xe

    .line 652
    .line 653
    const/4 v10, 0x4

    .line 654
    if-ne v3, v10, :cond_1f

    .line 655
    .line 656
    move v3, v0

    .line 657
    goto :goto_1b

    .line 658
    :cond_1f
    const/4 v3, 0x0

    .line 659
    :goto_1b
    or-int/2addr v6, v3

    .line 660
    and-int/lit8 v3, v24, 0x70

    .line 661
    .line 662
    const/16 v4, 0x20

    .line 663
    .line 664
    if-ne v3, v4, :cond_20

    .line 665
    .line 666
    move v3, v0

    .line 667
    goto :goto_1c

    .line 668
    :cond_20
    const/4 v3, 0x0

    .line 669
    :goto_1c
    or-int/2addr v6, v3

    .line 670
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    if-nez v6, :cond_21

    .line 675
    .line 676
    if-eq v3, v8, :cond_21

    .line 677
    .line 678
    move-object v12, v5

    .line 679
    const/4 v13, 0x0

    .line 680
    goto :goto_1d

    .line 681
    :cond_21
    new-instance v0, Lsyc;

    .line 682
    .line 683
    const/4 v11, 0x1

    .line 684
    move-object/from16 v4, p0

    .line 685
    .line 686
    move-object/from16 v6, p3

    .line 687
    .line 688
    move-object/from16 v7, p5

    .line 689
    .line 690
    move-object/from16 v3, p6

    .line 691
    .line 692
    move-object/from16 v8, p8

    .line 693
    .line 694
    move-object/from16 v9, p10

    .line 695
    .line 696
    move-object/from16 v10, p11

    .line 697
    .line 698
    move-object v12, v5

    .line 699
    const/4 v13, 0x0

    .line 700
    move-object v5, v2

    .line 701
    move-object v2, v1

    .line 702
    move-object/from16 v1, p7

    .line 703
    .line 704
    invoke-direct/range {v0 .. v11}, Lsyc;-><init>(Li95;Ljava/util/List;Li95;Lztb;Lj$/time/Instant;Ljava/lang/String;Lkj1;Lzh4;Lam4;Lam4;B)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    move-object v3, v0

    .line 711
    :goto_1d
    move-object v8, v3

    .line 712
    check-cast v8, Lzh4;

    .line 713
    .line 714
    const v10, 0x36000

    .line 715
    .line 716
    .line 717
    const/16 v11, 0x1ce

    .line 718
    .line 719
    const/4 v1, 0x0

    .line 720
    const/4 v2, 0x0

    .line 721
    const/4 v5, 0x0

    .line 722
    const/4 v6, 0x0

    .line 723
    const/4 v7, 0x0

    .line 724
    move-object v3, v12

    .line 725
    move-object v9, v14

    .line 726
    move-object v0, v15

    .line 727
    move-object/from16 v4, v16

    .line 728
    .line 729
    invoke-static/range {v0 .. v11}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v9, v13}, Lsk4;->x(Z)V

    .line 733
    .line 734
    .line 735
    :goto_1e
    const/4 v3, 0x1

    .line 736
    goto :goto_1f

    .line 737
    :cond_22
    move-object v9, v14

    .line 738
    const/4 v13, 0x0

    .line 739
    const v0, -0x13ac1dd9

    .line 740
    .line 741
    .line 742
    invoke-virtual {v9, v0}, Lsk4;->E0(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v9, v13}, Lsk4;->x(Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_1e

    .line 749
    :goto_1f
    invoke-virtual {v9, v3}, Lsk4;->x(Z)V

    .line 750
    .line 751
    .line 752
    goto :goto_20

    .line 753
    :cond_23
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 754
    .line 755
    .line 756
    :goto_20
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 757
    .line 758
    .line 759
    move-result-object v15

    .line 760
    if-eqz v15, :cond_24

    .line 761
    .line 762
    new-instance v0, Ltyc;

    .line 763
    .line 764
    const/4 v14, 0x1

    .line 765
    move-object/from16 v1, p0

    .line 766
    .line 767
    move-object/from16 v2, p1

    .line 768
    .line 769
    move-object/from16 v3, p2

    .line 770
    .line 771
    move-object/from16 v4, p3

    .line 772
    .line 773
    move-object/from16 v5, p4

    .line 774
    .line 775
    move-object/from16 v6, p5

    .line 776
    .line 777
    move-object/from16 v7, p6

    .line 778
    .line 779
    move-object/from16 v8, p7

    .line 780
    .line 781
    move-object/from16 v9, p8

    .line 782
    .line 783
    move-object/from16 v10, p9

    .line 784
    .line 785
    move-object/from16 v11, p10

    .line 786
    .line 787
    move-object/from16 v12, p11

    .line 788
    .line 789
    move/from16 v13, p13

    .line 790
    .line 791
    invoke-direct/range {v0 .. v14}, Ltyc;-><init>(Lztb;Lj$/time/Instant;Ljava/lang/String;Ljava/lang/String;Lk9a;Lkj1;Li95;Li95;Lzh4;Lam4;Lam4;Lam4;IB)V

    .line 792
    .line 793
    .line 794
    iput-object v0, v15, Lfg9;->d:Lni4;

    .line 795
    .line 796
    :cond_24
    return-void
.end method

.method public static f(F)F
    .locals 4

    .line 1
    const v0, 0x3b4d2e1c    # 0.0031308f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    float-to-double v0, p0

    .line 14
    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide v2, 0x3ff0e147a0000000L    # 1.0549999475479126

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double/2addr v0, v2

    .line 29
    const-wide v2, 0x3fac28f5c0000000L    # 0.054999999701976776

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    sub-double/2addr v0, v2

    .line 35
    double-to-float p0, v0

    .line 36
    return p0
.end method

.method public static final g(ILq12;)V
    .locals 9

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, -0x19ffdfc2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v3, v2}, Lsk4;->t0(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    sget-object v2, Ls48;->a:Ljl3;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const v2, 0x68a904ea

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lsk4;->E0(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 45
    .line 46
    .line 47
    move v2, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const v2, 0x66791465

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lsk4;->E0(I)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lle5;->a:Ljl3;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-object v3, Lrq;->b:Ljl3;

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Landroid/content/Context;

    .line 77
    .line 78
    sget-object v4, Lp40;->a:Ljl3;

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lo40;

    .line 85
    .line 86
    new-array v5, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v7, Lo12;->a:Lwq1;

    .line 93
    .line 94
    if-ne v6, v7, :cond_2

    .line 95
    .line 96
    new-instance v6, Lym6;

    .line 97
    .line 98
    const/16 v8, 0x1a

    .line 99
    .line 100
    invoke-direct {v6, v8}, Lym6;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    check-cast v6, Lxh4;

    .line 107
    .line 108
    const/16 v8, 0x30

    .line 109
    .line 110
    invoke-static {v5, v6, p1, v8}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lyb7;

    .line 115
    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    iget-boolean v2, v4, Lo40;->G:Z

    .line 119
    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    move v1, v0

    .line 123
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p1, v1}, Lsk4;->j(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {p1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    or-int/2addr v4, v6

    .line 136
    invoke-virtual {p1, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    or-int/2addr v4, v6

    .line 141
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-nez v4, :cond_4

    .line 146
    .line 147
    if-ne v6, v7, :cond_5

    .line 148
    .line 149
    :cond_4
    new-instance v6, Lxd;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-direct {v6, v4, v5, v3, v1}, Lxd;-><init>(Lxc2;Lyb7;Landroid/content/Context;Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    check-cast v6, Lni4;

    .line 159
    .line 160
    invoke-static {p1, v6, v2}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_7

    .line 172
    .line 173
    new-instance v1, Lto7;

    .line 174
    .line 175
    invoke-direct {v1, p0, v0}, Lto7;-><init>(IB)V

    .line 176
    .line 177
    .line 178
    iput-object v1, p1, Lfg9;->d:Lni4;

    .line 179
    .line 180
    :cond_7
    return-void
.end method

.method public static final h(Lztb;Lj$/time/Instant;Ljava/lang/String;Ljava/lang/String;Lk9a;Lkj1;Li95;Li95;Lzh4;Lam4;Lam4;Lam4;Lq12;I)V
    .locals 38

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v5, p11

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-object/from16 v9, p12

    .line 36
    .line 37
    check-cast v9, Lsk4;

    .line 38
    .line 39
    const v0, -0x9f9f24f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 43
    .line 44
    .line 45
    move-object/from16 v3, p0

    .line 46
    .line 47
    invoke-virtual {v9, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    or-int v0, p13, v0

    .line 57
    .line 58
    invoke-virtual {v9, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const/16 v1, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v1, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v0, v1

    .line 70
    invoke-virtual {v9, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const/16 v1, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v1, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v0, v1

    .line 82
    move-object/from16 v6, p3

    .line 83
    .line 84
    invoke-virtual {v9, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    const/16 v1, 0x800

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v1, 0x400

    .line 94
    .line 95
    :goto_3
    or-int/2addr v0, v1

    .line 96
    invoke-virtual {v9, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    const/16 v1, 0x4000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/16 v1, 0x2000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v1

    .line 108
    invoke-virtual {v9, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    const/high16 v1, 0x20000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/high16 v1, 0x10000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v0, v1

    .line 120
    move-object/from16 v1, p6

    .line 121
    .line 122
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_6

    .line 127
    .line 128
    const/high16 v16, 0x100000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/high16 v16, 0x80000

    .line 132
    .line 133
    :goto_6
    or-int v0, v0, v16

    .line 134
    .line 135
    move-object/from16 v8, p7

    .line 136
    .line 137
    invoke-virtual {v9, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    const/high16 v10, 0x800000

    .line 142
    .line 143
    if-eqz v16, :cond_7

    .line 144
    .line 145
    move/from16 v16, v10

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_7
    const/high16 v16, 0x400000

    .line 149
    .line 150
    :goto_7
    or-int v0, v0, v16

    .line 151
    .line 152
    move-object/from16 v6, p8

    .line 153
    .line 154
    invoke-virtual {v9, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_8

    .line 159
    .line 160
    const/high16 v16, 0x4000000

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_8
    const/high16 v16, 0x2000000

    .line 164
    .line 165
    :goto_8
    or-int v0, v0, v16

    .line 166
    .line 167
    const/16 v16, -0x1

    .line 168
    .line 169
    if-nez p9, :cond_9

    .line 170
    .line 171
    move/from16 v4, v16

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_9
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    move/from16 v4, v17

    .line 179
    .line 180
    :goto_9
    invoke-virtual {v9, v4}, Lsk4;->g(I)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_a

    .line 185
    .line 186
    const/high16 v4, 0x20000000

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_a
    const/high16 v4, 0x10000000

    .line 190
    .line 191
    :goto_a
    or-int/2addr v0, v4

    .line 192
    if-nez p10, :cond_b

    .line 193
    .line 194
    move/from16 v4, v16

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_b
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    :goto_b
    invoke-virtual {v9, v4}, Lsk4;->g(I)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_c

    .line 206
    .line 207
    const/4 v4, 0x4

    .line 208
    goto :goto_c

    .line 209
    :cond_c
    const/4 v4, 0x2

    .line 210
    :goto_c
    if-nez v5, :cond_d

    .line 211
    .line 212
    :goto_d
    move/from16 v6, v16

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_d
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    goto :goto_d

    .line 220
    :goto_e
    invoke-virtual {v9, v6}, Lsk4;->g(I)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_e

    .line 225
    .line 226
    const/16 v18, 0x20

    .line 227
    .line 228
    goto :goto_f

    .line 229
    :cond_e
    const/16 v18, 0x10

    .line 230
    .line 231
    :goto_f
    or-int v24, v4, v18

    .line 232
    .line 233
    const v4, 0x12492493

    .line 234
    .line 235
    .line 236
    and-int/2addr v4, v0

    .line 237
    const v6, 0x12492492

    .line 238
    .line 239
    .line 240
    if-ne v4, v6, :cond_f

    .line 241
    .line 242
    and-int/lit8 v4, v24, 0x13

    .line 243
    .line 244
    const/16 v6, 0x12

    .line 245
    .line 246
    if-ne v4, v6, :cond_f

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    goto :goto_10

    .line 250
    :cond_f
    const/4 v4, 0x1

    .line 251
    :goto_10
    and-int/lit8 v6, v0, 0x1

    .line 252
    .line 253
    invoke-virtual {v9, v6, v4}, Lsk4;->t0(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_23

    .line 258
    .line 259
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v25

    .line 263
    const/high16 v4, 0x1c00000

    .line 264
    .line 265
    and-int/2addr v4, v0

    .line 266
    if-eq v4, v10, :cond_10

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    goto :goto_11

    .line 270
    :cond_10
    const/4 v6, 0x1

    .line 271
    :goto_11
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    sget-object v10, Lo12;->a:Lwq1;

    .line 276
    .line 277
    if-nez v6, :cond_11

    .line 278
    .line 279
    if-ne v14, v10, :cond_12

    .line 280
    .line 281
    :cond_11
    invoke-static {v8}, Lmyd;->v(Li95;)Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-virtual {v9, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_12
    check-cast v14, Ljava/util/List;

    .line 289
    .line 290
    sget-object v6, Lh47;->b:Lh47;

    .line 291
    .line 292
    const/high16 v11, 0x3f800000    # 1.0f

    .line 293
    .line 294
    invoke-static {v6, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    sget-object v11, Lig2;->c:Lnd0;

    .line 299
    .line 300
    move/from16 v21, v0

    .line 301
    .line 302
    sget-object v0, Lwq1;->O:Lmv0;

    .line 303
    .line 304
    move-object/from16 v26, v6

    .line 305
    .line 306
    const/4 v6, 0x0

    .line 307
    invoke-static {v11, v0, v9, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget-wide v6, v9, Lsk4;->T:J

    .line 312
    .line 313
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-static {v9, v15}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    sget-object v15, Li12;->k:Laz4;

    .line 326
    .line 327
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 331
    .line 332
    .line 333
    iget-boolean v15, v9, Lsk4;->S:Z

    .line 334
    .line 335
    if-eqz v15, :cond_13

    .line 336
    .line 337
    sget-object v15, La46;->u0:Lu36;

    .line 338
    .line 339
    invoke-virtual {v9, v15}, Lsk4;->p(Lxh4;)V

    .line 340
    .line 341
    .line 342
    goto :goto_12

    .line 343
    :cond_13
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 344
    .line 345
    .line 346
    :goto_12
    sget-object v15, Laz4;->f:Lta;

    .line 347
    .line 348
    invoke-static {v9, v15, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Laz4;->e:Lta;

    .line 352
    .line 353
    invoke-static {v9, v0, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sget-object v6, Laz4;->H:Lta;

    .line 361
    .line 362
    invoke-static {v9, v6, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Laz4;->d:Lta;

    .line 369
    .line 370
    invoke-static {v9, v0, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    const/16 v30, 0x0

    .line 374
    .line 375
    const/16 v31, 0xc

    .line 376
    .line 377
    const/high16 v36, 0x41a00000    # 20.0f

    .line 378
    .line 379
    const/high16 v28, 0x41800000    # 16.0f

    .line 380
    .line 381
    const/16 v29, 0x0

    .line 382
    .line 383
    move/from16 v27, v36

    .line 384
    .line 385
    invoke-static/range {v26 .. v31}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    shr-int/lit8 v6, v21, 0x6

    .line 390
    .line 391
    and-int/lit8 v6, v6, 0xe

    .line 392
    .line 393
    or-int/lit8 v6, v6, 0x30

    .line 394
    .line 395
    shl-int/lit8 v7, v24, 0x3

    .line 396
    .line 397
    and-int/lit16 v7, v7, 0x380

    .line 398
    .line 399
    or-int/2addr v6, v7

    .line 400
    invoke-static {v12, v0, v5, v9, v6}, Lvvd;->b(Ljava/lang/String;Lk47;Lam4;Lq12;I)V

    .line 401
    .line 402
    .line 403
    new-instance v0, Lr46;

    .line 404
    .line 405
    const/high16 v6, 0x3f800000    # 1.0f

    .line 406
    .line 407
    const/4 v7, 0x1

    .line 408
    invoke-direct {v0, v6, v7}, Lr46;-><init>(FZ)V

    .line 409
    .line 410
    .line 411
    invoke-static {v9, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 412
    .line 413
    .line 414
    const v0, 0xe000

    .line 415
    .line 416
    .line 417
    and-int v0, v21, v0

    .line 418
    .line 419
    const/16 v6, 0x4000

    .line 420
    .line 421
    if-eq v0, v6, :cond_14

    .line 422
    .line 423
    const/4 v0, 0x0

    .line 424
    goto :goto_13

    .line 425
    :cond_14
    const/4 v0, 0x1

    .line 426
    :goto_13
    const/high16 v6, 0x70000

    .line 427
    .line 428
    and-int v7, v21, v6

    .line 429
    .line 430
    const/high16 v6, 0x20000

    .line 431
    .line 432
    if-ne v7, v6, :cond_15

    .line 433
    .line 434
    const/4 v6, 0x1

    .line 435
    goto :goto_14

    .line 436
    :cond_15
    const/4 v6, 0x0

    .line 437
    :goto_14
    or-int/2addr v0, v6

    .line 438
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    if-nez v0, :cond_16

    .line 443
    .line 444
    if-eq v6, v10, :cond_16

    .line 445
    .line 446
    move-object/from16 v11, p5

    .line 447
    .line 448
    goto :goto_15

    .line 449
    :cond_16
    new-instance v6, Ll48;

    .line 450
    .line 451
    move-object/from16 v11, p5

    .line 452
    .line 453
    invoke-direct {v6, v13, v11}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :goto_15
    move-object v15, v6

    .line 460
    check-cast v15, Ll48;

    .line 461
    .line 462
    if-nez v25, :cond_17

    .line 463
    .line 464
    move/from16 v30, v36

    .line 465
    .line 466
    goto :goto_16

    .line 467
    :cond_17
    const/high16 v30, 0x41e00000    # 28.0f

    .line 468
    .line 469
    :goto_16
    const/16 v31, 0x6

    .line 470
    .line 471
    const/high16 v27, 0x41c00000    # 24.0f

    .line 472
    .line 473
    const/16 v28, 0x0

    .line 474
    .line 475
    const/16 v29, 0x0

    .line 476
    .line 477
    invoke-static/range {v26 .. v31}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 478
    .line 479
    .line 480
    move-result-object v16

    .line 481
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    if-ne v6, v10, :cond_18

    .line 486
    .line 487
    new-instance v6, Lvyc;

    .line 488
    .line 489
    const/4 v0, 0x1

    .line 490
    invoke-direct {v6, v0}, Lvyc;-><init>(B)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v9, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_18
    move-object/from16 v22, v6

    .line 497
    .line 498
    check-cast v22, Lzh4;

    .line 499
    .line 500
    new-instance v0, Luyc;

    .line 501
    .line 502
    const/4 v6, 0x2

    .line 503
    move-object v1, v2

    .line 504
    move v12, v4

    .line 505
    move-object/from16 v28, v10

    .line 506
    .line 507
    move/from16 v8, v21

    .line 508
    .line 509
    move-object/from16 v13, v26

    .line 510
    .line 511
    move/from16 v10, v27

    .line 512
    .line 513
    const/16 v19, 0x0

    .line 514
    .line 515
    move-object/from16 v2, p3

    .line 516
    .line 517
    move-object/from16 v4, p9

    .line 518
    .line 519
    invoke-direct/range {v0 .. v6}, Luyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 520
    .line 521
    .line 522
    move-object v2, v1

    .line 523
    const v1, 0x4972bba8    # 994234.5f

    .line 524
    .line 525
    .line 526
    invoke-static {v1, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 527
    .line 528
    .line 529
    move-result-object v20

    .line 530
    move-object/from16 v6, v22

    .line 531
    .line 532
    const v22, 0x186180

    .line 533
    .line 534
    .line 535
    const/16 v23, 0x28

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const/16 v0, 0x800

    .line 540
    .line 541
    const-string v18, "portraitSelectedCity"

    .line 542
    .line 543
    move/from16 v1, v19

    .line 544
    .line 545
    const/16 v19, 0x0

    .line 546
    .line 547
    move/from16 v21, v1

    .line 548
    .line 549
    move v1, v0

    .line 550
    move-object v0, v14

    .line 551
    move-object v14, v15

    .line 552
    move-object/from16 v15, v16

    .line 553
    .line 554
    move-object/from16 v16, v6

    .line 555
    .line 556
    move/from16 v6, v21

    .line 557
    .line 558
    move-object/from16 v21, v9

    .line 559
    .line 560
    invoke-static/range {v14 .. v23}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v14, v21

    .line 564
    .line 565
    if-nez v25, :cond_22

    .line 566
    .line 567
    const v3, 0x6d44515f

    .line 568
    .line 569
    .line 570
    invoke-virtual {v14, v3}, Lsk4;->E0(I)V

    .line 571
    .line 572
    .line 573
    const/4 v3, 0x0

    .line 574
    const/4 v4, 0x2

    .line 575
    invoke-static {v13, v10, v3, v4}, Lt21;->I(Lk47;FFI)Lk47;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    shr-int/lit8 v9, v8, 0xf

    .line 580
    .line 581
    and-int/lit8 v9, v9, 0xe

    .line 582
    .line 583
    or-int/lit8 v9, v9, 0x30

    .line 584
    .line 585
    invoke-static {v11, v5, v14, v9}, Lvvd;->a(Lkj1;Lk47;Lq12;I)V

    .line 586
    .line 587
    .line 588
    const/high16 v5, 0x41400000    # 12.0f

    .line 589
    .line 590
    invoke-static {v13, v5}, Lxra;->i(Lk47;F)Lk47;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-static {v14, v5}, Lqq;->l(Lq12;Lk47;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v13, v10, v3, v4}, Lt21;->I(Lk47;FFI)Lk47;

    .line 598
    .line 599
    .line 600
    move-result-object v32

    .line 601
    const/16 v35, 0x0

    .line 602
    .line 603
    const/16 v37, 0x7

    .line 604
    .line 605
    const/16 v33, 0x0

    .line 606
    .line 607
    const/16 v34, 0x0

    .line 608
    .line 609
    invoke-static/range {v32 .. v37}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    new-instance v15, Lqd0;

    .line 614
    .line 615
    new-instance v3, Ljs;

    .line 616
    .line 617
    invoke-direct {v3, v4}, Ljs;-><init>(B)V

    .line 618
    .line 619
    .line 620
    const/high16 v4, 0x41000000    # 8.0f

    .line 621
    .line 622
    const/4 v5, 0x1

    .line 623
    invoke-direct {v15, v4, v5, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 624
    .line 625
    .line 626
    const/high16 v3, 0x800000

    .line 627
    .line 628
    if-eq v12, v3, :cond_19

    .line 629
    .line 630
    move v3, v6

    .line 631
    goto :goto_17

    .line 632
    :cond_19
    move v3, v5

    .line 633
    :goto_17
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    or-int/2addr v3, v4

    .line 638
    const/high16 v4, 0x380000

    .line 639
    .line 640
    and-int/2addr v4, v8

    .line 641
    const/high16 v9, 0x100000

    .line 642
    .line 643
    if-eq v4, v9, :cond_1a

    .line 644
    .line 645
    move v4, v6

    .line 646
    goto :goto_18

    .line 647
    :cond_1a
    move v4, v5

    .line 648
    :goto_18
    or-int/2addr v3, v4

    .line 649
    and-int/lit8 v4, v8, 0xe

    .line 650
    .line 651
    const/4 v9, 0x4

    .line 652
    if-ne v4, v9, :cond_1b

    .line 653
    .line 654
    move v4, v5

    .line 655
    goto :goto_19

    .line 656
    :cond_1b
    move v4, v6

    .line 657
    :goto_19
    or-int/2addr v3, v4

    .line 658
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    or-int/2addr v3, v4

    .line 663
    and-int/lit16 v4, v8, 0x1c00

    .line 664
    .line 665
    if-ne v4, v1, :cond_1c

    .line 666
    .line 667
    move v1, v5

    .line 668
    goto :goto_1a

    .line 669
    :cond_1c
    move v1, v6

    .line 670
    :goto_1a
    or-int/2addr v3, v1

    .line 671
    const/high16 v1, 0x20000

    .line 672
    .line 673
    if-ne v7, v1, :cond_1d

    .line 674
    .line 675
    move v1, v5

    .line 676
    goto :goto_1b

    .line 677
    :cond_1d
    move v1, v6

    .line 678
    :goto_1b
    or-int/2addr v3, v1

    .line 679
    const/high16 v1, 0xe000000

    .line 680
    .line 681
    and-int/2addr v1, v8

    .line 682
    const/high16 v4, 0x4000000

    .line 683
    .line 684
    if-ne v1, v4, :cond_1e

    .line 685
    .line 686
    move v1, v5

    .line 687
    goto :goto_1c

    .line 688
    :cond_1e
    move v1, v6

    .line 689
    :goto_1c
    or-int/2addr v3, v1

    .line 690
    and-int/lit8 v1, v24, 0xe

    .line 691
    .line 692
    const/4 v9, 0x4

    .line 693
    if-ne v1, v9, :cond_1f

    .line 694
    .line 695
    move v1, v5

    .line 696
    goto :goto_1d

    .line 697
    :cond_1f
    move v1, v6

    .line 698
    :goto_1d
    or-int/2addr v3, v1

    .line 699
    and-int/lit8 v1, v24, 0x70

    .line 700
    .line 701
    const/16 v4, 0x20

    .line 702
    .line 703
    if-ne v1, v4, :cond_20

    .line 704
    .line 705
    move v1, v5

    .line 706
    goto :goto_1e

    .line 707
    :cond_20
    move v1, v6

    .line 708
    :goto_1e
    or-int/2addr v3, v1

    .line 709
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    if-nez v3, :cond_21

    .line 714
    .line 715
    move-object/from16 v3, v28

    .line 716
    .line 717
    if-eq v1, v3, :cond_21

    .line 718
    .line 719
    move v12, v6

    .line 720
    goto :goto_1f

    .line 721
    :cond_21
    move-object v2, v0

    .line 722
    new-instance v0, Lsyc;

    .line 723
    .line 724
    const/4 v11, 0x0

    .line 725
    move-object/from16 v4, p0

    .line 726
    .line 727
    move-object/from16 v5, p1

    .line 728
    .line 729
    move-object/from16 v7, p5

    .line 730
    .line 731
    move-object/from16 v3, p6

    .line 732
    .line 733
    move-object/from16 v1, p7

    .line 734
    .line 735
    move-object/from16 v8, p8

    .line 736
    .line 737
    move-object/from16 v9, p10

    .line 738
    .line 739
    move-object/from16 v10, p11

    .line 740
    .line 741
    move v12, v6

    .line 742
    move-object/from16 v6, p3

    .line 743
    .line 744
    invoke-direct/range {v0 .. v11}, Lsyc;-><init>(Li95;Ljava/util/List;Li95;Lztb;Lj$/time/Instant;Ljava/lang/String;Lkj1;Lzh4;Lam4;Lam4;B)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    move-object v1, v0

    .line 751
    :goto_1f
    move-object v8, v1

    .line 752
    check-cast v8, Lzh4;

    .line 753
    .line 754
    const/16 v10, 0x6006

    .line 755
    .line 756
    const/16 v11, 0x1ee

    .line 757
    .line 758
    const/4 v1, 0x0

    .line 759
    const/4 v2, 0x0

    .line 760
    const/4 v4, 0x0

    .line 761
    const/4 v5, 0x0

    .line 762
    const/4 v6, 0x0

    .line 763
    const/4 v7, 0x0

    .line 764
    move-object v0, v13

    .line 765
    move-object v9, v14

    .line 766
    move-object v3, v15

    .line 767
    invoke-static/range {v0 .. v11}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v9, v12}, Lsk4;->x(Z)V

    .line 771
    .line 772
    .line 773
    :goto_20
    const/4 v5, 0x1

    .line 774
    goto :goto_21

    .line 775
    :cond_22
    move v12, v6

    .line 776
    move-object v9, v14

    .line 777
    const v0, 0x6d5a2446

    .line 778
    .line 779
    .line 780
    const/high16 v1, 0x41e00000    # 28.0f

    .line 781
    .line 782
    invoke-static {v1, v0, v9, v9, v13}, Lk98;->l(FILsk4;Lsk4;Lh47;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v9, v12}, Lsk4;->x(Z)V

    .line 786
    .line 787
    .line 788
    goto :goto_20

    .line 789
    :goto_21
    invoke-virtual {v9, v5}, Lsk4;->x(Z)V

    .line 790
    .line 791
    .line 792
    goto :goto_22

    .line 793
    :cond_23
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 794
    .line 795
    .line 796
    :goto_22
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 797
    .line 798
    .line 799
    move-result-object v15

    .line 800
    if-eqz v15, :cond_24

    .line 801
    .line 802
    new-instance v0, Ltyc;

    .line 803
    .line 804
    const/4 v14, 0x0

    .line 805
    move-object/from16 v1, p0

    .line 806
    .line 807
    move-object/from16 v2, p1

    .line 808
    .line 809
    move-object/from16 v3, p2

    .line 810
    .line 811
    move-object/from16 v4, p3

    .line 812
    .line 813
    move-object/from16 v5, p4

    .line 814
    .line 815
    move-object/from16 v6, p5

    .line 816
    .line 817
    move-object/from16 v7, p6

    .line 818
    .line 819
    move-object/from16 v8, p7

    .line 820
    .line 821
    move-object/from16 v9, p8

    .line 822
    .line 823
    move-object/from16 v10, p9

    .line 824
    .line 825
    move-object/from16 v11, p10

    .line 826
    .line 827
    move-object/from16 v12, p11

    .line 828
    .line 829
    move/from16 v13, p13

    .line 830
    .line 831
    invoke-direct/range {v0 .. v14}, Ltyc;-><init>(Lztb;Lj$/time/Instant;Ljava/lang/String;Ljava/lang/String;Lk9a;Lkj1;Li95;Li95;Lzh4;Lam4;Lam4;Lam4;IB)V

    .line 832
    .line 833
    .line 834
    iput-object v0, v15, Lfg9;->d:Lni4;

    .line 835
    .line 836
    :cond_24
    return-void
.end method

.method public static final i(Lztb;Lj$/time/Instant;Ljava/lang/String;Ljava/lang/String;Lk9a;Lkj1;Li95;Li95;Lzh4;Lam4;Lam4;Lam4;Lq12;I)V
    .locals 35

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v5, p11

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-object/from16 v9, p12

    .line 36
    .line 37
    check-cast v9, Lsk4;

    .line 38
    .line 39
    const v0, 0x4c3524b3    # 4.7485644E7f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 43
    .line 44
    .line 45
    move-object/from16 v3, p0

    .line 46
    .line 47
    invoke-virtual {v9, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    or-int v0, p13, v0

    .line 57
    .line 58
    invoke-virtual {v9, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const/16 v1, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v1, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v0, v1

    .line 70
    invoke-virtual {v9, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const/16 v1, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v1, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v0, v1

    .line 82
    move-object/from16 v6, p3

    .line 83
    .line 84
    invoke-virtual {v9, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    const/16 v1, 0x800

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v1, 0x400

    .line 94
    .line 95
    :goto_3
    or-int/2addr v0, v1

    .line 96
    invoke-virtual {v9, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    const/16 v1, 0x4000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/16 v1, 0x2000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v1

    .line 108
    invoke-virtual {v9, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    const/high16 v1, 0x20000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/high16 v1, 0x10000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v0, v1

    .line 120
    move-object/from16 v1, p6

    .line 121
    .line 122
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_6

    .line 127
    .line 128
    const/high16 v16, 0x100000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/high16 v16, 0x80000

    .line 132
    .line 133
    :goto_6
    or-int v0, v0, v16

    .line 134
    .line 135
    move-object/from16 v8, p7

    .line 136
    .line 137
    invoke-virtual {v9, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    const/high16 v6, 0x800000

    .line 142
    .line 143
    if-eqz v16, :cond_7

    .line 144
    .line 145
    move/from16 v16, v6

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_7
    const/high16 v16, 0x400000

    .line 149
    .line 150
    :goto_7
    or-int v0, v0, v16

    .line 151
    .line 152
    move-object/from16 v10, p8

    .line 153
    .line 154
    invoke-virtual {v9, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_8

    .line 159
    .line 160
    const/high16 v16, 0x4000000

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_8
    const/high16 v16, 0x2000000

    .line 164
    .line 165
    :goto_8
    or-int v0, v0, v16

    .line 166
    .line 167
    const/16 v16, -0x1

    .line 168
    .line 169
    if-nez p9, :cond_9

    .line 170
    .line 171
    move/from16 v4, v16

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_9
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    move/from16 v4, v17

    .line 179
    .line 180
    :goto_9
    invoke-virtual {v9, v4}, Lsk4;->g(I)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_a

    .line 185
    .line 186
    const/high16 v4, 0x20000000

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_a
    const/high16 v4, 0x10000000

    .line 190
    .line 191
    :goto_a
    or-int/2addr v0, v4

    .line 192
    if-nez p10, :cond_b

    .line 193
    .line 194
    move/from16 v4, v16

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_b
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    :goto_b
    invoke-virtual {v9, v4}, Lsk4;->g(I)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_c

    .line 206
    .line 207
    const/4 v4, 0x4

    .line 208
    goto :goto_c

    .line 209
    :cond_c
    const/4 v4, 0x2

    .line 210
    :goto_c
    if-nez v5, :cond_d

    .line 211
    .line 212
    :goto_d
    move/from16 v14, v16

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_d
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    goto :goto_d

    .line 220
    :goto_e
    invoke-virtual {v9, v14}, Lsk4;->g(I)Z

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    if-eqz v14, :cond_e

    .line 225
    .line 226
    const/16 v18, 0x20

    .line 227
    .line 228
    goto :goto_f

    .line 229
    :cond_e
    const/16 v18, 0x10

    .line 230
    .line 231
    :goto_f
    or-int v24, v4, v18

    .line 232
    .line 233
    const v4, 0x12492493

    .line 234
    .line 235
    .line 236
    and-int/2addr v4, v0

    .line 237
    const v14, 0x12492492

    .line 238
    .line 239
    .line 240
    if-ne v4, v14, :cond_f

    .line 241
    .line 242
    and-int/lit8 v4, v24, 0x13

    .line 243
    .line 244
    const/16 v14, 0x12

    .line 245
    .line 246
    if-ne v4, v14, :cond_f

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    goto :goto_10

    .line 250
    :cond_f
    const/4 v4, 0x1

    .line 251
    :goto_10
    and-int/lit8 v14, v0, 0x1

    .line 252
    .line 253
    invoke-virtual {v9, v14, v4}, Lsk4;->t0(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_27

    .line 258
    .line 259
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v25

    .line 263
    const/high16 v4, 0x1c00000

    .line 264
    .line 265
    and-int v14, v0, v4

    .line 266
    .line 267
    if-eq v14, v6, :cond_10

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    goto :goto_11

    .line 271
    :cond_10
    const/4 v4, 0x1

    .line 272
    :goto_11
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    sget-object v11, Lo12;->a:Lwq1;

    .line 277
    .line 278
    if-nez v4, :cond_11

    .line 279
    .line 280
    if-ne v6, v11, :cond_12

    .line 281
    .line 282
    :cond_11
    invoke-static {v8}, Lmyd;->v(Li95;)Ljava/util/ArrayList;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v9, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_12
    check-cast v6, Ljava/util/List;

    .line 290
    .line 291
    sget-object v4, Lh47;->b:Lh47;

    .line 292
    .line 293
    move-object/from16 v19, v6

    .line 294
    .line 295
    const/high16 v6, 0x3f800000    # 1.0f

    .line 296
    .line 297
    invoke-static {v4, v6}, Lxra;->e(Lk47;F)Lk47;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    sget-object v6, Lig2;->c:Lnd0;

    .line 302
    .line 303
    move/from16 v22, v0

    .line 304
    .line 305
    sget-object v0, Lwq1;->O:Lmv0;

    .line 306
    .line 307
    const/4 v1, 0x0

    .line 308
    invoke-static {v6, v0, v9, v1}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-wide v1, v9, Lsk4;->T:J

    .line 313
    .line 314
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v9, v15}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    sget-object v15, Li12;->k:Laz4;

    .line 327
    .line 328
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 332
    .line 333
    .line 334
    iget-boolean v15, v9, Lsk4;->S:Z

    .line 335
    .line 336
    if-eqz v15, :cond_13

    .line 337
    .line 338
    sget-object v15, La46;->u0:Lu36;

    .line 339
    .line 340
    invoke-virtual {v9, v15}, Lsk4;->p(Lxh4;)V

    .line 341
    .line 342
    .line 343
    goto :goto_12

    .line 344
    :cond_13
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 345
    .line 346
    .line 347
    :goto_12
    sget-object v15, Laz4;->f:Lta;

    .line 348
    .line 349
    invoke-static {v9, v15, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Laz4;->e:Lta;

    .line 353
    .line 354
    invoke-static {v9, v0, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    sget-object v1, Laz4;->H:Lta;

    .line 362
    .line 363
    invoke-static {v9, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 367
    .line 368
    .line 369
    sget-object v0, Laz4;->d:Lta;

    .line 370
    .line 371
    invoke-static {v9, v0, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    const/16 v30, 0x0

    .line 375
    .line 376
    const/16 v31, 0xc

    .line 377
    .line 378
    const/high16 v27, 0x41800000    # 16.0f

    .line 379
    .line 380
    const/high16 v28, 0x41400000    # 12.0f

    .line 381
    .line 382
    const/16 v29, 0x0

    .line 383
    .line 384
    move-object/from16 v26, v4

    .line 385
    .line 386
    invoke-static/range {v26 .. v31}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    move-object/from16 v15, v26

    .line 391
    .line 392
    shr-int/lit8 v2, v22, 0x6

    .line 393
    .line 394
    and-int/lit8 v2, v2, 0xe

    .line 395
    .line 396
    or-int/lit8 v2, v2, 0x30

    .line 397
    .line 398
    shl-int/lit8 v4, v24, 0x3

    .line 399
    .line 400
    and-int/lit16 v4, v4, 0x380

    .line 401
    .line 402
    or-int/2addr v2, v4

    .line 403
    invoke-static {v12, v0, v5, v9, v2}, Lvvd;->b(Ljava/lang/String;Lk47;Lam4;Lq12;I)V

    .line 404
    .line 405
    .line 406
    const/high16 v0, 0x3f800000    # 1.0f

    .line 407
    .line 408
    float-to-double v1, v0

    .line 409
    const-wide/16 v28, 0x0

    .line 410
    .line 411
    cmpl-double v1, v1, v28

    .line 412
    .line 413
    const-string v26, "invalid weight; must be greater than zero"

    .line 414
    .line 415
    if-gtz v1, :cond_14

    .line 416
    .line 417
    invoke-static/range {v26 .. v26}, Lbd5;->a(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_14
    new-instance v1, Lr46;

    .line 421
    .line 422
    const v30, 0x7f7fffff    # Float.MAX_VALUE

    .line 423
    .line 424
    .line 425
    cmpl-float v2, v0, v30

    .line 426
    .line 427
    if-lez v2, :cond_15

    .line 428
    .line 429
    move/from16 v0, v30

    .line 430
    .line 431
    :goto_13
    const/4 v2, 0x1

    .line 432
    goto :goto_14

    .line 433
    :cond_15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 434
    .line 435
    goto :goto_13

    .line 436
    :goto_14
    invoke-direct {v1, v0, v2}, Lr46;-><init>(FZ)V

    .line 437
    .line 438
    .line 439
    invoke-static {v9, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 440
    .line 441
    .line 442
    const v0, 0xe000

    .line 443
    .line 444
    .line 445
    and-int v0, v22, v0

    .line 446
    .line 447
    const/16 v1, 0x4000

    .line 448
    .line 449
    if-eq v0, v1, :cond_16

    .line 450
    .line 451
    const/4 v0, 0x0

    .line 452
    goto :goto_15

    .line 453
    :cond_16
    const/4 v0, 0x1

    .line 454
    :goto_15
    const/high16 v1, 0x70000

    .line 455
    .line 456
    and-int v1, v22, v1

    .line 457
    .line 458
    const/high16 v2, 0x20000

    .line 459
    .line 460
    if-ne v1, v2, :cond_17

    .line 461
    .line 462
    const/4 v2, 0x1

    .line 463
    goto :goto_16

    .line 464
    :cond_17
    const/4 v2, 0x0

    .line 465
    :goto_16
    or-int/2addr v0, v2

    .line 466
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-nez v0, :cond_18

    .line 471
    .line 472
    if-ne v2, v11, :cond_19

    .line 473
    .line 474
    :cond_18
    new-instance v2, Ll48;

    .line 475
    .line 476
    invoke-direct {v2, v13, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_19
    move-object/from16 v16, v2

    .line 483
    .line 484
    check-cast v16, Ll48;

    .line 485
    .line 486
    const/high16 v0, 0x3f800000    # 1.0f

    .line 487
    .line 488
    invoke-static {v15, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const/4 v4, 0x0

    .line 493
    const/high16 v0, 0x41800000    # 16.0f

    .line 494
    .line 495
    const/4 v6, 0x2

    .line 496
    invoke-static {v2, v0, v4, v6}, Lt21;->I(Lk47;FFI)Lk47;

    .line 497
    .line 498
    .line 499
    move-result-object v23

    .line 500
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-ne v2, v11, :cond_1a

    .line 505
    .line 506
    new-instance v2, Lvyc;

    .line 507
    .line 508
    const/4 v6, 0x0

    .line 509
    invoke-direct {v2, v6}, Lvyc;-><init>(B)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto :goto_17

    .line 516
    :cond_1a
    const/4 v6, 0x0

    .line 517
    :goto_17
    move-object/from16 v20, v2

    .line 518
    .line 519
    check-cast v20, Lzh4;

    .line 520
    .line 521
    new-instance v0, Luyc;

    .line 522
    .line 523
    move v2, v6

    .line 524
    const/4 v6, 0x1

    .line 525
    move-object/from16 v4, p9

    .line 526
    .line 527
    move/from16 v34, v1

    .line 528
    .line 529
    move/from16 v18, v2

    .line 530
    .line 531
    move-object/from16 v33, v19

    .line 532
    .line 533
    move/from16 v32, v22

    .line 534
    .line 535
    const/high16 v8, 0x3f800000    # 1.0f

    .line 536
    .line 537
    move-object/from16 v1, p1

    .line 538
    .line 539
    move-object/from16 v2, p3

    .line 540
    .line 541
    invoke-direct/range {v0 .. v6}, Luyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 542
    .line 543
    .line 544
    move-object v2, v1

    .line 545
    const v1, 0x2012e46a

    .line 546
    .line 547
    .line 548
    invoke-static {v1, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    const v22, 0x1861b0

    .line 553
    .line 554
    .line 555
    move-object v1, v15

    .line 556
    move-object/from16 v15, v23

    .line 557
    .line 558
    const/16 v23, 0x28

    .line 559
    .line 560
    const/16 v3, 0x800

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    move/from16 v6, v18

    .line 565
    .line 566
    const-string v18, "squareSelectedCity"

    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    move-object/from16 v21, v20

    .line 571
    .line 572
    move-object/from16 v20, v0

    .line 573
    .line 574
    move v0, v14

    .line 575
    move-object/from16 v14, v16

    .line 576
    .line 577
    move-object/from16 v16, v21

    .line 578
    .line 579
    move-object/from16 v21, v9

    .line 580
    .line 581
    invoke-static/range {v14 .. v23}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v14, v21

    .line 585
    .line 586
    float-to-double v4, v8

    .line 587
    cmpl-double v4, v4, v28

    .line 588
    .line 589
    if-gtz v4, :cond_1b

    .line 590
    .line 591
    invoke-static/range {v26 .. v26}, Lbd5;->a(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :cond_1b
    new-instance v4, Lr46;

    .line 595
    .line 596
    cmpl-float v5, v8, v30

    .line 597
    .line 598
    if-lez v5, :cond_1c

    .line 599
    .line 600
    move/from16 v8, v30

    .line 601
    .line 602
    :cond_1c
    const/4 v5, 0x1

    .line 603
    invoke-direct {v4, v8, v5}, Lr46;-><init>(FZ)V

    .line 604
    .line 605
    .line 606
    invoke-static {v14, v4}, Lqq;->l(Lq12;Lk47;)V

    .line 607
    .line 608
    .line 609
    if-nez v25, :cond_26

    .line 610
    .line 611
    const v4, 0x23a3621

    .line 612
    .line 613
    .line 614
    invoke-virtual {v14, v4}, Lsk4;->E0(I)V

    .line 615
    .line 616
    .line 617
    const/4 v4, 0x0

    .line 618
    const/4 v5, 0x2

    .line 619
    const/high16 v8, 0x41800000    # 16.0f

    .line 620
    .line 621
    invoke-static {v1, v8, v4, v5}, Lt21;->I(Lk47;FFI)Lk47;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    move/from16 v15, v32

    .line 626
    .line 627
    shr-int/lit8 v16, v15, 0xf

    .line 628
    .line 629
    and-int/lit8 v16, v16, 0xe

    .line 630
    .line 631
    or-int/lit8 v6, v16, 0x30

    .line 632
    .line 633
    invoke-static {v7, v9, v14, v6}, Lvvd;->a(Lkj1;Lk47;Lq12;I)V

    .line 634
    .line 635
    .line 636
    const/high16 v6, 0x41000000    # 8.0f

    .line 637
    .line 638
    invoke-static {v1, v6}, Lxra;->i(Lk47;F)Lk47;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    invoke-static {v14, v6}, Lqq;->l(Lq12;Lk47;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v1, v8, v4, v5}, Lt21;->I(Lk47;FFI)Lk47;

    .line 646
    .line 647
    .line 648
    move-result-object v26

    .line 649
    const/high16 v30, 0x41600000    # 14.0f

    .line 650
    .line 651
    const/16 v31, 0x7

    .line 652
    .line 653
    const/16 v27, 0x0

    .line 654
    .line 655
    const/16 v28, 0x0

    .line 656
    .line 657
    const/16 v29, 0x0

    .line 658
    .line 659
    invoke-static/range {v26 .. v31}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 660
    .line 661
    .line 662
    move-result-object v16

    .line 663
    new-instance v1, Lqd0;

    .line 664
    .line 665
    new-instance v4, Ljs;

    .line 666
    .line 667
    invoke-direct {v4, v5}, Ljs;-><init>(B)V

    .line 668
    .line 669
    .line 670
    const/high16 v5, 0x40c00000    # 6.0f

    .line 671
    .line 672
    const/4 v6, 0x1

    .line 673
    invoke-direct {v1, v5, v6, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 674
    .line 675
    .line 676
    const/high16 v4, 0x800000

    .line 677
    .line 678
    if-eq v0, v4, :cond_1d

    .line 679
    .line 680
    const/4 v0, 0x0

    .line 681
    :goto_18
    move-object/from16 v4, v33

    .line 682
    .line 683
    goto :goto_19

    .line 684
    :cond_1d
    move v0, v6

    .line 685
    goto :goto_18

    .line 686
    :goto_19
    invoke-virtual {v14, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    or-int/2addr v0, v5

    .line 691
    const/high16 v5, 0x380000

    .line 692
    .line 693
    and-int/2addr v5, v15

    .line 694
    const/high16 v8, 0x100000

    .line 695
    .line 696
    if-eq v5, v8, :cond_1e

    .line 697
    .line 698
    const/4 v5, 0x0

    .line 699
    goto :goto_1a

    .line 700
    :cond_1e
    move v5, v6

    .line 701
    :goto_1a
    or-int/2addr v0, v5

    .line 702
    and-int/lit8 v5, v15, 0xe

    .line 703
    .line 704
    const/4 v8, 0x4

    .line 705
    if-ne v5, v8, :cond_1f

    .line 706
    .line 707
    move v5, v6

    .line 708
    goto :goto_1b

    .line 709
    :cond_1f
    const/4 v5, 0x0

    .line 710
    :goto_1b
    or-int/2addr v0, v5

    .line 711
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    or-int/2addr v0, v5

    .line 716
    and-int/lit16 v5, v15, 0x1c00

    .line 717
    .line 718
    if-ne v5, v3, :cond_20

    .line 719
    .line 720
    move v3, v6

    .line 721
    goto :goto_1c

    .line 722
    :cond_20
    const/4 v3, 0x0

    .line 723
    :goto_1c
    or-int/2addr v0, v3

    .line 724
    move/from16 v3, v34

    .line 725
    .line 726
    const/high16 v5, 0x20000

    .line 727
    .line 728
    if-ne v3, v5, :cond_21

    .line 729
    .line 730
    move v3, v6

    .line 731
    goto :goto_1d

    .line 732
    :cond_21
    const/4 v3, 0x0

    .line 733
    :goto_1d
    or-int/2addr v0, v3

    .line 734
    const/high16 v3, 0xe000000

    .line 735
    .line 736
    and-int/2addr v3, v15

    .line 737
    const/high16 v5, 0x4000000

    .line 738
    .line 739
    if-ne v3, v5, :cond_22

    .line 740
    .line 741
    move v15, v6

    .line 742
    goto :goto_1e

    .line 743
    :cond_22
    const/4 v15, 0x0

    .line 744
    :goto_1e
    or-int/2addr v0, v15

    .line 745
    and-int/lit8 v3, v24, 0xe

    .line 746
    .line 747
    const/4 v8, 0x4

    .line 748
    if-ne v3, v8, :cond_23

    .line 749
    .line 750
    move v15, v6

    .line 751
    goto :goto_1f

    .line 752
    :cond_23
    const/4 v15, 0x0

    .line 753
    :goto_1f
    or-int/2addr v0, v15

    .line 754
    and-int/lit8 v3, v24, 0x70

    .line 755
    .line 756
    const/16 v5, 0x20

    .line 757
    .line 758
    if-ne v3, v5, :cond_24

    .line 759
    .line 760
    move v15, v6

    .line 761
    goto :goto_20

    .line 762
    :cond_24
    const/4 v15, 0x0

    .line 763
    :goto_20
    or-int/2addr v0, v15

    .line 764
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    if-nez v0, :cond_25

    .line 769
    .line 770
    if-eq v3, v11, :cond_25

    .line 771
    .line 772
    move-object v15, v1

    .line 773
    const/4 v12, 0x0

    .line 774
    goto :goto_21

    .line 775
    :cond_25
    new-instance v0, Lsyc;

    .line 776
    .line 777
    const/4 v11, 0x2

    .line 778
    move-object/from16 v6, p3

    .line 779
    .line 780
    move-object/from16 v3, p6

    .line 781
    .line 782
    move-object/from16 v9, p10

    .line 783
    .line 784
    move-object v15, v1

    .line 785
    move-object v5, v2

    .line 786
    move-object v2, v4

    .line 787
    move-object v8, v10

    .line 788
    const/4 v12, 0x0

    .line 789
    move-object/from16 v4, p0

    .line 790
    .line 791
    move-object/from16 v1, p7

    .line 792
    .line 793
    move-object/from16 v10, p11

    .line 794
    .line 795
    invoke-direct/range {v0 .. v11}, Lsyc;-><init>(Li95;Ljava/util/List;Li95;Lztb;Lj$/time/Instant;Ljava/lang/String;Lkj1;Lzh4;Lam4;Lam4;B)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    move-object v3, v0

    .line 802
    :goto_21
    move-object v8, v3

    .line 803
    check-cast v8, Lzh4;

    .line 804
    .line 805
    const/16 v10, 0x6006

    .line 806
    .line 807
    const/16 v11, 0x1ee

    .line 808
    .line 809
    const/4 v1, 0x0

    .line 810
    const/4 v2, 0x0

    .line 811
    const/4 v4, 0x0

    .line 812
    const/4 v5, 0x0

    .line 813
    const/4 v6, 0x0

    .line 814
    const/4 v7, 0x0

    .line 815
    move-object v9, v14

    .line 816
    move-object v3, v15

    .line 817
    move-object/from16 v0, v16

    .line 818
    .line 819
    invoke-static/range {v0 .. v11}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v9, v12}, Lsk4;->x(Z)V

    .line 823
    .line 824
    .line 825
    :goto_22
    const/4 v2, 0x1

    .line 826
    goto :goto_23

    .line 827
    :cond_26
    move v12, v6

    .line 828
    move-object v9, v14

    .line 829
    const/high16 v8, 0x41800000    # 16.0f

    .line 830
    .line 831
    const v0, 0x24f81e4

    .line 832
    .line 833
    .line 834
    invoke-static {v8, v0, v9, v9, v1}, Lk98;->l(FILsk4;Lsk4;Lh47;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v9, v12}, Lsk4;->x(Z)V

    .line 838
    .line 839
    .line 840
    goto :goto_22

    .line 841
    :goto_23
    invoke-virtual {v9, v2}, Lsk4;->x(Z)V

    .line 842
    .line 843
    .line 844
    goto :goto_24

    .line 845
    :cond_27
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 846
    .line 847
    .line 848
    :goto_24
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 849
    .line 850
    .line 851
    move-result-object v15

    .line 852
    if-eqz v15, :cond_28

    .line 853
    .line 854
    new-instance v0, Ltyc;

    .line 855
    .line 856
    const/4 v14, 0x2

    .line 857
    move-object/from16 v1, p0

    .line 858
    .line 859
    move-object/from16 v2, p1

    .line 860
    .line 861
    move-object/from16 v3, p2

    .line 862
    .line 863
    move-object/from16 v4, p3

    .line 864
    .line 865
    move-object/from16 v6, p5

    .line 866
    .line 867
    move-object/from16 v7, p6

    .line 868
    .line 869
    move-object/from16 v8, p7

    .line 870
    .line 871
    move-object/from16 v9, p8

    .line 872
    .line 873
    move-object/from16 v10, p9

    .line 874
    .line 875
    move-object/from16 v11, p10

    .line 876
    .line 877
    move-object/from16 v12, p11

    .line 878
    .line 879
    move-object v5, v13

    .line 880
    move/from16 v13, p13

    .line 881
    .line 882
    invoke-direct/range {v0 .. v14}, Ltyc;-><init>(Lztb;Lj$/time/Instant;Ljava/lang/String;Ljava/lang/String;Lk9a;Lkj1;Li95;Li95;Lzh4;Lam4;Lam4;Lam4;IB)V

    .line 883
    .line 884
    .line 885
    iput-object v0, v15, Lfg9;->d:Lni4;

    .line 886
    .line 887
    :cond_28
    return-void
.end method

.method public static final j(FIIJLq12;Lk47;)V
    .locals 34

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v3, -0x4a25d89f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    move-wide/from16 v4, p3

    .line 16
    .line 17
    invoke-virtual {v0, v4, v5}, Lsk4;->h(J)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p2, v3

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lsk4;->f(F)Z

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
    or-int/2addr v3, v6

    .line 40
    invoke-virtual {v0, v2}, Lsk4;->g(I)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v6

    .line 52
    or-int/lit16 v3, v3, 0xc00

    .line 53
    .line 54
    and-int/lit16 v6, v3, 0x493

    .line 55
    .line 56
    const/16 v7, 0x492

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v6, v7, :cond_3

    .line 61
    .line 62
    move v6, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v6, v9

    .line 65
    :goto_3
    and-int/2addr v3, v8

    .line 66
    invoke-virtual {v0, v3, v6}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_9

    .line 71
    .line 72
    sget-object v3, Lq30;->a:Ljl3;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lp30;

    .line 79
    .line 80
    invoke-virtual {v3}, Lp30;->b()Lw34;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v0, v6}, Lsk4;->g(I)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-nez v6, :cond_4

    .line 97
    .line 98
    sget-object v6, Lo12;->a:Lwq1;

    .line 99
    .line 100
    if-ne v7, v6, :cond_6

    .line 101
    .line 102
    :cond_4
    iget-byte v3, v3, Lw34;->a:B

    .line 103
    .line 104
    invoke-static {v3}, Lv9i;->I0(I)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v7, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v6, 0xa

    .line 111
    .line 112
    invoke-static {v3, v6}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Ll48;

    .line 134
    .line 135
    iget-object v6, v6, Ll48;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    invoke-virtual {v0, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    check-cast v7, Ljava/util/List;

    .line 147
    .line 148
    sget-object v3, Lh47;->b:Lh47;

    .line 149
    .line 150
    const/high16 v6, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {v3, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    sget-object v11, Lig2;->a:Lod0;

    .line 157
    .line 158
    sget-object v12, Lwq1;->L:Lnv0;

    .line 159
    .line 160
    invoke-static {v11, v12, v0, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    iget-wide v12, v0, Lsk4;->T:J

    .line 165
    .line 166
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-static {v0, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    sget-object v14, Li12;->k:Laz4;

    .line 179
    .line 180
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v14, v0, Lsk4;->S:Z

    .line 187
    .line 188
    if-eqz v14, :cond_7

    .line 189
    .line 190
    sget-object v14, La46;->u0:Lu36;

    .line 191
    .line 192
    invoke-virtual {v0, v14}, Lsk4;->p(Lxh4;)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 197
    .line 198
    .line 199
    :goto_5
    sget-object v14, Laz4;->f:Lta;

    .line 200
    .line 201
    invoke-static {v0, v14, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v11, Laz4;->e:Lta;

    .line 205
    .line 206
    invoke-static {v0, v11, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    sget-object v12, Laz4;->H:Lta;

    .line 214
    .line 215
    invoke-static {v0, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 219
    .line 220
    .line 221
    sget-object v11, Laz4;->d:Lta;

    .line 222
    .line 223
    invoke-static {v0, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const v10, -0x67f28041

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v10}, Lsk4;->E0(I)V

    .line 230
    .line 231
    .line 232
    check-cast v7, Ljava/lang/Iterable;

    .line 233
    .line 234
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v29

    .line 238
    :goto_6
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_8

    .line 243
    .line 244
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    move-object/from16 v25, v7

    .line 249
    .line 250
    check-cast v25, Ljava/lang/String;

    .line 251
    .line 252
    new-instance v7, Lr46;

    .line 253
    .line 254
    invoke-direct {v7, v6, v8}, Lr46;-><init>(FZ)V

    .line 255
    .line 256
    .line 257
    sget-object v10, Lm5c;->c:Legb;

    .line 258
    .line 259
    invoke-virtual {v10}, Legb;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Lxpb;

    .line 264
    .line 265
    iget-object v10, v10, Lxpb;->a:Lj1b;

    .line 266
    .line 267
    iget-object v11, v10, Lj1b;->f:Lzc4;

    .line 268
    .line 269
    sget-object v10, Lde4;->M:Lde4;

    .line 270
    .line 271
    const-wide v12, 0x100000000L

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    invoke-static {v1, v12, v13}, Lsa5;->X(FJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v14

    .line 280
    invoke-static {v14, v15, v0}, Lzq4;->f(JLq12;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v14

    .line 284
    const v16, 0x3d23d70a    # 0.04f

    .line 285
    .line 286
    .line 287
    mul-float v6, v1, v16

    .line 288
    .line 289
    invoke-static {v6, v12, v13}, Lsa5;->X(FJ)J

    .line 290
    .line 291
    .line 292
    move-result-wide v12

    .line 293
    invoke-static {v12, v13, v0}, Lzq4;->f(JLq12;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v12

    .line 297
    new-instance v6, Lwh8;

    .line 298
    .line 299
    invoke-direct {v6, v9}, Lwh8;-><init>(Z)V

    .line 300
    .line 301
    .line 302
    new-instance v24, Lxpb;

    .line 303
    .line 304
    move/from16 v16, v9

    .line 305
    .line 306
    move-object v9, v10

    .line 307
    new-instance v10, Lxd4;

    .line 308
    .line 309
    invoke-direct {v10, v2}, Lxd4;-><init>(I)V

    .line 310
    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    move-object/from16 v4, v24

    .line 315
    .line 316
    const v24, 0xf7ff50

    .line 317
    .line 318
    .line 319
    move-object v5, v7

    .line 320
    move-wide/from16 v32, v14

    .line 321
    .line 322
    move-wide/from16 v7, v32

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    move/from16 v18, v16

    .line 326
    .line 327
    const-wide/16 v15, 0x0

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    move/from16 v20, v18

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    const/16 v19, 0x0

    .line 336
    .line 337
    move/from16 v26, v20

    .line 338
    .line 339
    const-wide/16 v20, 0x0

    .line 340
    .line 341
    move-object/from16 p5, v0

    .line 342
    .line 343
    move-object/from16 v22, v6

    .line 344
    .line 345
    move/from16 v0, v26

    .line 346
    .line 347
    const/high16 v30, 0x3f800000    # 1.0f

    .line 348
    .line 349
    move-object/from16 v26, v5

    .line 350
    .line 351
    move-wide/from16 v5, p3

    .line 352
    .line 353
    invoke-direct/range {v4 .. v24}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 354
    .line 355
    .line 356
    new-instance v5, Ljlb;

    .line 357
    .line 358
    const/4 v6, 0x3

    .line 359
    invoke-direct {v5, v6}, Ljlb;-><init>(I)V

    .line 360
    .line 361
    .line 362
    const/16 v27, 0x6000

    .line 363
    .line 364
    const v28, 0x1bbfc

    .line 365
    .line 366
    .line 367
    move-object/from16 v16, v5

    .line 368
    .line 369
    const-wide/16 v5, 0x0

    .line 370
    .line 371
    const/4 v7, 0x0

    .line 372
    const-wide/16 v8, 0x0

    .line 373
    .line 374
    const/4 v10, 0x0

    .line 375
    const/4 v11, 0x0

    .line 376
    const/4 v12, 0x0

    .line 377
    const-wide/16 v13, 0x0

    .line 378
    .line 379
    const/4 v15, 0x0

    .line 380
    const-wide/16 v17, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x1

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    move-object/from16 v24, v4

    .line 389
    .line 390
    move-object/from16 v4, v26

    .line 391
    .line 392
    const/16 v26, 0x0

    .line 393
    .line 394
    move-object/from16 v31, v3

    .line 395
    .line 396
    move-object/from16 v3, v25

    .line 397
    .line 398
    move-object/from16 v25, p5

    .line 399
    .line 400
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 401
    .line 402
    .line 403
    move v9, v0

    .line 404
    move-object/from16 v0, v25

    .line 405
    .line 406
    move/from16 v6, v30

    .line 407
    .line 408
    move-object/from16 v3, v31

    .line 409
    .line 410
    const/4 v8, 0x1

    .line 411
    goto/16 :goto_6

    .line 412
    .line 413
    :cond_8
    move-object/from16 v31, v3

    .line 414
    .line 415
    move-object v3, v0

    .line 416
    move v0, v9

    .line 417
    invoke-virtual {v3, v0}, Lsk4;->x(Z)V

    .line 418
    .line 419
    .line 420
    const/4 v15, 0x1

    .line 421
    invoke-virtual {v3, v15}, Lsk4;->x(Z)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v6, v31

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_9
    move-object v3, v0

    .line 428
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 429
    .line 430
    .line 431
    move-object/from16 v6, p6

    .line 432
    .line 433
    :goto_7
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    if-eqz v7, :cond_a

    .line 438
    .line 439
    new-instance v0, Le91;

    .line 440
    .line 441
    move/from16 v3, p2

    .line 442
    .line 443
    move-wide/from16 v4, p3

    .line 444
    .line 445
    invoke-direct/range {v0 .. v6}, Le91;-><init>(FIIJLk47;)V

    .line 446
    .line 447
    .line 448
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 449
    .line 450
    :cond_a
    return-void
.end method

.method public static final synthetic k(Lq12;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lmyd;->g(ILq12;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final l(Lb66;)Lk47;
    .locals 5

    .line 1
    sget-object v0, Lvl3;->a:Lfk2;

    .line 2
    .line 3
    new-instance v1, Lg4c;

    .line 4
    .line 5
    const/16 v2, 0x104

    .line 6
    .line 7
    const/16 v3, 0xb4

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Lg4c;-><init>(IILtl3;)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0xa0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-static {v2, v3, v0, v4}, Lqri;->J(IILtl3;I)Lg4c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, v1, v0, v4}, Lb66;->a(Lb66;Lg4c;Lg4c;I)Lk47;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final m(Lk47;La08;)Lk47;
    .locals 1

    .line 1
    new-instance v0, Lb08;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lb08;-><init>(La08;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final n(JFLde4;ILq12;I)Lxpb;
    .locals 22

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lde4;->K:Lde4;

    .line 6
    .line 7
    move-object v6, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v6, p3

    .line 10
    .line 11
    :goto_0
    sget-object v0, Lm5c;->c:Legb;

    .line 12
    .line 13
    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lxpb;

    .line 18
    .line 19
    iget-object v0, v0, Lxpb;->a:Lj1b;

    .line 20
    .line 21
    iget-object v8, v0, Lj1b;->f:Lzc4;

    .line 22
    .line 23
    const-wide v0, 0x100000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    move/from16 v2, p2

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lsa5;->X(FJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    move-object/from16 v2, p5

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lzq4;->f(JLq12;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    new-instance v0, Lwh8;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v1}, Lwh8;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lxpb;

    .line 47
    .line 48
    new-instance v7, Lxd4;

    .line 49
    .line 50
    move/from16 v2, p4

    .line 51
    .line 52
    invoke-direct {v7, v2}, Lxd4;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const v21, 0xf7ffd0

    .line 58
    .line 59
    .line 60
    const-wide/16 v9, 0x0

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const-wide/16 v12, 0x0

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const-wide/16 v17, 0x0

    .line 70
    .line 71
    move-wide/from16 v2, p0

    .line 72
    .line 73
    move-object/from16 v19, v0

    .line 74
    .line 75
    invoke-direct/range {v1 .. v21}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method public static final o(Lgf3;Llpb;Ljava/lang/String;Lxpb;JI)V
    .locals 19

    .line 1
    const/4 v7, 0x0

    .line 2
    const/16 v8, 0x3e4

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x1

    .line 6
    const-wide/16 v5, 0x0

    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    invoke-static/range {v0 .. v8}, Llpb;->a(Llpb;Ljava/lang/String;Lxpb;ZIJLa23;I)Lfpb;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    shr-long v1, p4, v0

    .line 21
    .line 22
    long-to-int v1, v1

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-wide v2, v10, Lfpb;->c:J

    .line 28
    .line 29
    shr-long v4, v2, v0

    .line 30
    .line 31
    long-to-int v4, v4

    .line 32
    int-to-float v4, v4

    .line 33
    const/high16 v5, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v4, v5

    .line 36
    sub-float/2addr v1, v4

    .line 37
    const-wide v6, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long v8, p4, v6

    .line 43
    .line 44
    long-to-int v4, v8

    .line 45
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    and-long/2addr v2, v6

    .line 50
    long-to-int v2, v2

    .line 51
    int-to-float v2, v2

    .line 52
    div-float/2addr v2, v5

    .line 53
    sub-float/2addr v4, v2

    .line 54
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-long v1, v1

    .line 59
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-long v3, v3

    .line 64
    shl-long/2addr v1, v0

    .line 65
    and-long/2addr v3, v6

    .line 66
    or-long v13, v1, v3

    .line 67
    .line 68
    sget-object v16, Lgz3;->a:Lgz3;

    .line 69
    .line 70
    const/16 v18, 0x3a

    .line 71
    .line 72
    const-wide/16 v11, 0x0

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    move-object/from16 v9, p0

    .line 76
    .line 77
    move/from16 v17, p6

    .line 78
    .line 79
    invoke-static/range {v9 .. v18}, Lmsh;->d(Lgf3;Lfpb;JJLhla;Lhf3;II)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static p(Ll95;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/Set;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Ljava/util/Set;

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static q(FII)I
    .locals 7

    .line 1
    if-eq p1, p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_1

    .line 7
    .line 8
    :cond_0
    return p1

    .line 9
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v0, p0, v0

    .line 12
    .line 13
    if-ltz v0, :cond_2

    .line 14
    .line 15
    return p2

    .line 16
    :cond_2
    shr-int/lit8 v0, p1, 0x18

    .line 17
    .line 18
    and-int/lit16 v0, v0, 0xff

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    const/high16 v1, 0x437f0000    # 255.0f

    .line 22
    .line 23
    div-float/2addr v0, v1

    .line 24
    shr-int/lit8 v2, p1, 0x10

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    div-float/2addr v2, v1

    .line 30
    shr-int/lit8 v3, p1, 0x8

    .line 31
    .line 32
    and-int/lit16 v3, v3, 0xff

    .line 33
    .line 34
    int-to-float v3, v3

    .line 35
    div-float/2addr v3, v1

    .line 36
    and-int/lit16 p1, p1, 0xff

    .line 37
    .line 38
    int-to-float p1, p1

    .line 39
    div-float/2addr p1, v1

    .line 40
    shr-int/lit8 v4, p2, 0x18

    .line 41
    .line 42
    and-int/lit16 v4, v4, 0xff

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    div-float/2addr v4, v1

    .line 46
    shr-int/lit8 v5, p2, 0x10

    .line 47
    .line 48
    and-int/lit16 v5, v5, 0xff

    .line 49
    .line 50
    int-to-float v5, v5

    .line 51
    div-float/2addr v5, v1

    .line 52
    shr-int/lit8 v6, p2, 0x8

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0xff

    .line 55
    .line 56
    int-to-float v6, v6

    .line 57
    div-float/2addr v6, v1

    .line 58
    and-int/lit16 p2, p2, 0xff

    .line 59
    .line 60
    int-to-float p2, p2

    .line 61
    div-float/2addr p2, v1

    .line 62
    invoke-static {v2}, Lmyd;->d(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v3}, Lmyd;->d(F)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {p1}, Lmyd;->d(F)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v5}, Lmyd;->d(F)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {v6}, Lmyd;->d(F)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {p2}, Lmyd;->d(F)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {v4, v0, p0, v0}, Lvd2;->b(FFFF)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v5, v2, p0, v2}, Lvd2;->b(FFFF)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v6, v3, p0, v3}, Lvd2;->b(FFFF)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-static {p2, p1, p0, p1}, Lvd2;->b(FFFF)F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    mul-float/2addr v0, v1

    .line 103
    invoke-static {v2}, Lmyd;->f(F)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    mul-float/2addr p1, v1

    .line 108
    invoke-static {v3}, Lmyd;->f(F)F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    mul-float/2addr p2, v1

    .line 113
    invoke-static {p0}, Lmyd;->f(F)F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    mul-float/2addr p0, v1

    .line 118
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    shl-int/lit8 v0, v0, 0x18

    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    shl-int/lit8 p1, p1, 0x10

    .line 129
    .line 130
    or-int/2addr v0, p1

    .line 131
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    shl-int/lit8 p1, p1, 0x8

    .line 136
    .line 137
    or-int/2addr v0, p1

    .line 138
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    or-int/2addr v0, p0

    .line 143
    return v0
.end method

.method public static final r(FFFFFF)F
    .locals 0

    .line 1
    mul-float/2addr p2, p0

    .line 2
    mul-float/2addr p1, p3

    .line 3
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    mul-float/2addr p0, p4

    .line 8
    invoke-static {p0, p5}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static s(Ll95;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    not-int v1, v1

    .line 27
    not-int v1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1
.end method

.method public static t(I)Ljava/util/HashSet;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p0}, Lpzh;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final u(Lex;)Lbc2;
    .locals 8

    .line 1
    sget-object v0, Lvl3;->a:Lfk2;

    .line 2
    .line 3
    new-instance v1, Lg4c;

    .line 4
    .line 5
    const/16 v2, 0x244

    .line 6
    .line 7
    const/16 v3, 0x96

    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Lg4c;-><init>(IILtl3;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Linc;

    .line 13
    .line 14
    const/16 v4, 0x1c

    .line 15
    .line 16
    invoke-direct {v2, v4}, Linc;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lnq3;->s(Lsz3;Lzh4;)Lsq3;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lg4c;

    .line 24
    .line 25
    const/16 v4, 0x1cc

    .line 26
    .line 27
    invoke-direct {v2, v4, v3, v0}, Lg4c;-><init>(IILtl3;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-static {v2, v4}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lsq3;->a(Lsq3;)Lsq3;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v2, 0x118

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static {v2, v5, v0, v4}, Lqri;->J(IILtl3;I)Lg4c;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v6, Linc;

    .line 47
    .line 48
    const/16 v7, 0x1d

    .line 49
    .line 50
    invoke-direct {v6, v7}, Linc;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v6}, Lnq3;->w(Lsz3;Lzh4;)Lhu3;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v3, v5, v0, v4}, Lqri;->J(IILtl3;I)Lg4c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v4}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v2, Lbc2;

    .line 70
    .line 71
    invoke-direct {v2, v1, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-static {v0, v4}, Lzq4;->d(Lsoa;I)Lasa;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p0, v2, v0}, Lex;->a(Lbc2;Lasa;)Lbc2;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static final v(Li95;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-static {p0, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lk9a;

    .line 32
    .line 33
    iget-object v2, v2, Lk9a;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v3, 0x0

    .line 49
    :goto_1
    const/4 v4, 0x1

    .line 50
    add-int/2addr v3, v4

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    if-eq v3, v4, :cond_1

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, "#"

    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-object v1
.end method

.method public static final w(Lk47;Lttc;)Lk47;
    .locals 1

    .line 1
    new-instance v0, Lfe5;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lfe5;-><init>(Lttc;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
