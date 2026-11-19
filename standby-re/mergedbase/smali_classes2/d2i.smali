.class public abstract Ld2i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ltla;

.field public static final b:F

.field public static c:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ltla;->e:Ltla;

    .line 2
    .line 3
    sput-object v0, Ld2i;->a:Ltla;

    .line 4
    .line 5
    const/high16 v0, 0x41c00000    # 24.0f

    .line 6
    .line 7
    sput v0, Ld2i;->b:F

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 7

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, 0x162a1caa

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p2

    .line 26
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v2, v1, :cond_2

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v3

    .line 35
    :goto_2
    and-int/2addr v0, v4

    .line 36
    invoke-virtual {p1, v0, v1}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_8

    .line 41
    .line 42
    sget-object v0, Lrq;->b:Ljl3;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Lo12;->a:Lwq1;

    .line 55
    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    new-instance v1, Lvo0;

    .line 59
    .line 60
    sget-object v5, Liua;->b:Liua;

    .line 61
    .line 62
    invoke-direct {v1, v5, v0}, Lvo0;-><init>(Li95;Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    check-cast v1, Lyb7;

    .line 73
    .line 74
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    const-wide/16 v5, -0x1

    .line 81
    .line 82
    invoke-static {v5, v6, p1}, Leg5;->i(JLsk4;)Lu58;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_4
    check-cast v0, Lu58;

    .line 87
    .line 88
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-ne v5, v2, :cond_5

    .line 93
    .line 94
    new-instance v5, Luo0;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-direct {v5, v0, v1, v6, v3}, Luo0;-><init>(Lu58;Lyb7;Lxc2;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    check-cast v5, Lni4;

    .line 104
    .line 105
    sget-object v0, Lu8c;->a:Lu8c;

    .line 106
    .line 107
    invoke-static {p1, v5, v0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v2, :cond_6

    .line 115
    .line 116
    new-instance v0, Laa;

    .line 117
    .line 118
    const/16 v5, 0xf

    .line 119
    .line 120
    invoke-direct {v0, v1, v5}, Laa;-><init>(Lyb7;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    check-cast v0, Lzh4;

    .line 127
    .line 128
    invoke-static {p0, v0}, Lw2i;->g(Lk47;Lzh4;)Lk47;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lcdc;->O(Lk47;)Lk47;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-ne v5, v2, :cond_7

    .line 141
    .line 142
    new-instance v5, Laa;

    .line 143
    .line 144
    const/16 v2, 0x10

    .line 145
    .line 146
    invoke-direct {v5, v1, v2}, Laa;-><init>(Lyb7;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    check-cast v5, Lzh4;

    .line 153
    .line 154
    invoke-static {v0, v5}, Lig2;->p(Lk47;Lzh4;)Lk47;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0, p1, v3}, La01;->a(Lk47;Lq12;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_9

    .line 170
    .line 171
    new-instance v0, Ll6;

    .line 172
    .line 173
    invoke-direct {v0, p0, p2, v4}, Ll6;-><init>(Lk47;IB)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 177
    .line 178
    :cond_9
    return-void
.end method

.method public static final b(IZLzh4;Lk47;Lq12;I)V
    .locals 36

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v15, p4

    .line 15
    .line 16
    check-cast v15, Lsk4;

    .line 17
    .line 18
    const v0, -0x6952eb9e

    .line 19
    .line 20
    .line 21
    invoke-virtual {v15, v0}, Lsk4;->G0(I)Lsk4;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, v5, 0x6

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v15, v1}, Lsk4;->g(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v6

    .line 38
    :goto_0
    or-int/2addr v0, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v5

    .line 41
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 42
    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    invoke-virtual {v15, v2}, Lsk4;->j(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v7

    .line 57
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 58
    .line 59
    const/16 v8, 0x100

    .line 60
    .line 61
    if-nez v7, :cond_5

    .line 62
    .line 63
    invoke-virtual {v15, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    move v7, v8

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v7

    .line 74
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 75
    .line 76
    if-nez v7, :cond_7

    .line 77
    .line 78
    invoke-virtual {v15, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_6

    .line 83
    .line 84
    const/16 v7, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v7, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v7

    .line 90
    :cond_7
    and-int/lit16 v7, v0, 0x493

    .line 91
    .line 92
    const/16 v9, 0x492

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x1

    .line 96
    if-eq v7, v9, :cond_8

    .line 97
    .line 98
    move v7, v11

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    move v7, v10

    .line 101
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v15, v9, v7}, Lsk4;->t0(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_11

    .line 108
    .line 109
    const/high16 v7, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v4, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v9, Lig2;->e:Lc47;

    .line 116
    .line 117
    sget-object v12, Lwq1;->P:Lmv0;

    .line 118
    .line 119
    const/16 v13, 0x36

    .line 120
    .line 121
    invoke-static {v9, v12, v15, v13}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    iget-wide v12, v15, Lsk4;->T:J

    .line 126
    .line 127
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-static {v15, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    sget-object v14, Li12;->k:Laz4;

    .line 140
    .line 141
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v14, v15, Lsk4;->S:Z

    .line 148
    .line 149
    if-eqz v14, :cond_9

    .line 150
    .line 151
    sget-object v14, La46;->u0:Lu36;

    .line 152
    .line 153
    invoke-virtual {v15, v14}, Lsk4;->p(Lxh4;)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 158
    .line 159
    .line 160
    :goto_6
    sget-object v14, Laz4;->f:Lta;

    .line 161
    .line 162
    invoke-static {v15, v14, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v9, Laz4;->e:Lta;

    .line 166
    .line 167
    invoke-static {v15, v9, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    sget-object v12, Laz4;->H:Lta;

    .line 175
    .line 176
    invoke-static {v15, v12, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 180
    .line 181
    .line 182
    sget-object v9, Laz4;->d:Lta;

    .line 183
    .line 184
    invoke-static {v15, v9, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const v9, 0x7f1105ac

    .line 196
    .line 197
    .line 198
    invoke-static {v9, v7, v15}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    sget-object v9, Li7c;->a:Ljl3;

    .line 203
    .line 204
    invoke-virtual {v15, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Lg7c;

    .line 209
    .line 210
    iget-object v9, v9, Lg7c;->a:Lxpb;

    .line 211
    .line 212
    move-object/from16 v27, v9

    .line 213
    .line 214
    sget-wide v8, Lls1;->f:J

    .line 215
    .line 216
    const/16 v30, 0x0

    .line 217
    .line 218
    const v31, 0x1fffa

    .line 219
    .line 220
    .line 221
    move v13, v6

    .line 222
    move-object v6, v7

    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v10, 0x0

    .line 225
    const-wide/16 v11, 0x0

    .line 226
    .line 227
    move/from16 v18, v13

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v14, 0x0

    .line 231
    move-object/from16 v28, v15

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    const-wide/16 v16, 0x0

    .line 235
    .line 236
    move/from16 v22, v18

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const-wide/16 v20, 0x0

    .line 243
    .line 244
    move/from16 v26, v22

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    const/16 v25, 0x0

    .line 253
    .line 254
    move/from16 v34, v26

    .line 255
    .line 256
    const/16 v26, 0x0

    .line 257
    .line 258
    const/16 v29, 0x180

    .line 259
    .line 260
    move/from16 v4, v34

    .line 261
    .line 262
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v15, v28

    .line 266
    .line 267
    sget-object v6, Lh47;->b:Lh47;

    .line 268
    .line 269
    const/high16 v7, 0x41c00000    # 24.0f

    .line 270
    .line 271
    invoke-static {v6, v7}, Lxra;->i(Lk47;F)Lk47;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-static {v15, v8}, Lqq;->l(Lq12;Lk47;)V

    .line 276
    .line 277
    .line 278
    int-to-float v8, v1

    .line 279
    new-instance v10, Lzq1;

    .line 280
    .line 281
    const/high16 v9, 0x42200000    # 40.0f

    .line 282
    .line 283
    const/high16 v11, 0x435c0000    # 220.0f

    .line 284
    .line 285
    invoke-direct {v10, v9, v11}, Lzq1;-><init>(FF)V

    .line 286
    .line 287
    .line 288
    const/high16 v9, 0x42000000    # 32.0f

    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    invoke-static {v6, v9, v11, v4}, Lt21;->I(Lk47;FFI)Lk47;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    and-int/lit16 v0, v0, 0x380

    .line 296
    .line 297
    const/16 v9, 0x100

    .line 298
    .line 299
    if-ne v0, v9, :cond_a

    .line 300
    .line 301
    const/4 v11, 0x1

    .line 302
    goto :goto_7

    .line 303
    :cond_a
    const/4 v11, 0x0

    .line 304
    :goto_7
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    sget-object v13, Lo12;->a:Lwq1;

    .line 309
    .line 310
    if-nez v11, :cond_b

    .line 311
    .line 312
    if-ne v12, v13, :cond_c

    .line 313
    .line 314
    :cond_b
    new-instance v12, Ljl6;

    .line 315
    .line 316
    const/4 v11, 0x1

    .line 317
    invoke-direct {v12, v3, v11}, Ljl6;-><init>(Lzh4;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v15, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_c
    check-cast v12, Lzh4;

    .line 324
    .line 325
    const/16 v16, 0x180

    .line 326
    .line 327
    const/16 v17, 0x1e8

    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    const/4 v11, 0x0

    .line 331
    move v14, v7

    .line 332
    move-object v7, v12

    .line 333
    const/4 v12, 0x0

    .line 334
    move-object/from16 v18, v13

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    move/from16 v19, v14

    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    move-object v1, v6

    .line 341
    move v6, v8

    .line 342
    move/from16 v5, v19

    .line 343
    .line 344
    move-object v8, v4

    .line 345
    move-object/from16 v4, v18

    .line 346
    .line 347
    invoke-static/range {v6 .. v17}, Lsta;->a(FLzh4;Lk47;ZLzq1;ILxh4;Lusa;Lqa7;Lq12;II)V

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v5}, Lxra;->i(Lk47;F)Lk47;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v15, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 355
    .line 356
    .line 357
    const/16 v12, 0x100

    .line 358
    .line 359
    if-ne v0, v12, :cond_d

    .line 360
    .line 361
    const/4 v10, 0x1

    .line 362
    goto :goto_8

    .line 363
    :cond_d
    const/4 v10, 0x0

    .line 364
    :goto_8
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-nez v10, :cond_e

    .line 369
    .line 370
    if-ne v0, v4, :cond_f

    .line 371
    .line 372
    :cond_e
    new-instance v0, Lui3;

    .line 373
    .line 374
    const/16 v1, 0x1d

    .line 375
    .line 376
    invoke-direct {v0, v3, v1}, Lui3;-><init>(Lzh4;B)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v15, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_f
    check-cast v0, Lxh4;

    .line 383
    .line 384
    sget-object v1, Lp31;->a:Le08;

    .line 385
    .line 386
    if-eqz v2, :cond_10

    .line 387
    .line 388
    const v1, 0x3d43405d

    .line 389
    .line 390
    .line 391
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 392
    .line 393
    .line 394
    sget-object v1, Lgt1;->a:Ljl3;

    .line 395
    .line 396
    invoke-virtual {v15, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Let1;

    .line 401
    .line 402
    iget-wide v4, v1, Let1;->w:J

    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    :goto_9
    invoke-virtual {v15, v14}, Lsk4;->x(Z)V

    .line 406
    .line 407
    .line 408
    move-wide v6, v4

    .line 409
    goto :goto_a

    .line 410
    :cond_10
    const/4 v14, 0x0

    .line 411
    const v1, 0x3d4344ff

    .line 412
    .line 413
    .line 414
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 415
    .line 416
    .line 417
    sget-object v1, Lgt1;->a:Ljl3;

    .line 418
    .line 419
    invoke-virtual {v15, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Let1;

    .line 424
    .line 425
    iget-wide v4, v1, Let1;->a:J

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :goto_a
    const-wide/16 v8, 0x0

    .line 429
    .line 430
    const/16 v11, 0xe

    .line 431
    .line 432
    move-object v10, v15

    .line 433
    invoke-static/range {v6 .. v11}, Lp31;->a(JJLq12;I)Lo31;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    new-instance v4, Lja;

    .line 438
    .line 439
    const/4 v5, 0x5

    .line 440
    invoke-direct {v4, v5, v2}, Lja;-><init>(BZ)V

    .line 441
    .line 442
    .line 443
    const v5, 0x6e9f7a48

    .line 444
    .line 445
    .line 446
    invoke-static {v5, v4, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    const/high16 v16, 0x30000000

    .line 451
    .line 452
    const/16 v17, 0x1ee

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    const/4 v8, 0x0

    .line 456
    const/4 v9, 0x0

    .line 457
    const/4 v11, 0x0

    .line 458
    const/4 v12, 0x0

    .line 459
    const/4 v13, 0x0

    .line 460
    move-object v6, v0

    .line 461
    move-object v10, v1

    .line 462
    invoke-static/range {v6 .. v17}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 463
    .line 464
    .line 465
    const/4 v11, 0x1

    .line 466
    invoke-virtual {v15, v11}, Lsk4;->x(Z)V

    .line 467
    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_11
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 471
    .line 472
    .line 473
    :goto_b
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    if-eqz v7, :cond_12

    .line 478
    .line 479
    new-instance v0, Lu07;

    .line 480
    .line 481
    const/4 v6, 0x0

    .line 482
    move/from16 v1, p0

    .line 483
    .line 484
    move-object/from16 v4, p3

    .line 485
    .line 486
    move/from16 v5, p5

    .line 487
    .line 488
    invoke-direct/range {v0 .. v6}, Lu07;-><init>(IZLui4;Lk47;IB)V

    .line 489
    .line 490
    .line 491
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 492
    .line 493
    :cond_12
    return-void
.end method

.method public static final c(ILq12;)V
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p1, 0x248183b3

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lsk4;->G0(I)Lsk4;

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
    invoke-virtual {v5, v0, p1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lffa;->F()Lm85;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object p1, Lema;->a:Ljl3;

    .line 28
    .line 29
    invoke-virtual {v5, p1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ldma;

    .line 34
    .line 35
    iget-object p1, p1, Ldma;->b:Ldy9;

    .line 36
    .line 37
    sget-object v1, Lh47;->b:Lh47;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/high16 v1, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-static {p1, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/16 v6, 0x30

    .line 50
    .line 51
    const/16 v7, 0x8

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    invoke-static/range {v0 .. v7}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    new-instance v0, Lbc8;

    .line 70
    .line 71
    const/16 v1, 0x13

    .line 72
    .line 73
    invoke-direct {v0, p0, v1}, Lbc8;-><init>(IB)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public static final d(Ljava/lang/String;Lk47;ZZZLjava/lang/String;JLgz1;ZZLxh4;Lzh4;Lq12;III)V
    .locals 26

    .line 1
    move/from16 v14, p14

    .line 2
    .line 3
    move/from16 v0, p16

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p13

    .line 9
    .line 10
    check-cast v1, Lsk4;

    .line 11
    .line 12
    const v2, 0x38bae0ac

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, v14, 0x6

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x2

    .line 33
    :goto_0
    or-int/2addr v5, v14

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v14

    .line 36
    :goto_1
    and-int/lit8 v6, v0, 0x2

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    or-int/lit8 v5, v5, 0x30

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    and-int/lit8 v9, v14, 0x30

    .line 44
    .line 45
    if-nez v9, :cond_4

    .line 46
    .line 47
    move-object/from16 v9, p1

    .line 48
    .line 49
    invoke-virtual {v1, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_3

    .line 54
    .line 55
    const/16 v10, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v10, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v10

    .line 61
    :cond_4
    :goto_3
    and-int/lit8 v10, v0, 0x4

    .line 62
    .line 63
    if-eqz v10, :cond_6

    .line 64
    .line 65
    or-int/lit16 v5, v5, 0x180

    .line 66
    .line 67
    :cond_5
    move/from16 v11, p2

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    and-int/lit16 v11, v14, 0x180

    .line 71
    .line 72
    if-nez v11, :cond_5

    .line 73
    .line 74
    move/from16 v11, p2

    .line 75
    .line 76
    invoke-virtual {v1, v11}, Lsk4;->j(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_7

    .line 81
    .line 82
    const/16 v12, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_7
    const/16 v12, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v5, v12

    .line 88
    :goto_5
    and-int/lit8 v12, v0, 0x8

    .line 89
    .line 90
    if-eqz v12, :cond_9

    .line 91
    .line 92
    or-int/lit16 v5, v5, 0xc00

    .line 93
    .line 94
    :cond_8
    move/from16 v13, p3

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_9
    and-int/lit16 v13, v14, 0xc00

    .line 98
    .line 99
    if-nez v13, :cond_8

    .line 100
    .line 101
    move/from16 v13, p3

    .line 102
    .line 103
    invoke-virtual {v1, v13}, Lsk4;->j(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-eqz v15, :cond_a

    .line 108
    .line 109
    const/16 v15, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/16 v15, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v5, v15

    .line 115
    :goto_7
    and-int/lit8 v15, v0, 0x10

    .line 116
    .line 117
    if-eqz v15, :cond_b

    .line 118
    .line 119
    or-int/lit16 v5, v5, 0x6000

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_b
    and-int/lit16 v3, v14, 0x6000

    .line 123
    .line 124
    if-nez v3, :cond_d

    .line 125
    .line 126
    move/from16 v3, p4

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Lsk4;->j(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    if-eqz v16, :cond_c

    .line 133
    .line 134
    const/16 v16, 0x4000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_c
    const/16 v16, 0x2000

    .line 138
    .line 139
    :goto_8
    or-int v5, v5, v16

    .line 140
    .line 141
    :cond_d
    :goto_9
    and-int/lit8 v16, v0, 0x20

    .line 142
    .line 143
    const/high16 v17, 0x30000

    .line 144
    .line 145
    if-eqz v16, :cond_e

    .line 146
    .line 147
    or-int v5, v5, v17

    .line 148
    .line 149
    move-object/from16 v7, p5

    .line 150
    .line 151
    goto :goto_b

    .line 152
    :cond_e
    and-int v17, v14, v17

    .line 153
    .line 154
    move-object/from16 v7, p5

    .line 155
    .line 156
    if-nez v17, :cond_10

    .line 157
    .line 158
    invoke-virtual {v1, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v18

    .line 162
    if-eqz v18, :cond_f

    .line 163
    .line 164
    const/high16 v18, 0x20000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_f
    const/high16 v18, 0x10000

    .line 168
    .line 169
    :goto_a
    or-int v5, v5, v18

    .line 170
    .line 171
    :cond_10
    :goto_b
    const/high16 v18, 0x180000

    .line 172
    .line 173
    and-int v18, v14, v18

    .line 174
    .line 175
    if-nez v18, :cond_12

    .line 176
    .line 177
    and-int/lit8 v18, v0, 0x40

    .line 178
    .line 179
    move-wide/from16 v8, p6

    .line 180
    .line 181
    if-nez v18, :cond_11

    .line 182
    .line 183
    invoke-virtual {v1, v8, v9}, Lsk4;->h(J)Z

    .line 184
    .line 185
    .line 186
    move-result v19

    .line 187
    if-eqz v19, :cond_11

    .line 188
    .line 189
    const/high16 v19, 0x100000

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_11
    const/high16 v19, 0x80000

    .line 193
    .line 194
    :goto_c
    or-int v5, v5, v19

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_12
    move-wide/from16 v8, p6

    .line 198
    .line 199
    :goto_d
    and-int/lit16 v4, v0, 0x80

    .line 200
    .line 201
    const/high16 v20, 0xc00000

    .line 202
    .line 203
    if-nez v4, :cond_14

    .line 204
    .line 205
    and-int v20, v14, v20

    .line 206
    .line 207
    if-nez v20, :cond_15

    .line 208
    .line 209
    move-object/from16 v2, p8

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v20

    .line 215
    if-eqz v20, :cond_13

    .line 216
    .line 217
    const/high16 v20, 0x800000

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_13
    const/high16 v20, 0x400000

    .line 221
    .line 222
    :cond_14
    :goto_e
    or-int v5, v5, v20

    .line 223
    .line 224
    :cond_15
    and-int/lit16 v2, v0, 0x100

    .line 225
    .line 226
    const/high16 v20, 0x6000000

    .line 227
    .line 228
    if-eqz v2, :cond_17

    .line 229
    .line 230
    or-int v5, v5, v20

    .line 231
    .line 232
    :cond_16
    move/from16 v20, v2

    .line 233
    .line 234
    goto :goto_10

    .line 235
    :cond_17
    and-int v20, v14, v20

    .line 236
    .line 237
    if-nez v20, :cond_16

    .line 238
    .line 239
    move/from16 v20, v2

    .line 240
    .line 241
    move/from16 v2, p9

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Lsk4;->j(Z)Z

    .line 244
    .line 245
    .line 246
    move-result v21

    .line 247
    if-eqz v21, :cond_18

    .line 248
    .line 249
    const/high16 v21, 0x4000000

    .line 250
    .line 251
    goto :goto_f

    .line 252
    :cond_18
    const/high16 v21, 0x2000000

    .line 253
    .line 254
    :goto_f
    or-int v5, v5, v21

    .line 255
    .line 256
    :goto_10
    and-int/lit16 v2, v0, 0x200

    .line 257
    .line 258
    const/high16 v21, 0x30000000

    .line 259
    .line 260
    if-eqz v2, :cond_1a

    .line 261
    .line 262
    or-int v5, v5, v21

    .line 263
    .line 264
    :cond_19
    move/from16 v21, v2

    .line 265
    .line 266
    goto :goto_12

    .line 267
    :cond_1a
    and-int v21, v14, v21

    .line 268
    .line 269
    if-nez v21, :cond_19

    .line 270
    .line 271
    move/from16 v21, v2

    .line 272
    .line 273
    move/from16 v2, p10

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Lsk4;->j(Z)Z

    .line 276
    .line 277
    .line 278
    move-result v22

    .line 279
    if-eqz v22, :cond_1b

    .line 280
    .line 281
    const/high16 v22, 0x20000000

    .line 282
    .line 283
    goto :goto_11

    .line 284
    :cond_1b
    const/high16 v22, 0x10000000

    .line 285
    .line 286
    :goto_11
    or-int v5, v5, v22

    .line 287
    .line 288
    :goto_12
    and-int/lit16 v2, v0, 0x400

    .line 289
    .line 290
    if-eqz v2, :cond_1c

    .line 291
    .line 292
    or-int/lit8 v22, p15, 0x6

    .line 293
    .line 294
    move/from16 v23, v22

    .line 295
    .line 296
    move/from16 v22, v2

    .line 297
    .line 298
    goto :goto_14

    .line 299
    :cond_1c
    and-int/lit8 v22, p15, 0x6

    .line 300
    .line 301
    if-nez v22, :cond_1e

    .line 302
    .line 303
    move/from16 v22, v2

    .line 304
    .line 305
    move-object/from16 v2, p11

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v23

    .line 311
    if-eqz v23, :cond_1d

    .line 312
    .line 313
    const/16 v23, 0x4

    .line 314
    .line 315
    goto :goto_13

    .line 316
    :cond_1d
    const/16 v23, 0x2

    .line 317
    .line 318
    :goto_13
    or-int v23, p15, v23

    .line 319
    .line 320
    goto :goto_14

    .line 321
    :cond_1e
    move/from16 v22, v2

    .line 322
    .line 323
    move/from16 v23, p15

    .line 324
    .line 325
    :goto_14
    and-int/lit16 v2, v0, 0x800

    .line 326
    .line 327
    if-eqz v2, :cond_1f

    .line 328
    .line 329
    or-int/lit8 v23, v23, 0x30

    .line 330
    .line 331
    goto :goto_16

    .line 332
    :cond_1f
    and-int/lit8 v24, p15, 0x30

    .line 333
    .line 334
    if-nez v24, :cond_21

    .line 335
    .line 336
    move-object/from16 v0, p12

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v24

    .line 342
    if-eqz v24, :cond_20

    .line 343
    .line 344
    const/16 v17, 0x20

    .line 345
    .line 346
    goto :goto_15

    .line 347
    :cond_20
    const/16 v17, 0x10

    .line 348
    .line 349
    :goto_15
    or-int v23, v23, v17

    .line 350
    .line 351
    :cond_21
    :goto_16
    const v17, 0x12492493

    .line 352
    .line 353
    .line 354
    and-int v0, v5, v17

    .line 355
    .line 356
    move/from16 v17, v2

    .line 357
    .line 358
    const v2, 0x12492492

    .line 359
    .line 360
    .line 361
    const/16 p13, 0x1

    .line 362
    .line 363
    if-ne v0, v2, :cond_22

    .line 364
    .line 365
    and-int/lit8 v0, v23, 0x13

    .line 366
    .line 367
    const/16 v2, 0x12

    .line 368
    .line 369
    if-ne v0, v2, :cond_22

    .line 370
    .line 371
    const/4 v0, 0x0

    .line 372
    goto :goto_17

    .line 373
    :cond_22
    move/from16 v0, p13

    .line 374
    .line 375
    :goto_17
    and-int/lit8 v5, v5, 0x1

    .line 376
    .line 377
    invoke-virtual {v1, v5, v0}, Lsk4;->t0(IZ)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_35

    .line 382
    .line 383
    invoke-virtual {v1}, Lsk4;->y0()V

    .line 384
    .line 385
    .line 386
    and-int/lit8 v0, v14, 0x1

    .line 387
    .line 388
    sget-object v2, Lo12;->a:Lwq1;

    .line 389
    .line 390
    sget-object v5, Lh47;->b:Lh47;

    .line 391
    .line 392
    if-eqz v0, :cond_24

    .line 393
    .line 394
    invoke-virtual {v1}, Lsk4;->R()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_24

    .line 399
    .line 400
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 401
    .line 402
    .line 403
    move-object/from16 v0, p1

    .line 404
    .line 405
    move/from16 v6, p4

    .line 406
    .line 407
    move-object/from16 v4, p8

    .line 408
    .line 409
    move/from16 v12, p9

    .line 410
    .line 411
    move/from16 v15, p10

    .line 412
    .line 413
    move-object/from16 v10, p11

    .line 414
    .line 415
    :cond_23
    move-object/from16 v3, p12

    .line 416
    .line 417
    goto/16 :goto_1e

    .line 418
    .line 419
    :cond_24
    if-eqz v6, :cond_25

    .line 420
    .line 421
    move-object v0, v5

    .line 422
    goto :goto_18

    .line 423
    :cond_25
    move-object/from16 v0, p1

    .line 424
    .line 425
    :goto_18
    if-eqz v10, :cond_26

    .line 426
    .line 427
    const/4 v11, 0x0

    .line 428
    :cond_26
    if-eqz v12, :cond_27

    .line 429
    .line 430
    move/from16 v13, p13

    .line 431
    .line 432
    :cond_27
    if-eqz v15, :cond_28

    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    goto :goto_19

    .line 436
    :cond_28
    move/from16 v6, p4

    .line 437
    .line 438
    :goto_19
    const/4 v10, 0x0

    .line 439
    if-eqz v16, :cond_29

    .line 440
    .line 441
    move-object v7, v10

    .line 442
    :cond_29
    and-int/lit8 v12, p16, 0x40

    .line 443
    .line 444
    if-eqz v12, :cond_2a

    .line 445
    .line 446
    sget-object v8, Lgt1;->a:Ljl3;

    .line 447
    .line 448
    invoke-virtual {v1, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    check-cast v8, Let1;

    .line 453
    .line 454
    iget-wide v8, v8, Let1;->p:J

    .line 455
    .line 456
    :cond_2a
    if-eqz v4, :cond_2b

    .line 457
    .line 458
    move-object v4, v10

    .line 459
    goto :goto_1a

    .line 460
    :cond_2b
    move-object/from16 v4, p8

    .line 461
    .line 462
    :goto_1a
    if-eqz v20, :cond_2c

    .line 463
    .line 464
    const/4 v12, 0x0

    .line 465
    goto :goto_1b

    .line 466
    :cond_2c
    move/from16 v12, p9

    .line 467
    .line 468
    :goto_1b
    if-eqz v21, :cond_2d

    .line 469
    .line 470
    const/4 v15, 0x0

    .line 471
    goto :goto_1c

    .line 472
    :cond_2d
    move/from16 v15, p10

    .line 473
    .line 474
    :goto_1c
    if-nez v22, :cond_2e

    .line 475
    .line 476
    move-object/from16 v10, p11

    .line 477
    .line 478
    :cond_2e
    if-eqz v17, :cond_23

    .line 479
    .line 480
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    if-ne v3, v2, :cond_2f

    .line 485
    .line 486
    new-instance v3, Lvx9;

    .line 487
    .line 488
    move-object/from16 p1, v0

    .line 489
    .line 490
    const/4 v0, 0x6

    .line 491
    invoke-direct {v3, v0}, Lvx9;-><init>(B)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    goto :goto_1d

    .line 498
    :cond_2f
    move-object/from16 p1, v0

    .line 499
    .line 500
    :goto_1d
    move-object v0, v3

    .line 501
    check-cast v0, Lzh4;

    .line 502
    .line 503
    move-object v3, v0

    .line 504
    move-object/from16 v0, p1

    .line 505
    .line 506
    :goto_1e
    invoke-virtual {v1}, Lsk4;->y()V

    .line 507
    .line 508
    .line 509
    invoke-static {v6, v1}, Leaf;->f(ZLq12;)Lzh4;

    .line 510
    .line 511
    .line 512
    move-result-object v17

    .line 513
    move-object/from16 p9, v3

    .line 514
    .line 515
    sget-object v3, Lig2;->c:Lnd0;

    .line 516
    .line 517
    move/from16 v18, v6

    .line 518
    .line 519
    sget-object v6, Lwq1;->O:Lmv0;

    .line 520
    .line 521
    move/from16 p10, v11

    .line 522
    .line 523
    const/4 v11, 0x0

    .line 524
    invoke-static {v3, v6, v1, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    move/from16 p11, v12

    .line 529
    .line 530
    iget-wide v11, v1, Lsk4;->T:J

    .line 531
    .line 532
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    invoke-static {v1, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    sget-object v20, Li12;->k:Laz4;

    .line 545
    .line 546
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 550
    .line 551
    .line 552
    move-object/from16 v20, v0

    .line 553
    .line 554
    iget-boolean v0, v1, Lsk4;->S:Z

    .line 555
    .line 556
    if-eqz v0, :cond_30

    .line 557
    .line 558
    sget-object v0, La46;->u0:Lu36;

    .line 559
    .line 560
    invoke-virtual {v1, v0}, Lsk4;->p(Lxh4;)V

    .line 561
    .line 562
    .line 563
    goto :goto_1f

    .line 564
    :cond_30
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 565
    .line 566
    .line 567
    :goto_1f
    sget-object v0, Laz4;->f:Lta;

    .line 568
    .line 569
    invoke-static {v1, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    sget-object v0, Laz4;->e:Lta;

    .line 573
    .line 574
    invoke-static {v1, v0, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    sget-object v3, Laz4;->H:Lta;

    .line 582
    .line 583
    invoke-static {v1, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 587
    .line 588
    .line 589
    sget-object v0, Laz4;->d:Lta;

    .line 590
    .line 591
    invoke-static {v1, v0, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v8, v9, v1}, Lgt1;->b(JLq12;)J

    .line 595
    .line 596
    .line 597
    move-result-wide v11

    .line 598
    const-wide/16 v21, 0x0

    .line 599
    .line 600
    const/16 v0, 0x1fc

    .line 601
    .line 602
    move/from16 p8, v0

    .line 603
    .line 604
    move-object/from16 p7, v1

    .line 605
    .line 606
    move-wide/from16 p1, v8

    .line 607
    .line 608
    move-wide/from16 p3, v11

    .line 609
    .line 610
    move-wide/from16 p5, v21

    .line 611
    .line 612
    invoke-static/range {p1 .. p8}, Lywh;->e(JJJLq12;I)Lkg6;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    sget-object v3, Lema;->a:Ljl3;

    .line 617
    .line 618
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    check-cast v3, Ldma;

    .line 623
    .line 624
    iget-object v3, v3, Ldma;->c:Ldy9;

    .line 625
    .line 626
    invoke-static {v5, v3}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    if-eqz v10, :cond_34

    .line 631
    .line 632
    const v6, 0x5a334099

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v6}, Lsk4;->E0(I)V

    .line 636
    .line 637
    .line 638
    and-int/lit8 v6, v23, 0xe

    .line 639
    .line 640
    const/4 v11, 0x4

    .line 641
    if-ne v6, v11, :cond_31

    .line 642
    .line 643
    move/from16 v11, p13

    .line 644
    .line 645
    goto :goto_20

    .line 646
    :cond_31
    const/4 v11, 0x0

    .line 647
    :goto_20
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    if-nez v11, :cond_32

    .line 652
    .line 653
    if-ne v6, v2, :cond_33

    .line 654
    .line 655
    :cond_32
    new-instance v6, Lzh;

    .line 656
    .line 657
    const/16 v2, 0x1c

    .line 658
    .line 659
    invoke-direct {v6, v10, v2}, Lzh;-><init>(Lxh4;B)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_33
    check-cast v6, Lxh4;

    .line 666
    .line 667
    const/16 v2, 0xf

    .line 668
    .line 669
    const/4 v11, 0x0

    .line 670
    const/4 v12, 0x0

    .line 671
    const/16 v19, 0x0

    .line 672
    .line 673
    move/from16 p6, v2

    .line 674
    .line 675
    move-object/from16 p1, v5

    .line 676
    .line 677
    move-object/from16 p5, v6

    .line 678
    .line 679
    move/from16 p2, v11

    .line 680
    .line 681
    move-object/from16 p3, v12

    .line 682
    .line 683
    move-object/from16 p4, v19

    .line 684
    .line 685
    invoke-static/range {p1 .. p6}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    const/4 v11, 0x0

    .line 690
    :goto_21
    invoke-virtual {v1, v11}, Lsk4;->x(Z)V

    .line 691
    .line 692
    .line 693
    goto :goto_22

    .line 694
    :cond_34
    const/4 v11, 0x0

    .line 695
    const v2, 0x5a33442a

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 699
    .line 700
    .line 701
    goto :goto_21

    .line 702
    :goto_22
    invoke-interface {v3, v5}, Lk47;->e(Lk47;)Lk47;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    new-instance v3, Lm0a;

    .line 707
    .line 708
    move-object/from16 p2, p0

    .line 709
    .line 710
    move-object/from16 p8, p9

    .line 711
    .line 712
    move/from16 p7, p10

    .line 713
    .line 714
    move/from16 p3, p11

    .line 715
    .line 716
    move-object/from16 p1, v3

    .line 717
    .line 718
    move/from16 p4, v13

    .line 719
    .line 720
    move/from16 p6, v15

    .line 721
    .line 722
    move-object/from16 p9, v17

    .line 723
    .line 724
    move/from16 p5, v18

    .line 725
    .line 726
    invoke-direct/range {p1 .. p9}, Lm0a;-><init>(Ljava/lang/String;ZZZZZLzh4;Lzh4;)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v5, p1

    .line 730
    .line 731
    move/from16 v12, p3

    .line 732
    .line 733
    move/from16 v11, p7

    .line 734
    .line 735
    move-object/from16 v3, p8

    .line 736
    .line 737
    const v6, -0x2fdb9500

    .line 738
    .line 739
    .line 740
    invoke-static {v6, v5, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    new-instance v6, Lnc;

    .line 745
    .line 746
    invoke-direct {v6, v7, v4}, Lnc;-><init>(Ljava/lang/String;Lgz1;)V

    .line 747
    .line 748
    .line 749
    move-object/from16 p7, v0

    .line 750
    .line 751
    const v0, 0x11b61643

    .line 752
    .line 753
    .line 754
    invoke-static {v0, v6, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    const/16 v6, 0xc06

    .line 759
    .line 760
    const/16 v16, 0x1b4

    .line 761
    .line 762
    const/16 v17, 0x0

    .line 763
    .line 764
    const/16 v19, 0x0

    .line 765
    .line 766
    const/16 v21, 0x0

    .line 767
    .line 768
    move-object/from16 p4, v0

    .line 769
    .line 770
    move-object/from16 p8, v1

    .line 771
    .line 772
    move-object/from16 p2, v2

    .line 773
    .line 774
    move-object/from16 p1, v5

    .line 775
    .line 776
    move/from16 p9, v6

    .line 777
    .line 778
    move/from16 p10, v16

    .line 779
    .line 780
    move-object/from16 p3, v17

    .line 781
    .line 782
    move-object/from16 p5, v19

    .line 783
    .line 784
    move-object/from16 p6, v21

    .line 785
    .line 786
    invoke-static/range {p1 .. p10}, Lbxh;->a(Lgz1;Lk47;Lgz1;Lgz1;Lgz1;Lgz1;Lkg6;Lq12;II)V

    .line 787
    .line 788
    .line 789
    move/from16 v0, p13

    .line 790
    .line 791
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 792
    .line 793
    .line 794
    move v2, v12

    .line 795
    move-object v12, v10

    .line 796
    move v10, v2

    .line 797
    move-object v6, v7

    .line 798
    move-wide v7, v8

    .line 799
    move/from16 v5, v18

    .line 800
    .line 801
    move-object/from16 v2, v20

    .line 802
    .line 803
    move-object v9, v4

    .line 804
    move v4, v13

    .line 805
    move-object v13, v3

    .line 806
    move v3, v11

    .line 807
    move v11, v15

    .line 808
    goto :goto_23

    .line 809
    :cond_35
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 810
    .line 811
    .line 812
    move-object/from16 v2, p1

    .line 813
    .line 814
    move/from16 v5, p4

    .line 815
    .line 816
    move/from16 v10, p9

    .line 817
    .line 818
    move-object/from16 v12, p11

    .line 819
    .line 820
    move-object v6, v7

    .line 821
    move-wide v7, v8

    .line 822
    move v3, v11

    .line 823
    move v4, v13

    .line 824
    move-object/from16 v9, p8

    .line 825
    .line 826
    move/from16 v11, p10

    .line 827
    .line 828
    move-object/from16 v13, p12

    .line 829
    .line 830
    :goto_23
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    if-eqz v0, :cond_36

    .line 835
    .line 836
    move-object v1, v0

    .line 837
    new-instance v0, Ln0a;

    .line 838
    .line 839
    move/from16 v15, p15

    .line 840
    .line 841
    move/from16 v16, p16

    .line 842
    .line 843
    move-object/from16 v25, v1

    .line 844
    .line 845
    move-object/from16 v1, p0

    .line 846
    .line 847
    invoke-direct/range {v0 .. v16}, Ln0a;-><init>(Ljava/lang/String;Lk47;ZZZLjava/lang/String;JLgz1;ZZLxh4;Lzh4;III)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v1, v25

    .line 851
    .line 852
    iput-object v0, v1, Lfg9;->d:Lni4;

    .line 853
    .line 854
    :cond_36
    return-void
.end method

.method public static final e(Ljava/lang/String;Lxh4;Lk47;Ljava/lang/String;ZJLq12;II)V
    .locals 26

    .line 1
    move/from16 v8, p8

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
    move-object/from16 v0, p7

    .line 10
    .line 11
    check-cast v0, Lsk4;

    .line 12
    .line 13
    const v1, 0x5fb2f1ff

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v8, 0x6

    .line 20
    .line 21
    move-object/from16 v9, p0

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v8

    .line 37
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v3

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v2, p1

    .line 57
    .line 58
    :goto_3
    and-int/lit8 v3, p9, 0x4

    .line 59
    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    or-int/lit16 v1, v1, 0x180

    .line 63
    .line 64
    :cond_4
    move-object/from16 v4, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 68
    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    move-object/from16 v4, p2

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v5

    .line 85
    :goto_5
    and-int/lit8 v5, p9, 0x8

    .line 86
    .line 87
    if-eqz v5, :cond_8

    .line 88
    .line 89
    or-int/lit16 v1, v1, 0xc00

    .line 90
    .line 91
    :cond_7
    move-object/from16 v6, p3

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_8
    and-int/lit16 v6, v8, 0xc00

    .line 95
    .line 96
    if-nez v6, :cond_7

    .line 97
    .line 98
    move-object/from16 v6, p3

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_9

    .line 105
    .line 106
    const/16 v7, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v7, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v1, v7

    .line 112
    :goto_7
    and-int/lit8 v7, p9, 0x10

    .line 113
    .line 114
    if-eqz v7, :cond_b

    .line 115
    .line 116
    or-int/lit16 v1, v1, 0x6000

    .line 117
    .line 118
    :cond_a
    move/from16 v10, p4

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_b
    and-int/lit16 v10, v8, 0x6000

    .line 122
    .line 123
    if-nez v10, :cond_a

    .line 124
    .line 125
    move/from16 v10, p4

    .line 126
    .line 127
    invoke-virtual {v0, v10}, Lsk4;->j(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_c

    .line 132
    .line 133
    const/16 v11, 0x4000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_c
    const/16 v11, 0x2000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v1, v11

    .line 139
    :goto_9
    const/high16 v11, 0xb0000

    .line 140
    .line 141
    or-int/2addr v1, v11

    .line 142
    const v11, 0x92493

    .line 143
    .line 144
    .line 145
    and-int/2addr v11, v1

    .line 146
    const v12, 0x92492

    .line 147
    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    if-eq v11, v12, :cond_d

    .line 151
    .line 152
    const/4 v11, 0x1

    .line 153
    goto :goto_a

    .line 154
    :cond_d
    move v11, v13

    .line 155
    :goto_a
    and-int/lit8 v12, v1, 0x1

    .line 156
    .line 157
    invoke-virtual {v0, v12, v11}, Lsk4;->t0(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_12

    .line 162
    .line 163
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v11, v8, 0x1

    .line 167
    .line 168
    const v12, -0x380001

    .line 169
    .line 170
    .line 171
    if-eqz v11, :cond_e

    .line 172
    .line 173
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-nez v11, :cond_e

    .line 178
    .line 179
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 180
    .line 181
    .line 182
    and-int/2addr v1, v12

    .line 183
    move-wide/from16 v15, p5

    .line 184
    .line 185
    move v13, v10

    .line 186
    move-object v10, v4

    .line 187
    :goto_b
    move-object v14, v6

    .line 188
    goto :goto_d

    .line 189
    :cond_e
    if-eqz v3, :cond_f

    .line 190
    .line 191
    sget-object v3, Lh47;->b:Lh47;

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_f
    move-object v3, v4

    .line 195
    :goto_c
    if-eqz v5, :cond_10

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    move-object v6, v4

    .line 199
    :cond_10
    if-eqz v7, :cond_11

    .line 200
    .line 201
    move v10, v13

    .line 202
    :cond_11
    sget-object v4, Lgt1;->a:Ljl3;

    .line 203
    .line 204
    invoke-virtual {v0, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Let1;

    .line 209
    .line 210
    iget-wide v4, v4, Let1;->p:J

    .line 211
    .line 212
    and-int/2addr v1, v12

    .line 213
    move-wide v15, v4

    .line 214
    move v13, v10

    .line 215
    move-object v10, v3

    .line 216
    goto :goto_b

    .line 217
    :goto_d
    invoke-virtual {v0}, Lsk4;->y()V

    .line 218
    .line 219
    .line 220
    and-int/lit8 v3, v1, 0xe

    .line 221
    .line 222
    const v4, 0x30000c00

    .line 223
    .line 224
    .line 225
    or-int/2addr v3, v4

    .line 226
    shr-int/lit8 v4, v1, 0x3

    .line 227
    .line 228
    and-int/lit8 v5, v4, 0x70

    .line 229
    .line 230
    or-int/2addr v3, v5

    .line 231
    const v5, 0xe000

    .line 232
    .line 233
    .line 234
    and-int/2addr v5, v1

    .line 235
    or-int/2addr v3, v5

    .line 236
    const/high16 v5, 0x70000

    .line 237
    .line 238
    shl-int/lit8 v1, v1, 0x6

    .line 239
    .line 240
    and-int/2addr v1, v5

    .line 241
    or-int/2addr v3, v1

    .line 242
    const/high16 v1, 0x6000000

    .line 243
    .line 244
    or-int v23, v3, v1

    .line 245
    .line 246
    and-int/lit8 v24, v4, 0xe

    .line 247
    .line 248
    const/16 v25, 0x884

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v19, 0x1

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    move-object/from16 v22, v0

    .line 261
    .line 262
    move-object/from16 v20, v2

    .line 263
    .line 264
    invoke-static/range {v9 .. v25}, Ld2i;->d(Ljava/lang/String;Lk47;ZZZLjava/lang/String;JLgz1;ZZLxh4;Lzh4;Lq12;III)V

    .line 265
    .line 266
    .line 267
    move-object v3, v10

    .line 268
    move v5, v13

    .line 269
    move-object v4, v14

    .line 270
    move-wide v6, v15

    .line 271
    goto :goto_e

    .line 272
    :cond_12
    move-object/from16 v22, v0

    .line 273
    .line 274
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 275
    .line 276
    .line 277
    move-object v3, v4

    .line 278
    move-object v4, v6

    .line 279
    move v5, v10

    .line 280
    move-wide/from16 v6, p5

    .line 281
    .line 282
    :goto_e
    invoke-virtual/range {v22 .. v22}, Lsk4;->F()Lfg9;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    if-eqz v10, :cond_13

    .line 287
    .line 288
    new-instance v0, Ll0a;

    .line 289
    .line 290
    move-object/from16 v1, p0

    .line 291
    .line 292
    move-object/from16 v2, p1

    .line 293
    .line 294
    move/from16 v9, p9

    .line 295
    .line 296
    invoke-direct/range {v0 .. v9}, Ll0a;-><init>(Ljava/lang/String;Lxh4;Lk47;Ljava/lang/String;ZJII)V

    .line 297
    .line 298
    .line 299
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 300
    .line 301
    :cond_13
    return-void
.end method

.method public static final f(Ljava/util/ArrayList;Ljava/util/Collection;Lhj4;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p1

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    invoke-static {v1, v0}, Les1;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-static {v0, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ll48;

    .line 46
    .line 47
    iget-object v3, v2, Ll48;->a:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v10, v3

    .line 50
    check-cast v10, Ld16;

    .line 51
    .line 52
    iget-object v2, v2, Ll48;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lzec;

    .line 55
    .line 56
    new-instance v4, Lzec;

    .line 57
    .line 58
    iget v7, v2, Lzec;->f:I

    .line 59
    .line 60
    invoke-virtual {v2}, Lxy;->getAnnotations()La00;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v2}, Lqv2;->getName()Lne7;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lzec;->h1()Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    iget-boolean v12, v2, Lzec;->I:Z

    .line 76
    .line 77
    iget-boolean v13, v2, Lzec;->J:Z

    .line 78
    .line 79
    iget-object v3, v2, Lzec;->K:Ld16;

    .line 80
    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    sget v3, Ln33;->a:I

    .line 84
    .line 85
    invoke-static/range {p2 .. p2}, Ll33;->d(Lpv2;)Ly47;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v3}, Ly47;->f()Lr06;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v10}, Lr06;->f(Ld16;)Ld16;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_1
    move-object v14, v3

    .line 101
    goto :goto_2

    .line 102
    :cond_0
    const/4 v3, 0x0

    .line 103
    goto :goto_1

    .line 104
    :goto_2
    invoke-virtual {v2}, Lsv2;->e()Luya;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    move-object/from16 v5, p2

    .line 113
    .line 114
    invoke-direct/range {v4 .. v15}, Lzec;-><init>(Lja1;Lzec;ILa00;Lne7;Ld16;ZZZLd16;Luya;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    return-object v1
.end method

.method public static final g(Lu47;)La76;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Ln33;->a:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lu47;->Z()Ljqa;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lt4c;->b()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ld16;

    .line 34
    .line 35
    invoke-static {v0}, Lr06;->w(Ld16;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Ld16;->O()Lt4c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lt4c;->a()Luk1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v2, Lfk1;->a:Lfk1;

    .line 50
    .line 51
    invoke-static {v0, v2}, Ll33;->n(Lpv2;Lfk1;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    sget-object v2, Lfk1;->c:Lfk1;

    .line 58
    .line 59
    invoke-static {v0, v2}, Ll33;->n(Lpv2;Lfk1;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast v0, Lu47;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v0, v1

    .line 72
    :goto_0
    if-nez v0, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    invoke-virtual {v0}, Lu47;->S()Lzx6;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    instance-of v2, p0, La76;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    move-object v1, p0

    .line 84
    check-cast v1, La76;

    .line 85
    .line 86
    :cond_4
    if-nez v1, :cond_5

    .line 87
    .line 88
    invoke-static {v0}, Ld2i;->g(Lu47;)La76;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_5
    return-object v1
.end method

.method public static h(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x3

    .line 12
    return p0

    .line 13
    :cond_1
    return v1

    .line 14
    :cond_2
    return v0
.end method
