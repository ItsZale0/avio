.class public abstract Lnh0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-wide v0, 0xff010510L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    new-instance v2, Lls1;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const-wide v0, 0xff030918L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v3, Lls1;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 27
    .line 28
    .line 29
    const-wide v0, 0xff050d20L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    new-instance v4, Lls1;

    .line 39
    .line 40
    invoke-direct {v4, v0, v1}, Lls1;-><init>(J)V

    .line 41
    .line 42
    .line 43
    const-wide v0, 0xff020714L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    new-instance v5, Lls1;

    .line 53
    .line 54
    invoke-direct {v5, v0, v1}, Lls1;-><init>(J)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v2, v3, v4, v5}, [Lls1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lnh0;->a:Ljava/util/List;

    .line 66
    .line 67
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lsk4;

    .line 8
    .line 9
    const v2, -0x1c49abf2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x0

    .line 19
    if-eq v2, v10, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v11

    .line 24
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    invoke-virtual {v7, v3, v2}, Lsk4;->t0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    const-string v2, "aurora"

    .line 33
    .line 34
    invoke-static {v2, v7, v11}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v12, Lvl3;->d:Ljs;

    .line 39
    .line 40
    const/16 v3, 0x2ee0

    .line 41
    .line 42
    invoke-static {v3, v11, v12, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v13, Lpn9;->a:Lpn9;

    .line 47
    .line 48
    const-wide/16 v14, 0x0

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    invoke-static {v3, v13, v14, v15, v4}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const v4, 0x40c90fdb

    .line 58
    .line 59
    .line 60
    const-string v6, "p1"

    .line 61
    .line 62
    const/16 v8, 0x7038

    .line 63
    .line 64
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 65
    .line 66
    .line 67
    move-result-object v19

    .line 68
    const/16 v3, 0x3e80

    .line 69
    .line 70
    invoke-static {v3, v11, v12, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x4

    .line 75
    invoke-static {v3, v13, v14, v15, v4}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v6, "p2"

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const v4, 0x40c90fdb

    .line 83
    .line 84
    .line 85
    move-object/from16 v24, v19

    .line 86
    .line 87
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 88
    .line 89
    .line 90
    move-result-object v21

    .line 91
    const/16 v3, 0x4e20

    .line 92
    .line 93
    invoke-static {v3, v11, v12, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v4, 0x4

    .line 98
    invoke-static {v3, v13, v14, v15, v4}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/16 v8, 0x7008

    .line 103
    .line 104
    const v3, 0x3fc90fdb

    .line 105
    .line 106
    .line 107
    const v4, 0x40fb53d2

    .line 108
    .line 109
    .line 110
    const-string v6, "p3"

    .line 111
    .line 112
    move-object/from16 v13, v21

    .line 113
    .line 114
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 115
    .line 116
    .line 117
    move-result-object v22

    .line 118
    const/16 v3, 0x1f40

    .line 119
    .line 120
    invoke-static {v3, v11, v12, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v4, Lpn9;->b:Lpn9;

    .line 125
    .line 126
    const/4 v6, 0x4

    .line 127
    invoke-static {v3, v4, v14, v15, v6}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const/16 v8, 0x71b8

    .line 132
    .line 133
    const v3, 0x3f333333    # 0.7f

    .line 134
    .line 135
    .line 136
    const/high16 v4, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const-string v6, "glow"

    .line 139
    .line 140
    move-object/from16 v10, v22

    .line 141
    .line 142
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v4, Lo12;->a:Lwq1;

    .line 151
    .line 152
    if-ne v3, v4, :cond_2

    .line 153
    .line 154
    const/16 v3, 0x4d

    .line 155
    .line 156
    invoke-static {v3}, Lzvh;->g(I)Li0d;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v5, Ljava/util/ArrayList;

    .line 161
    .line 162
    const/16 v6, 0x1e

    .line 163
    .line 164
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    move v8, v11

    .line 168
    :goto_1
    if-ge v8, v6, :cond_1

    .line 169
    .line 170
    new-instance v9, Lx3c;

    .line 171
    .line 172
    invoke-virtual {v3}, Lyd9;->e()F

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v3}, Lyd9;->e()F

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    const/high16 v15, 0x3f000000    # 0.5f

    .line 185
    .line 186
    mul-float/2addr v14, v15

    .line 187
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-virtual {v3}, Lyd9;->e()F

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    const v16, 0x3eb33333    # 0.35f

    .line 196
    .line 197
    .line 198
    mul-float v15, v15, v16

    .line 199
    .line 200
    const v16, 0x3e4ccccd    # 0.2f

    .line 201
    .line 202
    .line 203
    add-float v15, v15, v16

    .line 204
    .line 205
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-direct {v9, v12, v14, v15}, Lx3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    add-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_1
    invoke-virtual {v7, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object v3, v5

    .line 222
    :cond_2
    move-object/from16 v18, v3

    .line 223
    .line 224
    check-cast v18, Ljava/util/List;

    .line 225
    .line 226
    const/high16 v3, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static {v0, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    new-instance v25, Lcf6;

    .line 233
    .line 234
    const/16 v30, 0x0

    .line 235
    .line 236
    const-wide/16 v26, 0x0

    .line 237
    .line 238
    const-wide/32 v28, 0x7f800000

    .line 239
    .line 240
    .line 241
    sget-object v31, Lnh0;->a:Ljava/util/List;

    .line 242
    .line 243
    invoke-direct/range {v25 .. v31}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v5, v25

    .line 247
    .line 248
    const/4 v6, 0x0

    .line 249
    const/4 v8, 0x6

    .line 250
    const/4 v9, 0x0

    .line 251
    invoke-static {v3, v5, v9, v6, v8}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    move-object/from16 v5, v24

    .line 256
    .line 257
    invoke-virtual {v7, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-virtual {v7, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    or-int/2addr v6, v8

    .line 266
    invoke-virtual {v7, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    or-int/2addr v6, v8

    .line 271
    invoke-virtual {v7, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    or-int/2addr v6, v8

    .line 276
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    if-nez v6, :cond_3

    .line 281
    .line 282
    if-ne v8, v4, :cond_4

    .line 283
    .line 284
    :cond_3
    new-instance v17, Lu7;

    .line 285
    .line 286
    const/16 v23, 0x3

    .line 287
    .line 288
    move-object/from16 v20, v2

    .line 289
    .line 290
    move-object/from16 v19, v5

    .line 291
    .line 292
    move-object/from16 v22, v10

    .line 293
    .line 294
    move-object/from16 v21, v13

    .line 295
    .line 296
    invoke-direct/range {v17 .. v23}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v8, v17

    .line 300
    .line 301
    invoke-virtual {v7, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_4
    check-cast v8, Lzh4;

    .line 305
    .line 306
    invoke-static {v11, v7, v8, v3}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_5
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 311
    .line 312
    .line 313
    :goto_2
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_6

    .line 318
    .line 319
    new-instance v3, Lmh0;

    .line 320
    .line 321
    invoke-direct {v3, v0, v1, v11}, Lmh0;-><init>(Lk47;IB)V

    .line 322
    .line 323
    .line 324
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 325
    .line 326
    :cond_6
    return-void
.end method

.method public static final b(Lgf3;FFFFFFJF)V
    .locals 12

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move-wide/from16 v1, p7

    .line 4
    .line 5
    move/from16 v3, p9

    .line 6
    .line 7
    invoke-static {}, Lkt;->a()Lgt;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    float-to-double v5, v0

    .line 12
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    double-to-float v5, v5

    .line 17
    mul-float v5, v5, p5

    .line 18
    .line 19
    add-float/2addr v5, p2

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-virtual {v4, v6, v5}, Lgt;->i(FF)V

    .line 22
    .line 23
    .line 24
    float-to-int v5, p1

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x4

    .line 27
    invoke-static {v7, v5, v8}, Lqq;->B(III)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ltz v5, :cond_0

    .line 32
    .line 33
    :goto_0
    int-to-float v8, v7

    .line 34
    const v9, 0x40490fdb    # (float)Math.PI

    .line 35
    .line 36
    .line 37
    mul-float v9, v9, p6

    .line 38
    .line 39
    mul-float/2addr v9, v8

    .line 40
    div-float/2addr v9, p1

    .line 41
    add-float/2addr v9, v0

    .line 42
    float-to-double v9, v9

    .line 43
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    double-to-float v9, v9

    .line 48
    mul-float v9, v9, p5

    .line 49
    .line 50
    add-float/2addr v9, p2

    .line 51
    invoke-virtual {v4, v8, v9}, Lgt;->h(FF)V

    .line 52
    .line 53
    .line 54
    if-eq v7, v5, :cond_0

    .line 55
    .line 56
    add-int/lit8 v7, v7, 0x4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    add-float/2addr p3, p2

    .line 60
    invoke-virtual {v4, p1, p3}, Lgt;->h(FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6, p3}, Lgt;->h(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lgt;->e()V

    .line 67
    .line 68
    .line 69
    const p1, 0x3f19999a    # 0.6f

    .line 70
    .line 71
    .line 72
    mul-float/2addr p1, v3

    .line 73
    invoke-static {p1, v1, v2}, Lls1;->b(FJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    new-instance p1, Lls1;

    .line 78
    .line 79
    invoke-direct {p1, v5, v6}, Lls1;-><init>(J)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v1, v2}, Lls1;->b(FJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    new-instance v0, Lls1;

    .line 87
    .line 88
    invoke-direct {v0, v5, v6}, Lls1;-><init>(J)V

    .line 89
    .line 90
    .line 91
    const/high16 v5, 0x3f000000    # 0.5f

    .line 92
    .line 93
    mul-float/2addr v5, v3

    .line 94
    invoke-static {v5, v1, v2}, Lls1;->b(FJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    new-instance v7, Lls1;

    .line 99
    .line 100
    invoke-direct {v7, v5, v6}, Lls1;-><init>(J)V

    .line 101
    .line 102
    .line 103
    const v5, 0x3e19999a    # 0.15f

    .line 104
    .line 105
    .line 106
    mul-float/2addr v3, v5

    .line 107
    invoke-static {v3, v1, v2}, Lls1;->b(FJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    new-instance v3, Lls1;

    .line 112
    .line 113
    invoke-direct {v3, v1, v2}, Lls1;-><init>(J)V

    .line 114
    .line 115
    .line 116
    sget-wide v1, Lls1;->m:J

    .line 117
    .line 118
    new-instance v5, Lls1;

    .line 119
    .line 120
    invoke-direct {v5, v1, v2}, Lls1;-><init>(J)V

    .line 121
    .line 122
    .line 123
    filled-new-array {p1, v0, v7, v3, v5}, [Lls1;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    sub-float p2, p2, p5

    .line 132
    .line 133
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    int-to-long p1, p1

    .line 138
    const-wide v0, 0xffffffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    and-long v6, p1, v0

    .line 144
    .line 145
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    int-to-long p1, p1

    .line 150
    and-long v8, p1, v0

    .line 151
    .line 152
    new-instance p3, Lcf6;

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    move-object v5, p3

    .line 156
    invoke-direct/range {v5 .. v11}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    const/16 p2, 0x3c

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    move-object/from16 p5, p1

    .line 164
    .line 165
    move/from16 p6, p2

    .line 166
    .line 167
    move/from16 p4, v0

    .line 168
    .line 169
    move-object p2, v4

    .line 170
    move-object p1, p0

    .line 171
    invoke-static/range {p1 .. p6}, Lgf3;->g0(Lgf3;Lgt;Lr11;FLhf3;I)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
