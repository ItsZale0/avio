.class public abstract Lodf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lggf;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Loz1;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, -0x501d6ab7

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lodf;->a:Lgz1;

    .line 17
    .line 18
    new-instance v0, Loz1;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgz1;

    .line 26
    .line 27
    const v2, -0x4799f54f

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lodf;->b:Lgz1;

    .line 34
    .line 35
    new-instance v0, Loz1;

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lgz1;

    .line 43
    .line 44
    const v2, -0x7e3bbfeb

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Loz1;

    .line 51
    .line 52
    const/16 v1, 0xa

    .line 53
    .line 54
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lgz1;

    .line 58
    .line 59
    const v2, -0x136c396c

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lggf;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, v1}, Lggf;-><init>(B)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lodf;->c:Lggf;

    .line 72
    .line 73
    return-void
.end method

.method public static final a(ILq12;)V
    .locals 29

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lsk4;

    .line 4
    .line 5
    const v2, 0x160412a8

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    :goto_0
    and-int/lit8 v5, p0, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v5, v4}, Lsk4;->t0(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sget-object v5, Lh47;->b:Lh47;

    .line 29
    .line 30
    invoke-static {v5, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/high16 v6, 0x42400000    # 48.0f

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static {v4, v7, v6, v3}, Lt21;->I(Lk47;FFI)Lk47;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v6, Lwq1;->f:Lov0;

    .line 42
    .line 43
    invoke-static {v6, v2}, La01;->c(Lug;Z)Liw6;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-wide v6, v1, Lsk4;->T:J

    .line 48
    .line 49
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v1, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v8, Li12;->k:Laz4;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v8, v1, Lsk4;->S:Z

    .line 70
    .line 71
    sget-object v9, La46;->u0:Lu36;

    .line 72
    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 83
    .line 84
    invoke-static {v1, v8, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Laz4;->e:Lta;

    .line 88
    .line 89
    invoke-static {v1, v2, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v7, Laz4;->H:Lta;

    .line 97
    .line 98
    invoke-static {v1, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 102
    .line 103
    .line 104
    sget-object v6, Laz4;->d:Lta;

    .line 105
    .line 106
    invoke-static {v1, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lwq1;->P:Lmv0;

    .line 110
    .line 111
    sget-object v10, Lig2;->c:Lnd0;

    .line 112
    .line 113
    const/16 v11, 0x30

    .line 114
    .line 115
    invoke-static {v10, v4, v1, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-wide v10, v1, Lsk4;->T:J

    .line 120
    .line 121
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-static {v1, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v13, v1, Lsk4;->S:Z

    .line 137
    .line 138
    if-eqz v13, :cond_2

    .line 139
    .line 140
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-static {v1, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v10, v1, v7, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v6, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const v2, 0x7f1106f8

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move v6, v3

    .line 167
    sget-wide v3, Lgo8;->c:J

    .line 168
    .line 169
    const/16 v7, 0x10

    .line 170
    .line 171
    invoke-static {v7}, Lsa5;->N(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    sget-object v9, Lde4;->K:Lde4;

    .line 176
    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    const v26, 0x3ffaa

    .line 180
    .line 181
    .line 182
    move-object/from16 v23, v1

    .line 183
    .line 184
    move-object v1, v2

    .line 185
    const/4 v2, 0x0

    .line 186
    move-object v10, v5

    .line 187
    const/4 v5, 0x0

    .line 188
    move v11, v6

    .line 189
    move-wide v6, v7

    .line 190
    const/4 v8, 0x0

    .line 191
    move-object v12, v10

    .line 192
    const/4 v10, 0x0

    .line 193
    move v13, v11

    .line 194
    move-object v14, v12

    .line 195
    const-wide/16 v11, 0x0

    .line 196
    .line 197
    move v15, v13

    .line 198
    const/4 v13, 0x0

    .line 199
    move-object/from16 v16, v14

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    move/from16 v17, v15

    .line 203
    .line 204
    move-object/from16 v18, v16

    .line 205
    .line 206
    const-wide/16 v15, 0x0

    .line 207
    .line 208
    move/from16 v19, v17

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    move-object/from16 v20, v18

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    move/from16 v21, v19

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    move-object/from16 v22, v20

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    move/from16 v24, v21

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    move-object/from16 v27, v22

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    move/from16 v28, v24

    .line 233
    .line 234
    const v24, 0x186000

    .line 235
    .line 236
    .line 237
    move/from16 v0, v28

    .line 238
    .line 239
    invoke-static/range {v1 .. v26}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v1, v23

    .line 243
    .line 244
    const v2, 0x7f1106f7

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget-wide v3, Lgo8;->d:J

    .line 252
    .line 253
    const/16 v5, 0xd

    .line 254
    .line 255
    invoke-static {v5}, Lsa5;->N(I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v11

    .line 259
    const/4 v9, 0x0

    .line 260
    const/16 v10, 0xd

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    const/high16 v7, 0x40800000    # 4.0f

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    move-object/from16 v5, v27

    .line 267
    .line 268
    invoke-static/range {v5 .. v10}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    const v26, 0x3ffe8

    .line 273
    .line 274
    .line 275
    move-object v1, v2

    .line 276
    move-object v2, v5

    .line 277
    const/4 v5, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    const/4 v9, 0x0

    .line 280
    const/4 v10, 0x0

    .line 281
    move-wide v6, v11

    .line 282
    const-wide/16 v11, 0x0

    .line 283
    .line 284
    const/16 v24, 0x6030

    .line 285
    .line 286
    invoke-static/range {v1 .. v26}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v1, v23

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_3
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 299
    .line 300
    .line 301
    :goto_3
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_4

    .line 306
    .line 307
    new-instance v1, Lr02;

    .line 308
    .line 309
    const/16 v2, 0x1d

    .line 310
    .line 311
    move/from16 v3, p0

    .line 312
    .line 313
    invoke-direct {v1, v3, v2}, Lr02;-><init>(IB)V

    .line 314
    .line 315
    .line 316
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 317
    .line 318
    :cond_4
    return-void
.end method

.method public static final b(Lco8;Lk47;Lj$/time/LocalDate;Lxh4;Lxh4;Lq12;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lco8;->c:Lj$/time/YearMonth;

    .line 7
    .line 8
    iget-object v2, v1, Lco8;->a:Li95;

    .line 9
    .line 10
    move-object/from16 v9, p5

    .line 11
    .line 12
    check-cast v9, Lsk4;

    .line 13
    .line 14
    const v3, -0x4ce636f3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v3}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int v3, p6, v3

    .line 30
    .line 31
    or-int/lit16 v3, v3, 0x80

    .line 32
    .line 33
    move-object/from16 v4, p3

    .line 34
    .line 35
    invoke-virtual {v9, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x800

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x400

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v5

    .line 47
    move-object/from16 v5, p4

    .line 48
    .line 49
    invoke-virtual {v9, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x4000

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x2000

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v6

    .line 61
    and-int/lit16 v6, v3, 0x2493

    .line 62
    .line 63
    const/16 v7, 0x2492

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v10, 0x1

    .line 67
    if-eq v6, v7, :cond_3

    .line 68
    .line 69
    move v6, v10

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v6, v8

    .line 72
    :goto_3
    and-int/2addr v3, v10

    .line 73
    invoke-virtual {v9, v3, v6}, Lsk4;->t0(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1e

    .line 78
    .line 79
    invoke-virtual {v9}, Lsk4;->y0()V

    .line 80
    .line 81
    .line 82
    and-int/lit8 v3, p6, 0x1

    .line 83
    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {v9}, Lsk4;->R()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 93
    .line 94
    .line 95
    move-object/from16 v3, p2

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-virtual {v9}, Lsk4;->y()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v11, Lo12;->a:Lwq1;

    .line 117
    .line 118
    if-nez v6, :cond_5

    .line 119
    .line 120
    if-ne v7, v11, :cond_6

    .line 121
    .line 122
    :cond_5
    invoke-static {v3}, Lj$/time/YearMonth;->from(Lj$/time/temporal/TemporalAccessor;)Lj$/time/YearMonth;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v9, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    move-object v6, v7

    .line 130
    check-cast v6, Lj$/time/YearMonth;

    .line 131
    .line 132
    invoke-virtual {v9, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    sget-object v13, Lko3;->a:Lko3;

    .line 141
    .line 142
    if-nez v7, :cond_7

    .line 143
    .line 144
    if-eq v12, v11, :cond_7

    .line 145
    .line 146
    move/from16 p5, v10

    .line 147
    .line 148
    move-object/from16 v16, v11

    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_7
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_9

    .line 166
    .line 167
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    move-object v15, v14

    .line 172
    check-cast v15, Llp8;

    .line 173
    .line 174
    move/from16 p5, v10

    .line 175
    .line 176
    move-object/from16 v16, v11

    .line 177
    .line 178
    iget-wide v10, v15, Llp8;->b:J

    .line 179
    .line 180
    invoke-static {v10, v11}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v10, v11}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v10}, Lj$/time/ZonedDateTime;->toLocalDate()Lj$/time/LocalDate;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    if-nez v11, :cond_8

    .line 201
    .line 202
    new-instance v11, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_8
    check-cast v11, Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move/from16 v10, p5

    .line 216
    .line 217
    move-object/from16 v11, v16

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    move/from16 p5, v10

    .line 221
    .line 222
    move-object/from16 v16, v11

    .line 223
    .line 224
    new-instance v10, Lsb4;

    .line 225
    .line 226
    const/16 v11, 0x16

    .line 227
    .line 228
    invoke-direct {v10, v11}, Lsb4;-><init>(B)V

    .line 229
    .line 230
    .line 231
    new-instance v11, Ljava/util/TreeMap;

    .line 232
    .line 233
    invoke-direct {v11, v10}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v7}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11}, Ljava/util/TreeMap;->size()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_a

    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-nez v10, :cond_b

    .line 258
    .line 259
    :cond_a
    move-object v12, v13

    .line 260
    goto :goto_7

    .line 261
    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Ljava/util/Map$Entry;

    .line 266
    .line 267
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-nez v12, :cond_c

    .line 272
    .line 273
    new-instance v7, Ll48;

    .line 274
    .line 275
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-direct {v7, v11, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v7}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    move-object v12, v7

    .line 291
    goto :goto_7

    .line 292
    :cond_c
    new-instance v12, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-virtual {v11}, Ljava/util/TreeMap;->size()I

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    new-instance v11, Ll48;

    .line 302
    .line 303
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-direct {v11, v14, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    check-cast v10, Ljava/util/Map$Entry;

    .line 322
    .line 323
    new-instance v11, Ll48;

    .line 324
    .line 325
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-direct {v11, v14, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-nez v10, :cond_1d

    .line 344
    .line 345
    :goto_7
    invoke-virtual {v9, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :goto_8
    check-cast v12, Ljava/util/List;

    .line 349
    .line 350
    invoke-virtual {v9, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    invoke-virtual {v9, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    or-int/2addr v7, v10

    .line 359
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    move-object/from16 v11, v16

    .line 364
    .line 365
    if-nez v7, :cond_d

    .line 366
    .line 367
    if-ne v10, v11, :cond_16

    .line 368
    .line 369
    :cond_d
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-nez v7, :cond_15

    .line 374
    .line 375
    check-cast v12, Ljava/lang/Iterable;

    .line 376
    .line 377
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    if-eqz v10, :cond_1c

    .line 386
    .line 387
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    check-cast v10, Ll48;

    .line 392
    .line 393
    iget-object v10, v10, Ll48;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v10, Lj$/time/LocalDate;

    .line 396
    .line 397
    :cond_e
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    if-eqz v14, :cond_f

    .line 402
    .line 403
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    check-cast v14, Ll48;

    .line 408
    .line 409
    iget-object v14, v14, Ll48;->a:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v14, Lj$/time/LocalDate;

    .line 412
    .line 413
    invoke-virtual {v10, v14}, Lj$/time/LocalDate;->compareTo(Ljava/lang/Object;)I

    .line 414
    .line 415
    .line 416
    move-result v15

    .line 417
    if-lez v15, :cond_e

    .line 418
    .line 419
    move-object v10, v14

    .line 420
    goto :goto_9

    .line 421
    :cond_f
    sget-object v7, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 422
    .line 423
    invoke-virtual {v7, v10, v3}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v14

    .line 427
    long-to-int v7, v14

    .line 428
    add-int/lit8 v7, v7, 0x1

    .line 429
    .line 430
    invoke-static {v8, v7}, Laq2;->w0(II)Lmh5;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    new-instance v10, Ljava/util/ArrayList;

    .line 435
    .line 436
    const/16 v14, 0xa

    .line 437
    .line 438
    invoke-static {v7, v14}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7}, Lkh5;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    :goto_a
    move-object v14, v7

    .line 450
    check-cast v14, Llh5;

    .line 451
    .line 452
    iget-boolean v15, v14, Llh5;->c:Z

    .line 453
    .line 454
    if-eqz v15, :cond_14

    .line 455
    .line 456
    invoke-virtual {v14}, Llh5;->nextInt()I

    .line 457
    .line 458
    .line 459
    move-result v14

    .line 460
    int-to-long v14, v14

    .line 461
    invoke-virtual {v3, v14, v15}, Lj$/time/LocalDate;->minusDays(J)Lj$/time/LocalDate;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    :cond_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v16

    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    if-eqz v16, :cond_11

    .line 476
    .line 477
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v16

    .line 481
    move-object/from16 v8, v16

    .line 482
    .line 483
    check-cast v8, Ll48;

    .line 484
    .line 485
    iget-object v8, v8, Ll48;->a:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-static {v8, v14}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    if-eqz v8, :cond_10

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_11
    move-object/from16 v16, v17

    .line 495
    .line 496
    :goto_b
    move-object/from16 v8, v16

    .line 497
    .line 498
    check-cast v8, Ll48;

    .line 499
    .line 500
    if-eqz v8, :cond_12

    .line 501
    .line 502
    iget-object v8, v8, Ll48;->b:Ljava/lang/Object;

    .line 503
    .line 504
    move-object/from16 v17, v8

    .line 505
    .line 506
    check-cast v17, Ljava/util/List;

    .line 507
    .line 508
    :cond_12
    if-nez v17, :cond_13

    .line 509
    .line 510
    move-object v8, v13

    .line 511
    goto :goto_c

    .line 512
    :cond_13
    move-object/from16 v8, v17

    .line 513
    .line 514
    :goto_c
    new-instance v15, Ll48;

    .line 515
    .line 516
    invoke-direct {v15, v14, v8}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_14
    move-object v13, v10

    .line 524
    :cond_15
    invoke-virtual {v9, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    move-object v10, v13

    .line 528
    :cond_16
    move-object v8, v10

    .line 529
    check-cast v8, Ljava/util/List;

    .line 530
    .line 531
    invoke-virtual {v9, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    invoke-virtual {v9, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    or-int/2addr v7, v10

    .line 540
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    if-nez v7, :cond_17

    .line 545
    .line 546
    if-ne v10, v11, :cond_1a

    .line 547
    .line 548
    :cond_17
    new-instance v10, Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    :cond_18
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    if-eqz v7, :cond_19

    .line 562
    .line 563
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    move-object v11, v7

    .line 568
    check-cast v11, Llp8;

    .line 569
    .line 570
    iget-object v12, v11, Llp8;->d:Lkp8;

    .line 571
    .line 572
    sget-object v13, Lkp8;->a:Lkp8;

    .line 573
    .line 574
    if-ne v12, v13, :cond_18

    .line 575
    .line 576
    iget-wide v11, v11, Llp8;->b:J

    .line 577
    .line 578
    invoke-static {v11, v12}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    invoke-virtual {v11, v12}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    invoke-virtual {v11}, Lj$/time/ZonedDateTime;->toLocalDate()Lj$/time/LocalDate;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    invoke-static {v11}, Lj$/time/YearMonth;->from(Lj$/time/temporal/TemporalAccessor;)Lj$/time/YearMonth;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    invoke-static {v11, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v11

    .line 602
    if-eqz v11, :cond_18

    .line 603
    .line 604
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_19
    invoke-virtual {v9, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_1a
    move-object v7, v10

    .line 612
    check-cast v7, Ljava/util/List;

    .line 613
    .line 614
    move-object v0, v7

    .line 615
    check-cast v0, Ljava/lang/Iterable;

    .line 616
    .line 617
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    const/4 v1, 0x0

    .line 622
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-eqz v2, :cond_1b

    .line 627
    .line 628
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    check-cast v2, Llp8;

    .line 633
    .line 634
    iget v2, v2, Llp8;->c:I

    .line 635
    .line 636
    add-int/2addr v1, v2

    .line 637
    goto :goto_e

    .line 638
    :cond_1b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 639
    .line 640
    move-object/from16 v10, p1

    .line 641
    .line 642
    invoke-static {v10, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    new-instance v0, Lx05;

    .line 647
    .line 648
    move-object v2, v5

    .line 649
    move-object v5, v3

    .line 650
    move-object v3, v2

    .line 651
    move-object v2, v4

    .line 652
    move-object/from16 v4, p0

    .line 653
    .line 654
    invoke-direct/range {v0 .. v8}, Lx05;-><init>(ILxh4;Lxh4;Lco8;Lj$/time/LocalDate;Lj$/time/YearMonth;Ljava/util/List;Ljava/util/List;)V

    .line 655
    .line 656
    .line 657
    move-object v1, v5

    .line 658
    const v2, -0x7b31979d

    .line 659
    .line 660
    .line 661
    invoke-static {v2, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    const/16 v8, 0xc00

    .line 666
    .line 667
    move-object v7, v9

    .line 668
    const/4 v9, 0x6

    .line 669
    const/4 v4, 0x0

    .line 670
    const/4 v5, 0x0

    .line 671
    move-object v3, v11

    .line 672
    invoke-static/range {v3 .. v9}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 673
    .line 674
    .line 675
    move-object v3, v7

    .line 676
    goto :goto_f

    .line 677
    :cond_1c
    invoke-static {}, Llac;->b()V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :cond_1d
    move-object/from16 v4, p3

    .line 682
    .line 683
    move-object/from16 v5, p4

    .line 684
    .line 685
    goto/16 :goto_6

    .line 686
    .line 687
    :cond_1e
    move-object/from16 v10, p1

    .line 688
    .line 689
    move-object v3, v9

    .line 690
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 691
    .line 692
    .line 693
    move-object/from16 v1, p2

    .line 694
    .line 695
    :goto_f
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    if-eqz v8, :cond_1f

    .line 700
    .line 701
    new-instance v0, Lzb;

    .line 702
    .line 703
    const/16 v7, 0x9

    .line 704
    .line 705
    move-object/from16 v4, p3

    .line 706
    .line 707
    move-object/from16 v5, p4

    .line 708
    .line 709
    move/from16 v6, p6

    .line 710
    .line 711
    move-object v3, v1

    .line 712
    move-object v2, v10

    .line 713
    move-object/from16 v1, p0

    .line 714
    .line 715
    invoke-direct/range {v0 .. v7}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 716
    .line 717
    .line 718
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 719
    .line 720
    :cond_1f
    return-void
.end method

.method public static final c(Lixa;Lgxa;Lk47;Lq12;I)V
    .locals 31

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, 0x19e24d96

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p4, v1

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    or-int/lit16 v1, v1, 0x180

    .line 39
    .line 40
    and-int/lit16 v2, v1, 0x93

    .line 41
    .line 42
    const/16 v5, 0x92

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eq v2, v5, :cond_2

    .line 47
    .line 48
    move v2, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v6

    .line 51
    :goto_2
    and-int/2addr v1, v7

    .line 52
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sget-object v2, Lh47;->b:Lh47;

    .line 61
    .line 62
    invoke-static {v2, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v5, Lwq1;->f:Lov0;

    .line 67
    .line 68
    invoke-static {v5, v6}, La01;->c(Lug;Z)Liw6;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-wide v8, v0, Lsk4;->T:J

    .line 73
    .line 74
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v0, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v9, Li12;->k:Laz4;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v9, v0, Lsk4;->S:Z

    .line 95
    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    sget-object v9, La46;->u0:Lu36;

    .line 99
    .line 100
    invoke-virtual {v0, v9}, Lsk4;->p(Lxh4;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 105
    .line 106
    .line 107
    :goto_3
    sget-object v9, Laz4;->f:Lta;

    .line 108
    .line 109
    invoke-static {v0, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v5, Laz4;->e:Lta;

    .line 113
    .line 114
    invoke-static {v0, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v6, Laz4;->H:Lta;

    .line 122
    .line 123
    invoke-static {v0, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Laz4;->d:Lta;

    .line 130
    .line 131
    invoke-static {v0, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const v1, 0x7f1109da

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const v1, 0x3f19999a    # 0.6f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v1}, Lixa;->a(F)J

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    iget-wide v10, v4, Lgxa;->d:J

    .line 149
    .line 150
    new-instance v1, Ljlb;

    .line 151
    .line 152
    const/4 v6, 0x3

    .line 153
    invoke-direct {v1, v6}, Ljlb;-><init>(I)V

    .line 154
    .line 155
    .line 156
    const/16 v29, 0x0

    .line 157
    .line 158
    const v30, 0x3fbea

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    move v12, v7

    .line 163
    move-wide v7, v8

    .line 164
    const/4 v9, 0x0

    .line 165
    move v13, v12

    .line 166
    const/4 v12, 0x0

    .line 167
    move v14, v13

    .line 168
    const/4 v13, 0x0

    .line 169
    move v15, v14

    .line 170
    const/4 v14, 0x0

    .line 171
    move/from16 v17, v15

    .line 172
    .line 173
    const-wide/16 v15, 0x0

    .line 174
    .line 175
    move/from16 v18, v17

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const-wide/16 v19, 0x0

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    const/16 v26, 0x0

    .line 192
    .line 193
    const/16 v28, 0x0

    .line 194
    .line 195
    move-object/from16 v27, v0

    .line 196
    .line 197
    move/from16 v0, v18

    .line 198
    .line 199
    move-object/from16 v18, v1

    .line 200
    .line 201
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v1, v27

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 207
    .line 208
    .line 209
    move-object v5, v2

    .line 210
    goto :goto_4

    .line 211
    :cond_4
    move-object v1, v0

    .line 212
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 213
    .line 214
    .line 215
    move-object/from16 v5, p2

    .line 216
    .line 217
    :goto_4
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_5

    .line 222
    .line 223
    new-instance v0, Lwfa;

    .line 224
    .line 225
    const/4 v1, 0x2

    .line 226
    move/from16 v2, p4

    .line 227
    .line 228
    invoke-direct/range {v0 .. v5}, Lwfa;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 232
    .line 233
    :cond_5
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Lixa;Lgxa;Lk47;Lq12;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p5

    .line 15
    .line 16
    check-cast v5, Lsk4;

    .line 17
    .line 18
    const v6, 0x5a5ea2ff

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v6}, Lsk4;->G0(I)Lsk4;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v6, v4, 0x6

    .line 25
    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    move-object/from16 v6, p0

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    const/4 v7, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v7, 0x2

    .line 39
    :goto_0
    or-int/2addr v7, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v7, v4

    .line 42
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 43
    .line 44
    if-nez v8, :cond_3

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    const/16 v8, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v8, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v7, v8

    .line 58
    :cond_3
    and-int/lit16 v8, v4, 0x180

    .line 59
    .line 60
    if-nez v8, :cond_5

    .line 61
    .line 62
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v7, v8

    .line 74
    :cond_5
    and-int/lit16 v8, v4, 0xc00

    .line 75
    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    invoke-virtual {v5, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v7, v8

    .line 90
    :cond_7
    and-int/lit16 v8, v4, 0x6000

    .line 91
    .line 92
    if-nez v8, :cond_9

    .line 93
    .line 94
    invoke-virtual {v5, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    const/16 v8, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v8, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v7, v8

    .line 106
    :cond_9
    and-int/lit16 v8, v7, 0x2493

    .line 107
    .line 108
    const/16 v9, 0x2492

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x1

    .line 112
    if-eq v8, v9, :cond_a

    .line 113
    .line 114
    move v8, v11

    .line 115
    goto :goto_6

    .line 116
    :cond_a
    move v8, v10

    .line 117
    :goto_6
    and-int/lit8 v9, v7, 0x1

    .line 118
    .line 119
    invoke-virtual {v5, v9, v8}, Lsk4;->t0(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_e

    .line 124
    .line 125
    const/high16 v8, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v3, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    sget-object v12, Lig2;->H:Lrib;

    .line 132
    .line 133
    sget-object v13, Lwq1;->M:Lnv0;

    .line 134
    .line 135
    const/16 v14, 0x36

    .line 136
    .line 137
    invoke-static {v12, v13, v5, v14}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    iget-wide v13, v5, Lsk4;->T:J

    .line 142
    .line 143
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-static {v5, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v15, Li12;->k:Laz4;

    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v15, v5, Lsk4;->S:Z

    .line 164
    .line 165
    if-eqz v15, :cond_b

    .line 166
    .line 167
    sget-object v15, La46;->u0:Lu36;

    .line 168
    .line 169
    invoke-virtual {v5, v15}, Lsk4;->p(Lxh4;)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_b
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 174
    .line 175
    .line 176
    :goto_7
    sget-object v15, Laz4;->f:Lta;

    .line 177
    .line 178
    invoke-static {v5, v15, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v12, Laz4;->e:Lta;

    .line 182
    .line 183
    invoke-static {v5, v12, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    sget-object v13, Laz4;->H:Lta;

    .line 191
    .line 192
    invoke-static {v5, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 196
    .line 197
    .line 198
    sget-object v12, Laz4;->d:Lta;

    .line 199
    .line 200
    invoke-static {v5, v12, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const/high16 v9, 0x3f000000    # 0.5f

    .line 204
    .line 205
    invoke-virtual {v1, v9}, Lixa;->a(F)J

    .line 206
    .line 207
    .line 208
    move-result-wide v12

    .line 209
    iget-wide v14, v2, Lgxa;->e:J

    .line 210
    .line 211
    new-instance v6, Lr46;

    .line 212
    .line 213
    invoke-direct {v6, v8, v10}, Lr46;-><init>(FZ)V

    .line 214
    .line 215
    .line 216
    and-int/lit8 v28, v7, 0xe

    .line 217
    .line 218
    const/16 v29, 0x6180

    .line 219
    .line 220
    const v30, 0x3afe8

    .line 221
    .line 222
    .line 223
    move v8, v9

    .line 224
    const/4 v9, 0x0

    .line 225
    move/from16 v16, v8

    .line 226
    .line 227
    move-wide/from16 v34, v12

    .line 228
    .line 229
    move v13, v7

    .line 230
    move-wide/from16 v7, v34

    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    move/from16 v17, v13

    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    move-wide/from16 v34, v14

    .line 237
    .line 238
    move-wide/from16 v10, v34

    .line 239
    .line 240
    const/4 v14, 0x0

    .line 241
    move/from16 v19, v16

    .line 242
    .line 243
    const-wide/16 v15, 0x0

    .line 244
    .line 245
    move/from16 v21, v17

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    move/from16 v23, v19

    .line 252
    .line 253
    const-wide/16 v19, 0x0

    .line 254
    .line 255
    move/from16 v25, v21

    .line 256
    .line 257
    const/16 v21, 0x2

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    move/from16 v27, v23

    .line 262
    .line 263
    const/16 v23, 0x1

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    move/from16 v32, v25

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    move/from16 v31, v27

    .line 274
    .line 275
    move-object/from16 v27, v5

    .line 276
    .line 277
    move-object/from16 v5, p0

    .line 278
    .line 279
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v5, v27

    .line 283
    .line 284
    if-eqz v0, :cond_d

    .line 285
    .line 286
    const v6, -0x4d221b6b

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v6}, Lsk4;->E0(I)V

    .line 290
    .line 291
    .line 292
    iget v6, v1, Lixa;->a:F

    .line 293
    .line 294
    cmpl-float v6, v6, v31

    .line 295
    .line 296
    if-lez v6, :cond_c

    .line 297
    .line 298
    move/from16 v9, v31

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_c
    const v9, 0x3f59999a    # 0.85f

    .line 302
    .line 303
    .line 304
    :goto_8
    invoke-virtual {v1, v9}, Lixa;->a(F)J

    .line 305
    .line 306
    .line 307
    move-result-wide v6

    .line 308
    move-object/from16 v27, v5

    .line 309
    .line 310
    move-wide v7, v6

    .line 311
    iget-wide v5, v2, Lgxa;->e:J

    .line 312
    .line 313
    move-wide v2, v7

    .line 314
    sget-object v8, Lde4;->K:Lde4;

    .line 315
    .line 316
    shr-int/lit8 v7, v32, 0x3

    .line 317
    .line 318
    and-int/lit8 v7, v7, 0xe

    .line 319
    .line 320
    const/high16 v9, 0x180000

    .line 321
    .line 322
    or-int v23, v7, v9

    .line 323
    .line 324
    const/16 v24, 0x6000

    .line 325
    .line 326
    const v25, 0x3bfaa

    .line 327
    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    const/4 v4, 0x0

    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v9, 0x0

    .line 333
    const-wide/16 v10, 0x0

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    const-wide/16 v14, 0x0

    .line 338
    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const/16 v18, 0x1

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    move-object/from16 v22, v27

    .line 352
    .line 353
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v5, v22

    .line 357
    .line 358
    const/4 v15, 0x0

    .line 359
    invoke-virtual {v5, v15}, Lsk4;->x(Z)V

    .line 360
    .line 361
    .line 362
    :goto_9
    const/4 v0, 0x1

    .line 363
    goto :goto_a

    .line 364
    :cond_d
    const/4 v15, 0x0

    .line 365
    const v0, -0x4d1e16d9

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v15}, Lsk4;->x(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :goto_a
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_e
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 380
    .line 381
    .line 382
    :goto_b
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    if-eqz v8, :cond_f

    .line 387
    .line 388
    new-instance v0, Lt9;

    .line 389
    .line 390
    const/4 v7, 0x7

    .line 391
    move-object/from16 v1, p0

    .line 392
    .line 393
    move-object/from16 v2, p1

    .line 394
    .line 395
    move-object/from16 v3, p2

    .line 396
    .line 397
    move-object/from16 v4, p3

    .line 398
    .line 399
    move-object/from16 v5, p4

    .line 400
    .line 401
    move/from16 v6, p6

    .line 402
    .line 403
    invoke-direct/range {v0 .. v7}, Lt9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 404
    .line 405
    .line 406
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 407
    .line 408
    :cond_f
    return-void
.end method

.method public static final e(Ljava/lang/String;Lixa;Lgxa;Lk47;Lq12;II)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p4

    .line 13
    .line 14
    check-cast v0, Lsk4;

    .line 15
    .line 16
    const v4, 0x59512899

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lsk4;->G0(I)Lsk4;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v5, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v5

    .line 38
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v6

    .line 70
    :cond_5
    and-int/lit8 v6, p6, 0x8

    .line 71
    .line 72
    if-eqz v6, :cond_7

    .line 73
    .line 74
    or-int/lit16 v4, v4, 0xc00

    .line 75
    .line 76
    :cond_6
    move-object/from16 v7, p3

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v7, v5, 0xc00

    .line 80
    .line 81
    if-nez v7, :cond_6

    .line 82
    .line 83
    move-object/from16 v7, p3

    .line 84
    .line 85
    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_8

    .line 90
    .line 91
    const/16 v8, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v8, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v4, v8

    .line 97
    :goto_5
    and-int/lit16 v8, v4, 0x493

    .line 98
    .line 99
    const/16 v9, 0x492

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x1

    .line 103
    if-eq v8, v9, :cond_9

    .line 104
    .line 105
    move v8, v11

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    move v8, v10

    .line 108
    :goto_6
    and-int/lit8 v9, v4, 0x1

    .line 109
    .line 110
    invoke-virtual {v0, v9, v8}, Lsk4;->t0(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_d

    .line 115
    .line 116
    if-eqz v6, :cond_a

    .line 117
    .line 118
    sget-object v6, Lh47;->b:Lh47;

    .line 119
    .line 120
    move-object v7, v6

    .line 121
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget v8, v2, Lixa;->a:F

    .line 136
    .line 137
    const/high16 v9, 0x3f000000    # 0.5f

    .line 138
    .line 139
    cmpl-float v8, v8, v9

    .line 140
    .line 141
    if-lez v8, :cond_b

    .line 142
    .line 143
    move v10, v11

    .line 144
    :cond_b
    iget-wide v8, v2, Lixa;->b:J

    .line 145
    .line 146
    if-eqz v10, :cond_c

    .line 147
    .line 148
    const v10, 0x3f0ccccd    # 0.55f

    .line 149
    .line 150
    .line 151
    invoke-static {v10, v8, v9}, Lls1;->b(FJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    :cond_c
    iget-wide v11, v3, Lgxa;->b:J

    .line 156
    .line 157
    sget-object v14, Lde4;->K:Lde4;

    .line 158
    .line 159
    invoke-static {v11, v12}, Lsa5;->n(J)V

    .line 160
    .line 161
    .line 162
    const-wide v15, 0xff00000000L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    move-object/from16 v28, v0

    .line 168
    .line 169
    and-long v0, v11, v15

    .line 170
    .line 171
    const v10, 0x3d8f5c29    # 0.07f

    .line 172
    .line 173
    .line 174
    invoke-static {v10, v11, v12, v0, v1}, Leg5;->g(FJJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v16

    .line 178
    shr-int/lit8 v4, v4, 0x6

    .line 179
    .line 180
    and-int/lit8 v4, v4, 0x70

    .line 181
    .line 182
    const/high16 v0, 0x180000

    .line 183
    .line 184
    or-int v29, v4, v0

    .line 185
    .line 186
    const/16 v30, 0x6180

    .line 187
    .line 188
    const v31, 0x3aea8

    .line 189
    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const-wide/16 v20, 0x0

    .line 199
    .line 200
    const/16 v22, 0x2

    .line 201
    .line 202
    const/16 v23, 0x0

    .line 203
    .line 204
    const/16 v24, 0x1

    .line 205
    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    const/16 v26, 0x0

    .line 209
    .line 210
    const/16 v27, 0x0

    .line 211
    .line 212
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 213
    .line 214
    .line 215
    :goto_7
    move-object v4, v7

    .line 216
    goto :goto_8

    .line 217
    :cond_d
    move-object/from16 v28, v0

    .line 218
    .line 219
    invoke-virtual/range {v28 .. v28}, Lsk4;->w0()V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :goto_8
    invoke-virtual/range {v28 .. v28}, Lsk4;->F()Lfg9;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    if-eqz v7, :cond_e

    .line 228
    .line 229
    new-instance v0, Lhg;

    .line 230
    .line 231
    move-object/from16 v1, p0

    .line 232
    .line 233
    move/from16 v6, p6

    .line 234
    .line 235
    invoke-direct/range {v0 .. v6}, Lhg;-><init>(Ljava/lang/String;Lixa;Lgxa;Lk47;II)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 239
    .line 240
    :cond_e
    return-void
.end method

.method public static final f(FLixa;Lk47;Lq12;II)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    iget v0, v2, Lixa;->a:F

    .line 8
    .line 9
    move-object/from16 v3, p3

    .line 10
    .line 11
    check-cast v3, Lsk4;

    .line 12
    .line 13
    const v5, -0x343cfb2d    # -2.556151E7f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v5}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v4, 0x6

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Lsk4;->f(F)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v4

    .line 35
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v6

    .line 51
    :cond_3
    and-int/lit8 v6, p5, 0x4

    .line 52
    .line 53
    if-eqz v6, :cond_5

    .line 54
    .line 55
    or-int/lit16 v5, v5, 0x180

    .line 56
    .line 57
    :cond_4
    move-object/from16 v7, p2

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 61
    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    move-object/from16 v7, p2

    .line 65
    .line 66
    invoke-virtual {v3, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_6

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v8

    .line 78
    :goto_4
    and-int/lit16 v8, v5, 0x93

    .line 79
    .line 80
    const/16 v9, 0x92

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x1

    .line 84
    if-eq v8, v9, :cond_7

    .line 85
    .line 86
    move v8, v11

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move v8, v10

    .line 89
    :goto_5
    and-int/2addr v5, v11

    .line 90
    invoke-virtual {v3, v5, v8}, Lsk4;->t0(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_d

    .line 95
    .line 96
    sget-object v5, Lh47;->b:Lh47;

    .line 97
    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    move-object v7, v5

    .line 101
    :cond_8
    const/high16 v6, 0x3f000000    # 0.5f

    .line 102
    .line 103
    cmpl-float v6, v0, v6

    .line 104
    .line 105
    const/high16 v8, 0x40400000    # 3.0f

    .line 106
    .line 107
    const/high16 v9, 0x3f800000    # 1.0f

    .line 108
    .line 109
    if-lez v6, :cond_9

    .line 110
    .line 111
    move v6, v9

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    move v6, v8

    .line 114
    :goto_6
    const/4 v12, 0x0

    .line 115
    invoke-static {v1, v12, v9}, Laq2;->w(FFF)F

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-static {v7, v9}, Lxra;->g(Lk47;F)Lk47;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-static {v14, v8}, Lxra;->i(Lk47;F)Lk47;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-virtual {v3, v13}, Lsk4;->f(F)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-nez v15, :cond_a

    .line 136
    .line 137
    sget-object v15, Lo12;->a:Lwq1;

    .line 138
    .line 139
    if-ne v11, v15, :cond_b

    .line 140
    .line 141
    :cond_a
    new-instance v11, Lxk3;

    .line 142
    .line 143
    const/16 v15, 0xe

    .line 144
    .line 145
    invoke-direct {v11, v13, v15}, Lxk3;-><init>(FB)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_b
    check-cast v11, Lzh4;

    .line 152
    .line 153
    invoke-static {v14, v10, v11}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    sget-object v13, Lwq1;->e:Lov0;

    .line 158
    .line 159
    invoke-static {v13, v10}, La01;->c(Lug;Z)Liw6;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    iget-wide v14, v3, Lsk4;->T:J

    .line 164
    .line 165
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-static {v3, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    sget-object v16, Li12;->k:Laz4;

    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 183
    .line 184
    .line 185
    iget-boolean v8, v3, Lsk4;->S:Z

    .line 186
    .line 187
    if-eqz v8, :cond_c

    .line 188
    .line 189
    sget-object v8, La46;->u0:Lu36;

    .line 190
    .line 191
    invoke-virtual {v3, v8}, Lsk4;->p(Lxh4;)V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_c
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 196
    .line 197
    .line 198
    :goto_7
    sget-object v8, Laz4;->f:Lta;

    .line 199
    .line 200
    invoke-static {v3, v8, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v8, Laz4;->e:Lta;

    .line 204
    .line 205
    invoke-static {v3, v8, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-object v13, Laz4;->H:Lta;

    .line 213
    .line 214
    invoke-static {v3, v13, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 218
    .line 219
    .line 220
    sget-object v8, Laz4;->d:Lta;

    .line 221
    .line 222
    invoke-static {v3, v8, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v5, v9}, Lxra;->g(Lk47;F)Lk47;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-static {v8, v6}, Lxra;->i(Lk47;F)Lk47;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    const/16 v8, 0x32

    .line 234
    .line 235
    invoke-static {v8}, Ley9;->a(I)Ldy9;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-static {v6, v11}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const v11, 0x3dcccccd    # 0.1f

    .line 244
    .line 245
    .line 246
    sub-float v13, v9, v0

    .line 247
    .line 248
    mul-float/2addr v13, v11

    .line 249
    const v11, 0x3e3851ec    # 0.18f

    .line 250
    .line 251
    .line 252
    mul-float/2addr v0, v11

    .line 253
    add-float/2addr v0, v13

    .line 254
    invoke-virtual {v2, v0}, Lixa;->a(F)J

    .line 255
    .line 256
    .line 257
    move-result-wide v13

    .line 258
    sget-object v0, Lwl7;->f:Lm15;

    .line 259
    .line 260
    invoke-static {v6, v13, v14, v0}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-static {v6, v3, v10}, La01;->a(Lk47;Lq12;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v12, v9}, Laq2;->w(FFF)F

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-static {v5, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    const/high16 v6, 0x40400000    # 3.0f

    .line 276
    .line 277
    invoke-static {v5, v6}, Lxra;->i(Lk47;F)Lk47;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v8}, Ley9;->a(I)Ldy9;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-static {v5, v6}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iget-wide v8, v2, Lixa;->b:J

    .line 290
    .line 291
    invoke-static {v5, v8, v9, v0}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0, v3, v10}, La01;->a(Lk47;Lq12;I)V

    .line 296
    .line 297
    .line 298
    const/4 v0, 0x1

    .line 299
    invoke-virtual {v3, v0}, Lsk4;->x(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_d
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 304
    .line 305
    .line 306
    :goto_8
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-eqz v6, :cond_e

    .line 311
    .line 312
    new-instance v0, Lid8;

    .line 313
    .line 314
    move/from16 v5, p5

    .line 315
    .line 316
    move-object v3, v7

    .line 317
    invoke-direct/range {v0 .. v5}, Lid8;-><init>(FLixa;Lk47;II)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 321
    .line 322
    :cond_e
    return-void
.end method

.method public static g(ZLi16;I)Lr4c;
    .locals 2

    .line 1
    sget-object v0, Lv9i;->N:Lv9i;

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x8

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p1, Li16;->a:Li16;

    .line 8
    .line 9
    :cond_0
    new-instance p2, Lr4c;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p2, p0, v1, v0, p1}, Lr4c;-><init>(ZZLtk1;Li16;)V

    .line 13
    .line 14
    .line 15
    return-object p2
.end method

.method public static final h(IILq12;)Li48;
    .locals 54

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lrq;->b:Ljl3;

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lsk4;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/content/Context;

    .line 14
    .line 15
    sget-object v3, Lrq;->c:Lk32;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/content/res/Resources;

    .line 22
    .line 23
    sget-object v4, Lrq;->e:Ljl3;

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lip9;

    .line 30
    .line 31
    monitor-enter v4

    .line 32
    :try_start_0
    iget-object v5, v4, Lip9;->a:Loa7;

    .line 33
    .line 34
    invoke-virtual {v5, v0}, Lhh5;->b(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Landroid/util/TypedValue;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    new-instance v5, Landroid/util/TypedValue;

    .line 44
    .line 45
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 49
    .line 50
    .line 51
    iget-object v7, v4, Lip9;->a:Loa7;

    .line 52
    .line 53
    invoke-virtual {v7, v0, v5}, Loa7;->g(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :cond_0
    monitor-exit v4

    .line 57
    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    if-eqz v4, :cond_37

    .line 61
    .line 62
    const-string v12, ".xml"

    .line 63
    .line 64
    invoke-static {v4, v12}, Lu9b;->w0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-ne v12, v6, :cond_37

    .line 69
    .line 70
    const v4, -0x699b7fa2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4}, Lsk4;->E0(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    .line 81
    .line 82
    sget-object v5, Lrq;->d:Ljl3;

    .line 83
    .line 84
    invoke-virtual {v2, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lp85;

    .line 89
    .line 90
    new-instance v12, Lo85;

    .line 91
    .line 92
    invoke-direct {v12, v1, v0}, Lo85;-><init>(Landroid/content/res/Resources$Theme;I)V

    .line 93
    .line 94
    .line 95
    iget-object v13, v5, Lp85;->a:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    if-eqz v13, :cond_1

    .line 104
    .line 105
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    check-cast v13, Ln85;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const/4 v13, 0x0

    .line 113
    :goto_0
    if-nez v13, :cond_36

    .line 114
    .line 115
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    :goto_1
    const/4 v14, 0x2

    .line 124
    if-eq v0, v14, :cond_3

    .line 125
    .line 126
    if-eq v0, v6, :cond_2

    .line 127
    .line 128
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 134
    .line 135
    const-string v1, "No start tag found"

    .line 136
    .line 137
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_3
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v15, "vector"

    .line 146
    .line 147
    invoke-static {v0, v15}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_35

    .line 152
    .line 153
    invoke-static {v13}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    const/16 p2, 0x0

    .line 158
    .line 159
    new-instance v10, Liv;

    .line 160
    .line 161
    invoke-direct {v10, v13}, Liv;-><init>(Landroid/content/res/XmlResourceParser;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lxm2;->a:[I

    .line 165
    .line 166
    if-nez v1, :cond_4

    .line 167
    .line 168
    invoke-virtual {v3, v15, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_2
    move-object/from16 p0, v0

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    invoke-virtual {v1, v15, v0, v11, v11}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_2

    .line 180
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {v10, v0}, Liv;->r(I)V

    .line 185
    .line 186
    .line 187
    const-string v0, "autoMirrored"

    .line 188
    .line 189
    const-string v7, "http://schemas.android.com/apk/res/android"

    .line 190
    .line 191
    invoke-interface {v13, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/4 v7, 0x5

    .line 196
    move-object/from16 v8, p0

    .line 197
    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    invoke-virtual {v8, v7, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    move/from16 v25, v0

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    move/from16 v25, v11

    .line 208
    .line 209
    :goto_4
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {v10, v0}, Liv;->r(I)V

    .line 214
    .line 215
    .line 216
    const-string v0, "viewportWidth"

    .line 217
    .line 218
    const/4 v7, 0x7

    .line 219
    const/4 v9, 0x0

    .line 220
    invoke-virtual {v10, v8, v0, v7, v9}, Liv;->m(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 221
    .line 222
    .line 223
    move-result v20

    .line 224
    const-string v0, "viewportHeight"

    .line 225
    .line 226
    const/16 v7, 0x8

    .line 227
    .line 228
    invoke-virtual {v10, v8, v0, v7, v9}, Liv;->m(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 229
    .line 230
    .line 231
    move-result v21

    .line 232
    cmpg-float v0, v20, v9

    .line 233
    .line 234
    if-lez v0, :cond_34

    .line 235
    .line 236
    cmpg-float v0, v21, v9

    .line 237
    .line 238
    if-lez v0, :cond_33

    .line 239
    .line 240
    const/4 v7, 0x3

    .line 241
    invoke-virtual {v8, v7, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 242
    .line 243
    .line 244
    move-result v16

    .line 245
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-virtual {v10, v0}, Liv;->r(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v14, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 253
    .line 254
    .line 255
    move-result v17

    .line 256
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-virtual {v10, v0}, Liv;->r(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_b

    .line 268
    .line 269
    new-instance v0, Landroid/util/TypedValue;

    .line 270
    .line 271
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 275
    .line 276
    .line 277
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 278
    .line 279
    if-ne v0, v14, :cond_6

    .line 280
    .line 281
    sget-wide v18, Lls1;->n:J

    .line 282
    .line 283
    :goto_5
    move-wide/from16 v22, v18

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_6
    const-string v0, "tint"

    .line 287
    .line 288
    const-string v9, "http://schemas.android.com/apk/res/android"

    .line 289
    .line 290
    invoke-interface {v13, v9, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    new-instance v0, Landroid/util/TypedValue;

    .line 297
    .line 298
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 302
    .line 303
    .line 304
    iget v9, v0, Landroid/util/TypedValue;->type:I

    .line 305
    .line 306
    if-eq v9, v14, :cond_9

    .line 307
    .line 308
    const/16 v14, 0x1c

    .line 309
    .line 310
    if-lt v9, v14, :cond_7

    .line 311
    .line 312
    const/16 v14, 0x1f

    .line 313
    .line 314
    if-gt v9, v14, :cond_7

    .line 315
    .line 316
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 317
    .line 318
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_6

    .line 323
    :cond_7
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v8, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    sget-object v14, Llt1;->a:Ljava/lang/ThreadLocal;

    .line 332
    .line 333
    :try_start_1
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-static {v0, v9, v1}, Llt1;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 338
    .line 339
    .line 340
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 341
    goto :goto_6

    .line 342
    :catch_0
    move-exception v0

    .line 343
    const-string v9, "CSLCompat"

    .line 344
    .line 345
    const-string v14, "Failed to inflate ColorStateList."

    .line 346
    .line 347
    invoke-static {v9, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 348
    .line 349
    .line 350
    :cond_8
    move-object/from16 v0, p2

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_9
    const-string v1, "Failed to resolve attribute at index 1: "

    .line 354
    .line 355
    invoke-static {v0, v1}, Ljh8;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-object p2

    .line 359
    :goto_6
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    invoke-virtual {v10, v9}, Liv;->r(I)V

    .line 364
    .line 365
    .line 366
    if-eqz v0, :cond_a

    .line 367
    .line 368
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-static {v0}, Llv2;->i(I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v18

    .line 376
    goto :goto_5

    .line 377
    :cond_a
    sget-wide v18, Lls1;->n:J

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_b
    sget-wide v18, Lls1;->n:J

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :goto_7
    const/4 v0, -0x1

    .line 384
    const/4 v9, 0x6

    .line 385
    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    invoke-virtual {v10, v9}, Liv;->r(I)V

    .line 394
    .line 395
    .line 396
    const/16 v9, 0x9

    .line 397
    .line 398
    if-eq v14, v0, :cond_e

    .line 399
    .line 400
    if-eq v14, v7, :cond_d

    .line 401
    .line 402
    const/4 v11, 0x5

    .line 403
    if-eq v14, v11, :cond_e

    .line 404
    .line 405
    if-eq v14, v9, :cond_c

    .line 406
    .line 407
    packed-switch v14, :pswitch_data_0

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :pswitch_0
    const/16 v24, 0xc

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :pswitch_1
    const/16 v11, 0xe

    .line 415
    .line 416
    move/from16 v24, v11

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :pswitch_2
    const/16 v24, 0xd

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_c
    move/from16 v24, v9

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_d
    move/from16 v24, v7

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_e
    :goto_8
    const/16 v24, 0x5

    .line 429
    .line 430
    :goto_9
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 435
    .line 436
    div-float v18, v16, v11

    .line 437
    .line 438
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 443
    .line 444
    div-float v19, v17, v11

    .line 445
    .line 446
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 447
    .line 448
    .line 449
    new-instance v29, Ll85;

    .line 450
    .line 451
    const/16 v17, 0x0

    .line 452
    .line 453
    const/16 v26, 0x1

    .line 454
    .line 455
    move-object/from16 v16, v29

    .line 456
    .line 457
    invoke-direct/range {v16 .. v26}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 458
    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    :goto_a
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    if-eq v11, v6, :cond_32

    .line 466
    .line 467
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    if-ge v11, v6, :cond_f

    .line 472
    .line 473
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    if-eq v11, v7, :cond_32

    .line 478
    .line 479
    :cond_f
    const-string v11, "group"

    .line 480
    .line 481
    sget-object v38, Lko3;->a:Lko3;

    .line 482
    .line 483
    const-string v14, ""

    .line 484
    .line 485
    iget-object v9, v10, Liv;->c:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v9, Landroid/content/res/XmlResourceParser;

    .line 488
    .line 489
    iget-object v0, v10, Liv;->e:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lw5d;

    .line 492
    .line 493
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    move/from16 v19, v4

    .line 498
    .line 499
    const/4 v4, 0x2

    .line 500
    if-eq v6, v4, :cond_12

    .line 501
    .line 502
    if-ne v6, v7, :cond_31

    .line 503
    .line 504
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_31

    .line 513
    .line 514
    add-int/lit8 v8, v8, 0x1

    .line 515
    .line 516
    const/4 v0, 0x0

    .line 517
    :goto_b
    if-ge v0, v8, :cond_10

    .line 518
    .line 519
    invoke-virtual/range {v29 .. v29}, Ll85;->d()V

    .line 520
    .line 521
    .line 522
    add-int/lit8 v0, v0, 0x1

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_10
    iget-object v0, v10, Liv;->d:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, [I

    .line 528
    .line 529
    if-eqz v0, :cond_11

    .line 530
    .line 531
    iget v4, v10, Liv;->b:I

    .line 532
    .line 533
    if-eqz v4, :cond_11

    .line 534
    .line 535
    add-int/lit8 v4, v4, -0x1

    .line 536
    .line 537
    iput v4, v10, Liv;->b:I

    .line 538
    .line 539
    aget v0, v0, v4

    .line 540
    .line 541
    move-object/from16 v22, v12

    .line 542
    .line 543
    :goto_c
    const/4 v7, 0x1

    .line 544
    goto/16 :goto_25

    .line 545
    .line 546
    :cond_11
    :goto_d
    move-object/from16 v22, v12

    .line 547
    .line 548
    const/4 v0, 0x0

    .line 549
    goto :goto_c

    .line 550
    :cond_12
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    if-eqz v4, :cond_31

    .line 555
    .line 556
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    const v7, -0x624e8b7e

    .line 561
    .line 562
    .line 563
    if-eq v6, v7, :cond_2c

    .line 564
    .line 565
    const v7, 0x346425

    .line 566
    .line 567
    .line 568
    move/from16 v21, v8

    .line 569
    .line 570
    const/high16 v8, 0x3f800000    # 1.0f

    .line 571
    .line 572
    if-eq v6, v7, :cond_19

    .line 573
    .line 574
    const v0, 0x5e0f67f

    .line 575
    .line 576
    .line 577
    if-ne v6, v0, :cond_13

    .line 578
    .line 579
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-nez v0, :cond_14

    .line 584
    .line 585
    :cond_13
    :goto_e
    move-object/from16 v22, v12

    .line 586
    .line 587
    :goto_f
    const/4 v7, 0x1

    .line 588
    goto/16 :goto_24

    .line 589
    .line 590
    :cond_14
    sget-object v0, Lxm2;->b:[I

    .line 591
    .line 592
    if-nez v1, :cond_15

    .line 593
    .line 594
    invoke-virtual {v3, v15, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    goto :goto_10

    .line 599
    :cond_15
    const/4 v4, 0x0

    .line 600
    invoke-virtual {v1, v15, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    :goto_10
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    invoke-virtual {v10, v4}, Liv;->r(I)V

    .line 609
    .line 610
    .line 611
    const-string v4, "rotation"

    .line 612
    .line 613
    const/4 v6, 0x0

    .line 614
    const/4 v11, 0x5

    .line 615
    invoke-virtual {v10, v0, v4, v11, v6}, Liv;->m(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 616
    .line 617
    .line 618
    move-result v31

    .line 619
    const/4 v4, 0x1

    .line 620
    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 621
    .line 622
    .line 623
    move-result v32

    .line 624
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    invoke-virtual {v10, v4}, Liv;->r(I)V

    .line 629
    .line 630
    .line 631
    const/4 v4, 0x2

    .line 632
    invoke-virtual {v0, v4, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 633
    .line 634
    .line 635
    move-result v33

    .line 636
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    invoke-virtual {v10, v4}, Liv;->r(I)V

    .line 641
    .line 642
    .line 643
    const-string v4, "scaleX"

    .line 644
    .line 645
    const/4 v7, 0x3

    .line 646
    invoke-virtual {v10, v0, v4, v7, v8}, Liv;->m(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 647
    .line 648
    .line 649
    move-result v34

    .line 650
    const-string v4, "scaleY"

    .line 651
    .line 652
    const/4 v7, 0x4

    .line 653
    invoke-virtual {v10, v0, v4, v7, v8}, Liv;->m(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 654
    .line 655
    .line 656
    move-result v35

    .line 657
    const-string v4, "translateX"

    .line 658
    .line 659
    const/4 v9, 0x6

    .line 660
    invoke-virtual {v10, v0, v4, v9, v6}, Liv;->m(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 661
    .line 662
    .line 663
    move-result v36

    .line 664
    const-string v4, "translateY"

    .line 665
    .line 666
    const/4 v7, 0x7

    .line 667
    invoke-virtual {v10, v0, v4, v7, v6}, Liv;->m(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 668
    .line 669
    .line 670
    move-result v37

    .line 671
    const/4 v4, 0x0

    .line 672
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    invoke-virtual {v10, v4}, Liv;->r(I)V

    .line 681
    .line 682
    .line 683
    if-nez v6, :cond_16

    .line 684
    .line 685
    move-object/from16 v30, v14

    .line 686
    .line 687
    goto :goto_11

    .line 688
    :cond_16
    move-object/from16 v30, v6

    .line 689
    .line 690
    :goto_11
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 691
    .line 692
    .line 693
    sget v0, Lqfc;->a:I

    .line 694
    .line 695
    invoke-virtual/range {v29 .. v38}, Ll85;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v6, v29

    .line 699
    .line 700
    iget-object v0, v10, Liv;->d:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, [I

    .line 703
    .line 704
    if-nez v0, :cond_17

    .line 705
    .line 706
    const/4 v7, 0x4

    .line 707
    new-array v0, v7, [I

    .line 708
    .line 709
    iput-object v0, v10, Liv;->d:Ljava/lang/Object;

    .line 710
    .line 711
    goto :goto_12

    .line 712
    :cond_17
    iget v4, v10, Liv;->b:I

    .line 713
    .line 714
    array-length v7, v0

    .line 715
    if-lt v4, v7, :cond_18

    .line 716
    .line 717
    array-length v4, v0

    .line 718
    const/16 v18, 0x1

    .line 719
    .line 720
    shl-int/lit8 v4, v4, 0x1

    .line 721
    .line 722
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    iput-object v0, v10, Liv;->d:Ljava/lang/Object;

    .line 727
    .line 728
    :cond_18
    :goto_12
    iget v4, v10, Liv;->b:I

    .line 729
    .line 730
    add-int/lit8 v7, v4, 0x1

    .line 731
    .line 732
    iput v7, v10, Liv;->b:I

    .line 733
    .line 734
    aput v21, v0, v4

    .line 735
    .line 736
    move-object/from16 v29, v6

    .line 737
    .line 738
    goto/16 :goto_d

    .line 739
    .line 740
    :cond_19
    move-object/from16 v6, v29

    .line 741
    .line 742
    const-string v7, "path"

    .line 743
    .line 744
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    if-nez v4, :cond_1a

    .line 749
    .line 750
    move-object/from16 v29, v6

    .line 751
    .line 752
    goto/16 :goto_e

    .line 753
    .line 754
    :cond_1a
    sget-object v4, Lxm2;->c:[I

    .line 755
    .line 756
    if-nez v1, :cond_1b

    .line 757
    .line 758
    invoke-virtual {v3, v15, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    const/4 v7, 0x0

    .line 763
    goto :goto_13

    .line 764
    :cond_1b
    const/4 v7, 0x0

    .line 765
    invoke-virtual {v1, v15, v4, v7, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    :goto_13
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 770
    .line 771
    .line 772
    move-result v11

    .line 773
    invoke-virtual {v10, v11}, Liv;->r(I)V

    .line 774
    .line 775
    .line 776
    const-string v11, "pathData"

    .line 777
    .line 778
    const-string v8, "http://schemas.android.com/apk/res/android"

    .line 779
    .line 780
    invoke-interface {v9, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    if-eqz v8, :cond_2b

    .line 785
    .line 786
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 791
    .line 792
    .line 793
    move-result v7

    .line 794
    invoke-virtual {v10, v7}, Liv;->r(I)V

    .line 795
    .line 796
    .line 797
    if-nez v8, :cond_1c

    .line 798
    .line 799
    move-object/from16 v40, v14

    .line 800
    .line 801
    :goto_14
    const/4 v7, 0x2

    .line 802
    goto :goto_15

    .line 803
    :cond_1c
    move-object/from16 v40, v8

    .line 804
    .line 805
    goto :goto_14

    .line 806
    :goto_15
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 811
    .line 812
    .line 813
    move-result v7

    .line 814
    invoke-virtual {v10, v7}, Liv;->r(I)V

    .line 815
    .line 816
    .line 817
    if-nez v8, :cond_1d

    .line 818
    .line 819
    sget v0, Lqfc;->a:I

    .line 820
    .line 821
    :goto_16
    move-object/from16 v41, v38

    .line 822
    .line 823
    goto :goto_17

    .line 824
    :cond_1d
    invoke-static {v0, v8}, Lw5d;->p(Lw5d;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 825
    .line 826
    .line 827
    move-result-object v38

    .line 828
    goto :goto_16

    .line 829
    :goto_17
    const-string v0, "fillColor"

    .line 830
    .line 831
    const/4 v7, 0x1

    .line 832
    invoke-virtual {v10, v4, v1, v0, v7}, Liv;->d(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lxo6;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    const-string v7, "fillAlpha"

    .line 837
    .line 838
    const/16 v8, 0xc

    .line 839
    .line 840
    const/high16 v9, 0x3f800000    # 1.0f

    .line 841
    .line 842
    invoke-virtual {v10, v4, v7, v8, v9}, Liv;->m(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 843
    .line 844
    .line 845
    move-result v44

    .line 846
    const-string v7, "strokeLineCap"

    .line 847
    .line 848
    iget-object v9, v10, Liv;->c:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v9, Landroid/content/res/XmlResourceParser;

    .line 851
    .line 852
    invoke-static {v9, v7}, Ld0i;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    if-nez v7, :cond_1e

    .line 857
    .line 858
    const/4 v9, -0x1

    .line 859
    goto :goto_18

    .line 860
    :cond_1e
    const/16 v7, 0x8

    .line 861
    .line 862
    const/4 v9, -0x1

    .line 863
    invoke-virtual {v4, v7, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 864
    .line 865
    .line 866
    move-result v11

    .line 867
    move v9, v11

    .line 868
    :goto_18
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 869
    .line 870
    .line 871
    move-result v11

    .line 872
    invoke-virtual {v10, v11}, Liv;->r(I)V

    .line 873
    .line 874
    .line 875
    if-eqz v9, :cond_20

    .line 876
    .line 877
    const/4 v11, 0x1

    .line 878
    if-eq v9, v11, :cond_1f

    .line 879
    .line 880
    const/4 v11, 0x2

    .line 881
    if-ne v9, v11, :cond_20

    .line 882
    .line 883
    const/16 v48, 0x2

    .line 884
    .line 885
    goto :goto_19

    .line 886
    :cond_1f
    const/16 v48, 0x1

    .line 887
    .line 888
    goto :goto_19

    .line 889
    :cond_20
    const/16 v48, 0x0

    .line 890
    .line 891
    :goto_19
    const-string v9, "strokeLineJoin"

    .line 892
    .line 893
    iget-object v11, v10, Liv;->c:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v11, Landroid/content/res/XmlResourceParser;

    .line 896
    .line 897
    invoke-static {v11, v9}, Ld0i;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 898
    .line 899
    .line 900
    move-result v9

    .line 901
    if-nez v9, :cond_21

    .line 902
    .line 903
    const/4 v14, -0x1

    .line 904
    goto :goto_1a

    .line 905
    :cond_21
    const/16 v9, 0x9

    .line 906
    .line 907
    const/4 v11, -0x1

    .line 908
    invoke-virtual {v4, v9, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 909
    .line 910
    .line 911
    move-result v14

    .line 912
    :goto_1a
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 913
    .line 914
    .line 915
    move-result v7

    .line 916
    invoke-virtual {v10, v7}, Liv;->r(I)V

    .line 917
    .line 918
    .line 919
    if-eqz v14, :cond_23

    .line 920
    .line 921
    const/4 v7, 0x1

    .line 922
    if-eq v14, v7, :cond_22

    .line 923
    .line 924
    const/4 v7, 0x2

    .line 925
    if-ne v14, v7, :cond_23

    .line 926
    .line 927
    move/from16 v49, v7

    .line 928
    .line 929
    goto :goto_1b

    .line 930
    :cond_22
    const/16 v49, 0x1

    .line 931
    .line 932
    goto :goto_1b

    .line 933
    :cond_23
    const/16 v49, 0x0

    .line 934
    .line 935
    :goto_1b
    const-string v14, "strokeMiterLimit"

    .line 936
    .line 937
    const/high16 v7, 0x40800000    # 4.0f

    .line 938
    .line 939
    const/16 v8, 0xa

    .line 940
    .line 941
    invoke-virtual {v10, v4, v14, v8, v7}, Liv;->m(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 942
    .line 943
    .line 944
    move-result v50

    .line 945
    const-string v7, "strokeColor"

    .line 946
    .line 947
    const/4 v8, 0x3

    .line 948
    invoke-virtual {v10, v4, v1, v7, v8}, Liv;->d(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lxo6;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    const-string v14, "strokeAlpha"

    .line 953
    .line 954
    const/16 v8, 0xb

    .line 955
    .line 956
    const/high16 v9, 0x3f800000    # 1.0f

    .line 957
    .line 958
    invoke-virtual {v10, v4, v14, v8, v9}, Liv;->m(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 959
    .line 960
    .line 961
    move-result v46

    .line 962
    const-string v8, "strokeWidth"

    .line 963
    .line 964
    const/4 v14, 0x4

    .line 965
    invoke-virtual {v10, v4, v8, v14, v9}, Liv;->m(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 966
    .line 967
    .line 968
    move-result v47

    .line 969
    const-string v8, "trimPathEnd"

    .line 970
    .line 971
    const/4 v14, 0x6

    .line 972
    invoke-virtual {v10, v4, v8, v14, v9}, Liv;->m(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 973
    .line 974
    .line 975
    move-result v52

    .line 976
    const-string v8, "trimPathOffset"

    .line 977
    .line 978
    const/4 v9, 0x7

    .line 979
    const/4 v14, 0x0

    .line 980
    invoke-virtual {v10, v4, v8, v9, v14}, Liv;->m(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 981
    .line 982
    .line 983
    move-result v53

    .line 984
    const-string v8, "trimPathStart"

    .line 985
    .line 986
    const/4 v9, 0x5

    .line 987
    invoke-virtual {v10, v4, v8, v9, v14}, Liv;->m(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 988
    .line 989
    .line 990
    move-result v51

    .line 991
    const-string v8, "fillType"

    .line 992
    .line 993
    iget-object v9, v10, Liv;->c:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v9, Landroid/content/res/XmlResourceParser;

    .line 996
    .line 997
    invoke-static {v9, v8}, Ld0i;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 998
    .line 999
    .line 1000
    move-result v8

    .line 1001
    if-nez v8, :cond_24

    .line 1002
    .line 1003
    const/16 v17, 0x0

    .line 1004
    .line 1005
    goto :goto_1c

    .line 1006
    :cond_24
    const/4 v8, 0x0

    .line 1007
    const/16 v9, 0xd

    .line 1008
    .line 1009
    invoke-virtual {v4, v9, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1010
    .line 1011
    .line 1012
    move-result v17

    .line 1013
    :goto_1c
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1014
    .line 1015
    .line 1016
    move-result v8

    .line 1017
    invoke-virtual {v10, v8}, Liv;->r(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 1021
    .line 1022
    .line 1023
    iget-object v4, v0, Lxo6;->c:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v4, Landroid/graphics/Shader;

    .line 1026
    .line 1027
    iget v0, v0, Lxo6;->b:I

    .line 1028
    .line 1029
    if-eqz v4, :cond_25

    .line 1030
    .line 1031
    new-instance v0, Ls11;

    .line 1032
    .line 1033
    invoke-direct {v0, v4}, Ls11;-><init>(Landroid/graphics/Shader;)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v43, v0

    .line 1037
    .line 1038
    move-object/from16 v22, v12

    .line 1039
    .line 1040
    goto :goto_1d

    .line 1041
    :cond_25
    if-eqz v0, :cond_26

    .line 1042
    .line 1043
    new-instance v4, Lmya;

    .line 1044
    .line 1045
    move-object/from16 v22, v12

    .line 1046
    .line 1047
    invoke-static {v0}, Llv2;->i(I)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v11

    .line 1051
    invoke-direct {v4, v11, v12}, Lmya;-><init>(J)V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v43, v4

    .line 1055
    .line 1056
    goto :goto_1d

    .line 1057
    :cond_26
    move-object/from16 v22, v12

    .line 1058
    .line 1059
    move-object/from16 v43, p2

    .line 1060
    .line 1061
    :goto_1d
    iget-object v0, v7, Lxo6;->c:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Landroid/graphics/Shader;

    .line 1064
    .line 1065
    iget v4, v7, Lxo6;->b:I

    .line 1066
    .line 1067
    if-eqz v0, :cond_27

    .line 1068
    .line 1069
    new-instance v4, Ls11;

    .line 1070
    .line 1071
    invoke-direct {v4, v0}, Ls11;-><init>(Landroid/graphics/Shader;)V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v45, v4

    .line 1075
    .line 1076
    goto :goto_1e

    .line 1077
    :cond_27
    if-eqz v4, :cond_28

    .line 1078
    .line 1079
    new-instance v0, Lmya;

    .line 1080
    .line 1081
    invoke-static {v4}, Llv2;->i(I)J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v11

    .line 1085
    invoke-direct {v0, v11, v12}, Lmya;-><init>(J)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v45, v0

    .line 1089
    .line 1090
    goto :goto_1e

    .line 1091
    :cond_28
    move-object/from16 v45, p2

    .line 1092
    .line 1093
    :goto_1e
    if-nez v17, :cond_29

    .line 1094
    .line 1095
    const/16 v42, 0x0

    .line 1096
    .line 1097
    goto :goto_1f

    .line 1098
    :cond_29
    const/16 v42, 0x1

    .line 1099
    .line 1100
    :goto_1f
    iget-boolean v0, v6, Ll85;->k:Z

    .line 1101
    .line 1102
    if-eqz v0, :cond_2a

    .line 1103
    .line 1104
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1105
    .line 1106
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_2a
    iget-object v0, v6, Ll85;->i:Ljava/util/ArrayList;

    .line 1110
    .line 1111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1112
    .line 1113
    .line 1114
    move-result v4

    .line 1115
    const/16 v18, 0x1

    .line 1116
    .line 1117
    add-int/lit8 v4, v4, -0x1

    .line 1118
    .line 1119
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    check-cast v0, Lk85;

    .line 1124
    .line 1125
    iget-object v0, v0, Lk85;->j:Ljava/util/ArrayList;

    .line 1126
    .line 1127
    new-instance v39, Ltfc;

    .line 1128
    .line 1129
    invoke-direct/range {v39 .. v53}, Ltfc;-><init>(Ljava/lang/String;Ljava/util/List;ILr11;FLr11;FFIIFFFF)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v4, v39

    .line 1133
    .line 1134
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-object/from16 v29, v6

    .line 1138
    .line 1139
    move/from16 v0, v21

    .line 1140
    .line 1141
    goto/16 :goto_c

    .line 1142
    .line 1143
    :cond_2b
    const-string v0, "No path data available"

    .line 1144
    .line 1145
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    return-object p2

    .line 1149
    :cond_2c
    move/from16 v21, v8

    .line 1150
    .line 1151
    move-object/from16 v22, v12

    .line 1152
    .line 1153
    move-object/from16 v6, v29

    .line 1154
    .line 1155
    const-string v7, "clip-path"

    .line 1156
    .line 1157
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    if-nez v4, :cond_2d

    .line 1162
    .line 1163
    move-object/from16 v29, v6

    .line 1164
    .line 1165
    goto/16 :goto_f

    .line 1166
    .line 1167
    :cond_2d
    sget-object v4, Lxm2;->d:[I

    .line 1168
    .line 1169
    if-nez v1, :cond_2e

    .line 1170
    .line 1171
    invoke-virtual {v3, v15, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    const/4 v7, 0x0

    .line 1176
    goto :goto_20

    .line 1177
    :cond_2e
    const/4 v7, 0x0

    .line 1178
    invoke-virtual {v1, v15, v4, v7, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    :goto_20
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1183
    .line 1184
    .line 1185
    move-result v11

    .line 1186
    invoke-virtual {v10, v11}, Liv;->r(I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v11

    .line 1193
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1194
    .line 1195
    .line 1196
    move-result v7

    .line 1197
    invoke-virtual {v10, v7}, Liv;->r(I)V

    .line 1198
    .line 1199
    .line 1200
    if-nez v11, :cond_2f

    .line 1201
    .line 1202
    move-object/from16 v30, v14

    .line 1203
    .line 1204
    :goto_21
    const/4 v7, 0x1

    .line 1205
    goto :goto_22

    .line 1206
    :cond_2f
    move-object/from16 v30, v11

    .line 1207
    .line 1208
    goto :goto_21

    .line 1209
    :goto_22
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v11

    .line 1213
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1214
    .line 1215
    .line 1216
    move-result v12

    .line 1217
    invoke-virtual {v10, v12}, Liv;->r(I)V

    .line 1218
    .line 1219
    .line 1220
    if-nez v11, :cond_30

    .line 1221
    .line 1222
    sget v0, Lqfc;->a:I

    .line 1223
    .line 1224
    goto :goto_23

    .line 1225
    :cond_30
    invoke-static {v0, v11}, Lw5d;->p(Lw5d;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v38

    .line 1229
    :goto_23
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 1230
    .line 1231
    .line 1232
    const/16 v36, 0x0

    .line 1233
    .line 1234
    const/16 v37, 0x0

    .line 1235
    .line 1236
    const/16 v31, 0x0

    .line 1237
    .line 1238
    const/16 v32, 0x0

    .line 1239
    .line 1240
    const/16 v33, 0x0

    .line 1241
    .line 1242
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1243
    .line 1244
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1245
    .line 1246
    move-object/from16 v29, v6

    .line 1247
    .line 1248
    invoke-virtual/range {v29 .. v38}, Ll85;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 1249
    .line 1250
    .line 1251
    add-int/lit8 v0, v21, 0x1

    .line 1252
    .line 1253
    goto :goto_25

    .line 1254
    :cond_31
    move/from16 v21, v8

    .line 1255
    .line 1256
    goto/16 :goto_e

    .line 1257
    .line 1258
    :goto_24
    move/from16 v0, v21

    .line 1259
    .line 1260
    :goto_25
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1261
    .line 1262
    .line 1263
    move v8, v0

    .line 1264
    move v6, v7

    .line 1265
    move/from16 v4, v19

    .line 1266
    .line 1267
    move-object/from16 v12, v22

    .line 1268
    .line 1269
    const/4 v7, 0x3

    .line 1270
    goto/16 :goto_a

    .line 1271
    .line 1272
    :cond_32
    move/from16 v19, v4

    .line 1273
    .line 1274
    move-object/from16 v22, v12

    .line 1275
    .line 1276
    iget v0, v10, Liv;->a:I

    .line 1277
    .line 1278
    or-int v4, v19, v0

    .line 1279
    .line 1280
    new-instance v13, Ln85;

    .line 1281
    .line 1282
    invoke-virtual/range {v29 .. v29}, Ll85;->c()Lm85;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-direct {v13, v0, v4}, Ln85;-><init>(Lm85;I)V

    .line 1287
    .line 1288
    .line 1289
    iget-object v0, v5, Lp85;->a:Ljava/util/HashMap;

    .line 1290
    .line 1291
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 1292
    .line 1293
    invoke-direct {v1, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    move-object/from16 v3, v22

    .line 1297
    .line 1298
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    goto :goto_26

    .line 1302
    :cond_33
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1303
    .line 1304
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1309
    .line 1310
    invoke-static {v1, v2}, Lwn7;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    throw v0

    .line 1318
    :cond_34
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1319
    .line 1320
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1325
    .line 1326
    invoke-static {v1, v2}, Lwn7;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    throw v0

    .line 1334
    :cond_35
    const/16 p2, 0x0

    .line 1335
    .line 1336
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1337
    .line 1338
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    return-object p2

    .line 1342
    :cond_36
    :goto_26
    iget-object v0, v13, Ln85;->a:Lm85;

    .line 1343
    .line 1344
    invoke-static {v0, v2}, Lqq;->R(Lm85;Lq12;)Lsfc;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    const/4 v4, 0x0

    .line 1349
    invoke-virtual {v2, v4}, Lsk4;->x(Z)V

    .line 1350
    .line 1351
    .line 1352
    return-object v0

    .line 1353
    :cond_37
    move v7, v6

    .line 1354
    const/16 p2, 0x0

    .line 1355
    .line 1356
    const v5, -0x69992078

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v2, v5}, Lsk4;->E0(I)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    invoke-virtual {v2, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v5

    .line 1370
    and-int/lit8 v6, p1, 0xe

    .line 1371
    .line 1372
    const/16 v27, 0x6

    .line 1373
    .line 1374
    xor-int/lit8 v6, v6, 0x6

    .line 1375
    .line 1376
    const/4 v14, 0x4

    .line 1377
    if-le v6, v14, :cond_38

    .line 1378
    .line 1379
    invoke-virtual {v2, v0}, Lsk4;->g(I)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v6

    .line 1383
    if-nez v6, :cond_39

    .line 1384
    .line 1385
    :cond_38
    and-int/lit8 v6, p1, 0x6

    .line 1386
    .line 1387
    if-ne v6, v14, :cond_3a

    .line 1388
    .line 1389
    :cond_39
    move v6, v7

    .line 1390
    goto :goto_27

    .line 1391
    :cond_3a
    const/4 v6, 0x0

    .line 1392
    :goto_27
    or-int/2addr v5, v6

    .line 1393
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v1

    .line 1397
    or-int/2addr v5, v1

    .line 1398
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    if-nez v5, :cond_3b

    .line 1403
    .line 1404
    sget-object v5, Lo12;->a:Lwq1;

    .line 1405
    .line 1406
    if-ne v1, v5, :cond_3c

    .line 1407
    .line 1408
    :cond_3b
    move-object/from16 v1, p2

    .line 1409
    .line 1410
    :try_start_2
    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1418
    .line 1419
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    new-instance v1, Lis;

    .line 1424
    .line 1425
    invoke-direct {v1, v0}, Lis;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    :cond_3c
    check-cast v1, Ln75;

    .line 1432
    .line 1433
    new-instance v0, Lxw0;

    .line 1434
    .line 1435
    move-object v3, v1

    .line 1436
    check-cast v3, Lis;

    .line 1437
    .line 1438
    iget-object v3, v3, Lis;->a:Landroid/graphics/Bitmap;

    .line 1439
    .line 1440
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1441
    .line 1442
    .line 1443
    move-result v3

    .line 1444
    move-object v4, v1

    .line 1445
    check-cast v4, Lis;

    .line 1446
    .line 1447
    iget-object v4, v4, Lis;->a:Landroid/graphics/Bitmap;

    .line 1448
    .line 1449
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1450
    .line 1451
    .line 1452
    move-result v4

    .line 1453
    int-to-long v5, v3

    .line 1454
    const/16 v3, 0x20

    .line 1455
    .line 1456
    shl-long/2addr v5, v3

    .line 1457
    int-to-long v3, v4

    .line 1458
    const-wide v7, 0xffffffffL

    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    and-long/2addr v3, v7

    .line 1464
    or-long/2addr v5, v3

    .line 1465
    invoke-direct {v0, v1, v5, v6}, Lxw0;-><init>(Ln75;J)V

    .line 1466
    .line 1467
    .line 1468
    const/4 v4, 0x0

    .line 1469
    invoke-virtual {v2, v4}, Lsk4;->x(Z)V

    .line 1470
    .line 1471
    .line 1472
    return-object v0

    .line 1473
    :catch_1
    move-exception v0

    .line 1474
    new-instance v1, Lz12;

    .line 1475
    .line 1476
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    const-string v3, "Error attempting to load resource: "

    .line 1479
    .line 1480
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    const/16 v8, 0xa

    .line 1491
    .line 1492
    invoke-direct {v1, v2, v0, v8}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 1493
    .line 1494
    .line 1495
    throw v1

    .line 1496
    :catchall_0
    move-exception v0

    .line 1497
    monitor-exit v4

    .line 1498
    throw v0

    .line 1499
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final i(Lz86;Ljava/util/List;Lj$/time/LocalDate;)V
    .locals 5

    .line 1
    sget-object v0, Lolf;->a:Lgz1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-static {p0, v1, v0, v2}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lolf;->b:Lgz1;

    .line 15
    .line 16
    invoke-static {p0, v1, v0, v2}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lkm4;

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lkm4;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v2, Lyc;

    .line 31
    .line 32
    const/16 v3, 0x1a

    .line 33
    .line 34
    invoke-direct {v2, v0, p1, v3}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lw40;

    .line 38
    .line 39
    const/16 v3, 0x11

    .line 40
    .line 41
    invoke-direct {v0, p1, v3}, Lw40;-><init>(Ljava/util/List;B)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lad;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-direct {v3, p1, p2, v4}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lgz1;

    .line 51
    .line 52
    const p2, 0x2fd4df92

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2, v4, v3}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1, v2, v0, p1}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final j(Luwa;Lq12;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luwa;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-boolean p0, p0, Luwa;->f:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lsk4;

    .line 12
    .line 13
    const p0, 0x7f1109de

    .line 14
    .line 15
    .line 16
    const v0, 0x65ec45b0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {p1, v0, p0, p1, v1}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {v0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    check-cast p1, Lsk4;

    .line 31
    .line 32
    const p0, 0x65ec5008

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    check-cast p1, Lsk4;

    .line 43
    .line 44
    const p0, 0x7f1109dd

    .line 45
    .line 46
    .line 47
    const v0, 0x65ec526f

    .line 48
    .line 49
    .line 50
    goto :goto_0
.end method

.method public static final k(Luwa;Lq12;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Luwa;->g:J

    .line 5
    .line 6
    const-wide/16 v2, 0x7

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Lsk4;

    .line 15
    .line 16
    const v3, 0x55f8d77

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lsk4;->E0(I)V

    .line 20
    .line 21
    .line 22
    long-to-int v3, v0

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const v6, 0x7f0f0011

    .line 32
    .line 33
    .line 34
    invoke-static {v6, v3, v4, v2}, Lqk5;->X(II[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v5}, Lsk4;->x(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-wide/16 v6, 0x1e

    .line 43
    .line 44
    cmp-long v4, v0, v6

    .line 45
    .line 46
    if-gez v4, :cond_1

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    check-cast v4, Lsk4;

    .line 50
    .line 51
    const v6, -0x596c59c0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v6}, Lsk4;->E0(I)V

    .line 55
    .line 56
    .line 57
    div-long v2, v0, v2

    .line 58
    .line 59
    long-to-int v2, v2

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const v6, 0x7f0f0014

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v2, v3, v4}, Lqk5;->X(II[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v4, v5}, Lsk4;->x(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-wide/16 v2, 0x16d

    .line 80
    .line 81
    cmp-long v4, v0, v2

    .line 82
    .line 83
    if-gez v4, :cond_2

    .line 84
    .line 85
    move-object v2, p1

    .line 86
    check-cast v2, Lsk4;

    .line 87
    .line 88
    const v3, -0x596a2b25

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lsk4;->E0(I)V

    .line 92
    .line 93
    .line 94
    div-long v3, v0, v6

    .line 95
    .line 96
    long-to-int v3, v3

    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const v6, 0x7f0f0013

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v3, v4, v2}, Lqk5;->X(II[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2, v5}, Lsk4;->x(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move-object v4, p1

    .line 117
    check-cast v4, Lsk4;

    .line 118
    .line 119
    const v6, -0x59680542

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v6}, Lsk4;->E0(I)V

    .line 123
    .line 124
    .line 125
    div-long v2, v0, v2

    .line 126
    .line 127
    long-to-int v2, v2

    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const v6, 0x7f0f0015

    .line 137
    .line 138
    .line 139
    invoke-static {v6, v2, v3, v4}, Lqk5;->X(II[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v4, v5}, Lsk4;->x(Z)V

    .line 144
    .line 145
    .line 146
    :goto_0
    iget-object p0, p0, Luwa;->c:Lfxa;

    .line 147
    .line 148
    iget-wide v6, p0, Lfxa;->a:J

    .line 149
    .line 150
    sub-long/2addr v0, v6

    .line 151
    const-wide/16 v8, 0x1

    .line 152
    .line 153
    cmp-long p0, v0, v8

    .line 154
    .line 155
    if-gez p0, :cond_3

    .line 156
    .line 157
    move-wide v0, v8

    .line 158
    :cond_3
    long-to-int p0, v0

    .line 159
    const-wide/16 v0, 0x0

    .line 160
    .line 161
    cmp-long v0, v6, v0

    .line 162
    .line 163
    if-nez v0, :cond_4

    .line 164
    .line 165
    check-cast p1, Lsk4;

    .line 166
    .line 167
    const p0, 0x7f1109db

    .line 168
    .line 169
    .line 170
    const v0, 0x68637d74

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v0, p0, p1, v5}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :cond_4
    const/4 v0, 0x1

    .line 179
    if-ne p0, v0, :cond_5

    .line 180
    .line 181
    check-cast p1, Lsk4;

    .line 182
    .line 183
    const p0, 0x686385c8

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 187
    .line 188
    .line 189
    const p0, 0x7f1109df

    .line 190
    .line 191
    .line 192
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {p0, v0, p1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p1, v5}, Lsk4;->x(Z)V

    .line 201
    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_5
    check-cast p1, Lsk4;

    .line 205
    .line 206
    const v0, 0x68638fbd

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const v1, 0x7f0f0012

    .line 221
    .line 222
    .line 223
    invoke-static {v1, p0, v0, p1}, Lqk5;->X(II[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p1, v5}, Lsk4;->x(Z)V

    .line 228
    .line 229
    .line 230
    return-object p0
.end method

.method public static final l(DLq12;II)Ljava/lang/String;
    .locals 6

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    move p4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p4, v0

    .line 10
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object v3, p2

    .line 15
    check-cast v3, Lsk4;

    .line 16
    .line 17
    invoke-virtual {v3, p0, p1}, Lsk4;->e(D)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    and-int/lit8 v4, p3, 0x70

    .line 22
    .line 23
    xor-int/lit8 v4, v4, 0x30

    .line 24
    .line 25
    const/16 v5, 0x20

    .line 26
    .line 27
    if-le v4, v5, :cond_1

    .line 28
    .line 29
    move-object v4, p2

    .line 30
    check-cast v4, Lsk4;

    .line 31
    .line 32
    invoke-virtual {v4, p4}, Lsk4;->j(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    :cond_1
    and-int/lit8 p3, p3, 0x30

    .line 39
    .line 40
    if-eq p3, v5, :cond_2

    .line 41
    .line 42
    move v1, v0

    .line 43
    :cond_2
    or-int/2addr v3, v1

    .line 44
    check-cast p2, Lsk4;

    .line 45
    .line 46
    invoke-virtual {p2, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    or-int/2addr v3, p3

    .line 51
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    sget-object v1, Lo12;->a:Lwq1;

    .line 58
    .line 59
    if-ne p3, v1, :cond_5

    .line 60
    .line 61
    :cond_3
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    if-eqz p4, :cond_4

    .line 66
    .line 67
    invoke-virtual {p3, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {p3, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p2, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    check-cast p3, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    return-object p3
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "No error message: "

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Lekg;

    .line 10
    .line 11
    invoke-direct {v1}, Lekg;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lekg;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lekg;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object p0, v1, Lekg;->b:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance v1, Lfid;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    new-instance v0, Lfid;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "Json conversion failed! "

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method
