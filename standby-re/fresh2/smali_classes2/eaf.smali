.class public abstract Leaf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lbbe;

.field public static d:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhz1;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x1cda1120

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Leaf;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lhz1;

    .line 20
    .line 21
    const/16 v1, 0x1d

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lhz1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, 0x56e53de0

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Leaf;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Loz1;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lgz1;

    .line 43
    .line 44
    const v2, -0x3aa7cb80

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lbbe;

    .line 51
    .line 52
    const/16 v1, 0xe

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lbbe;-><init>(B)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Leaf;->c:Lbbe;

    .line 58
    .line 59
    return-void
.end method

.method public static final a(FIIILq12;Lk47;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    check-cast v0, Lsk4;

    .line 4
    .line 5
    const v3, -0x6298725b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v3}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lsk4;->g(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x4

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    move v3, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x2

    .line 21
    :goto_0
    or-int/2addr v3, p2

    .line 22
    invoke-virtual {v0, p0}, Lsk4;->f(F)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/16 v6, 0x20

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    move v5, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v5, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v3, v5

    .line 35
    and-int/lit8 v5, p3, 0x4

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    or-int/lit16 v3, v3, 0x180

    .line 40
    .line 41
    move-object/from16 v7, p5

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    move-object/from16 v7, p5

    .line 45
    .line 46
    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_3

    .line 51
    .line 52
    const/16 v8, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v8, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v8

    .line 58
    :goto_3
    and-int/lit16 v8, v3, 0x93

    .line 59
    .line 60
    const/16 v9, 0x92

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x1

    .line 64
    if-eq v8, v9, :cond_4

    .line 65
    .line 66
    move v8, v11

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move v8, v10

    .line 69
    :goto_4
    and-int/lit8 v9, v3, 0x1

    .line 70
    .line 71
    invoke-virtual {v0, v9, v8}, Lsk4;->t0(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_a

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    sget-object v5, Lh47;->b:Lh47;

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move-object v5, v7

    .line 83
    :goto_5
    const/high16 v7, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v5, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    and-int/lit8 v8, v3, 0xe

    .line 90
    .line 91
    if-ne v8, v4, :cond_6

    .line 92
    .line 93
    move v4, v11

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    move v4, v10

    .line 96
    :goto_6
    and-int/lit8 v3, v3, 0x70

    .line 97
    .line 98
    if-eq v3, v6, :cond_7

    .line 99
    .line 100
    move v11, v10

    .line 101
    :cond_7
    or-int/2addr v4, v11

    .line 102
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-nez v4, :cond_8

    .line 107
    .line 108
    sget-object v4, Lo12;->a:Lwq1;

    .line 109
    .line 110
    if-ne v3, v4, :cond_9

    .line 111
    .line 112
    :cond_8
    new-instance v3, Lai1;

    .line 113
    .line 114
    invoke-direct {v3, p1, p0}, Lai1;-><init>(IF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    check-cast v3, Lzh4;

    .line 121
    .line 122
    invoke-static {v7, v3}, Lig2;->o(Lk47;Lzh4;)Lk47;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3, v0, v10}, La01;->a(Lk47;Lq12;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 131
    .line 132
    .line 133
    move-object v5, v7

    .line 134
    :goto_7
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-eqz v6, :cond_b

    .line 139
    .line 140
    new-instance v0, Lbi1;

    .line 141
    .line 142
    move v1, p0

    .line 143
    move v2, p1

    .line 144
    move v3, p2

    .line 145
    move v4, p3

    .line 146
    invoke-direct/range {v0 .. v5}, Lbi1;-><init>(FIIILk47;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 150
    .line 151
    :cond_b
    return-void
.end method

.method public static final b(Lx2;Lb38;Lcz;Lk47;Lq12;I)V
    .locals 32

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p4

    .line 11
    .line 12
    check-cast v0, Lsk4;

    .line 13
    .line 14
    const v1, -0x9b7d9c4

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v2, 0x6

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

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
    move v1, v4

    .line 34
    :goto_0
    or-int/2addr v1, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v2

    .line 37
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v0, v5}, Lsk4;->g(I)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v2, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    move-object/from16 v5, p2

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v7

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move-object/from16 v5, p2

    .line 77
    .line 78
    :goto_4
    and-int/lit16 v7, v2, 0xc00

    .line 79
    .line 80
    if-nez v7, :cond_7

    .line 81
    .line 82
    invoke-virtual {v0, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_6

    .line 87
    .line 88
    const/16 v7, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v7, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v1, v7

    .line 94
    :cond_7
    and-int/lit16 v7, v1, 0x493

    .line 95
    .line 96
    const/16 v8, 0x492

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    if-eq v7, v8, :cond_8

    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v7, v9

    .line 104
    :goto_6
    and-int/lit8 v8, v1, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v8, v7}, Lsk4;->t0(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_1a

    .line 111
    .line 112
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v8, Lo12;->a:Lwq1;

    .line 117
    .line 118
    if-ne v7, v8, :cond_9

    .line 119
    .line 120
    invoke-static {v9, v0}, Lwn7;->e(ILsk4;)Lt58;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :cond_9
    check-cast v7, Lt58;

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    if-nez v11, :cond_a

    .line 135
    .line 136
    if-ne v12, v8, :cond_b

    .line 137
    .line 138
    :cond_a
    new-instance v12, Lal5;

    .line 139
    .line 140
    const/16 v11, 0x13

    .line 141
    .line 142
    invoke-direct {v12, v3, v11}, Lal5;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    check-cast v12, Lxh4;

    .line 149
    .line 150
    const/4 v11, 0x3

    .line 151
    invoke-static {v9, v12, v0, v9, v11}, Le48;->b(ILxh4;Lq12;II)Lby2;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    if-nez v13, :cond_c

    .line 164
    .line 165
    if-ne v14, v8, :cond_f

    .line 166
    .line 167
    :cond_c
    invoke-virtual {v3}, Lm0;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-nez v13, :cond_e

    .line 172
    .line 173
    invoke-virtual {v3, v9}, Lk2;->listIterator(I)Ljava/util/ListIterator;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    :cond_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_e

    .line 182
    .line 183
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    instance-of v14, v14, Ljava/lang/Integer;

    .line 188
    .line 189
    if-nez v14, :cond_d

    .line 190
    .line 191
    move v13, v9

    .line 192
    goto :goto_7

    .line 193
    :cond_e
    const/4 v13, 0x1

    .line 194
    :goto_7
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-virtual {v0, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_f
    check-cast v14, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-eqz v13, :cond_10

    .line 208
    .line 209
    const v14, 0x161f4265

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v14}, Lsk4;->E0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v9}, Lsk4;->x(Z)V

    .line 216
    .line 217
    .line 218
    const/4 v14, 0x1

    .line 219
    goto :goto_9

    .line 220
    :cond_10
    const v14, -0x7b2845f5

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v14}, Lsk4;->E0(I)V

    .line 224
    .line 225
    .line 226
    sget-object v14, Lrq;->a:Ljl3;

    .line 227
    .line 228
    invoke-virtual {v0, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    check-cast v14, Landroid/content/res/Configuration;

    .line 233
    .line 234
    iget v14, v14, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 235
    .line 236
    const/16 v15, 0x15e

    .line 237
    .line 238
    if-ge v14, v15, :cond_11

    .line 239
    .line 240
    const/4 v14, 0x1

    .line 241
    goto :goto_8

    .line 242
    :cond_11
    move v14, v9

    .line 243
    :goto_8
    invoke-virtual {v0, v9}, Lsk4;->x(Z)V

    .line 244
    .line 245
    .line 246
    :goto_9
    if-eqz v14, :cond_12

    .line 247
    .line 248
    const/high16 v14, 0x43db0000    # 438.0f

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_12
    const/high16 v14, 0x44160000    # 600.0f

    .line 252
    .line 253
    :goto_a
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    invoke-virtual {v0, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v16

    .line 261
    or-int v15, v15, v16

    .line 262
    .line 263
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    if-nez v15, :cond_13

    .line 268
    .line 269
    if-ne v11, v8, :cond_14

    .line 270
    .line 271
    :cond_13
    new-instance v11, Lxd;

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-direct {v11, v3, v12, v7, v8}, Lxd;-><init>(Lx2;Lby2;Lt58;Lxc2;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_14
    check-cast v11, Lni4;

    .line 281
    .line 282
    sget-object v7, Lu8c;->a:Lu8c;

    .line 283
    .line 284
    invoke-static {v0, v11, v7}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const/high16 v7, 0x3f800000    # 1.0f

    .line 288
    .line 289
    invoke-static {v6, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    const/high16 v11, 0x41c00000    # 24.0f

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    invoke-static {v8, v11, v15, v4}, Lt21;->I(Lk47;FFI)Lk47;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    sget-object v8, Lwq1;->f:Lov0;

    .line 301
    .line 302
    invoke-static {v8, v9}, La01;->c(Lug;Z)Liw6;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    iget-wide v10, v0, Lsk4;->T:J

    .line 307
    .line 308
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    invoke-static {v0, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    sget-object v16, Li12;->k:Laz4;

    .line 321
    .line 322
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 326
    .line 327
    .line 328
    iget-boolean v15, v0, Lsk4;->S:Z

    .line 329
    .line 330
    sget-object v9, La46;->u0:Lu36;

    .line 331
    .line 332
    if-eqz v15, :cond_15

    .line 333
    .line 334
    invoke-virtual {v0, v9}, Lsk4;->p(Lxh4;)V

    .line 335
    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_15
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 339
    .line 340
    .line 341
    :goto_b
    sget-object v15, Laz4;->f:Lta;

    .line 342
    .line 343
    invoke-static {v0, v15, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    sget-object v8, Laz4;->e:Lta;

    .line 347
    .line 348
    invoke-static {v0, v8, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    sget-object v11, Laz4;->H:Lta;

    .line 356
    .line 357
    invoke-static {v0, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 361
    .line 362
    .line 363
    sget-object v10, Laz4;->d:Lta;

    .line 364
    .line 365
    invoke-static {v0, v10, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object v4, Lh47;->b:Lh47;

    .line 369
    .line 370
    invoke-static {v4, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    move/from16 v24, v1

    .line 375
    .line 376
    sget-object v1, Lwq1;->P:Lmv0;

    .line 377
    .line 378
    sget-object v2, Lig2;->c:Lnd0;

    .line 379
    .line 380
    move-object/from16 v18, v12

    .line 381
    .line 382
    const/16 v12, 0x30

    .line 383
    .line 384
    invoke-static {v2, v1, v0, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    move v2, v13

    .line 389
    iget-wide v12, v0, Lsk4;->T:J

    .line 390
    .line 391
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    invoke-static {v0, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 404
    .line 405
    .line 406
    move/from16 v20, v2

    .line 407
    .line 408
    iget-boolean v2, v0, Lsk4;->S:Z

    .line 409
    .line 410
    if-eqz v2, :cond_16

    .line 411
    .line 412
    invoke-virtual {v0, v9}, Lsk4;->p(Lxh4;)V

    .line 413
    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_16
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 417
    .line 418
    .line 419
    :goto_c
    invoke-static {v0, v15, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v0, v8, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v12, v0, v11, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sget-object v1, Lema;->a:Ljl3;

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Ldma;

    .line 438
    .line 439
    iget-object v2, v2, Ldma;->c:Ldy9;

    .line 440
    .line 441
    invoke-static {v4, v2}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-eqz v20, :cond_17

    .line 446
    .line 447
    const v7, -0x25112321

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v7}, Lsk4;->E0(I)V

    .line 451
    .line 452
    .line 453
    sget-object v7, Lgt1;->a:Ljl3;

    .line 454
    .line 455
    invoke-virtual {v0, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Let1;

    .line 460
    .line 461
    iget-wide v7, v7, Let1;->a:J

    .line 462
    .line 463
    const/4 v9, 0x0

    .line 464
    invoke-virtual {v0, v9}, Lsk4;->x(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_d

    .line 468
    :cond_17
    const/4 v9, 0x0

    .line 469
    const v7, -0x251120c3

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v7}, Lsk4;->E0(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v9}, Lsk4;->x(Z)V

    .line 476
    .line 477
    .line 478
    sget-wide v7, Lls1;->b:J

    .line 479
    .line 480
    :goto_d
    sget-object v10, Lwl7;->f:Lm15;

    .line 481
    .line 482
    invoke-static {v2, v7, v8, v10}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-static {v2, v14}, Lxra;->t(Lk47;F)Lk47;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    const v7, 0x400e147b    # 2.22f

    .line 491
    .line 492
    .line 493
    invoke-static {v2, v7, v9}, Lffa;->e(Lk47;FZ)Lk47;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    sget-object v7, Lgt1;->a:Ljl3;

    .line 498
    .line 499
    invoke-virtual {v0, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    check-cast v8, Let1;

    .line 504
    .line 505
    iget-wide v10, v8, Let1;->r:J

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Ldma;

    .line 512
    .line 513
    iget-object v1, v1, Ldma;->c:Ldy9;

    .line 514
    .line 515
    const/high16 v8, 0x40000000    # 2.0f

    .line 516
    .line 517
    invoke-static {v2, v8, v10, v11, v1}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_19

    .line 526
    .line 527
    const/4 v15, 0x1

    .line 528
    if-ne v1, v15, :cond_18

    .line 529
    .line 530
    const v1, -0x2510bd2f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 534
    .line 535
    .line 536
    new-instance v1, Lc38;

    .line 537
    .line 538
    invoke-direct {v1, v3, v15}, Lc38;-><init>(Lx2;B)V

    .line 539
    .line 540
    .line 541
    const v2, -0x19719cf8

    .line 542
    .line 543
    .line 544
    invoke-static {v2, v1, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    const/high16 v20, 0x6030000

    .line 549
    .line 550
    const/16 v21, 0x3edc

    .line 551
    .line 552
    move/from16 v17, v9

    .line 553
    .line 554
    const/4 v9, 0x0

    .line 555
    const/4 v10, 0x0

    .line 556
    const/high16 v11, 0x41800000    # 16.0f

    .line 557
    .line 558
    const/4 v12, 0x0

    .line 559
    const/4 v13, 0x0

    .line 560
    const/4 v14, 0x0

    .line 561
    const/4 v15, 0x0

    .line 562
    const/16 v16, 0x0

    .line 563
    .line 564
    move/from16 v22, v17

    .line 565
    .line 566
    const/16 v17, 0x0

    .line 567
    .line 568
    move-object/from16 v19, v0

    .line 569
    .line 570
    move-object v0, v7

    .line 571
    move-object/from16 v7, v18

    .line 572
    .line 573
    move/from16 v2, v22

    .line 574
    .line 575
    const/16 p4, 0x30

    .line 576
    .line 577
    move-object/from16 v18, v1

    .line 578
    .line 579
    const/4 v1, 0x3

    .line 580
    invoke-static/range {v7 .. v21}, Lu5e;->f(Lb48;Lk47;Le08;Laz4;FLmv0;Lbva;ZLzx2;Lgo4;Ldz7;Lgz1;Lq12;II)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v7, v19

    .line 584
    .line 585
    invoke-virtual {v7, v2}, Lsk4;->x(Z)V

    .line 586
    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_18
    move-object v7, v0

    .line 590
    move v2, v9

    .line 591
    const v0, -0x2510f760

    .line 592
    .line 593
    .line 594
    invoke-static {v7, v0, v2}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    throw v0

    .line 599
    :cond_19
    move-object/from16 p4, v7

    .line 600
    .line 601
    move-object v7, v0

    .line 602
    move-object/from16 v0, p4

    .line 603
    .line 604
    move v2, v9

    .line 605
    const/16 p4, 0x30

    .line 606
    .line 607
    const/4 v1, 0x3

    .line 608
    const v9, -0x2510edad

    .line 609
    .line 610
    .line 611
    invoke-virtual {v7, v9}, Lsk4;->E0(I)V

    .line 612
    .line 613
    .line 614
    new-instance v9, Lc38;

    .line 615
    .line 616
    invoke-direct {v9, v3, v2}, Lc38;-><init>(Lx2;B)V

    .line 617
    .line 618
    .line 619
    const v10, -0x5bae808f

    .line 620
    .line 621
    .line 622
    invoke-static {v10, v9, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    const/high16 v20, 0x6030000

    .line 627
    .line 628
    const/16 v21, 0x3edc

    .line 629
    .line 630
    move-object/from16 v19, v7

    .line 631
    .line 632
    move-object/from16 v7, v18

    .line 633
    .line 634
    move-object/from16 v18, v9

    .line 635
    .line 636
    const/4 v9, 0x0

    .line 637
    const/4 v10, 0x0

    .line 638
    const/high16 v11, 0x41800000    # 16.0f

    .line 639
    .line 640
    const/4 v12, 0x0

    .line 641
    const/4 v13, 0x0

    .line 642
    const/4 v14, 0x0

    .line 643
    const/4 v15, 0x0

    .line 644
    const/16 v16, 0x0

    .line 645
    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    invoke-static/range {v7 .. v21}, Lu5e;->c(Lb48;Lk47;Le08;Laz4;FLnv0;Lbva;ZLzx2;Lgo4;Ldz7;Lgz1;Lq12;II)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v7, v19

    .line 652
    .line 653
    invoke-virtual {v7, v2}, Lsk4;->x(Z)V

    .line 654
    .line 655
    .line 656
    :goto_e
    const/16 v22, 0x0

    .line 657
    .line 658
    const/16 v23, 0xd

    .line 659
    .line 660
    const/16 v19, 0x0

    .line 661
    .line 662
    const/high16 v20, 0x42200000    # 40.0f

    .line 663
    .line 664
    const/16 v21, 0x0

    .line 665
    .line 666
    move-object/from16 v18, v4

    .line 667
    .line 668
    invoke-static/range {v18 .. v23}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    sget-object v2, Li7c;->a:Ljl3;

    .line 673
    .line 674
    invoke-virtual {v7, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    check-cast v2, Lg7c;

    .line 679
    .line 680
    iget-object v2, v2, Lg7c;->e:Lxpb;

    .line 681
    .line 682
    invoke-virtual {v7, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Let1;

    .line 687
    .line 688
    iget-wide v9, v0, Let1;->o:J

    .line 689
    .line 690
    new-instance v0, Ljlb;

    .line 691
    .line 692
    invoke-direct {v0, v1}, Ljlb;-><init>(I)V

    .line 693
    .line 694
    .line 695
    shr-int/lit8 v1, v24, 0x6

    .line 696
    .line 697
    and-int/lit8 v1, v1, 0xe

    .line 698
    .line 699
    or-int/lit8 v29, v1, 0x30

    .line 700
    .line 701
    const/16 v30, 0x0

    .line 702
    .line 703
    const v31, 0x3fbf8

    .line 704
    .line 705
    .line 706
    const/4 v11, 0x0

    .line 707
    const-wide/16 v12, 0x0

    .line 708
    .line 709
    const/4 v14, 0x0

    .line 710
    const/4 v15, 0x0

    .line 711
    const-wide/16 v16, 0x0

    .line 712
    .line 713
    const-wide/16 v19, 0x0

    .line 714
    .line 715
    const/16 v21, 0x0

    .line 716
    .line 717
    const/16 v22, 0x0

    .line 718
    .line 719
    const/16 v23, 0x0

    .line 720
    .line 721
    const/16 v24, 0x0

    .line 722
    .line 723
    const/16 v25, 0x0

    .line 724
    .line 725
    const/16 v26, 0x0

    .line 726
    .line 727
    move-object/from16 v18, v0

    .line 728
    .line 729
    move-object/from16 v27, v2

    .line 730
    .line 731
    move-object/from16 v28, v7

    .line 732
    .line 733
    move-object v7, v5

    .line 734
    invoke-static/range {v7 .. v31}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v7, v28

    .line 738
    .line 739
    const/4 v15, 0x1

    .line 740
    invoke-virtual {v7, v15}, Lsk4;->x(Z)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v7, v15}, Lsk4;->x(Z)V

    .line 744
    .line 745
    .line 746
    goto :goto_f

    .line 747
    :cond_1a
    move-object v7, v0

    .line 748
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 749
    .line 750
    .line 751
    :goto_f
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    if-eqz v7, :cond_1b

    .line 756
    .line 757
    new-instance v0, Lvl;

    .line 758
    .line 759
    const/16 v1, 0x9

    .line 760
    .line 761
    move-object/from16 v4, p1

    .line 762
    .line 763
    move-object/from16 v5, p2

    .line 764
    .line 765
    move/from16 v2, p5

    .line 766
    .line 767
    invoke-direct/range {v0 .. v6}, Lvl;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 771
    .line 772
    :cond_1b
    return-void
.end method

.method public static final c(Ljava/lang/Object;Lk47;Lq12;I)V
    .locals 12

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Lsk4;

    .line 3
    .line 4
    const p2, 0x753fe287

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    or-int/lit8 p2, p2, 0x30

    .line 21
    .line 22
    and-int/lit8 v0, p2, 0x13

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    move v0, v11

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v10

    .line 33
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 34
    .line 35
    invoke-virtual {v6, v1, v0}, Lsk4;->t0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    sget-object p1, Lh47;->b:Lh47;

    .line 42
    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {p1, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lema;->a:Ljl3;

    .line 50
    .line 51
    invoke-virtual {v6, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ldma;

    .line 56
    .line 57
    iget-object v2, v2, Ldma;->c:Ldy9;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Lwq1;->b:Lov0;

    .line 64
    .line 65
    invoke-static {v2, v10}, La01;->c(Lug;Z)Liw6;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-wide v3, v6, Lsk4;->T:J

    .line 70
    .line 71
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v6, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v5, Li12;->k:Laz4;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v5, v6, Lsk4;->S:Z

    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    sget-object v5, La46;->u0:Lu36;

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Lsk4;->p(Lxh4;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 102
    .line 103
    .line 104
    :goto_2
    sget-object v5, Laz4;->f:Lta;

    .line 105
    .line 106
    invoke-static {v6, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Laz4;->e:Lta;

    .line 110
    .line 111
    invoke-static {v6, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v3, Laz4;->H:Lta;

    .line 119
    .line 120
    invoke-static {v6, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Laz4;->d:Lta;

    .line 127
    .line 128
    invoke-static {v6, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    instance-of v1, p0, Ljava/lang/Integer;

    .line 132
    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    const v1, 0x682ec1d0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v1}, Lsk4;->E0(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v0, p0

    .line 146
    check-cast v0, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    and-int/lit8 p2, p2, 0xe

    .line 153
    .line 154
    invoke-static {v0, p2, v6}, Lodf;->h(IILq12;)Li48;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object p2, Lgt1;->a:Ljl3;

    .line 159
    .line 160
    invoke-virtual {v6, p2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Let1;

    .line 165
    .line 166
    iget-wide v3, p2, Let1;->n:J

    .line 167
    .line 168
    move-object v7, v6

    .line 169
    new-instance v6, Lbx0;

    .line 170
    .line 171
    const/4 p2, 0x5

    .line 172
    invoke-direct {v6, v3, v4, p2}, Lbx0;-><init>(JI)V

    .line 173
    .line 174
    .line 175
    const/16 v8, 0x61b8

    .line 176
    .line 177
    const/16 v9, 0x28

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    const/4 v3, 0x0

    .line 181
    sget-object v4, Lzb2;->a:Ld87;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-static/range {v0 .. v9}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v10}, Lsk4;->x(Z)V

    .line 188
    .line 189
    .line 190
    move-object v0, p0

    .line 191
    goto :goto_3

    .line 192
    :cond_3
    move-object v7, v6

    .line 193
    const v1, 0x6833f32e

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v1}, Lsk4;->E0(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v2, Lobh;->a:Lgz1;

    .line 204
    .line 205
    and-int/lit8 p2, p2, 0xe

    .line 206
    .line 207
    or-int/lit16 p2, p2, 0x61b0

    .line 208
    .line 209
    const/16 v8, 0x30

    .line 210
    .line 211
    const v9, 0xf7e8

    .line 212
    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v4, 0x0

    .line 216
    sget-object v5, Lzb2;->b:Lbo4;

    .line 217
    .line 218
    move-object v0, p0

    .line 219
    move v7, p2

    .line 220
    invoke-static/range {v0 .. v9}, Lxie;->b(Ljava/lang/Object;Lk47;Lgz1;Lgz1;Lzh4;Lac2;Lq12;III)V

    .line 221
    .line 222
    .line 223
    move-object v7, v6

    .line 224
    invoke-virtual {v7, v10}, Lsk4;->x(Z)V

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-virtual {v7, v11}, Lsk4;->x(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_4
    move-object v0, p0

    .line 232
    move-object v7, v6

    .line 233
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 234
    .line 235
    .line 236
    :goto_4
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-eqz p0, :cond_5

    .line 241
    .line 242
    new-instance p2, Lb53;

    .line 243
    .line 244
    const/16 v1, 0x19

    .line 245
    .line 246
    invoke-direct {p2, v0, p1, p3, v1}, Lb53;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 247
    .line 248
    .line 249
    iput-object p2, p0, Lfg9;->d:Lni4;

    .line 250
    .line 251
    :cond_5
    return-void
.end method

.method public static final d()Lm85;
    .locals 18

    .line 1
    sget-object v0, Leaf;->d:Lm85;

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
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Outlined.SmartScreen"

    .line 23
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
    sget-wide v9, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v9, v10}, Lmya;-><init>(J)V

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
    const/high16 v4, 0x41340000    # 11.25f

    .line 46
    .line 47
    const/high16 v5, 0x41480000    # 12.5f

    .line 48
    .line 49
    invoke-direct {v0, v5, v4}, Lz68;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Lf78;

    .line 56
    .line 57
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 58
    .line 59
    invoke-direct {v0, v4}, Lf78;-><init>(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v0, Ll78;

    .line 66
    .line 67
    invoke-direct {v0, v4}, Ll78;-><init>(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v0, Lf78;

    .line 74
    .line 75
    const/high16 v4, -0x40400000    # -1.5f

    .line 76
    .line 77
    invoke-direct {v0, v4}, Lf78;-><init>(F)V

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
    new-instance v3, Lmya;

    .line 99
    .line 100
    invoke-direct {v3, v9, v10}, Lmya;-><init>(J)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v4, 0x20

    .line 106
    .line 107
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lz68;

    .line 111
    .line 112
    const/high16 v5, 0x41340000    # 11.25f

    .line 113
    .line 114
    const/high16 v6, 0x41700000    # 15.0f

    .line 115
    .line 116
    invoke-direct {v4, v6, v5}, Lz68;-><init>(FF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance v4, Lf78;

    .line 123
    .line 124
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 125
    .line 126
    invoke-direct {v4, v5}, Lf78;-><init>(F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    new-instance v4, Ll78;

    .line 133
    .line 134
    invoke-direct {v4, v5}, Ll78;-><init>(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-instance v4, Lf78;

    .line 141
    .line 142
    const/high16 v5, -0x40400000    # -1.5f

    .line 143
    .line 144
    invoke-direct {v4, v5}, Lf78;-><init>(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    const/high16 v5, 0x3f800000    # 1.0f

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lmya;

    .line 161
    .line 162
    invoke-direct {v3, v9, v10}, Lmya;-><init>(J)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Ljava/util/ArrayList;

    .line 166
    .line 167
    const/16 v4, 0x20

    .line 168
    .line 169
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Lz68;

    .line 173
    .line 174
    const/high16 v5, 0x41200000    # 10.0f

    .line 175
    .line 176
    const/high16 v6, 0x41340000    # 11.25f

    .line 177
    .line 178
    invoke-direct {v4, v5, v6}, Lz68;-><init>(FF)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    new-instance v4, Lf78;

    .line 185
    .line 186
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 187
    .line 188
    invoke-direct {v4, v5}, Lf78;-><init>(F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    new-instance v4, Ll78;

    .line 195
    .line 196
    invoke-direct {v4, v5}, Ll78;-><init>(F)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    new-instance v4, Lf78;

    .line 203
    .line 204
    const/high16 v5, -0x40400000    # -1.5f

    .line 205
    .line 206
    invoke-direct {v4, v5}, Lf78;-><init>(F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    const/high16 v5, 0x3f800000    # 1.0f

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 220
    .line 221
    .line 222
    new-instance v3, Lmya;

    .line 223
    .line 224
    invoke-direct {v3, v9, v10}, Lmya;-><init>(J)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Ljava/util/ArrayList;

    .line 228
    .line 229
    const/16 v4, 0x20

    .line 230
    .line 231
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    new-instance v4, Lz68;

    .line 235
    .line 236
    const/high16 v5, 0x41340000    # 11.25f

    .line 237
    .line 238
    const/high16 v6, 0x40f00000    # 7.5f

    .line 239
    .line 240
    invoke-direct {v4, v6, v5}, Lz68;-><init>(FF)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    new-instance v4, Lf78;

    .line 247
    .line 248
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 249
    .line 250
    invoke-direct {v4, v5}, Lf78;-><init>(F)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    new-instance v4, Ll78;

    .line 257
    .line 258
    invoke-direct {v4, v5}, Ll78;-><init>(F)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    new-instance v4, Lf78;

    .line 265
    .line 266
    const/high16 v5, -0x40400000    # -1.5f

    .line 267
    .line 268
    invoke-direct {v4, v5}, Lf78;-><init>(F)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    const/4 v4, 0x0

    .line 278
    const/high16 v5, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 282
    .line 283
    .line 284
    new-instance v3, Lmya;

    .line 285
    .line 286
    invoke-direct {v3, v9, v10}, Lmya;-><init>(J)V

    .line 287
    .line 288
    .line 289
    new-instance v11, Lp68;

    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    invoke-direct {v11, v0}, Lp68;-><init>(B)V

    .line 293
    .line 294
    .line 295
    const/high16 v0, 0x40a00000    # 5.0f

    .line 296
    .line 297
    const/high16 v2, 0x41a80000    # 21.0f

    .line 298
    .line 299
    invoke-virtual {v11, v2, v0}, Lp68;->j(FF)V

    .line 300
    .line 301
    .line 302
    const/high16 v0, 0x40400000    # 3.0f

    .line 303
    .line 304
    invoke-virtual {v11, v0}, Lp68;->f(F)V

    .line 305
    .line 306
    .line 307
    const/high16 v16, 0x3f800000    # 1.0f

    .line 308
    .line 309
    const/high16 v17, 0x40e00000    # 7.0f

    .line 310
    .line 311
    const v12, 0x3ff33333    # 1.9f

    .line 312
    .line 313
    .line 314
    const/high16 v13, 0x40a00000    # 5.0f

    .line 315
    .line 316
    const/high16 v14, 0x3f800000    # 1.0f

    .line 317
    .line 318
    const v15, 0x40bccccd    # 5.9f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v11 .. v17}, Lp68;->c(FFFFFF)V

    .line 322
    .line 323
    .line 324
    const/high16 v0, 0x41200000    # 10.0f

    .line 325
    .line 326
    invoke-virtual {v11, v0}, Lp68;->p(F)V

    .line 327
    .line 328
    .line 329
    const/high16 v16, 0x40000000    # 2.0f

    .line 330
    .line 331
    const/high16 v17, 0x40000000    # 2.0f

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    const v13, 0x3f8ccccd    # 1.1f

    .line 335
    .line 336
    .line 337
    const v14, 0x3f666666    # 0.9f

    .line 338
    .line 339
    .line 340
    const/high16 v15, 0x40000000    # 2.0f

    .line 341
    .line 342
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 343
    .line 344
    .line 345
    const/high16 v0, 0x41900000    # 18.0f

    .line 346
    .line 347
    invoke-virtual {v11, v0}, Lp68;->g(F)V

    .line 348
    .line 349
    .line 350
    const/high16 v17, -0x40000000    # -2.0f

    .line 351
    .line 352
    const v12, 0x3f8ccccd    # 1.1f

    .line 353
    .line 354
    .line 355
    const/4 v13, 0x0

    .line 356
    const/high16 v14, 0x40000000    # 2.0f

    .line 357
    .line 358
    const v15, -0x4099999a    # -0.9f

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v11 .. v17}, Lp68;->d(FFFFFF)V

    .line 362
    .line 363
    .line 364
    const/high16 v0, 0x40e00000    # 7.0f

    .line 365
    .line 366
    invoke-virtual {v11, v0}, Lp68;->o(F)V

    .line 367
    .line 368
    .line 369
    const/high16 v16, 0x41a80000    # 21.0f

    .line 370
    .line 371
    const/high16 v17, 0x40a00000    # 5.0f

    .line 372
    .line 373
    const/high16 v12, 0x41b80000    # 23.0f

    .line 374
    .line 375
    const v13, 0x40bccccd    # 5.9f

    .line 376
    .line 377
    .line 378
    const v14, 0x41b0cccd    # 22.1f

    .line 379
    .line 380
    .line 381
    const/high16 v15, 0x40a00000    # 5.0f

    .line 382
    .line 383
    invoke-virtual/range {v11 .. v17}, Lp68;->c(FFFFFF)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11}, Lp68;->b()V

    .line 387
    .line 388
    .line 389
    const/high16 v0, 0x40800000    # 4.0f

    .line 390
    .line 391
    const/high16 v2, 0x41880000    # 17.0f

    .line 392
    .line 393
    invoke-virtual {v11, v0, v2}, Lp68;->j(FF)V

    .line 394
    .line 395
    .line 396
    const/high16 v0, 0x40400000    # 3.0f

    .line 397
    .line 398
    invoke-virtual {v11, v0}, Lp68;->f(F)V

    .line 399
    .line 400
    .line 401
    const/high16 v0, 0x40e00000    # 7.0f

    .line 402
    .line 403
    invoke-virtual {v11, v0}, Lp68;->o(F)V

    .line 404
    .line 405
    .line 406
    const/high16 v0, 0x3f800000    # 1.0f

    .line 407
    .line 408
    invoke-virtual {v11, v0}, Lp68;->g(F)V

    .line 409
    .line 410
    .line 411
    const/high16 v0, 0x41880000    # 17.0f

    .line 412
    .line 413
    invoke-virtual {v11, v0}, Lp68;->o(F)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11}, Lp68;->b()V

    .line 417
    .line 418
    .line 419
    const/high16 v0, 0x41900000    # 18.0f

    .line 420
    .line 421
    invoke-virtual {v11, v0, v2}, Lp68;->j(FF)V

    .line 422
    .line 423
    .line 424
    const/high16 v0, 0x40c00000    # 6.0f

    .line 425
    .line 426
    invoke-virtual {v11, v0}, Lp68;->f(F)V

    .line 427
    .line 428
    .line 429
    const/high16 v0, 0x40e00000    # 7.0f

    .line 430
    .line 431
    invoke-virtual {v11, v0}, Lp68;->o(F)V

    .line 432
    .line 433
    .line 434
    const/high16 v0, 0x41400000    # 12.0f

    .line 435
    .line 436
    invoke-virtual {v11, v0}, Lp68;->g(F)V

    .line 437
    .line 438
    .line 439
    const/high16 v0, 0x41880000    # 17.0f

    .line 440
    .line 441
    invoke-virtual {v11, v0}, Lp68;->o(F)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11}, Lp68;->b()V

    .line 445
    .line 446
    .line 447
    const/high16 v0, 0x41a80000    # 21.0f

    .line 448
    .line 449
    invoke-virtual {v11, v0, v2}, Lp68;->j(FF)V

    .line 450
    .line 451
    .line 452
    const/high16 v0, -0x40800000    # -1.0f

    .line 453
    .line 454
    invoke-virtual {v11, v0}, Lp68;->g(F)V

    .line 455
    .line 456
    .line 457
    const/high16 v0, 0x40e00000    # 7.0f

    .line 458
    .line 459
    invoke-virtual {v11, v0}, Lp68;->o(F)V

    .line 460
    .line 461
    .line 462
    const/high16 v0, 0x3f800000    # 1.0f

    .line 463
    .line 464
    invoke-virtual {v11, v0}, Lp68;->g(F)V

    .line 465
    .line 466
    .line 467
    const/high16 v0, 0x41880000    # 17.0f

    .line 468
    .line 469
    invoke-virtual {v11, v0}, Lp68;->o(F)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11}, Lp68;->b()V

    .line 473
    .line 474
    .line 475
    iget-object v2, v11, Lp68;->a:Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    sput-object v0, Leaf;->d:Lm85;

    .line 485
    .line 486
    return-object v0
.end method

.method public static final e(Lxh4;Lq12;II)Lxh4;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    and-int/2addr p3, v0

    .line 6
    const/4 v1, 0x6

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    move p3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p3, 0x10

    .line 12
    .line 13
    :goto_0
    sget-object v2, Lz22;->l:Ljl3;

    .line 14
    .line 15
    check-cast p1, Lsk4;

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lkw4;

    .line 22
    .line 23
    invoke-static {p0, p1}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    and-int/lit8 v4, p2, 0xe

    .line 32
    .line 33
    xor-int/2addr v4, v1

    .line 34
    const/4 v5, 0x4

    .line 35
    if-le v4, v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, p3}, Lsk4;->g(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    :cond_1
    and-int/2addr p2, v1

    .line 44
    if-ne p2, v5, :cond_3

    .line 45
    .line 46
    :cond_2
    move p2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 p2, 0x0

    .line 49
    :goto_1
    or-int/2addr v3, p2

    .line 50
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    sget-object v1, Lo12;->a:Lwq1;

    .line 57
    .line 58
    if-ne p2, v1, :cond_5

    .line 59
    .line 60
    :cond_4
    new-instance p2, Lxq3;

    .line 61
    .line 62
    invoke-direct {p2, v2, p3, p0, v0}, Lxq3;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    check-cast p2, Lxh4;

    .line 69
    .line 70
    return-object p2
.end method

.method public static final f(ZLq12;)Lzh4;
    .locals 4

    .line 1
    sget-object v0, Lz22;->l:Ljl3;

    .line 2
    .line 3
    check-cast p1, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkw4;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const p0, -0x24decf7a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lit8;->a:Ljl3;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    xor-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const p0, -0x76fb1af1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 45
    .line 46
    .line 47
    move p0, v1

    .line 48
    :goto_0
    invoke-virtual {p1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p1, p0}, Lsk4;->j(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    or-int/2addr v2, v3

    .line 57
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    sget-object v2, Lo12;->a:Lwq1;

    .line 64
    .line 65
    if-ne v3, v2, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v3, Lmw4;

    .line 68
    .line 69
    invoke-direct {v3, p0, v0, v1}, Lmw4;-><init>(ZLkw4;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    check-cast v3, Lzh4;

    .line 76
    .line 77
    return-object v3
.end method

.method public static g([B[B)[B
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    if-ne v2, v3, :cond_f

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    new-array v4, v2, [J

    .line 13
    .line 14
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v5, 0x0

    .line 19
    aget-byte v6, v0, v5

    .line 20
    .line 21
    and-int/lit16 v6, v6, 0xf8

    .line 22
    .line 23
    int-to-byte v6, v6

    .line 24
    aput-byte v6, v0, v5

    .line 25
    .line 26
    const/16 v6, 0x1f

    .line 27
    .line 28
    aget-byte v7, v0, v6

    .line 29
    .line 30
    and-int/lit8 v7, v7, 0x7f

    .line 31
    .line 32
    int-to-byte v8, v7

    .line 33
    aput-byte v8, v0, v6

    .line 34
    .line 35
    or-int/lit8 v7, v7, 0x40

    .line 36
    .line 37
    int-to-byte v7, v7

    .line 38
    aput-byte v7, v0, v6

    .line 39
    .line 40
    array-length v7, v1

    .line 41
    if-ne v7, v3, :cond_e

    .line 42
    .line 43
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    aget-byte v8, v7, v6

    .line 48
    .line 49
    and-int/lit8 v8, v8, 0x7f

    .line 50
    .line 51
    int-to-byte v8, v8

    .line 52
    aput-byte v8, v7, v6

    .line 53
    .line 54
    move v6, v5

    .line 55
    :goto_0
    const/4 v8, 0x7

    .line 56
    if-ge v6, v8, :cond_1

    .line 57
    .line 58
    sget-object v8, Lmoh;->k:[[B

    .line 59
    .line 60
    aget-object v9, v8, v6

    .line 61
    .line 62
    invoke-static {v9, v7}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_0

    .line 67
    .line 68
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Ljava/security/InvalidKeyException;

    .line 72
    .line 73
    aget-object v1, v8, v6

    .line 74
    .line 75
    invoke-static {v1}, Laqe;->f([B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "Banned public key: "

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, v1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_1
    const/16 v6, 0xa

    .line 90
    .line 91
    new-array v8, v6, [J

    .line 92
    .line 93
    move v9, v5

    .line 94
    :goto_1
    const/16 v10, 0x8

    .line 95
    .line 96
    if-ge v9, v6, :cond_2

    .line 97
    .line 98
    sget-object v11, Ldph;->e:[I

    .line 99
    .line 100
    aget v11, v11, v9

    .line 101
    .line 102
    aget-byte v12, v7, v11

    .line 103
    .line 104
    and-int/lit16 v12, v12, 0xff

    .line 105
    .line 106
    add-int/lit8 v13, v11, 0x1

    .line 107
    .line 108
    aget-byte v13, v7, v13

    .line 109
    .line 110
    and-int/lit16 v13, v13, 0xff

    .line 111
    .line 112
    add-int/lit8 v14, v11, 0x2

    .line 113
    .line 114
    aget-byte v14, v7, v14

    .line 115
    .line 116
    and-int/lit16 v14, v14, 0xff

    .line 117
    .line 118
    add-int/lit8 v11, v11, 0x3

    .line 119
    .line 120
    aget-byte v11, v7, v11

    .line 121
    .line 122
    and-int/lit16 v11, v11, 0xff

    .line 123
    .line 124
    sget-object v15, Ldph;->f:[I

    .line 125
    .line 126
    aget v15, v15, v9

    .line 127
    .line 128
    int-to-long v2, v13

    .line 129
    int-to-long v12, v12

    .line 130
    move/from16 p0, v5

    .line 131
    .line 132
    int-to-long v5, v14

    .line 133
    shl-long/2addr v2, v10

    .line 134
    or-long/2addr v12, v2

    .line 135
    int-to-long v2, v11

    .line 136
    const/16 v10, 0x10

    .line 137
    .line 138
    shl-long/2addr v5, v10

    .line 139
    or-long/2addr v12, v5

    .line 140
    const/16 v5, 0x18

    .line 141
    .line 142
    shl-long/2addr v2, v5

    .line 143
    or-long/2addr v12, v2

    .line 144
    shr-long/2addr v12, v15

    .line 145
    and-int/lit8 v2, v9, 0x1

    .line 146
    .line 147
    sget-object v3, Ldph;->g:[I

    .line 148
    .line 149
    aget v2, v3, v2

    .line 150
    .line 151
    int-to-long v2, v2

    .line 152
    and-long/2addr v12, v2

    .line 153
    aput-wide v12, v8, v9

    .line 154
    .line 155
    add-int/lit8 v9, v9, 0x1

    .line 156
    .line 157
    move/from16 v5, p0

    .line 158
    .line 159
    const/16 v6, 0xa

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    move/from16 p0, v5

    .line 163
    .line 164
    const/16 v2, 0x13

    .line 165
    .line 166
    new-array v3, v2, [J

    .line 167
    .line 168
    new-array v5, v2, [J

    .line 169
    .line 170
    const-wide/16 v6, 0x1

    .line 171
    .line 172
    aput-wide v6, v5, p0

    .line 173
    .line 174
    new-array v9, v2, [J

    .line 175
    .line 176
    aput-wide v6, v9, p0

    .line 177
    .line 178
    new-array v11, v2, [J

    .line 179
    .line 180
    new-array v12, v2, [J

    .line 181
    .line 182
    new-array v13, v2, [J

    .line 183
    .line 184
    aput-wide v6, v13, p0

    .line 185
    .line 186
    new-array v14, v2, [J

    .line 187
    .line 188
    new-array v15, v2, [J

    .line 189
    .line 190
    aput-wide v6, v15, p0

    .line 191
    .line 192
    const/16 v6, 0xa

    .line 193
    .line 194
    move/from16 v7, p0

    .line 195
    .line 196
    invoke-static {v8, v7, v3, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 197
    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    :goto_2
    const/16 v6, 0x20

    .line 201
    .line 202
    if-ge v7, v6, :cond_5

    .line 203
    .line 204
    rsub-int/lit8 v16, v7, 0x1f

    .line 205
    .line 206
    aget-byte v6, v0, v16

    .line 207
    .line 208
    and-int/lit16 v6, v6, 0xff

    .line 209
    .line 210
    move-object/from16 v17, v15

    .line 211
    .line 212
    move-object v15, v14

    .line 213
    move-object v14, v13

    .line 214
    move-object v13, v12

    .line 215
    move-object v12, v11

    .line 216
    move-object v11, v9

    .line 217
    const/4 v9, 0x0

    .line 218
    :goto_3
    if-ge v9, v10, :cond_4

    .line 219
    .line 220
    rsub-int/lit8 v16, v9, 0x7

    .line 221
    .line 222
    shr-int v16, v6, v16

    .line 223
    .line 224
    and-int/lit8 v10, v16, 0x1

    .line 225
    .line 226
    invoke-static {v11, v3, v10}, Lmoh;->t([J[JI)V

    .line 227
    .line 228
    .line 229
    invoke-static {v12, v5, v10}, Lmoh;->t([J[JI)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v16, v0

    .line 233
    .line 234
    const/16 v0, 0xa

    .line 235
    .line 236
    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-array v0, v2, [J

    .line 241
    .line 242
    move/from16 v18, v6

    .line 243
    .line 244
    new-array v6, v2, [J

    .line 245
    .line 246
    move/from16 v19, v7

    .line 247
    .line 248
    new-array v7, v2, [J

    .line 249
    .line 250
    move/from16 v20, v9

    .line 251
    .line 252
    new-array v9, v2, [J

    .line 253
    .line 254
    move-object/from16 v21, v4

    .line 255
    .line 256
    new-array v4, v2, [J

    .line 257
    .line 258
    move/from16 v22, v10

    .line 259
    .line 260
    new-array v10, v2, [J

    .line 261
    .line 262
    move-object/from16 v23, v0

    .line 263
    .line 264
    new-array v0, v2, [J

    .line 265
    .line 266
    invoke-static {v11, v11, v12}, Ldph;->l([J[J[J)V

    .line 267
    .line 268
    .line 269
    invoke-static {v12, v1, v12}, Ldph;->k([J[J[J)V

    .line 270
    .line 271
    .line 272
    const/16 v1, 0xa

    .line 273
    .line 274
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v3, v3, v5}, Ldph;->l([J[J[J)V

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v2, v5}, Ldph;->k([J[J[J)V

    .line 282
    .line 283
    .line 284
    invoke-static {v9, v3, v12}, Ldph;->g([J[J[J)V

    .line 285
    .line 286
    .line 287
    invoke-static {v4, v11, v5}, Ldph;->g([J[J[J)V

    .line 288
    .line 289
    .line 290
    invoke-static {v9}, Ldph;->i([J)V

    .line 291
    .line 292
    .line 293
    invoke-static {v9}, Ldph;->h([J)V

    .line 294
    .line 295
    .line 296
    invoke-static {v4}, Ldph;->i([J)V

    .line 297
    .line 298
    .line 299
    invoke-static {v4}, Ldph;->h([J)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v24, v3

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    invoke-static {v9, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 306
    .line 307
    .line 308
    invoke-static {v9, v9, v4}, Ldph;->l([J[J[J)V

    .line 309
    .line 310
    .line 311
    invoke-static {v4, v2, v4}, Ldph;->k([J[J[J)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v9}, Ldph;->j([J[J)V

    .line 315
    .line 316
    .line 317
    invoke-static {v10, v4}, Ldph;->j([J[J)V

    .line 318
    .line 319
    .line 320
    invoke-static {v4, v10, v8}, Ldph;->g([J[J[J)V

    .line 321
    .line 322
    .line 323
    invoke-static {v4}, Ldph;->i([J)V

    .line 324
    .line 325
    .line 326
    invoke-static {v4}, Ldph;->h([J)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v3, v13, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 330
    .line 331
    .line 332
    invoke-static {v4, v3, v14, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 333
    .line 334
    .line 335
    invoke-static {v6, v11}, Ldph;->j([J[J)V

    .line 336
    .line 337
    .line 338
    invoke-static {v7, v12}, Ldph;->j([J[J)V

    .line 339
    .line 340
    .line 341
    invoke-static {v15, v6, v7}, Ldph;->g([J[J[J)V

    .line 342
    .line 343
    .line 344
    invoke-static {v15}, Ldph;->i([J)V

    .line 345
    .line 346
    .line 347
    invoke-static {v15}, Ldph;->h([J)V

    .line 348
    .line 349
    .line 350
    invoke-static {v7, v6, v7}, Ldph;->k([J[J[J)V

    .line 351
    .line 352
    .line 353
    const/16 v0, 0x12

    .line 354
    .line 355
    const-wide/16 v2, 0x0

    .line 356
    .line 357
    move-object/from16 v4, v23

    .line 358
    .line 359
    invoke-static {v4, v1, v0, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 360
    .line 361
    .line 362
    const/4 v0, 0x0

    .line 363
    :goto_4
    if-ge v0, v1, :cond_3

    .line 364
    .line 365
    aget-wide v1, v7, v0

    .line 366
    .line 367
    const-wide/32 v9, 0x1db41

    .line 368
    .line 369
    .line 370
    mul-long/2addr v1, v9

    .line 371
    aput-wide v1, v4, v0

    .line 372
    .line 373
    add-int/lit8 v0, v0, 0x1

    .line 374
    .line 375
    const/16 v1, 0xa

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_3
    invoke-static {v4}, Ldph;->h([J)V

    .line 379
    .line 380
    .line 381
    invoke-static {v4, v4, v6}, Ldph;->l([J[J[J)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v0, v17

    .line 385
    .line 386
    invoke-static {v0, v7, v4}, Ldph;->g([J[J[J)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0}, Ldph;->i([J)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0}, Ldph;->h([J)V

    .line 393
    .line 394
    .line 395
    move/from16 v1, v22

    .line 396
    .line 397
    invoke-static {v15, v13, v1}, Lmoh;->t([J[JI)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v14, v1}, Lmoh;->t([J[JI)V

    .line 401
    .line 402
    .line 403
    add-int/lit8 v9, v20, 0x1

    .line 404
    .line 405
    move-object v1, v14

    .line 406
    move-object v14, v5

    .line 407
    move-object v5, v1

    .line 408
    move-object v1, v15

    .line 409
    move-object v15, v11

    .line 410
    move-object v11, v1

    .line 411
    move-object/from16 v17, v12

    .line 412
    .line 413
    move-object v3, v13

    .line 414
    move/from16 v6, v18

    .line 415
    .line 416
    move/from16 v7, v19

    .line 417
    .line 418
    move-object/from16 v4, v21

    .line 419
    .line 420
    move-object/from16 v13, v24

    .line 421
    .line 422
    const/16 v2, 0x13

    .line 423
    .line 424
    const/16 v10, 0x8

    .line 425
    .line 426
    move-object v12, v0

    .line 427
    move-object/from16 v0, v16

    .line 428
    .line 429
    goto/16 :goto_3

    .line 430
    .line 431
    :cond_4
    move-object/from16 v16, v0

    .line 432
    .line 433
    move/from16 v19, v7

    .line 434
    .line 435
    move-object/from16 v0, v17

    .line 436
    .line 437
    add-int/lit8 v7, v19, 0x1

    .line 438
    .line 439
    move-object v9, v11

    .line 440
    move-object v11, v12

    .line 441
    move-object v12, v13

    .line 442
    move-object v13, v14

    .line 443
    move-object v14, v15

    .line 444
    const/16 v2, 0x13

    .line 445
    .line 446
    const/16 v10, 0x8

    .line 447
    .line 448
    move-object v15, v0

    .line 449
    move-object/from16 v0, v16

    .line 450
    .line 451
    goto/16 :goto_2

    .line 452
    .line 453
    :cond_5
    move-object/from16 v21, v4

    .line 454
    .line 455
    const/16 v0, 0xa

    .line 456
    .line 457
    new-array v1, v0, [J

    .line 458
    .line 459
    new-array v2, v0, [J

    .line 460
    .line 461
    new-array v4, v0, [J

    .line 462
    .line 463
    new-array v6, v0, [J

    .line 464
    .line 465
    new-array v7, v0, [J

    .line 466
    .line 467
    new-array v10, v0, [J

    .line 468
    .line 469
    new-array v12, v0, [J

    .line 470
    .line 471
    new-array v13, v0, [J

    .line 472
    .line 473
    new-array v14, v0, [J

    .line 474
    .line 475
    new-array v15, v0, [J

    .line 476
    .line 477
    move-object/from16 v16, v3

    .line 478
    .line 479
    new-array v3, v0, [J

    .line 480
    .line 481
    invoke-static {v2, v11}, Ldph;->j([J[J)V

    .line 482
    .line 483
    .line 484
    invoke-static {v3, v2}, Ldph;->j([J[J)V

    .line 485
    .line 486
    .line 487
    invoke-static {v15, v3}, Ldph;->j([J[J)V

    .line 488
    .line 489
    .line 490
    invoke-static {v4, v15, v11}, Ldph;->f([J[J[J)V

    .line 491
    .line 492
    .line 493
    invoke-static {v6, v4, v2}, Ldph;->f([J[J[J)V

    .line 494
    .line 495
    .line 496
    invoke-static {v15, v6}, Ldph;->j([J[J)V

    .line 497
    .line 498
    .line 499
    invoke-static {v7, v15, v4}, Ldph;->f([J[J[J)V

    .line 500
    .line 501
    .line 502
    invoke-static {v15, v7}, Ldph;->j([J[J)V

    .line 503
    .line 504
    .line 505
    invoke-static {v3, v15}, Ldph;->j([J[J)V

    .line 506
    .line 507
    .line 508
    invoke-static {v15, v3}, Ldph;->j([J[J)V

    .line 509
    .line 510
    .line 511
    invoke-static {v3, v15}, Ldph;->j([J[J)V

    .line 512
    .line 513
    .line 514
    invoke-static {v15, v3}, Ldph;->j([J[J)V

    .line 515
    .line 516
    .line 517
    invoke-static {v10, v15, v7}, Ldph;->f([J[J[J)V

    .line 518
    .line 519
    .line 520
    invoke-static {v15, v10}, Ldph;->j([J[J)V

    .line 521
    .line 522
    .line 523
    invoke-static {v3, v15}, Ldph;->j([J[J)V

    .line 524
    .line 525
    .line 526
    const/4 v0, 0x2

    .line 527
    move v2, v0

    .line 528
    :goto_5
    const/16 v4, 0xa

    .line 529
    .line 530
    if-ge v2, v4, :cond_6

    .line 531
    .line 532
    invoke-static {v15, v3}, Ldph;->j([J[J)V

    .line 533
    .line 534
    .line 535
    invoke-static {v3, v15}, Ldph;->j([J[J)V

    .line 536
    .line 537
    .line 538
    add-int/lit8 v2, v2, 0x2

    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_6
    invoke-static {v12, v3, v10}, Ldph;->f([J[J[J)V

    .line 542
    .line 543
    .line 544
    invoke-static {v15, v12}, Ldph;->j([J[J)V

    .line 545
    .line 546
    .line 547
    invoke-static {v3, v15}, Ldph;->j([J[J)V

    .line 548
    .line 549
    .line 550
    move v2, v0

    .line 551
    :goto_6
    const/16 v4, 0x14

    .line 552
    .line 553
    if-ge v2, v4, :cond_7

    .line 554
    .line 555
    invoke-static {v15, v3}, Ldph;->j([J[J)V

    .line 556
    .line 557
    .line 558
    invoke-static {v3, v15}, Ldph;->j([J[J)V

    .line 559
    .line 560
    .line 561
    add-int/lit8 v2, v2, 0x2

    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_7
    invoke-static {v15, v3, v12}, Ldph;->f([J[J[J)V

    .line 565
    .line 566
    .line 567
    invoke-static {v3, v15}, Ldph;->j([J[J)V

    .line 568
    .line 569
    .line 570
    invoke-static {v15, v3}, Ldph;->j([J[J)V

    .line 571
    .line 572
    .line 573
    move v2, v0

    .line 574
    :goto_7
    const/16 v4, 0xa

    .line 575
    .line 576
    if-ge v2, v4, :cond_8

    .line 577
    .line 578
    invoke-static {v3, v15}, Ldph;->j([J[J)V

    .line 579
    .line 580
    .line 581
    invoke-static {v15, v3}, Ldph;->j([J[J)V

    .line 582
    .line 583
    .line 584
    add-int/lit8 v2, v2, 0x2

    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_8
    invoke-static {v13, v15, v10}, Ldph;->f([J[J[J)V

    .line 588
    .line 589
    .line 590
    invoke-static {v15, v13}, Ldph;->j([J[J)V

    .line 591
    .line 592
    .line 593
    invoke-static {v3, v15}, Ldph;->j([J[J)V

    .line 594
    .line 595
    .line 596
    move v2, v0

    .line 597
    :goto_8
    const/16 v4, 0x32

    .line 598
    .line 599
    if-ge v2, v4, :cond_9

    .line 600
    .line 601
    invoke-static {v15, v3}, Ldph;->j([J[J)V

    .line 602
    .line 603
    .line 604
    invoke-static {v3, v15}, Ldph;->j([J[J)V

    .line 605
    .line 606
    .line 607
    add-int/lit8 v2, v2, 0x2

    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_9
    invoke-static {v14, v3, v13}, Ldph;->f([J[J[J)V

    .line 611
    .line 612
    .line 613
    invoke-static {v3, v14}, Ldph;->j([J[J)V

    .line 614
    .line 615
    .line 616
    invoke-static {v15, v3}, Ldph;->j([J[J)V

    .line 617
    .line 618
    .line 619
    move v2, v0

    .line 620
    :goto_9
    const/16 v7, 0x64

    .line 621
    .line 622
    if-ge v2, v7, :cond_a

    .line 623
    .line 624
    invoke-static {v3, v15}, Ldph;->j([J[J)V

    .line 625
    .line 626
    .line 627
    invoke-static {v15, v3}, Ldph;->j([J[J)V

    .line 628
    .line 629
    .line 630
    add-int/lit8 v2, v2, 0x2

    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_a
    invoke-static {v3, v15, v14}, Ldph;->f([J[J[J)V

    .line 634
    .line 635
    .line 636
    invoke-static {v15, v3}, Ldph;->j([J[J)V

    .line 637
    .line 638
    .line 639
    invoke-static {v3, v15}, Ldph;->j([J[J)V

    .line 640
    .line 641
    .line 642
    move v2, v0

    .line 643
    :goto_a
    if-ge v2, v4, :cond_b

    .line 644
    .line 645
    invoke-static {v15, v3}, Ldph;->j([J[J)V

    .line 646
    .line 647
    .line 648
    invoke-static {v3, v15}, Ldph;->j([J[J)V

    .line 649
    .line 650
    .line 651
    add-int/lit8 v2, v2, 0x2

    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_b
    invoke-static {v15, v3, v13}, Ldph;->f([J[J[J)V

    .line 655
    .line 656
    .line 657
    invoke-static {v3, v15}, Ldph;->j([J[J)V

    .line 658
    .line 659
    .line 660
    invoke-static {v15, v3}, Ldph;->j([J[J)V

    .line 661
    .line 662
    .line 663
    invoke-static {v3, v15}, Ldph;->j([J[J)V

    .line 664
    .line 665
    .line 666
    invoke-static {v15, v3}, Ldph;->j([J[J)V

    .line 667
    .line 668
    .line 669
    invoke-static {v3, v15}, Ldph;->j([J[J)V

    .line 670
    .line 671
    .line 672
    invoke-static {v1, v3, v6}, Ldph;->f([J[J[J)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v2, v21

    .line 676
    .line 677
    invoke-static {v2, v9, v1}, Ldph;->f([J[J[J)V

    .line 678
    .line 679
    .line 680
    const/16 v4, 0xa

    .line 681
    .line 682
    new-array v1, v4, [J

    .line 683
    .line 684
    new-array v3, v4, [J

    .line 685
    .line 686
    const/16 v6, 0xb

    .line 687
    .line 688
    new-array v7, v6, [J

    .line 689
    .line 690
    new-array v9, v6, [J

    .line 691
    .line 692
    new-array v6, v6, [J

    .line 693
    .line 694
    invoke-static {v1, v8, v2}, Ldph;->f([J[J[J)V

    .line 695
    .line 696
    .line 697
    invoke-static {v3, v8, v2}, Ldph;->l([J[J[J)V

    .line 698
    .line 699
    .line 700
    new-array v8, v4, [J

    .line 701
    .line 702
    const-wide/32 v10, 0x76d06

    .line 703
    .line 704
    .line 705
    const/4 v12, 0x0

    .line 706
    aput-wide v10, v8, v12

    .line 707
    .line 708
    invoke-static {v9, v3, v8}, Ldph;->l([J[J[J)V

    .line 709
    .line 710
    .line 711
    invoke-static {v9, v9, v5}, Ldph;->f([J[J[J)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v8, v16

    .line 715
    .line 716
    invoke-static {v9, v9, v8}, Ldph;->l([J[J[J)V

    .line 717
    .line 718
    .line 719
    invoke-static {v9, v9, v1}, Ldph;->f([J[J[J)V

    .line 720
    .line 721
    .line 722
    invoke-static {v9, v9, v8}, Ldph;->f([J[J[J)V

    .line 723
    .line 724
    .line 725
    :goto_b
    if-ge v12, v4, :cond_c

    .line 726
    .line 727
    aget-wide v10, v9, v12

    .line 728
    .line 729
    shl-long/2addr v10, v0

    .line 730
    aput-wide v10, v7, v12

    .line 731
    .line 732
    add-int/lit8 v12, v12, 0x1

    .line 733
    .line 734
    goto :goto_b

    .line 735
    :cond_c
    invoke-static {v7}, Ldph;->h([J)V

    .line 736
    .line 737
    .line 738
    invoke-static {v9, v1, v5}, Ldph;->f([J[J[J)V

    .line 739
    .line 740
    .line 741
    invoke-static {v9, v9, v5}, Ldph;->k([J[J[J)V

    .line 742
    .line 743
    .line 744
    invoke-static {v6, v3, v8}, Ldph;->f([J[J[J)V

    .line 745
    .line 746
    .line 747
    invoke-static {v9, v9, v6}, Ldph;->l([J[J[J)V

    .line 748
    .line 749
    .line 750
    invoke-static {v9, v9}, Ldph;->j([J[J)V

    .line 751
    .line 752
    .line 753
    invoke-static {v7}, Ldph;->m([J)[B

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-static {v9}, Ldph;->m([J)[B

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-static {v0, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_d

    .line 766
    .line 767
    invoke-static {v2}, Ldph;->m([J)[B

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    return-object v0

    .line 772
    :cond_d
    invoke-static/range {p1 .. p1}, Laqe;->f([B)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    const-string v1, "Arithmetic error in curve multiplication with the public key: "

    .line 777
    .line 778
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    const/4 v0, 0x0

    .line 786
    return-object v0

    .line 787
    :cond_e
    new-instance v0, Ljava/security/InvalidKeyException;

    .line 788
    .line 789
    const-string v1, "Public key length is not 32-byte"

    .line 790
    .line 791
    invoke-direct {v0, v1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    throw v0

    .line 795
    :cond_f
    new-instance v0, Ljava/security/InvalidKeyException;

    .line 796
    .line 797
    const-string v1, "Private key must have 32 bytes."

    .line 798
    .line 799
    invoke-direct {v0, v1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw v0
.end method

.method public static h([B)[B
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-array v0, v1, [B

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    invoke-static {p0, v0}, Leaf;->g([B[B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 19
    .line 20
    const-string v0, "Private key must have 32 bytes."

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method
