.class public abstract Le4h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static a:Lm85;


# direct methods
.method public static final a(Let1;Lk47;Lq12;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lsk4;

    .line 5
    .line 6
    const v0, -0x22c275c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    and-int/lit8 v2, p3, 0x30

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    :cond_2
    and-int/lit8 v2, v0, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eq v2, v3, :cond_3

    .line 46
    .line 47
    move v2, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v2, v4

    .line 50
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v3, v2}, Lsk4;->t0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_8

    .line 57
    .line 58
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v3, 0x1f

    .line 61
    .line 62
    sget-object v6, Lh47;->b:Lh47;

    .line 63
    .line 64
    if-lt v2, v3, :cond_4

    .line 65
    .line 66
    const/high16 v2, 0x42c00000    # 96.0f

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v6, v2, v2, v3}, Ld6e;->d(Lk47;FFLm15;)Lk47;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {p1, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2, v6}, Lk47;->e(Lk47;)Lk47;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    and-int/lit8 v0, v0, 0xe

    .line 84
    .line 85
    if-eq v0, v1, :cond_5

    .line 86
    .line 87
    move v5, v4

    .line 88
    :cond_5
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v5, :cond_6

    .line 93
    .line 94
    sget-object v1, Lo12;->a:Lwq1;

    .line 95
    .line 96
    if-ne v0, v1, :cond_7

    .line 97
    .line 98
    :cond_6
    new-instance v0, Lxd3;

    .line 99
    .line 100
    const/16 v1, 0x18

    .line 101
    .line 102
    invoke-direct {v0, p0, v1}, Lxd3;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    check-cast v0, Lzh4;

    .line 109
    .line 110
    invoke-static {v4, p2, v0, v2}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_8
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_9

    .line 122
    .line 123
    new-instance v0, Lau6;

    .line 124
    .line 125
    invoke-direct {v0, p0, p1, p3, v4}, Lau6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 129
    .line 130
    :cond_9
    return-void
.end method

.method public static final b(Lk47;Liw9;Lxh4;Lq12;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    check-cast v11, Lsk4;

    .line 8
    .line 9
    const v0, 0x1b2a5273

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    or-int/lit16 v0, v0, 0x80

    .line 29
    .line 30
    invoke-virtual {v11, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x800

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x400

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v2

    .line 42
    and-int/lit16 v2, v0, 0x493

    .line 43
    .line 44
    const/16 v4, 0x492

    .line 45
    .line 46
    const/4 v14, 0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    if-eq v2, v4, :cond_2

    .line 49
    .line 50
    move v2, v14

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v5

    .line 53
    :goto_2
    and-int/2addr v0, v14

    .line 54
    invoke-virtual {v11, v0, v2}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_a

    .line 59
    .line 60
    invoke-virtual {v11}, Lsk4;->y0()V

    .line 61
    .line 62
    .line 63
    and-int/lit8 v0, p4, 0x1

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v11}, Lsk4;->R()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 74
    .line 75
    .line 76
    move-object/from16 v2, p1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static {v11}, Lkj6;->a(Lq12;)Likc;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    invoke-static {v0}, Liqh;->a(Likc;)Lxh2;

    .line 86
    .line 87
    .line 88
    move-result-object v18

    .line 89
    invoke-static {v11}, Lly5;->a(Lq12;)Ln5a;

    .line 90
    .line 91
    .line 92
    move-result-object v19

    .line 93
    const-class v2, Liw9;

    .line 94
    .line 95
    sget-object v4, Luj9;->a:Lvj9;

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    invoke-interface {v0}, Likc;->f()Lhkc;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    invoke-static/range {v15 .. v20}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Liw9;

    .line 114
    .line 115
    move-object v2, v0

    .line 116
    :goto_3
    invoke-virtual {v11}, Lsk4;->y()V

    .line 117
    .line 118
    .line 119
    iget-object v0, v2, Liw9;->d:Ldf9;

    .line 120
    .line 121
    invoke-static {v0, v11}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v15, v0

    .line 130
    check-cast v15, Lfw9;

    .line 131
    .line 132
    if-nez v15, :cond_4

    .line 133
    .line 134
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-eqz v6, :cond_b

    .line 139
    .line 140
    new-instance v0, Ldw9;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    move/from16 v4, p4

    .line 144
    .line 145
    invoke-direct/range {v0 .. v5}, Ldw9;-><init>(Lk47;Liw9;Lxh4;IB)V

    .line 146
    .line 147
    .line 148
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    move-object v0, v1

    .line 152
    sget-object v1, Lhj6;->a:Ljl3;

    .line 153
    .line 154
    invoke-virtual {v11, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lztb;

    .line 159
    .line 160
    iget-object v3, v15, Lfw9;->a:Lcm4;

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    if-nez v3, :cond_5

    .line 164
    .line 165
    const v3, 0x421b2402

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v3}, Lsk4;->E0(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v5}, Lsk4;->x(Z)V

    .line 172
    .line 173
    .line 174
    move-object v3, v4

    .line 175
    goto :goto_4

    .line 176
    :cond_5
    const v6, -0x6202821

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v6}, Lsk4;->E0(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v11}, Lcm4;->a(Lq12;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    invoke-virtual {v11, v5}, Lsk4;->x(Z)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Lls1;

    .line 190
    .line 191
    invoke-direct {v3, v6, v7}, Lls1;-><init>(J)V

    .line 192
    .line 193
    .line 194
    :goto_4
    if-eqz v3, :cond_6

    .line 195
    .line 196
    iget-wide v6, v3, Lls1;->a:J

    .line 197
    .line 198
    const-wide/16 v8, 0x10

    .line 199
    .line 200
    cmp-long v6, v6, v8

    .line 201
    .line 202
    if-eqz v6, :cond_6

    .line 203
    .line 204
    move-object v4, v3

    .line 205
    :cond_6
    if-eqz v4, :cond_7

    .line 206
    .line 207
    iget-wide v3, v4, Lls1;->a:J

    .line 208
    .line 209
    sget-wide v6, Lyv9;->a:J

    .line 210
    .line 211
    const v8, 0x3e23d70a    # 0.16f

    .line 212
    .line 213
    .line 214
    invoke-static {v8, v6, v7, v3, v4}, Llv2;->T(FJJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    move-wide v9, v6

    .line 219
    move-wide v7, v3

    .line 220
    goto :goto_5

    .line 221
    :cond_7
    sget-wide v3, Lyv9;->c:J

    .line 222
    .line 223
    sget-wide v6, Lyv9;->d:J

    .line 224
    .line 225
    sget-wide v8, Lyv9;->b:J

    .line 226
    .line 227
    move-wide v9, v8

    .line 228
    move-wide v7, v6

    .line 229
    :goto_5
    sget-object v6, Lwq1;->b:Lov0;

    .line 230
    .line 231
    invoke-static {v6, v5}, La01;->c(Lug;Z)Liw6;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iget-wide v12, v11, Lsk4;->T:J

    .line 236
    .line 237
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-static {v11, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    sget-object v16, Li12;->k:Laz4;

    .line 250
    .line 251
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v14, v11, Lsk4;->S:Z

    .line 258
    .line 259
    if-eqz v14, :cond_8

    .line 260
    .line 261
    sget-object v14, La46;->u0:Lu36;

    .line 262
    .line 263
    invoke-virtual {v11, v14}, Lsk4;->p(Lxh4;)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_8
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 268
    .line 269
    .line 270
    :goto_6
    sget-object v14, Laz4;->f:Lta;

    .line 271
    .line 272
    invoke-static {v11, v14, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v5, Laz4;->e:Lta;

    .line 276
    .line 277
    invoke-static {v11, v5, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    sget-object v6, Laz4;->H:Lta;

    .line 285
    .line 286
    invoke-static {v11, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 290
    .line 291
    .line 292
    sget-object v5, Laz4;->d:Lta;

    .line 293
    .line 294
    invoke-static {v11, v5, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1}, Luuh;->j(Lztb;)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    iget v5, v1, Lztb;->d:I

    .line 302
    .line 303
    iget-boolean v1, v1, Lztb;->f:Z

    .line 304
    .line 305
    move-wide/from16 v22, v3

    .line 306
    .line 307
    move v3, v1

    .line 308
    move v1, v5

    .line 309
    move-wide/from16 v5, v22

    .line 310
    .line 311
    iget-boolean v4, v15, Lfw9;->b:Z

    .line 312
    .line 313
    sget-object v12, Lh47;->b:Lh47;

    .line 314
    .line 315
    const/high16 v13, 0x3f800000    # 1.0f

    .line 316
    .line 317
    invoke-static {v12, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    move-object v13, v2

    .line 322
    move-object v2, v12

    .line 323
    const/16 v12, 0x180

    .line 324
    .line 325
    move-object v14, v13

    .line 326
    const/4 v13, 0x0

    .line 327
    move-object/from16 v21, v14

    .line 328
    .line 329
    move-object/from16 v14, p2

    .line 330
    .line 331
    invoke-static/range {v0 .. v13}, Lyv9;->b(IILk47;ZZJJJLq12;II)V

    .line 332
    .line 333
    .line 334
    sget-object v0, Lcw9;->b:Lbn1;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object v0, Lcw9;->c:Li95;

    .line 340
    .line 341
    new-instance v1, Ln49;

    .line 342
    .line 343
    const/4 v2, 0x3

    .line 344
    move-object/from16 v3, v21

    .line 345
    .line 346
    invoke-direct {v1, v15, v3, v14, v2}, Ln49;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 347
    .line 348
    .line 349
    const v2, 0x298a95a0

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v1, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    const/16 v17, 0x7ff8

    .line 359
    .line 360
    const/4 v2, 0x1

    .line 361
    move-object v13, v3

    .line 362
    const/4 v3, 0x0

    .line 363
    const/4 v4, 0x0

    .line 364
    const/4 v5, 0x0

    .line 365
    const/4 v6, 0x0

    .line 366
    const/4 v7, 0x0

    .line 367
    const/4 v8, 0x0

    .line 368
    const/4 v9, 0x0

    .line 369
    const/4 v10, 0x0

    .line 370
    move-object v14, v11

    .line 371
    const/4 v11, 0x0

    .line 372
    const/4 v12, 0x0

    .line 373
    move-object/from16 v21, v13

    .line 374
    .line 375
    const/4 v13, 0x0

    .line 376
    const/16 v15, 0x1b0

    .line 377
    .line 378
    invoke-static/range {v0 .. v17}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 379
    .line 380
    .line 381
    move-object v11, v14

    .line 382
    const/4 v0, 0x1

    .line 383
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v2, v21

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_9
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 390
    .line 391
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_a
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 396
    .line 397
    .line 398
    move-object/from16 v2, p1

    .line 399
    .line 400
    :goto_7
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    if-eqz v6, :cond_b

    .line 405
    .line 406
    new-instance v0, Ldw9;

    .line 407
    .line 408
    const/4 v5, 0x1

    .line 409
    move-object/from16 v1, p0

    .line 410
    .line 411
    move-object/from16 v3, p2

    .line 412
    .line 413
    move/from16 v4, p4

    .line 414
    .line 415
    invoke-direct/range {v0 .. v5}, Ldw9;-><init>(Lk47;Liw9;Lxh4;IB)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 419
    .line 420
    :cond_b
    return-void
.end method

.method public static final c(Ld16;)Ljqa;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld16;->l0()Laac;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Ljqa;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljqa;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "This is should be simple type: "

    .line 21
    .line 22
    invoke-static {p0, v0}, Ljs;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public static final d()Lm85;
    .locals 12

    .line 1
    sget-object v0, Le4h;->a:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "AutoMirrored.Outlined.ArrowBack"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lp68;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, v2}, Lp68;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41300000    # 11.0f

    .line 43
    .line 44
    const/high16 v4, 0x41a00000    # 20.0f

    .line 45
    .line 46
    invoke-virtual {v0, v4, v2}, Lp68;->j(FF)V

    .line 47
    .line 48
    .line 49
    const v2, 0x40fa8f5c    # 7.83f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lp68;->f(F)V

    .line 53
    .line 54
    .line 55
    const v5, 0x40b2e148    # 5.59f

    .line 56
    .line 57
    .line 58
    const v6, -0x3f4d1eb8    # -5.59f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5, v6}, Lp68;->i(FF)V

    .line 62
    .line 63
    .line 64
    const/high16 v5, 0x41400000    # 12.0f

    .line 65
    .line 66
    const/high16 v6, 0x40800000    # 4.0f

    .line 67
    .line 68
    invoke-virtual {v0, v5, v6}, Lp68;->h(FF)V

    .line 69
    .line 70
    .line 71
    const/high16 v5, -0x3f000000    # -8.0f

    .line 72
    .line 73
    const/high16 v6, 0x41000000    # 8.0f

    .line 74
    .line 75
    invoke-virtual {v0, v5, v6}, Lp68;->i(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6, v6}, Lp68;->i(FF)V

    .line 79
    .line 80
    .line 81
    const v5, 0x3fb47ae1    # 1.41f

    .line 82
    .line 83
    .line 84
    const v6, -0x404b851f    # -1.41f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5, v6}, Lp68;->i(FF)V

    .line 88
    .line 89
    .line 90
    const/high16 v5, 0x41500000    # 13.0f

    .line 91
    .line 92
    invoke-virtual {v0, v2, v5}, Lp68;->h(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lp68;->f(F)V

    .line 96
    .line 97
    .line 98
    const/high16 v2, -0x40000000    # -2.0f

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lp68;->p(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lp68;->b()V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lp68;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const/high16 v5, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x2

    .line 113
    const/high16 v8, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Le4h;->a:Lm85;

    .line 123
    .line 124
    return-object v0
.end method

.method public static e(Landroid/widget/EdgeEffect;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lwl3;->b(Landroid/widget/EdgeEffect;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final f(Lk47;Lkk5;)Lk47;
    .locals 1

    .line 1
    new-instance v0, Lgk5;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgk5;-><init>(Lkk5;)V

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

.method public static g(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lwl3;->c(Landroid/widget/EdgeEffect;FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 13
    .line 14
    .line 15
    return p1
.end method

.method public static final h(Ld16;Ljava/util/List;La00;)Ld16;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-static {p0, p1, p2, v0}, Le4h;->j(Ld16;Ljava/util/List;La00;I)Ld16;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final i(Ljqa;Ljava/util/List;Lo4c;)Ljqa;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ld16;->K()Lo4c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-ne p2, v0, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljqa;->r0(Lo4c;)Ljqa;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    instance-of v0, p0, Lbs3;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast p0, Lbs3;

    .line 39
    .line 40
    new-instance v0, Lbs3;

    .line 41
    .line 42
    iget-object v1, p0, Lbs3;->b:Lt4c;

    .line 43
    .line 44
    iget-object v2, p0, Lbs3;->c:Lyr3;

    .line 45
    .line 46
    iget-object v3, p0, Lbs3;->d:Lds3;

    .line 47
    .line 48
    iget-boolean v5, p0, Lbs3;->f:Z

    .line 49
    .line 50
    iget-object p0, p0, Lbs3;->H:[Ljava/lang/String;

    .line 51
    .line 52
    array-length p2, p0

    .line 53
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    move-object v6, p0

    .line 58
    check-cast v6, [Ljava/lang/String;

    .line 59
    .line 60
    move-object v4, p1

    .line 61
    invoke-direct/range {v0 .. v6}, Lbs3;-><init>(Lt4c;Lyr3;Lds3;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    move-object v4, p1

    .line 66
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0}, Ld16;->S()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p2, p1, v4, p0}, Laq2;->n0(Lo4c;Lt4c;Ljava/util/List;Z)Ljqa;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static j(Ld16;Ljava/util/List;La00;I)Ld16;
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ld16;->getAnnotations()La00;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ld16;->A()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    if-ne p1, p3, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Ld16;->getAnnotations()La00;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-ne p2, p3, :cond_2

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    invoke-virtual {p0}, Ld16;->K()Lo4c;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    instance-of v0, p2, Lmz3;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    move-object v0, p2

    .line 49
    check-cast v0, Lmz3;

    .line 50
    .line 51
    invoke-virtual {v0}, Lmz3;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    sget-object p2, Lbo4;->b:Lzz;

    .line 58
    .line 59
    :cond_3
    invoke-static {p3, p2}, Lyyh;->r(Lo4c;La00;)Lo4c;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p0}, Ld16;->l0()Laac;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    instance-of p3, p0, Lr44;

    .line 68
    .line 69
    if-eqz p3, :cond_4

    .line 70
    .line 71
    check-cast p0, Lr44;

    .line 72
    .line 73
    iget-object p3, p0, Lr44;->b:Ljqa;

    .line 74
    .line 75
    invoke-static {p3, p1, p2}, Le4h;->i(Ljqa;Ljava/util/List;Lo4c;)Ljqa;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iget-object p0, p0, Lr44;->c:Ljqa;

    .line 80
    .line 81
    invoke-static {p0, p1, p2}, Le4h;->i(Ljqa;Ljava/util/List;Lo4c;)Ljqa;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p3, p0}, Laq2;->L(Ljqa;Ljqa;)Laac;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_4
    instance-of p3, p0, Ljqa;

    .line 91
    .line 92
    if-eqz p3, :cond_5

    .line 93
    .line 94
    check-cast p0, Ljqa;

    .line 95
    .line 96
    invoke-static {p0, p1, p2}, Le4h;->i(Ljqa;Ljava/util/List;Lo4c;)Ljqa;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_5
    invoke-static {}, Lfh2;->d()V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    return-object p0
.end method

.method public static synthetic k(Ljqa;Ljava/util/List;Lo4c;I)Ljqa;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ld16;->A()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ld16;->K()Lo4c;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_1
    invoke-static {p0, p1, p2}, Le4h;->i(Ljqa;Ljava/util/List;Lo4c;)Ljqa;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final l(Lk47;Lkk5;)Lk47;
    .locals 1

    .line 1
    new-instance v0, Lmk5;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmk5;-><init>(Lkk5;)V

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

.method public static final m(Lggh;)Lsfh;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lggh;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Le4h;->p(Lggh;I)Lsfh;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, v0}, Le4h;->o(Lggh;I)Lsfh;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    iget-byte v2, p0, Lggh;->H:B

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lggh;->a()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :cond_2
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x4

    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v2, v5, :cond_d

    .line 34
    .line 35
    if-eq v2, v4, :cond_d

    .line 36
    .line 37
    const/16 v7, 0x11

    .line 38
    .line 39
    if-eq v2, v7, :cond_d

    .line 40
    .line 41
    instance-of v2, v1, Lufh;

    .line 42
    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    iget-byte v2, p0, Lggh;->H:B

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lggh;->a()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :cond_3
    const/16 v4, 0xe

    .line 54
    .line 55
    if-ne v2, v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lggh;->I()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const/16 v4, 0xc

    .line 63
    .line 64
    if-ne v2, v4, :cond_5

    .line 65
    .line 66
    const/16 v2, 0x27

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lggh;->H(C)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    const/16 v4, 0xd

    .line 74
    .line 75
    if-ne v2, v4, :cond_6

    .line 76
    .line 77
    const/16 v2, 0x22

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lggh;->H(C)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_1
    iput-byte v6, p0, Lggh;->H:B

    .line 84
    .line 85
    iget-object v4, p0, Lggh;->M:[Ljava/lang/String;

    .line 86
    .line 87
    iget v5, p0, Lggh;->L:I

    .line 88
    .line 89
    add-int/lit8 v5, v5, -0x1

    .line 90
    .line 91
    aput-object v2, v4, v5

    .line 92
    .line 93
    invoke-static {v2}, Lqyh;->l(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_8

    .line 98
    .line 99
    const-string p0, "illegal characters in string"

    .line 100
    .line 101
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :cond_6
    const-string v0, "a name"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lggh;->O(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    throw p0

    .line 112
    :cond_7
    move-object v2, v3

    .line 113
    :cond_8
    invoke-virtual {p0}, Lggh;->k()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static {p0, v4}, Le4h;->p(Lggh;I)Lsfh;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-nez v5, :cond_9

    .line 122
    .line 123
    invoke-static {p0, v4}, Le4h;->o(Lggh;I)Lsfh;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    goto :goto_2

    .line 128
    :cond_9
    move-object v4, v5

    .line 129
    :goto_2
    instance-of v6, v1, Lrfh;

    .line 130
    .line 131
    if-eqz v6, :cond_a

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    check-cast v2, Lrfh;

    .line 135
    .line 136
    iget-object v2, v2, Lrfh;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_a
    move-object v6, v1

    .line 143
    check-cast v6, Lufh;

    .line 144
    .line 145
    iget-object v7, v6, Lufh;->a:Lagh;

    .line 146
    .line 147
    invoke-virtual {v7, v2}, Lagh;->containsKey(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_c

    .line 152
    .line 153
    iget-object v6, v6, Lufh;->a:Lagh;

    .line 154
    .line 155
    invoke-virtual {v6, v2, v4}, Lagh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :goto_3
    if-eqz v5, :cond_1

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/16 v2, 0x64

    .line 168
    .line 169
    if-gt v1, v2, :cond_b

    .line 170
    .line 171
    move-object v1, v4

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_b
    const-string p0, "too many recursions"

    .line 175
    .line 176
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v3

    .line 180
    :cond_c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string v0, "duplicate key: "

    .line 185
    .line 186
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    :cond_d
    instance-of v2, v1, Lrfh;

    .line 195
    .line 196
    iget-byte v7, p0, Lggh;->H:B

    .line 197
    .line 198
    if-eqz v2, :cond_10

    .line 199
    .line 200
    if-nez v7, :cond_e

    .line 201
    .line 202
    invoke-virtual {p0}, Lggh;->a()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    :cond_e
    if-ne v7, v4, :cond_f

    .line 207
    .line 208
    iget v2, p0, Lggh;->L:I

    .line 209
    .line 210
    add-int/lit8 v3, v2, -0x1

    .line 211
    .line 212
    iput v3, p0, Lggh;->L:I

    .line 213
    .line 214
    iget-object v3, p0, Lggh;->N:[I

    .line 215
    .line 216
    add-int/lit8 v2, v2, -0x2

    .line 217
    .line 218
    aget v4, v3, v2

    .line 219
    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    aput v4, v3, v2

    .line 223
    .line 224
    iput-byte v6, p0, Lggh;->H:B

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_f
    const-string v0, "END_ARRAY"

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Lggh;->O(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    throw p0

    .line 234
    :cond_10
    if-nez v7, :cond_11

    .line 235
    .line 236
    invoke-virtual {p0}, Lggh;->a()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    :cond_11
    if-ne v7, v5, :cond_13

    .line 241
    .line 242
    iget v2, p0, Lggh;->L:I

    .line 243
    .line 244
    add-int/lit8 v4, v2, -0x1

    .line 245
    .line 246
    iput v4, p0, Lggh;->L:I

    .line 247
    .line 248
    iget-object v5, p0, Lggh;->M:[Ljava/lang/String;

    .line 249
    .line 250
    aput-object v3, v5, v4

    .line 251
    .line 252
    iget-object v3, p0, Lggh;->N:[I

    .line 253
    .line 254
    add-int/lit8 v2, v2, -0x2

    .line 255
    .line 256
    aget v4, v3, v2

    .line 257
    .line 258
    add-int/lit8 v4, v4, 0x1

    .line 259
    .line 260
    aput v4, v3, v2

    .line 261
    .line 262
    iput-byte v6, p0, Lggh;->H:B

    .line 263
    .line 264
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_12

    .line 269
    .line 270
    return-object v1

    .line 271
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lsfh;

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_13
    const-string v0, "END_OBJECT"

    .line 280
    .line 281
    invoke-virtual {p0, v0}, Lggh;->O(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    throw p0
.end method

.method public static n(Ligh;Lsfh;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ligh;->a:Lel6;

    .line 2
    .line 3
    const-string v1, "null"

    .line 4
    .line 5
    if-eqz p1, :cond_10

    .line 6
    .line 7
    instance-of v2, p1, Ltfh;

    .line 8
    .line 9
    if-nez v2, :cond_10

    .line 10
    .line 11
    instance-of v2, p1, Lwfh;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_7

    .line 15
    .line 16
    invoke-virtual {p1}, Lsfh;->f()Lwfh;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v2, p1, Lwfh;->a:Ljava/io/Serializable;

    .line 21
    .line 22
    instance-of v4, v2, Ljava/lang/Number;

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lwfh;->g()Ljava/lang/Number;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Ligh;->f()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-class v2, Ljava/lang/Integer;

    .line 42
    .line 43
    if-eq p1, v2, :cond_1

    .line 44
    .line 45
    const-class v2, Ljava/lang/Long;

    .line 46
    .line 47
    if-eq p1, v2, :cond_1

    .line 48
    .line 49
    const-class v2, Ljava/lang/Byte;

    .line 50
    .line 51
    if-eq p1, v2, :cond_1

    .line 52
    .line 53
    const-class v2, Ljava/lang/Short;

    .line 54
    .line 55
    if-eq p1, v2, :cond_1

    .line 56
    .line 57
    const-class v2, Ljava/math/BigDecimal;

    .line 58
    .line 59
    if-eq p1, v2, :cond_1

    .line 60
    .line 61
    const-class v2, Ljava/math/BigInteger;

    .line 62
    .line 63
    if-eq p1, v2, :cond_1

    .line 64
    .line 65
    const-class v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    if-eq p1, v2, :cond_1

    .line 68
    .line 69
    const-class v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 70
    .line 71
    if-eq p1, v2, :cond_1

    .line 72
    .line 73
    const-string v2, "-Infinity"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_0

    .line 80
    .line 81
    const-string v2, "Infinity"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_0

    .line 88
    .line 89
    const-string v2, "NaN"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    const-class v2, Ljava/lang/Float;

    .line 98
    .line 99
    if-eq p1, v2, :cond_1

    .line 100
    .line 101
    const-class v2, Ljava/lang/Double;

    .line 102
    .line 103
    if-eq p1, v2, :cond_1

    .line 104
    .line 105
    sget-object v2, Ligh;->K:Ljava/util/regex/Pattern;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_1

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    add-int/lit8 p1, p1, 0x2f

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    add-int/2addr p1, v0

    .line 134
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 135
    .line 136
    .line 137
    const-string p1, "String created by "

    .line 138
    .line 139
    const-string v0, " is not a valid JSON number: "

    .line 140
    .line 141
    invoke-static {v2, p1, p0, v0, v1}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_0
    iget p1, p0, Ligh;->I:I

    .line 150
    .line 151
    if-eq p1, v3, :cond_1

    .line 152
    .line 153
    const-string p0, "Numeric values must be finite, but was "

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_1
    invoke-virtual {p0}, Ligh;->H()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lel6;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_2
    instance-of v4, v2, Ljava/lang/Boolean;

    .line 171
    .line 172
    if-eqz v4, :cond_4

    .line 173
    .line 174
    check-cast v2, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {p0}, Ligh;->f()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ligh;->H()V

    .line 184
    .line 185
    .line 186
    if-eq v3, p1, :cond_3

    .line 187
    .line 188
    const-string p0, "false"

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_3
    const-string p0, "true"

    .line 192
    .line 193
    :goto_0
    invoke-virtual {v0, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_4
    invoke-virtual {p1}, Lwfh;->a()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-nez p1, :cond_6

    .line 202
    .line 203
    iget-object p1, p0, Ligh;->J:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    invoke-virtual {p0}, Ligh;->f()V

    .line 208
    .line 209
    .line 210
    :cond_5
    invoke-virtual {p0}, Ligh;->H()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_6
    invoke-virtual {p0}, Ligh;->f()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Ligh;->H()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1}, Ligh;->k(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_7
    instance-of v1, p1, Lrfh;

    .line 228
    .line 229
    if-eqz v1, :cond_a

    .line 230
    .line 231
    invoke-virtual {p0}, Ligh;->f()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Ligh;->H()V

    .line 235
    .line 236
    .line 237
    iget v1, p0, Ligh;->c:I

    .line 238
    .line 239
    iget-object v2, p0, Ligh;->b:[I

    .line 240
    .line 241
    array-length v4, v2

    .line 242
    if-ne v1, v4, :cond_8

    .line 243
    .line 244
    shl-int/2addr v1, v3

    .line 245
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iput-object v2, p0, Ligh;->b:[I

    .line 250
    .line 251
    :cond_8
    iget v1, p0, Ligh;->c:I

    .line 252
    .line 253
    add-int/lit8 v4, v1, 0x1

    .line 254
    .line 255
    iput v4, p0, Ligh;->c:I

    .line 256
    .line 257
    aput v3, v2, v1

    .line 258
    .line 259
    const/16 v1, 0x5b

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lel6;->write(I)V

    .line 262
    .line 263
    .line 264
    check-cast p1, Lrfh;

    .line 265
    .line 266
    iget-object p1, p1, Lrfh;->a:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lsfh;

    .line 283
    .line 284
    invoke-static {p0, v0}, Le4h;->n(Ligh;Lsfh;)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_9
    const/4 p1, 0x2

    .line 289
    const/16 v0, 0x5d

    .line 290
    .line 291
    invoke-virtual {p0, v3, p1, v0}, Ligh;->a(IIC)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_a
    instance-of v1, p1, Lufh;

    .line 296
    .line 297
    if-eqz v1, :cond_f

    .line 298
    .line 299
    invoke-virtual {p0}, Ligh;->f()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Ligh;->H()V

    .line 303
    .line 304
    .line 305
    iget v1, p0, Ligh;->c:I

    .line 306
    .line 307
    iget-object v2, p0, Ligh;->b:[I

    .line 308
    .line 309
    array-length v4, v2

    .line 310
    if-ne v1, v4, :cond_b

    .line 311
    .line 312
    shl-int/2addr v1, v3

    .line 313
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iput-object v2, p0, Ligh;->b:[I

    .line 318
    .line 319
    :cond_b
    iget v1, p0, Ligh;->c:I

    .line 320
    .line 321
    add-int/lit8 v3, v1, 0x1

    .line 322
    .line 323
    iput v3, p0, Ligh;->c:I

    .line 324
    .line 325
    const/4 v3, 0x3

    .line 326
    aput v3, v2, v1

    .line 327
    .line 328
    const/16 v1, 0x7b

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lel6;->write(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Lsfh;->e()Lufh;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iget-object p1, p1, Lufh;->a:Lagh;

    .line 338
    .line 339
    invoke-virtual {p1}, Lagh;->entrySet()Ljava/util/Set;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Lvf6;

    .line 344
    .line 345
    invoke-virtual {p1}, Lvf6;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    :goto_2
    move-object v0, p1

    .line 350
    check-cast v0, Lyfh;

    .line 351
    .line 352
    invoke-virtual {v0}, Lyfh;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    const/4 v1, 0x5

    .line 357
    if-eqz v0, :cond_e

    .line 358
    .line 359
    move-object v0, p1

    .line 360
    check-cast v0, Lyfh;

    .line 361
    .line 362
    invoke-virtual {v0}, Lyfh;->a()Lzfh;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Ljava/lang/String;

    .line 371
    .line 372
    const-string v4, "name == null"

    .line 373
    .line 374
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    iget-object v4, p0, Ligh;->J:Ljava/lang/String;

    .line 378
    .line 379
    if-nez v4, :cond_d

    .line 380
    .line 381
    invoke-virtual {p0}, Ligh;->e()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eq v4, v3, :cond_c

    .line 386
    .line 387
    if-eq v4, v1, :cond_c

    .line 388
    .line 389
    const-string p0, "Please begin an object before writing a name."

    .line 390
    .line 391
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_c
    iput-object v2, p0, Ligh;->J:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lsfh;

    .line 402
    .line 403
    invoke-static {p0, v0}, Le4h;->n(Ligh;Lsfh;)V

    .line 404
    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_d
    const-string p0, "Already wrote a name, expecting a value."

    .line 408
    .line 409
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_e
    const/16 p1, 0x7d

    .line 414
    .line 415
    invoke-virtual {p0, v3, v1, p1}, Ligh;->a(IIC)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    const-string p1, "Couldn\'t write "

    .line 428
    .line 429
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_10
    iget-object p1, p0, Ligh;->J:Ljava/lang/String;

    .line 438
    .line 439
    if-eqz p1, :cond_11

    .line 440
    .line 441
    invoke-virtual {p0}, Ligh;->f()V

    .line 442
    .line 443
    .line 444
    :cond_11
    invoke-virtual {p0}, Ligh;->H()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-void
.end method

.method public static final o(Lggh;I)Lsfh;
    .locals 7

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    if-eq v0, v2, :cond_8

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    if-eq v0, v3, :cond_7

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x7

    .line 13
    if-eq v0, v6, :cond_3

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    iget-byte p1, p0, Lggh;->H:B

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lggh;->a()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :cond_0
    if-ne p1, v6, :cond_1

    .line 28
    .line 29
    iput-byte v5, p0, Lggh;->H:B

    .line 30
    .line 31
    iget-object p1, p0, Lggh;->N:[I

    .line 32
    .line 33
    iget p0, p0, Lggh;->L:I

    .line 34
    .line 35
    add-int/lit8 p0, p0, -0x1

    .line 36
    .line 37
    aget v0, p1, p0

    .line 38
    .line 39
    add-int/2addr v0, v4

    .line 40
    aput v0, p1, p0

    .line 41
    .line 42
    sget-object p0, Ltfh;->a:Ltfh;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    const-string p1, "null"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lggh;->O(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p1}, Lhgh;->a(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "Unexpected token: "

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    new-instance p1, Lwfh;

    .line 67
    .line 68
    iget-byte v0, p0, Lggh;->H:B

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lggh;->a()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    :cond_4
    if-ne v0, v2, :cond_5

    .line 77
    .line 78
    iput-byte v5, p0, Lggh;->H:B

    .line 79
    .line 80
    iget-object v0, p0, Lggh;->N:[I

    .line 81
    .line 82
    iget p0, p0, Lggh;->L:I

    .line 83
    .line 84
    add-int/lit8 p0, p0, -0x1

    .line 85
    .line 86
    aget v1, v0, p0

    .line 87
    .line 88
    add-int/2addr v1, v4

    .line 89
    aput v1, v0, p0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    if-ne v0, v3, :cond_6

    .line 93
    .line 94
    iput-byte v5, p0, Lggh;->H:B

    .line 95
    .line 96
    iget-object v0, p0, Lggh;->N:[I

    .line 97
    .line 98
    iget p0, p0, Lggh;->L:I

    .line 99
    .line 100
    add-int/lit8 p0, p0, -0x1

    .line 101
    .line 102
    aget v1, v0, p0

    .line 103
    .line 104
    add-int/2addr v1, v4

    .line 105
    aput v1, v0, p0

    .line 106
    .line 107
    move v4, v5

    .line 108
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-direct {p1, p0}, Lwfh;-><init>(Ljava/lang/Boolean;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_6
    const-string p1, "a boolean"

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lggh;->O(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    throw p0

    .line 123
    :cond_7
    invoke-virtual {p0}, Lggh;->e()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Lwfh;

    .line 128
    .line 129
    new-instance v0, Lf4h;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lf4h;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, v0}, Lwfh;-><init>(Lf4h;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_8
    invoke-virtual {p0}, Lggh;->e()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lqyh;->l(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    new-instance p1, Lwfh;

    .line 149
    .line 150
    invoke-direct {p1, p0}, Lwfh;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_9
    const-string p0, "illegal characters in string"

    .line 155
    .line 156
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v1
.end method

.method public static final p(Lggh;I)Lsfh;
    .locals 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p1, v3, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-byte p1, p0, Lggh;->H:B

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lggh;->a()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_1
    if-ne p1, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lggh;->J(I)V

    .line 24
    .line 25
    .line 26
    iput-byte v0, p0, Lggh;->H:B

    .line 27
    .line 28
    new-instance p0, Lufh;

    .line 29
    .line 30
    invoke-direct {p0}, Lufh;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p1, "BEGIN_OBJECT"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lggh;->O(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0

    .line 41
    :cond_3
    iget-byte p1, p0, Lggh;->H:B

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lggh;->a()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :cond_4
    if-ne p1, v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lggh;->J(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lggh;->N:[I

    .line 55
    .line 56
    iget v1, p0, Lggh;->L:I

    .line 57
    .line 58
    add-int/lit8 v1, v1, -0x1

    .line 59
    .line 60
    aput v0, p1, v1

    .line 61
    .line 62
    iput-byte v0, p0, Lggh;->H:B

    .line 63
    .line 64
    new-instance p0, Lrfh;

    .line 65
    .line 66
    invoke-direct {p0}, Lrfh;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_5
    const-string p1, "BEGIN_ARRAY"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lggh;->O(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    throw p0
.end method
