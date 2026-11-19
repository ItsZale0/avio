.class public abstract Lc0i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Le82;

.field public static b:Lm85;

.field public static c:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lug1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Le82;

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Le82;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lc0i;->a:Le82;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(FLjava/lang/String;Lvu6;Lk47;Lq12;I)V
    .locals 35

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Lsk4;

    .line 14
    .line 15
    const v2, -0x5e2cc715

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lsk4;->f(F)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p5, v2

    .line 31
    .line 32
    and-int/lit8 v4, p5, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    move-object/from16 v4, p1

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v2, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object/from16 v4, p1

    .line 52
    .line 53
    :goto_2
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v2, v5

    .line 65
    move-object/from16 v5, p3

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/16 v6, 0x800

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v6, 0x400

    .line 77
    .line 78
    :goto_4
    or-int/2addr v2, v6

    .line 79
    and-int/lit16 v6, v2, 0x493

    .line 80
    .line 81
    const/16 v7, 0x492

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x1

    .line 85
    if-eq v6, v7, :cond_5

    .line 86
    .line 87
    move v6, v12

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v6, v11

    .line 90
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v7, v6}, Lsk4;->t0(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_7

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/16 v10, 0xb

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/high16 v8, 0x41c00000    # 24.0f

    .line 104
    .line 105
    invoke-static/range {v5 .. v10}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v6}, Lxra;->w(Lk47;)Lk47;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-wide v6, Lls1;->b:J

    .line 114
    .line 115
    const v8, 0x3e4ccccd    # 0.2f

    .line 116
    .line 117
    .line 118
    invoke-static {v8, v6, v7}, Lls1;->b(FJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    sget-object v8, Lwl7;->f:Lm15;

    .line 123
    .line 124
    invoke-static {v5, v6, v7, v8}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v6, Lwq1;->b:Lov0;

    .line 129
    .line 130
    invoke-static {v6, v11}, La01;->c(Lug;Z)Liw6;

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
    invoke-static {v0, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v9, Li12;->k:Laz4;

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 154
    .line 155
    .line 156
    iget-boolean v9, v0, Lsk4;->S:Z

    .line 157
    .line 158
    if-eqz v9, :cond_6

    .line 159
    .line 160
    sget-object v9, La46;->u0:Lu36;

    .line 161
    .line 162
    invoke-virtual {v0, v9}, Lsk4;->p(Lxh4;)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_6
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 167
    .line 168
    .line 169
    :goto_6
    sget-object v9, Laz4;->f:Lta;

    .line 170
    .line 171
    invoke-static {v0, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v6, Laz4;->e:Lta;

    .line 175
    .line 176
    invoke-static {v0, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    sget-object v7, Laz4;->H:Lta;

    .line 184
    .line 185
    invoke-static {v0, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Laz4;->d:Lta;

    .line 192
    .line 193
    invoke-static {v0, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v5, Lm5c;->h:Legb;

    .line 197
    .line 198
    invoke-virtual {v5}, Legb;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    move-object v13, v5

    .line 203
    check-cast v13, Lxpb;

    .line 204
    .line 205
    new-instance v26, Ldab;

    .line 206
    .line 207
    const/high16 v5, 0x42700000    # 60.0f

    .line 208
    .line 209
    div-float v5, v1, v5

    .line 210
    .line 211
    const/high16 v6, 0x40e00000    # 7.0f

    .line 212
    .line 213
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    const/4 v10, 0x0

    .line 218
    const/16 v11, 0x1e

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v9, 0x0

    .line 223
    move-object/from16 v5, v26

    .line 224
    .line 225
    invoke-direct/range {v5 .. v11}, Ldab;-><init>(FFIILht;I)V

    .line 226
    .line 227
    .line 228
    iget-object v5, v3, Lvu6;->a:Lqu6;

    .line 229
    .line 230
    iget-wide v14, v5, Lqu6;->d:J

    .line 231
    .line 232
    iget-object v5, v3, Lvu6;->b:Lam4;

    .line 233
    .line 234
    iget-object v5, v5, Lam4;->a:Lzc4;

    .line 235
    .line 236
    const/16 v31, 0x0

    .line 237
    .line 238
    const v32, 0xffbf9e

    .line 239
    .line 240
    .line 241
    const-wide/16 v16, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const-string v21, "tnum"

    .line 248
    .line 249
    const-wide/16 v22, 0x0

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    const/16 v25, 0x0

    .line 254
    .line 255
    const/16 v27, 0x0

    .line 256
    .line 257
    const-wide/16 v28, 0x0

    .line 258
    .line 259
    const/16 v30, 0x0

    .line 260
    .line 261
    move-object/from16 v20, v5

    .line 262
    .line 263
    invoke-static/range {v13 .. v32}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 264
    .line 265
    .line 266
    move-result-object v28

    .line 267
    shr-int/lit8 v2, v2, 0x3

    .line 268
    .line 269
    and-int/lit8 v2, v2, 0xe

    .line 270
    .line 271
    or-int/lit8 v31, v2, 0x30

    .line 272
    .line 273
    const/16 v33, 0x0

    .line 274
    .line 275
    const v34, 0xdffffc

    .line 276
    .line 277
    .line 278
    sget-object v5, Lh47;->b:Lh47;

    .line 279
    .line 280
    const-wide/16 v6, 0x0

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v9, 0x0

    .line 284
    move v2, v12

    .line 285
    const-wide/16 v11, 0x0

    .line 286
    .line 287
    const-wide/16 v13, 0x0

    .line 288
    .line 289
    const-wide/16 v15, 0x0

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const-wide/16 v19, 0x0

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    const/16 v24, 0x0

    .line 302
    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    const/16 v27, 0x0

    .line 308
    .line 309
    const/16 v29, 0x0

    .line 310
    .line 311
    const/16 v32, 0x0

    .line 312
    .line 313
    move-object/from16 v30, v0

    .line 314
    .line 315
    invoke-static/range {v4 .. v34}, Lk1i;->a(Ljava/lang/String;Lk47;JLr11;Liua;Lrcb;JJJLde4;Lzc4;JLov0;IZIILjlb;Lzh4;Lxpb;FLq12;IIII)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v2}, Lsk4;->x(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_7
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 323
    .line 324
    .line 325
    :goto_7
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-eqz v6, :cond_8

    .line 330
    .line 331
    new-instance v0, Lou6;

    .line 332
    .line 333
    move-object/from16 v2, p1

    .line 334
    .line 335
    move-object/from16 v4, p3

    .line 336
    .line 337
    move/from16 v5, p5

    .line 338
    .line 339
    invoke-direct/range {v0 .. v5}, Lou6;-><init>(FLjava/lang/String;Lvu6;Lk47;I)V

    .line 340
    .line 341
    .line 342
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 343
    .line 344
    :cond_8
    return-void
.end method

.method public static final b(ILzh4;Lk47;Lq12;I)V
    .locals 35

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v3, 0x3528ea82

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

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
    or-int v3, p4, v3

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lsk4;->k(Ljava/lang/Object;)Z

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
    or-int/lit16 v3, v3, 0x180

    .line 40
    .line 41
    and-int/lit16 v5, v3, 0x93

    .line 42
    .line 43
    const/16 v6, 0x92

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    if-eq v5, v6, :cond_2

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v5, 0x0

    .line 51
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 52
    .line 53
    invoke-virtual {v0, v6, v5}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    sget-object v5, Lh47;->b:Lh47;

    .line 60
    .line 61
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v5, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    new-instance v9, Lqd0;

    .line 68
    .line 69
    new-instance v10, Ljs;

    .line 70
    .line 71
    invoke-direct {v10, v4}, Ljs;-><init>(B)V

    .line 72
    .line 73
    .line 74
    const/high16 v4, 0x41200000    # 10.0f

    .line 75
    .line 76
    invoke-direct {v9, v4, v7, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 77
    .line 78
    .line 79
    sget-object v4, Lwq1;->O:Lmv0;

    .line 80
    .line 81
    const/4 v10, 0x6

    .line 82
    invoke-static {v9, v4, v0, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-wide v9, v0, Lsk4;->T:J

    .line 87
    .line 88
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-static {v0, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v11, Li12;->k:Laz4;

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 109
    .line 110
    sget-object v12, La46;->u0:Lu36;

    .line 111
    .line 112
    if-eqz v11, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0, v12}, Lsk4;->p(Lxh4;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 119
    .line 120
    .line 121
    :goto_3
    sget-object v11, Laz4;->f:Lta;

    .line 122
    .line 123
    invoke-static {v0, v11, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v4, Laz4;->e:Lta;

    .line 127
    .line 128
    invoke-static {v0, v4, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    sget-object v10, Laz4;->H:Lta;

    .line 136
    .line 137
    invoke-static {v0, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 141
    .line 142
    .line 143
    sget-object v9, Laz4;->d:Lta;

    .line 144
    .line 145
    invoke-static {v0, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    sget-object v8, Lwq1;->M:Lnv0;

    .line 153
    .line 154
    sget-object v13, Lig2;->H:Lrib;

    .line 155
    .line 156
    const/16 v14, 0x36

    .line 157
    .line 158
    invoke-static {v13, v8, v0, v14}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iget-wide v13, v0, Lsk4;->T:J

    .line 163
    .line 164
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-static {v0, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v15, v0, Lsk4;->S:Z

    .line 180
    .line 181
    if-eqz v15, :cond_4

    .line 182
    .line 183
    invoke-virtual {v0, v12}, Lsk4;->p(Lxh4;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 188
    .line 189
    .line 190
    :goto_4
    invoke-static {v0, v11, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v4, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v13, v0, v10, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const v4, 0x7f11092b

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    sget-object v6, Li7c;->a:Ljl3;

    .line 210
    .line 211
    invoke-virtual {v0, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Lg7c;

    .line 216
    .line 217
    iget-object v8, v8, Lg7c;->h:Lxpb;

    .line 218
    .line 219
    sget-object v11, Lde4;->M:Lde4;

    .line 220
    .line 221
    sget-object v9, Lgt1;->a:Ljl3;

    .line 222
    .line 223
    invoke-virtual {v0, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Let1;

    .line 228
    .line 229
    iget-wide v12, v10, Let1;->o:J

    .line 230
    .line 231
    const/16 v27, 0x0

    .line 232
    .line 233
    const v28, 0x1ffba

    .line 234
    .line 235
    .line 236
    move v10, v3

    .line 237
    move-object v3, v4

    .line 238
    const/4 v4, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    move-object/from16 v24, v8

    .line 241
    .line 242
    move-object v15, v9

    .line 243
    const-wide/16 v8, 0x0

    .line 244
    .line 245
    move/from16 v16, v10

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    move-object/from16 v17, v5

    .line 249
    .line 250
    move-wide/from16 v33, v12

    .line 251
    .line 252
    move-object v13, v6

    .line 253
    move-wide/from16 v5, v33

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    move-object/from16 v18, v13

    .line 257
    .line 258
    const-wide/16 v13, 0x0

    .line 259
    .line 260
    move-object/from16 v20, v15

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    move/from16 v21, v16

    .line 264
    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    move-object/from16 v23, v17

    .line 268
    .line 269
    move-object/from16 v22, v18

    .line 270
    .line 271
    const-wide/16 v17, 0x0

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    move-object/from16 v26, v20

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    move/from16 v29, v21

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    move-object/from16 v30, v22

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    move-object/from16 v31, v23

    .line 288
    .line 289
    const/16 v23, 0x0

    .line 290
    .line 291
    move-object/from16 v32, v26

    .line 292
    .line 293
    const/high16 v26, 0x180000

    .line 294
    .line 295
    move-object/from16 v25, v0

    .line 296
    .line 297
    move-object/from16 v0, v30

    .line 298
    .line 299
    move-object/from16 v2, v32

    .line 300
    .line 301
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v3, v25

    .line 305
    .line 306
    invoke-static {v1, v3}, Lc0i;->k(ILq12;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v3, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lg7c;

    .line 315
    .line 316
    iget-object v0, v0, Lg7c;->f:Lxpb;

    .line 317
    .line 318
    invoke-virtual {v3, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Let1;

    .line 323
    .line 324
    iget-wide v5, v2, Let1;->a:J

    .line 325
    .line 326
    move-object v3, v4

    .line 327
    const/4 v4, 0x0

    .line 328
    move-object/from16 v24, v0

    .line 329
    .line 330
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v3, v25

    .line 334
    .line 335
    const/4 v14, 0x1

    .line 336
    invoke-virtual {v3, v14}, Lsk4;->x(Z)V

    .line 337
    .line 338
    .line 339
    and-int/lit8 v0, v29, 0x7e

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    move-object/from16 v4, p1

    .line 343
    .line 344
    invoke-static {v1, v4, v2, v3, v0}, Lc0i;->d(ILzh4;Lk47;Lq12;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v14}, Lsk4;->x(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_5
    move-object v3, v0

    .line 352
    move-object v4, v2

    .line 353
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 354
    .line 355
    .line 356
    move-object/from16 v31, p2

    .line 357
    .line 358
    :goto_5
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    if-eqz v6, :cond_6

    .line 363
    .line 364
    new-instance v0, Lz61;

    .line 365
    .line 366
    const/4 v5, 0x4

    .line 367
    move-object v2, v4

    .line 368
    move-object/from16 v3, v31

    .line 369
    .line 370
    move/from16 v4, p4

    .line 371
    .line 372
    invoke-direct/range {v0 .. v5}, Lz61;-><init>(ILzh4;Lk47;IB)V

    .line 373
    .line 374
    .line 375
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 376
    .line 377
    :cond_6
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLxh4;Lk47;Lq12;I)V
    .locals 31

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v1, 0x22e4e2c7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int v5, p5, v5

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lsk4;->j(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v5, v6

    .line 42
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v6

    .line 54
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v6

    .line 66
    and-int/lit16 v6, v5, 0x493

    .line 67
    .line 68
    const/16 v7, 0x492

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    const/4 v9, 0x0

    .line 72
    if-eq v6, v7, :cond_4

    .line 73
    .line 74
    move v6, v8

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v9

    .line 77
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v7, v6}, Lsk4;->t0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    const v6, -0x564b14ea

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v6}, Lsk4;->E0(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lig2;->t(Lq12;)Let1;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-wide v6, v6, Let1;->a:J

    .line 98
    .line 99
    const v10, 0x3eb33333    # 0.35f

    .line 100
    .line 101
    .line 102
    invoke-static {v10, v6, v7}, Lls1;->b(FJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    invoke-virtual {v0, v9}, Lsk4;->x(Z)V

    .line 107
    .line 108
    .line 109
    const v10, -0x56483af6

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v10}, Lsk4;->E0(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lig2;->t(Lq12;)Let1;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    iget-wide v10, v10, Let1;->a:J

    .line 120
    .line 121
    invoke-virtual {v0, v9}, Lsk4;->x(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    const v6, -0x5649f171

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v6}, Lsk4;->E0(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lig2;->t(Lq12;)Let1;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-wide v6, v6, Let1;->r:J

    .line 136
    .line 137
    const v10, 0x3e8f5c29    # 0.28f

    .line 138
    .line 139
    .line 140
    invoke-static {v10, v6, v7}, Lls1;->b(FJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    invoke-virtual {v0, v9}, Lsk4;->x(Z)V

    .line 145
    .line 146
    .line 147
    const v10, -0x5647632c

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v10}, Lsk4;->E0(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lig2;->t(Lq12;)Let1;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    iget-wide v10, v10, Let1;->q:J

    .line 158
    .line 159
    const v12, 0x3f59999a    # 0.85f

    .line 160
    .line 161
    .line 162
    invoke-static {v12, v10, v11}, Lls1;->b(FJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    invoke-virtual {v0, v9}, Lsk4;->x(Z)V

    .line 167
    .line 168
    .line 169
    :goto_5
    invoke-static {v0}, Lig2;->A(Lq12;)Lg7c;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iget-object v9, v9, Lg7c;->m:Lxpb;

    .line 174
    .line 175
    if-eqz v2, :cond_6

    .line 176
    .line 177
    sget-object v12, Lde4;->M:Lde4;

    .line 178
    .line 179
    :goto_6
    move-object v13, v12

    .line 180
    goto :goto_7

    .line 181
    :cond_6
    sget-object v12, Lde4;->L:Lde4;

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :goto_7
    const/high16 v12, 0x41400000    # 12.0f

    .line 185
    .line 186
    invoke-static {v12}, Ley9;->c(F)Ldy9;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-static {v4, v14}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    sget-object v15, Lwl7;->f:Lm15;

    .line 195
    .line 196
    invoke-static {v14, v6, v7, v15}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    const/4 v7, 0x0

    .line 201
    const/4 v14, 0x7

    .line 202
    const/4 v15, 0x0

    .line 203
    invoke-static {v6, v15, v7, v3, v14}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {v6, v15, v12, v8}, Lt21;->I(Lk47;FFI)Lk47;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    new-instance v7, Ljlb;

    .line 212
    .line 213
    const/4 v8, 0x3

    .line 214
    invoke-direct {v7, v8}, Ljlb;-><init>(I)V

    .line 215
    .line 216
    .line 217
    and-int/lit8 v28, v5, 0xe

    .line 218
    .line 219
    const/16 v29, 0x0

    .line 220
    .line 221
    const v30, 0x1fbb8

    .line 222
    .line 223
    .line 224
    move-object/from16 v26, v9

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    move-object/from16 v18, v7

    .line 228
    .line 229
    move-wide v7, v10

    .line 230
    const-wide/16 v10, 0x0

    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    const-wide/16 v15, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const-wide/16 v19, 0x0

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const/16 v24, 0x0

    .line 247
    .line 248
    const/16 v25, 0x0

    .line 249
    .line 250
    move-object/from16 v27, v0

    .line 251
    .line 252
    move-object v5, v1

    .line 253
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_7
    move-object/from16 v27, v0

    .line 258
    .line 259
    invoke-virtual/range {v27 .. v27}, Lsk4;->w0()V

    .line 260
    .line 261
    .line 262
    :goto_8
    invoke-virtual/range {v27 .. v27}, Lsk4;->F()Lfg9;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-eqz v7, :cond_8

    .line 267
    .line 268
    new-instance v0, Lpx9;

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    move-object/from16 v1, p0

    .line 272
    .line 273
    move/from16 v5, p5

    .line 274
    .line 275
    invoke-direct/range {v0 .. v6}, Lpx9;-><init>(Ljava/lang/String;ZLxh4;Lk47;IB)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 279
    .line 280
    :cond_8
    return-void
.end method

.method public static final d(ILzh4;Lk47;Lq12;I)V
    .locals 14

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    check-cast v7, Lsk4;

    .line 4
    .line 5
    const v0, 0x52158ce0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p4, 0x6

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v7, p0}, Lsk4;->g(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v0, p4

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v3, p4, 0x30

    .line 31
    .line 32
    const/16 v9, 0x20

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v7, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    move v3, v9

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v3

    .line 47
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 48
    .line 49
    and-int/lit16 v3, v0, 0x93

    .line 50
    .line 51
    const/16 v4, 0x92

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x1

    .line 55
    if-eq v3, v4, :cond_4

    .line 56
    .line 57
    move v3, v11

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v3, v10

    .line 60
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {v7, v4, v3}, Lsk4;->t0(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_b

    .line 67
    .line 68
    sget-object v12, Lh47;->b:Lh47;

    .line 69
    .line 70
    const/high16 v13, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v12, v13}, Lxra;->g(Lk47;F)Lk47;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Lqd0;

    .line 77
    .line 78
    new-instance v5, Ljs;

    .line 79
    .line 80
    invoke-direct {v5, v1}, Ljs;-><init>(B)V

    .line 81
    .line 82
    .line 83
    const/high16 v1, 0x41000000    # 8.0f

    .line 84
    .line 85
    invoke-direct {v4, v1, v11, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lwq1;->L:Lnv0;

    .line 89
    .line 90
    const/4 v5, 0x6

    .line 91
    invoke-static {v4, v1, v7, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-wide v4, v7, Lsk4;->T:J

    .line 96
    .line 97
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v7, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v6, Li12;->k:Laz4;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v6, v7, Lsk4;->S:Z

    .line 118
    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    sget-object v6, La46;->u0:Lu36;

    .line 122
    .line 123
    invoke-virtual {v7, v6}, Lsk4;->p(Lxh4;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 128
    .line 129
    .line 130
    :goto_4
    sget-object v6, Laz4;->f:Lta;

    .line 131
    .line 132
    invoke-static {v7, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Laz4;->e:Lta;

    .line 136
    .line 137
    invoke-static {v7, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v4, Laz4;->H:Lta;

    .line 145
    .line 146
    invoke-static {v7, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Laz4;->d:Lta;

    .line 153
    .line 154
    invoke-static {v7, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const v1, -0x5f9aab06

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v1}, Lsk4;->E0(I)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lux9;->f:Ljava/util/List;

    .line 164
    .line 165
    check-cast v1, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_a

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-ne v3, p0, :cond_6

    .line 188
    .line 189
    move v4, v11

    .line 190
    goto :goto_6

    .line 191
    :cond_6
    move v4, v10

    .line 192
    :goto_6
    invoke-static {v3, v7}, Lc0i;->k(ILq12;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    and-int/lit8 v6, v0, 0x70

    .line 197
    .line 198
    if-ne v6, v9, :cond_7

    .line 199
    .line 200
    move v6, v11

    .line 201
    goto :goto_7

    .line 202
    :cond_7
    move v6, v10

    .line 203
    :goto_7
    invoke-virtual {v7, v3}, Lsk4;->g(I)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    or-int/2addr v6, v8

    .line 208
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    if-nez v6, :cond_8

    .line 213
    .line 214
    sget-object v6, Lo12;->a:Lwq1;

    .line 215
    .line 216
    if-ne v8, v6, :cond_9

    .line 217
    .line 218
    :cond_8
    new-instance v8, Lsg1;

    .line 219
    .line 220
    const/4 v6, 0x3

    .line 221
    invoke-direct {v8, v6, v3, p1}, Lsg1;-><init>(BILzh4;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    check-cast v8, Lxh4;

    .line 228
    .line 229
    new-instance v6, Lr46;

    .line 230
    .line 231
    invoke-direct {v6, v13, v11}, Lr46;-><init>(FZ)V

    .line 232
    .line 233
    .line 234
    move-object v3, v5

    .line 235
    move-object v5, v8

    .line 236
    const/4 v8, 0x0

    .line 237
    invoke-static/range {v3 .. v8}, Lc0i;->c(Ljava/lang/String;ZLxh4;Lk47;Lq12;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_a
    invoke-virtual {v7, v10}, Lsk4;->x(Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v11}, Lsk4;->x(Z)V

    .line 245
    .line 246
    .line 247
    move-object v3, v12

    .line 248
    goto :goto_8

    .line 249
    :cond_b
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 250
    .line 251
    .line 252
    move-object/from16 v3, p2

    .line 253
    .line 254
    :goto_8
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-eqz v6, :cond_c

    .line 259
    .line 260
    new-instance v0, Lov2;

    .line 261
    .line 262
    const/4 v5, 0x2

    .line 263
    move v1, p0

    .line 264
    move-object v2, p1

    .line 265
    move/from16 v4, p4

    .line 266
    .line 267
    invoke-direct/range {v0 .. v5}, Lov2;-><init>(ILzh4;Lk47;IB)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 271
    .line 272
    :cond_c
    return-void
.end method

.method public static final e(FLvu6;Lk47;JFLq12;II)V
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p6

    .line 9
    .line 10
    check-cast v0, Lsk4;

    .line 11
    .line 12
    const v2, -0x327b8086

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lsk4;->f(F)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v7

    .line 28
    move-object/from16 v12, p1

    .line 29
    .line 30
    invoke-virtual {v0, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v3

    .line 42
    and-int/lit8 v3, p8, 0x4

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    or-int/lit16 v2, v2, 0x180

    .line 47
    .line 48
    :cond_2
    move-object/from16 v4, p2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    and-int/lit16 v4, v7, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    move-object/from16 v4, p2

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v2, v5

    .line 69
    :goto_3
    and-int/lit8 v5, p8, 0x8

    .line 70
    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    or-int/lit16 v2, v2, 0xc00

    .line 74
    .line 75
    move-wide/from16 v8, p3

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    and-int/lit16 v6, v7, 0xc00

    .line 79
    .line 80
    move-wide/from16 v8, p3

    .line 81
    .line 82
    if-nez v6, :cond_7

    .line 83
    .line 84
    invoke-virtual {v0, v8, v9}, Lsk4;->h(J)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    const/16 v6, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v6, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v2, v6

    .line 96
    :cond_7
    :goto_5
    and-int/lit8 v6, p8, 0x10

    .line 97
    .line 98
    if-eqz v6, :cond_9

    .line 99
    .line 100
    or-int/lit16 v2, v2, 0x6000

    .line 101
    .line 102
    :cond_8
    move/from16 v10, p5

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_9
    and-int/lit16 v10, v7, 0x6000

    .line 106
    .line 107
    if-nez v10, :cond_8

    .line 108
    .line 109
    move/from16 v10, p5

    .line 110
    .line 111
    invoke-virtual {v0, v10}, Lsk4;->f(F)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_a

    .line 116
    .line 117
    const/16 v11, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/16 v11, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v2, v11

    .line 123
    :goto_7
    and-int/lit16 v11, v2, 0x2493

    .line 124
    .line 125
    const/16 v13, 0x2492

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    if-eq v11, v13, :cond_b

    .line 129
    .line 130
    const/4 v11, 0x1

    .line 131
    goto :goto_8

    .line 132
    :cond_b
    move v11, v14

    .line 133
    :goto_8
    and-int/lit8 v13, v2, 0x1

    .line 134
    .line 135
    invoke-virtual {v0, v13, v11}, Lsk4;->t0(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_12

    .line 140
    .line 141
    sget-object v11, Lh47;->b:Lh47;

    .line 142
    .line 143
    if-eqz v3, :cond_c

    .line 144
    .line 145
    move-object v4, v11

    .line 146
    :cond_c
    if-eqz v5, :cond_d

    .line 147
    .line 148
    const/16 v3, 0x14

    .line 149
    .line 150
    invoke-static {v3}, Lsa5;->N(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    :cond_d
    if-eqz v6, :cond_e

    .line 155
    .line 156
    const/high16 v3, 0x41800000    # 16.0f

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_e
    move v3, v10

    .line 160
    :goto_9
    div-float v5, v1, v3

    .line 161
    .line 162
    invoke-static {v5}, Lfu6;->k0(F)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    sget-object v6, Lig2;->a:Lod0;

    .line 167
    .line 168
    sget-object v10, Lwq1;->L:Lnv0;

    .line 169
    .line 170
    invoke-static {v6, v10, v0, v14}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iget-wide v14, v0, Lsk4;->T:J

    .line 175
    .line 176
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-static {v0, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    sget-object v16, Li12;->k:Laz4;

    .line 189
    .line 190
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 194
    .line 195
    .line 196
    iget-boolean v13, v0, Lsk4;->S:Z

    .line 197
    .line 198
    if-eqz v13, :cond_f

    .line 199
    .line 200
    sget-object v13, La46;->u0:Lu36;

    .line 201
    .line 202
    invoke-virtual {v0, v13}, Lsk4;->p(Lxh4;)V

    .line 203
    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_f
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 207
    .line 208
    .line 209
    :goto_a
    sget-object v13, Laz4;->f:Lta;

    .line 210
    .line 211
    invoke-static {v0, v13, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v6, Laz4;->e:Lta;

    .line 215
    .line 216
    invoke-static {v0, v6, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    sget-object v10, Laz4;->H:Lta;

    .line 224
    .line 225
    invoke-static {v0, v10, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 229
    .line 230
    .line 231
    sget-object v6, Laz4;->d:Lta;

    .line 232
    .line 233
    invoke-static {v0, v6, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const v6, 0x5868d5f2

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v6}, Lsk4;->E0(I)V

    .line 240
    .line 241
    .line 242
    if-ltz v5, :cond_10

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    :goto_b
    const/high16 v10, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-static {v11, v10}, Lxra;->c(Lk47;F)Lk47;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    new-instance v14, Lr46;

    .line 252
    .line 253
    const/4 v15, 0x1

    .line 254
    invoke-direct {v14, v10, v15}, Lr46;-><init>(FZ)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v13, v14}, Lk47;->e(Lk47;)Lk47;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    sget-object v13, Lyd9;->b:Lz2;

    .line 262
    .line 263
    const/16 v14, 0x8

    .line 264
    .line 265
    invoke-virtual {v13, v14}, Lz2;->k(I)I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    move-object/from16 v16, v0

    .line 270
    .line 271
    int-to-long v0, v14

    .line 272
    const-wide/16 v17, 0x3e8

    .line 273
    .line 274
    mul-long v0, v0, v17

    .line 275
    .line 276
    const/16 v14, 0xa

    .line 277
    .line 278
    invoke-virtual {v13, v14}, Lz2;->k(I)I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    int-to-long v13, v13

    .line 283
    const-wide/16 v17, 0xa

    .line 284
    .line 285
    mul-long v13, v13, v17

    .line 286
    .line 287
    const-wide/16 v17, 0x64

    .line 288
    .line 289
    add-long v13, v13, v17

    .line 290
    .line 291
    shl-int/lit8 v15, v2, 0x3

    .line 292
    .line 293
    and-int/lit16 v15, v15, 0x380

    .line 294
    .line 295
    move-wide/from16 p3, v0

    .line 296
    .line 297
    and-int/lit16 v0, v2, 0x1c00

    .line 298
    .line 299
    or-int v17, v15, v0

    .line 300
    .line 301
    move-object v15, v10

    .line 302
    move-object v0, v11

    .line 303
    move-wide v10, v13

    .line 304
    const/4 v1, 0x0

    .line 305
    move-wide v13, v8

    .line 306
    move-wide/from16 v8, p3

    .line 307
    .line 308
    invoke-static/range {v8 .. v17}, Lc0i;->g(JJLvu6;JLk47;Lq12;I)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v11, v16

    .line 312
    .line 313
    if-eq v6, v5, :cond_11

    .line 314
    .line 315
    add-int/lit8 v6, v6, 0x1

    .line 316
    .line 317
    move-object v1, v11

    .line 318
    move-object v11, v0

    .line 319
    move-object v0, v1

    .line 320
    move-object/from16 v12, p1

    .line 321
    .line 322
    move-wide v8, v13

    .line 323
    goto :goto_b

    .line 324
    :cond_10
    move-object v11, v0

    .line 325
    move-wide v13, v8

    .line 326
    const/4 v1, 0x0

    .line 327
    :cond_11
    invoke-virtual {v11, v1}, Lsk4;->x(Z)V

    .line 328
    .line 329
    .line 330
    const/4 v15, 0x1

    .line 331
    invoke-virtual {v11, v15}, Lsk4;->x(Z)V

    .line 332
    .line 333
    .line 334
    move v6, v3

    .line 335
    move-object v3, v4

    .line 336
    move-wide v4, v13

    .line 337
    goto :goto_c

    .line 338
    :cond_12
    move-object v11, v0

    .line 339
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 340
    .line 341
    .line 342
    move-object v3, v4

    .line 343
    move-wide v4, v8

    .line 344
    move v6, v10

    .line 345
    :goto_c
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    if-eqz v9, :cond_13

    .line 350
    .line 351
    new-instance v0, Lnu6;

    .line 352
    .line 353
    move/from16 v1, p0

    .line 354
    .line 355
    move-object/from16 v2, p1

    .line 356
    .line 357
    move/from16 v8, p8

    .line 358
    .line 359
    invoke-direct/range {v0 .. v8}, Lnu6;-><init>(FLvu6;Lk47;JFII)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 363
    .line 364
    :cond_13
    return-void
.end method

.method public static final f(ZLjava/lang/String;Lvu6;Lk47;Lq12;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v4, p4

    .line 8
    check-cast v4, Lsk4;

    .line 9
    .line 10
    const p4, -0x5c1481f0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, p4}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p4, p5, 0x6

    .line 17
    .line 18
    if-nez p4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4, p0}, Lsk4;->j(Z)Z

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    const/4 p4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p4, 0x2

    .line 29
    :goto_0
    or-int/2addr p4, p5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p4, p5

    .line 32
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v0, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr p4, v0

    .line 48
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {v4, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    const/16 v0, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v0, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr p4, v0

    .line 64
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 65
    .line 66
    if-nez v0, :cond_7

    .line 67
    .line 68
    invoke-virtual {v4, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    const/16 v0, 0x800

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/16 v0, 0x400

    .line 78
    .line 79
    :goto_4
    or-int/2addr p4, v0

    .line 80
    :cond_7
    and-int/lit16 v0, p4, 0x493

    .line 81
    .line 82
    const/16 v1, 0x492

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x1

    .line 86
    if-eq v0, v1, :cond_8

    .line 87
    .line 88
    move v0, v3

    .line 89
    goto :goto_5

    .line 90
    :cond_8
    move v0, v2

    .line 91
    :goto_5
    and-int/2addr p4, v3

    .line 92
    invoke-virtual {v4, p4, v0}, Lsk4;->t0(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    if-eqz p4, :cond_b

    .line 97
    .line 98
    if-eqz p0, :cond_9

    .line 99
    .line 100
    const p4, -0x767a7b06

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, p4}, Lsk4;->E0(I)V

    .line 104
    .line 105
    .line 106
    :goto_6
    invoke-virtual {v4, v2}, Lsk4;->x(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const p4, 0x570452fa

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, p4}, Lsk4;->E0(I)V

    .line 114
    .line 115
    .line 116
    sget-object p4, Lrq;->a:Ljl3;

    .line 117
    .line 118
    invoke-virtual {v4, p4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    check-cast p4, Landroid/content/res/Configuration;

    .line 123
    .line 124
    invoke-static {p4}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    goto :goto_6

    .line 129
    :goto_7
    if-eqz v3, :cond_a

    .line 130
    .line 131
    const p4, 0x3f19999a    # 0.6f

    .line 132
    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_a
    const p4, 0x3e99999a    # 0.3f

    .line 136
    .line 137
    .line 138
    :goto_8
    sget-wide v0, Lls1;->b:J

    .line 139
    .line 140
    sget-object v2, Lwl7;->f:Lm15;

    .line 141
    .line 142
    invoke-static {p3, v0, v1, v2}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lkl1;

    .line 147
    .line 148
    invoke-direct {v1, p2, p4, p1}, Lkl1;-><init>(Lvu6;FLjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const p4, -0xa11be1a

    .line 152
    .line 153
    .line 154
    invoke-static {p4, v1, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const/16 v5, 0xc00

    .line 159
    .line 160
    const/4 v6, 0x6

    .line 161
    const/4 v1, 0x0

    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_b
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 168
    .line 169
    .line 170
    :goto_9
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    if-eqz p4, :cond_c

    .line 175
    .line 176
    new-instance v0, Lqm;

    .line 177
    .line 178
    move v1, p0

    .line 179
    move-object v2, p1

    .line 180
    move-object v3, p2

    .line 181
    move-object v4, p3

    .line 182
    move v5, p5

    .line 183
    invoke-direct/range {v0 .. v5}, Lqm;-><init>(ZLjava/lang/String;Lvu6;Lk47;I)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p4, Lfg9;->d:Lni4;

    .line 187
    .line 188
    :cond_c
    return-void
.end method

.method public static final g(JJLvu6;JLk47;Lq12;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move/from16 v10, p9

    .line 4
    .line 5
    move-object/from16 v11, p8

    .line 6
    .line 7
    check-cast v11, Lsk4;

    .line 8
    .line 9
    const v0, 0x536aa8f2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v10, 0x6

    .line 16
    .line 17
    move-wide/from16 v5, p0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v11, v5, v6}, Lsk4;->h(J)Z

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
    or-int/2addr v0, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v10

    .line 33
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 34
    .line 35
    move-wide/from16 v7, p2

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v11, v7, v8}, Lsk4;->h(J)Z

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
    or-int/2addr v0, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 68
    .line 69
    move-wide/from16 v3, p5

    .line 70
    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {v11, v3, v4}, Lsk4;->h(J)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    const/16 v2, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v2, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v2

    .line 85
    :cond_7
    and-int/lit16 v2, v10, 0x6000

    .line 86
    .line 87
    move-object/from16 v12, p7

    .line 88
    .line 89
    if-nez v2, :cond_9

    .line 90
    .line 91
    invoke-virtual {v11, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    const/16 v2, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v2, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v2

    .line 103
    :cond_9
    and-int/lit16 v2, v0, 0x2493

    .line 104
    .line 105
    const/16 v9, 0x2492

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x1

    .line 109
    if-eq v2, v9, :cond_a

    .line 110
    .line 111
    move v2, v14

    .line 112
    goto :goto_6

    .line 113
    :cond_a
    move v2, v13

    .line 114
    :goto_6
    and-int/2addr v0, v14

    .line 115
    invoke-virtual {v11, v0, v2}, Lsk4;->t0(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_c

    .line 120
    .line 121
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v2, Lo12;->a:Lwq1;

    .line 126
    .line 127
    if-ne v0, v2, :cond_b

    .line 128
    .line 129
    invoke-static {v13, v11}, Lwn7;->e(ILsk4;)Lt58;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :cond_b
    move-object v9, v0

    .line 134
    check-cast v9, Lt58;

    .line 135
    .line 136
    iget-object v2, v1, Lvu6;->a:Lqu6;

    .line 137
    .line 138
    const/16 v26, 0x1

    .line 139
    .line 140
    const v27, 0xeffff

    .line 141
    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const-wide/16 v18, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const-wide/16 v22, 0x0

    .line 157
    .line 158
    const-wide/16 v24, 0x0

    .line 159
    .line 160
    invoke-static/range {v12 .. v27}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    new-instance v0, Llu6;

    .line 165
    .line 166
    invoke-direct/range {v0 .. v9}, Llu6;-><init>(Lvu6;Lqu6;JJJLt58;)V

    .line 167
    .line 168
    .line 169
    const v1, 0x41c05fdc

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v0, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const/16 v5, 0xc00

    .line 177
    .line 178
    const/4 v6, 0x6

    .line 179
    const/4 v1, 0x0

    .line 180
    const/4 v2, 0x0

    .line 181
    move-object v4, v11

    .line 182
    move-object v0, v13

    .line 183
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_c
    move-object v4, v11

    .line 188
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 189
    .line 190
    .line 191
    :goto_7
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    if-eqz v11, :cond_d

    .line 196
    .line 197
    new-instance v0, Lmu6;

    .line 198
    .line 199
    move-wide/from16 v1, p0

    .line 200
    .line 201
    move-wide/from16 v3, p2

    .line 202
    .line 203
    move-object/from16 v5, p4

    .line 204
    .line 205
    move-wide/from16 v6, p5

    .line 206
    .line 207
    move-object/from16 v8, p7

    .line 208
    .line 209
    move v9, v10

    .line 210
    invoke-direct/range {v0 .. v9}, Lmu6;-><init>(JJLvu6;JLk47;I)V

    .line 211
    .line 212
    .line 213
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 214
    .line 215
    :cond_d
    return-void
.end method

.method public static final h(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, 0x61a80782

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v3, v0, p1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object v2, Lqzg;->b:Lgz1;

    .line 24
    .line 25
    const/16 v4, 0x180

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lc65;

    .line 44
    .line 45
    const/16 v1, 0x15

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lc65;-><init>(IB)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public static final i(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, -0x7df0123b

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v3, v0, p1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object v2, Lqzg;->a:Lgz1;

    .line 24
    .line 25
    const/16 v4, 0x180

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lc65;

    .line 44
    .line 45
    const/16 v1, 0x16

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lc65;-><init>(IB)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public static final j(Lrx9;Lzh4;Lxh4;Lk47;Lq12;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v12, p4

    .line 16
    .line 17
    check-cast v12, Lsk4;

    .line 18
    .line 19
    const v0, 0x55766b3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v5, 0x6

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v3

    .line 39
    :goto_0
    or-int/2addr v0, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v5

    .line 42
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 43
    .line 44
    if-nez v7, :cond_3

    .line 45
    .line 46
    invoke-virtual {v12, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v7

    .line 58
    :cond_3
    and-int/lit16 v7, v5, 0xc00

    .line 59
    .line 60
    if-nez v7, :cond_5

    .line 61
    .line 62
    invoke-virtual {v12, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    const/16 v7, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v7, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v7

    .line 74
    :cond_5
    and-int/lit16 v7, v0, 0x413

    .line 75
    .line 76
    const/16 v9, 0x412

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x1

    .line 80
    if-eq v7, v9, :cond_6

    .line 81
    .line 82
    move v7, v11

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move v7, v10

    .line 85
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {v12, v9, v7}, Lsk4;->t0(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_11

    .line 92
    .line 93
    const/high16 v7, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v4, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-static {v12}, Ld6e;->A(Lq12;)Ly7a;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-static {v9, v13, v11}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const/high16 v13, 0x41a00000    # 20.0f

    .line 108
    .line 109
    const/high16 v14, 0x41400000    # 12.0f

    .line 110
    .line 111
    invoke-static {v9, v13, v14}, Lt21;->H(Lk47;FF)Lk47;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    new-instance v13, Lqd0;

    .line 116
    .line 117
    new-instance v14, Ljs;

    .line 118
    .line 119
    invoke-direct {v14, v3}, Ljs;-><init>(B)V

    .line 120
    .line 121
    .line 122
    const/high16 v3, 0x41800000    # 16.0f

    .line 123
    .line 124
    invoke-direct {v13, v3, v11, v14}, Lqd0;-><init>(FZLrd0;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lwq1;->O:Lmv0;

    .line 128
    .line 129
    const/4 v14, 0x6

    .line 130
    invoke-static {v13, v3, v12, v14}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-wide v6, v12, Lsk4;->T:J

    .line 135
    .line 136
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v12, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    sget-object v15, Li12;->k:Laz4;

    .line 149
    .line 150
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 154
    .line 155
    .line 156
    iget-boolean v15, v12, Lsk4;->S:Z

    .line 157
    .line 158
    if-eqz v15, :cond_7

    .line 159
    .line 160
    sget-object v15, La46;->u0:Lu36;

    .line 161
    .line 162
    invoke-virtual {v12, v15}, Lsk4;->p(Lxh4;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 167
    .line 168
    .line 169
    :goto_5
    sget-object v15, Laz4;->f:Lta;

    .line 170
    .line 171
    invoke-static {v12, v15, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Laz4;->e:Lta;

    .line 175
    .line 176
    invoke-static {v12, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget-object v6, Laz4;->H:Lta;

    .line 184
    .line 185
    invoke-static {v12, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Laz4;->d:Lta;

    .line 192
    .line 193
    invoke-static {v12, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const v3, 0x7f110935

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    sget-object v3, Li7c;->a:Ljl3;

    .line 204
    .line 205
    invoke-virtual {v12, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lg7c;

    .line 210
    .line 211
    iget-object v3, v3, Lg7c;->l:Lxpb;

    .line 212
    .line 213
    sget-object v7, Lgt1;->a:Ljl3;

    .line 214
    .line 215
    invoke-virtual {v12, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Let1;

    .line 220
    .line 221
    iget-wide v8, v7, Let1;->s:J

    .line 222
    .line 223
    const/16 v30, 0x0

    .line 224
    .line 225
    const v31, 0x1fffa

    .line 226
    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v10, 0x0

    .line 230
    move-object/from16 v28, v12

    .line 231
    .line 232
    const-wide/16 v11, 0x0

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    const/16 v20, 0x20

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    const-wide/16 v16, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    move/from16 v25, v20

    .line 246
    .line 247
    const-wide/16 v20, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    move/from16 v33, v25

    .line 256
    .line 257
    const/16 v25, 0x0

    .line 258
    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    const/16 v29, 0x0

    .line 262
    .line 263
    move-object/from16 v27, v3

    .line 264
    .line 265
    move/from16 v3, v33

    .line 266
    .line 267
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v12, v28

    .line 271
    .line 272
    iget v6, v1, Lrx9;->b:I

    .line 273
    .line 274
    and-int/lit8 v0, v0, 0x70

    .line 275
    .line 276
    if-ne v0, v3, :cond_8

    .line 277
    .line 278
    const/4 v10, 0x1

    .line 279
    goto :goto_6

    .line 280
    :cond_8
    const/4 v10, 0x0

    .line 281
    :goto_6
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    sget-object v15, Lo12;->a:Lwq1;

    .line 286
    .line 287
    if-nez v10, :cond_9

    .line 288
    .line 289
    if-ne v7, v15, :cond_a

    .line 290
    .line 291
    :cond_9
    new-instance v7, Lic9;

    .line 292
    .line 293
    const/4 v8, 0x4

    .line 294
    invoke-direct {v7, v2, v8}, Lic9;-><init>(Lzh4;B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    check-cast v7, Lzh4;

    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    const/4 v9, 0x0

    .line 304
    invoke-static {v6, v7, v8, v12, v9}, Lc0i;->b(ILzh4;Lk47;Lq12;I)V

    .line 305
    .line 306
    .line 307
    iget-boolean v7, v1, Lrx9;->c:Z

    .line 308
    .line 309
    if-ne v0, v3, :cond_b

    .line 310
    .line 311
    const/4 v10, 0x1

    .line 312
    goto :goto_7

    .line 313
    :cond_b
    move v10, v9

    .line 314
    :goto_7
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    if-nez v10, :cond_c

    .line 319
    .line 320
    if-ne v6, v15, :cond_d

    .line 321
    .line 322
    :cond_c
    new-instance v6, Lic9;

    .line 323
    .line 324
    const/4 v8, 0x5

    .line 325
    invoke-direct {v6, v2, v8}, Lic9;-><init>(Lzh4;B)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_d
    move-object v8, v6

    .line 332
    check-cast v8, Lzh4;

    .line 333
    .line 334
    sget-object v6, Lh47;->b:Lh47;

    .line 335
    .line 336
    move/from16 v34, v9

    .line 337
    .line 338
    const/high16 v10, 0x3f800000    # 1.0f

    .line 339
    .line 340
    invoke-static {v6, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    const/16 v13, 0xc00

    .line 345
    .line 346
    const/16 v14, 0x30

    .line 347
    .line 348
    move-object v11, v6

    .line 349
    const v6, 0x7f110921

    .line 350
    .line 351
    .line 352
    const/4 v10, 0x0

    .line 353
    move-object/from16 v16, v11

    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    move-object/from16 v36, v16

    .line 357
    .line 358
    invoke-static/range {v6 .. v14}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 359
    .line 360
    .line 361
    iget-boolean v7, v1, Lrx9;->d:Z

    .line 362
    .line 363
    if-ne v0, v3, :cond_e

    .line 364
    .line 365
    const/4 v10, 0x1

    .line 366
    goto :goto_8

    .line 367
    :cond_e
    move/from16 v10, v34

    .line 368
    .line 369
    :goto_8
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-nez v10, :cond_f

    .line 374
    .line 375
    if-ne v0, v15, :cond_10

    .line 376
    .line 377
    :cond_f
    new-instance v0, Lic9;

    .line 378
    .line 379
    const/4 v3, 0x6

    .line 380
    invoke-direct {v0, v2, v3}, Lic9;-><init>(Lzh4;B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_10
    move-object v8, v0

    .line 387
    check-cast v8, Lzh4;

    .line 388
    .line 389
    move-object/from16 v0, v36

    .line 390
    .line 391
    const/high16 v10, 0x3f800000    # 1.0f

    .line 392
    .line 393
    invoke-static {v0, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    const/16 v13, 0xc00

    .line 398
    .line 399
    const/16 v14, 0x30

    .line 400
    .line 401
    const v6, 0x7f11093a

    .line 402
    .line 403
    .line 404
    const/4 v10, 0x0

    .line 405
    const/4 v11, 0x0

    .line 406
    invoke-static/range {v6 .. v14}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 407
    .line 408
    .line 409
    const/high16 v3, 0x41c00000    # 24.0f

    .line 410
    .line 411
    invoke-static {v0, v3}, Lxra;->i(Lk47;F)Lk47;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v12, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 416
    .line 417
    .line 418
    const/4 v0, 0x1

    .line 419
    invoke-virtual {v12, v0}, Lsk4;->x(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_11
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 424
    .line 425
    .line 426
    :goto_9
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    if-eqz v7, :cond_12

    .line 431
    .line 432
    new-instance v0, Lvl;

    .line 433
    .line 434
    const/16 v6, 0x10

    .line 435
    .line 436
    move-object/from16 v3, p2

    .line 437
    .line 438
    invoke-direct/range {v0 .. v6}, Lvl;-><init>(Ljava/lang/Object;Lzh4;Lui4;Lk47;IB)V

    .line 439
    .line 440
    .line 441
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 442
    .line 443
    :cond_12
    return-void
.end method

.method public static final k(ILq12;)Ljava/lang/String;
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
    if-nez v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lsk4;

    .line 9
    .line 10
    const v0, 0x2fdfc880

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const v0, 0x7f11092f

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p0, p1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    if-nez p0, :cond_1

    .line 36
    .line 37
    check-cast p1, Lsk4;

    .line 38
    .line 39
    const p0, 0x2fdfd2e0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const v0, 0x7f11092d

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p0, p1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    check-cast p1, Lsk4;

    .line 65
    .line 66
    const v2, 0x2fdfdcae

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lsk4;->E0(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const v0, 0x7f11092e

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

.method public static final l()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lc0i;->b:Lm85;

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
    const-string v2, "Outlined.ArrowDropDown"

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
    const/4 v10, 0x0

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
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lz68;

    .line 44
    .line 45
    const/high16 v4, 0x40e00000    # 7.0f

    .line 46
    .line 47
    const/high16 v5, 0x41200000    # 10.0f

    .line 48
    .line 49
    invoke-direct {v0, v4, v5}, Lz68;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Lg78;

    .line 56
    .line 57
    const/high16 v5, 0x40a00000    # 5.0f

    .line 58
    .line 59
    invoke-direct {v0, v5, v5}, Lg78;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v0, Lg78;

    .line 66
    .line 67
    const/high16 v6, -0x3f600000    # -5.0f

    .line 68
    .line 69
    invoke-direct {v0, v5, v6}, Lg78;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v0, Lx68;

    .line 76
    .line 77
    invoke-direct {v0, v4}, Lx68;-><init>(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object v0, Lv68;->c:Lv68;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const/high16 v5, 0x3f800000    # 1.0f

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x2

    .line 93
    const/high16 v8, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lc0i;->b:Lm85;

    .line 103
    .line 104
    return-object v0
.end method

.method public static final m()Lm85;
    .locals 13

    .line 1
    sget-object v0, Lc0i;->c:Lm85;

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
    const-string v2, "Filled.Edit"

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
    const/4 v10, 0x0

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
    new-instance v6, Lp68;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v6, v0}, Lp68;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x40400000    # 3.0f

    .line 43
    .line 44
    const/high16 v2, 0x418a0000    # 17.25f

    .line 45
    .line 46
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v4, 0x41a80000    # 21.0f

    .line 50
    .line 51
    invoke-virtual {v6, v4}, Lp68;->o(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v4, 0x40700000    # 3.75f

    .line 55
    .line 56
    invoke-virtual {v6, v4}, Lp68;->g(F)V

    .line 57
    .line 58
    .line 59
    const v5, 0x418e7ae1    # 17.81f

    .line 60
    .line 61
    .line 62
    const v7, 0x411f0a3d    # 9.94f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v5, v7}, Lp68;->h(FF)V

    .line 66
    .line 67
    .line 68
    const/high16 v5, -0x3f900000    # -3.75f

    .line 69
    .line 70
    invoke-virtual {v6, v5, v5}, Lp68;->i(FF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v0, v2}, Lp68;->h(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Lp68;->b()V

    .line 77
    .line 78
    .line 79
    const v0, 0x41a5ae14    # 20.71f

    .line 80
    .line 81
    .line 82
    const v2, 0x40e147ae    # 7.04f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 86
    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const v12, -0x404b851f    # -1.41f

    .line 90
    .line 91
    .line 92
    const v7, 0x3ec7ae14    # 0.39f

    .line 93
    .line 94
    .line 95
    const v8, -0x413851ec    # -0.39f

    .line 96
    .line 97
    .line 98
    const v9, 0x3ec7ae14    # 0.39f

    .line 99
    .line 100
    .line 101
    const v10, -0x407d70a4    # -1.02f

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 105
    .line 106
    .line 107
    const v0, -0x3fea3d71    # -2.34f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v0, v0}, Lp68;->i(FF)V

    .line 111
    .line 112
    .line 113
    const v11, -0x404b851f    # -1.41f

    .line 114
    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const v7, -0x413851ec    # -0.39f

    .line 118
    .line 119
    .line 120
    const v9, -0x407d70a4    # -1.02f

    .line 121
    .line 122
    .line 123
    const v10, -0x413851ec    # -0.39f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 127
    .line 128
    .line 129
    const v0, -0x4015c28f    # -1.83f

    .line 130
    .line 131
    .line 132
    const v2, 0x3fea3d71    # 1.83f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v0, v2}, Lp68;->i(FF)V

    .line 136
    .line 137
    .line 138
    invoke-static {v6, v4, v4, v2, v0}, Ldh2;->C(Lp68;FFFF)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    const/high16 v5, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x2

    .line 148
    const/high16 v8, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Lc0i;->c:Lm85;

    .line 158
    .line 159
    return-object v0
.end method

.method public static final n(Ld16;)Ld16;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lf6c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lf6c;

    .line 9
    .line 10
    invoke-interface {p0}, Lf6c;->j()Ld16;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static final o(Laac;Ld16;)Laac;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lc0i;->n(Ld16;)Ld16;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lc0i;->q(Laac;Ld16;)Laac;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final p(Laac;Laac;Lc31;)Laac;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lc0i;->n(Ld16;)Ld16;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lc31;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld16;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p0, p1}, Lc0i;->q(Laac;Ld16;)Laac;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final q(Laac;Ld16;)Laac;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lf6c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lf6c;

    .line 9
    .line 10
    invoke-interface {p0}, Lf6c;->s()Laac;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0, p1}, Lc0i;->q(Laac;Ld16;)Laac;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ld16;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    instance-of v0, p0, Ljqa;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lnqa;

    .line 32
    .line 33
    check-cast p0, Ljqa;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lnqa;-><init>(Ljqa;Ld16;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    instance-of v0, p0, Lr44;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Lu44;

    .line 44
    .line 45
    check-cast p0, Lr44;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1}, Lu44;-><init>(Lr44;Ld16;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {}, Lfh2;->d()V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    :cond_3
    return-object p0
.end method

.method public static r(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f110385

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final s(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    const-string v0, "google_analytics_force_disable_updates"

    .line 2
    .line 3
    const-string v1, "bool"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method
