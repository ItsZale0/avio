.class public abstract Ll5h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lg7g;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxz1;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x1a5c86d

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ll5h;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lxz1;

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lxz1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, 0x50f4d4a8

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Ll5h;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Lxz1;

    .line 37
    .line 38
    const/16 v1, 0x11

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lxz1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgz1;

    .line 44
    .line 45
    const v2, -0x26ca46a1

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Ll5h;->c:Lgz1;

    .line 52
    .line 53
    new-instance v0, Lg7g;

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-direct {v0, v1}, Lg7g;-><init>(B)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ll5h;->d:Lg7g;

    .line 60
    .line 61
    return-void
.end method

.method public static final a(ILq12;Lzh4;Lk47;Z)V
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p1, 0x4c5b9280    # 5.755955E7f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p4}, Lsk4;->j(Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x2

    .line 19
    :goto_0
    or-int/2addr p1, p0

    .line 20
    or-int/lit8 p1, p1, 0x30

    .line 21
    .line 22
    invoke-virtual {v5, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x100

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v0, 0x80

    .line 32
    .line 33
    :goto_1
    or-int/2addr p1, v0

    .line 34
    and-int/lit16 v0, p1, 0x93

    .line 35
    .line 36
    const/16 v1, 0x92

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    move v0, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v2

    .line 45
    :goto_2
    and-int/2addr p1, v3

    .line 46
    invoke-virtual {v5, p1, v0}, Lsk4;->t0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    new-instance p1, Lcv1;

    .line 53
    .line 54
    invoke-direct {p1, p4, p2, v2}, Lcv1;-><init>(ZLzh4;B)V

    .line 55
    .line 56
    .line 57
    const p3, -0x18d067b9

    .line 58
    .line 59
    .line 60
    invoke-static {p3, p1, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/16 v6, 0x6006

    .line 65
    .line 66
    const/16 v7, 0xe

    .line 67
    .line 68
    sget-object v0, Lh47;->b:Lh47;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static/range {v0 .. v7}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 74
    .line 75
    .line 76
    move-object p3, v0

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 79
    .line 80
    .line 81
    :goto_3
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    new-instance v0, Ldv1;

    .line 88
    .line 89
    invoke-direct {v0, p4, p3, p2, p0}, Ldv1;-><init>(ZLk47;Lzh4;I)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public static final b(Lk47;ZLbg8;Lq12;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    check-cast v14, Lsk4;

    .line 6
    .line 7
    const v0, 0x2a565c11

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    move/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v14, v2}, Lsk4;->j(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    or-int/lit16 v0, v0, 0x80

    .line 39
    .line 40
    and-int/lit16 v3, v0, 0x93

    .line 41
    .line 42
    const/16 v4, 0x92

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    move v3, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v5

    .line 51
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v14, v4, v3}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_8

    .line 58
    .line 59
    invoke-virtual {v14}, Lsk4;->y0()V

    .line 60
    .line 61
    .line 62
    and-int/lit8 v3, p4, 0x1

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v14}, Lsk4;->R()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 73
    .line 74
    .line 75
    and-int/lit16 v0, v0, -0x381

    .line 76
    .line 77
    move-object/from16 v3, p2

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-static {v14}, Lkj6;->a(Lq12;)Likc;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_7

    .line 85
    .line 86
    invoke-static {v3}, Liqh;->a(Likc;)Lxh2;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v14}, Lly5;->a(Lq12;)Ln5a;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    const-class v4, Lbg8;

    .line 95
    .line 96
    sget-object v7, Luj9;->a:Lvj9;

    .line 97
    .line 98
    invoke-virtual {v7, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-interface {v3}, Likc;->f()Lhkc;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    invoke-static/range {v7 .. v12}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lbg8;

    .line 113
    .line 114
    and-int/lit16 v0, v0, -0x381

    .line 115
    .line 116
    :goto_3
    invoke-virtual {v14}, Lsk4;->y()V

    .line 117
    .line 118
    .line 119
    iget-object v4, v3, Lbg8;->e:Ldf9;

    .line 120
    .line 121
    invoke-static {v4, v14}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lyf8;

    .line 130
    .line 131
    if-nez v4, :cond_4

    .line 132
    .line 133
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-eqz v6, :cond_9

    .line 138
    .line 139
    new-instance v0, Lxf8;

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    move/from16 v4, p4

    .line 143
    .line 144
    invoke-direct/range {v0 .. v5}, Lxf8;-><init>(Lk47;ZLbg8;IB)V

    .line 145
    .line 146
    .line 147
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    sget-object v2, Lhj6;->a:Ljl3;

    .line 151
    .line 152
    invoke-virtual {v14, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object v9, v2

    .line 157
    check-cast v9, Lztb;

    .line 158
    .line 159
    sget-object v2, Lgj6;->a:Ljl3;

    .line 160
    .line 161
    invoke-virtual {v14, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object v10, v2

    .line 166
    check-cast v10, Ltu2;

    .line 167
    .line 168
    invoke-virtual {v14, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {v14, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    or-int/2addr v2, v7

    .line 177
    invoke-virtual {v14, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    or-int/2addr v2, v7

    .line 182
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-nez v2, :cond_5

    .line 187
    .line 188
    sget-object v2, Lo12;->a:Lwq1;

    .line 189
    .line 190
    if-eq v7, v2, :cond_5

    .line 191
    .line 192
    move-object v2, v3

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    new-instance v7, Lcg;

    .line 195
    .line 196
    const/16 v12, 0xc

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    move-object v8, v3

    .line 200
    invoke-direct/range {v7 .. v12}, Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 201
    .line 202
    .line 203
    move-object v2, v8

    .line 204
    invoke-virtual {v14, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_4
    check-cast v7, Lni4;

    .line 208
    .line 209
    invoke-static {v9, v10, v7, v14}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 210
    .line 211
    .line 212
    const/high16 v3, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-static {v1, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    sget-object v8, Lwq1;->f:Lov0;

    .line 219
    .line 220
    invoke-static {v8, v5}, La01;->c(Lug;Z)Liw6;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    iget-wide v9, v14, Lsk4;->T:J

    .line 225
    .line 226
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-static {v14, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    sget-object v11, Li12;->k:Laz4;

    .line 239
    .line 240
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 244
    .line 245
    .line 246
    iget-boolean v11, v14, Lsk4;->S:Z

    .line 247
    .line 248
    if-eqz v11, :cond_6

    .line 249
    .line 250
    sget-object v11, La46;->u0:Lu36;

    .line 251
    .line 252
    invoke-virtual {v14, v11}, Lsk4;->p(Lxh4;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_6
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 257
    .line 258
    .line 259
    :goto_5
    sget-object v11, Laz4;->f:Lta;

    .line 260
    .line 261
    invoke-static {v14, v11, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v8, Laz4;->e:Lta;

    .line 265
    .line 266
    invoke-static {v14, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    sget-object v9, Laz4;->H:Lta;

    .line 274
    .line 275
    invoke-static {v14, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 279
    .line 280
    .line 281
    sget-object v8, Laz4;->d:Lta;

    .line 282
    .line 283
    invoke-static {v14, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v7, Lh47;->b:Lh47;

    .line 287
    .line 288
    invoke-static {v7, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/16 v7, 0x30

    .line 293
    .line 294
    invoke-static {v4, v3, v14, v7, v5}, Lsf8;->a(Lyf8;Lk47;Lq12;II)V

    .line 295
    .line 296
    .line 297
    sget-object v3, Lwf8;->b:Lyg1;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sget-object v3, Lwf8;->c:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-static {v3}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    new-instance v5, Li08;

    .line 309
    .line 310
    const/4 v8, 0x5

    .line 311
    invoke-direct {v5, v4, v2, v8}, Li08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    const v4, 0x21b287fe

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v5, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    shl-int/lit8 v0, v0, 0x3

    .line 322
    .line 323
    and-int/lit16 v0, v0, 0x380

    .line 324
    .line 325
    or-int/lit8 v15, v0, 0x30

    .line 326
    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    const/16 v17, 0x7ff8

    .line 330
    .line 331
    move-object v0, v3

    .line 332
    const/4 v3, 0x0

    .line 333
    move-object v1, v4

    .line 334
    const/4 v4, 0x0

    .line 335
    const/4 v5, 0x0

    .line 336
    const/4 v6, 0x0

    .line 337
    const/4 v7, 0x0

    .line 338
    const/4 v8, 0x0

    .line 339
    const/4 v9, 0x0

    .line 340
    const/4 v10, 0x0

    .line 341
    const/4 v11, 0x0

    .line 342
    const/4 v12, 0x0

    .line 343
    const/4 v13, 0x0

    .line 344
    move-object/from16 v18, v2

    .line 345
    .line 346
    move/from16 v2, p1

    .line 347
    .line 348
    invoke-static/range {v0 .. v17}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 349
    .line 350
    .line 351
    const/4 v11, 0x1

    .line 352
    invoke-virtual {v14, v11}, Lsk4;->x(Z)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v3, v18

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 359
    .line 360
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_8
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 365
    .line 366
    .line 367
    move-object/from16 v3, p2

    .line 368
    .line 369
    :goto_6
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    if-eqz v6, :cond_9

    .line 374
    .line 375
    new-instance v0, Lxf8;

    .line 376
    .line 377
    const/4 v5, 0x1

    .line 378
    move-object/from16 v1, p0

    .line 379
    .line 380
    move/from16 v2, p1

    .line 381
    .line 382
    move/from16 v4, p4

    .line 383
    .line 384
    invoke-direct/range {v0 .. v5}, Lxf8;-><init>(Lk47;ZLbg8;IB)V

    .line 385
    .line 386
    .line 387
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 388
    .line 389
    :cond_9
    return-void
.end method

.method public static final c(La6b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk47;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lzh4;Lxh4;Lxh4;Lxh4;Lxh4;Lq12;I)V
    .locals 35

    move-object/from16 v1, p0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v0, p19

    check-cast v0, Lsk4;

    const v2, -0x7421736e

    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p20, v2

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v11, 0x100

    if-eqz v9, :cond_2

    move v9, v11

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v2, v9

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v12

    const/16 v13, 0x400

    const/16 v14, 0x800

    if-eqz v12, :cond_3

    move v12, v14

    goto :goto_3

    :cond_3
    move v12, v13

    :goto_3
    or-int/2addr v2, v12

    move-object/from16 v15, p4

    invoke-virtual {v0, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v12

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v12, :cond_4

    move/from16 v12, v17

    goto :goto_4

    :cond_4
    move/from16 v12, v16

    :goto_4
    or-int/2addr v2, v12

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    if-eqz v18, :cond_5

    move/from16 v18, v20

    goto :goto_5

    :cond_5
    move/from16 v18, v19

    :goto_5
    or-int v2, v2, v18

    move-object/from16 v3, p7

    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v21, 0x400000

    const/high16 v22, 0x800000

    if-eqz v18, :cond_6

    move/from16 v18, v22

    goto :goto_6

    :cond_6
    move/from16 v18, v21

    :goto_6
    or-int v2, v2, v18

    move-object/from16 v4, p8

    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_7

    const/high16 v23, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v23, 0x2000000

    :goto_7
    or-int v2, v2, v23

    move-object/from16 v7, p9

    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_8

    const/high16 v24, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v24, 0x10000000

    :goto_8
    or-int v2, v2, v24

    move-object/from16 v8, p10

    invoke-virtual {v0, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_9

    const/16 v18, 0x4

    goto :goto_9

    :cond_9
    const/16 v18, 0x2

    :goto_9
    const/high16 v25, 0x6000000

    or-int v25, v25, v18

    move/from16 v10, p11

    invoke-virtual {v0, v10}, Lsk4;->j(Z)Z

    move-result v18

    if-eqz v18, :cond_a

    const/16 v23, 0x20

    goto :goto_a

    :cond_a
    const/16 v23, 0x10

    :goto_a
    or-int v25, v25, v23

    move/from16 v18, v2

    move-object/from16 v2, p12

    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_b

    const/16 v11, 0x80

    :cond_b
    or-int v25, v25, v11

    move-object/from16 v11, p13

    invoke-virtual {v0, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    move v13, v14

    :cond_c
    or-int v25, v25, v13

    move-object/from16 v13, p14

    invoke-virtual {v0, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    move/from16 v16, v17

    :cond_d
    or-int v25, v25, v16

    move-object/from16 v14, p15

    invoke-virtual {v0, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    move/from16 v19, v20

    :cond_e
    or-int v25, v25, v19

    move-object/from16 v2, p16

    invoke-virtual {v0, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_f
    const/high16 v16, 0x80000

    :goto_b
    or-int v25, v25, v16

    move-object/from16 v2, p17

    invoke-virtual {v0, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    move/from16 v21, v22

    :cond_10
    or-int v29, v25, v21

    const v16, 0x12492493

    and-int v2, v18, v16

    const v3, 0x12492492

    const/16 v16, 0x1

    if-ne v2, v3, :cond_11

    const v2, 0x2492493

    and-int v2, v29, v2

    const v3, 0x2492492

    if-ne v2, v3, :cond_11

    const/4 v2, 0x0

    goto :goto_c

    :cond_11
    move/from16 v2, v16

    :goto_c
    and-int/lit8 v3, v18, 0x1

    invoke-virtual {v0, v3, v2}, Lsk4;->t0(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 2
    iget-object v2, v1, La6b;->y:Lqb6;

    .line 3
    iget-object v3, v2, Lqb6;->a:Lrb6;

    const v2, 0x7f110a2d

    .line 4
    invoke-static {v2, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p19, v0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v2, v1, La6b;->a:Ljava/lang/String;

    move-object/from16 v30, v0

    .line 6
    iget-object v0, v1, La6b;->b:Ljava/lang/String;

    move-object/from16 v31, v0

    .line 7
    iget-object v0, v1, La6b;->c:Ljava/lang/String;

    move-object/from16 v32, v0

    .line 8
    iget-object v0, v1, La6b;->d:Lm5b;

    .line 9
    new-instance v5, Lob6;

    .line 10
    iget-object v10, v1, La6b;->g:Ljava/lang/String;

    .line 11
    iget-object v11, v1, La6b;->h:Ljava/lang/String;

    .line 12
    iget-object v12, v1, La6b;->i:Ljava/lang/String;

    .line 13
    iget-object v13, v1, La6b;->j:Ljava/lang/String;

    .line 14
    iget-object v14, v1, La6b;->k:Ljava/lang/String;

    move-object/from16 v33, v0

    .line 15
    iget-object v0, v1, La6b;->m:Ljava/lang/String;

    move-object/from16 v19, v0

    .line 16
    iget-object v0, v1, La6b;->n:Ljava/lang/String;

    move-object/from16 v20, v0

    .line 17
    iget-object v0, v1, La6b;->o:Ljava/lang/String;

    move-object/from16 v21, v0

    .line 18
    iget-object v0, v1, La6b;->p:Ljava/lang/String;

    move-object/from16 v22, v0

    .line 19
    iget-object v0, v1, La6b;->u:Ljava/lang/String;

    move-object/from16 v26, v0

    .line 20
    iget-object v0, v1, La6b;->v:Ljava/lang/String;

    move-object/from16 v27, v0

    .line 21
    iget-object v0, v1, La6b;->l:Li95;

    move-object/from16 v16, p5

    move-object/from16 v18, p7

    move/from16 v24, p11

    move-object/from16 v25, p13

    move-object/from16 v28, v0

    move-object/from16 v17, v4

    move-object/from16 v23, v8

    move-object v8, v9

    move-object v9, v7

    move-object/from16 v7, p2

    .line 22
    invoke-direct/range {v5 .. v28}, Lob6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Li95;)V

    move-object v12, v5

    .line 23
    iget-object v13, v1, La6b;->w:Lpb6;

    .line 24
    iget-object v14, v1, La6b;->x:Lmb6;

    .line 25
    iget-boolean v0, v1, La6b;->q:Z

    .line 26
    iget-boolean v4, v1, La6b;->r:Z

    .line 27
    iget-object v5, v1, La6b;->s:Landroid/graphics/Bitmap;

    shr-int/lit8 v6, v29, 0x3

    and-int/lit16 v6, v6, 0x1c00

    shl-int/lit8 v7, v29, 0xf

    const/high16 v8, 0x1c00000

    and-int/2addr v7, v8

    or-int/2addr v6, v7

    shl-int/lit8 v7, v29, 0x9

    const/high16 v8, 0xe000000

    and-int/2addr v8, v7

    or-int/2addr v6, v8

    const/high16 v8, 0x70000000

    and-int/2addr v7, v8

    or-int v27, v6, v7

    shr-int/lit8 v29, v29, 0x15

    and-int/lit8 v28, v29, 0x7e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6

    move-object/from16 v19, p12

    move-object/from16 v15, p14

    move-object/from16 v20, p15

    move-object/from16 v21, p16

    move-object/from16 v22, p17

    move-object/from16 v23, p18

    move-object/from16 v25, p19

    move/from16 v16, v0

    move/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v4, v30

    move-object/from16 v6, v31

    move-object/from16 v7, v32

    move-object/from16 v8, v33

    move-object v5, v2

    move-object/from16 v2, p6

    .line 28
    invoke-static/range {v2 .. v28}, Lkb6;->a(Lk47;Lrb6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm5b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lob6;Lpb6;Lmb6;Lzh4;ZZLandroid/graphics/Bitmap;Ljava/lang/String;Lxh4;Lxh4;Lxh4;Lxh4;ZLq12;III)V

    goto :goto_d

    :cond_12
    move-object/from16 v25, v0

    .line 29
    invoke-virtual/range {v25 .. v25}, Lsk4;->w0()V

    .line 30
    :goto_d
    invoke-virtual/range {v25 .. v25}, Lsk4;->F()Lfg9;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v2, v0

    new-instance v0, Lh5b;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p20

    move-object/from16 v34, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v20}, Lh5b;-><init>(La6b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk47;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lzh4;Lxh4;Lxh4;Lxh4;Lxh4;I)V

    move-object/from16 v2, v34

    .line 31
    iput-object v0, v2, Lfg9;->d:Lni4;

    :cond_13
    return-void
.end method

.method public static final d(JZZ)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    const/16 p1, 0xc

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p2, "%02d"

    .line 34
    .line 35
    invoke-static {v1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    add-int/2addr p2, v1

    .line 45
    rem-int/2addr p2, p1

    .line 46
    add-int/2addr p2, p0

    .line 47
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    if-eqz p3, :cond_1

    .line 52
    .line 53
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/16 p3, 0xd

    .line 64
    .line 65
    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    filled-new-array {p0, p1, p3}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 p1, 0x3

    .line 78
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "%s:%02d.%02d"

    .line 83
    .line 84
    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_1
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/4 p1, 0x2

    .line 104
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string p1, "%s:%02d"

    .line 109
    .line 110
    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public static final e(Loob;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Loob;->a:Lcz;

    .line 7
    .line 8
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, Loob;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Lppb;->f(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Lppb;->e(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, Loob;->a:Lcz;

    .line 39
    .line 40
    iget-object p0, p0, Lcz;->b:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, Lu9b;->t0(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static f(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "InstallReferrerClient"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const-string v1, "InstallReferrerClient"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
