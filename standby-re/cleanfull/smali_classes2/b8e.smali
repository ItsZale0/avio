.class public abstract Lb8e;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Ljava/lang/Object;

.field public static volatile c:Lkz2;

.field public static d:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhz1;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lhz1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, 0xc869e20

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lb8e;->a:Lgz1;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lb8e;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lop4;Lk47;Lq12;I)V
    .locals 22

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
    const v3, 0x1bdbd287

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v3}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v11, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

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
    const/4 v6, 0x0

    .line 54
    const/4 v15, 0x1

    .line 55
    if-eq v4, v5, :cond_4

    .line 56
    .line 57
    move v4, v15

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v6

    .line 60
    :goto_3
    and-int/2addr v3, v15

    .line 61
    invoke-virtual {v11, v3, v4}, Lsk4;->t0(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_a

    .line 66
    .line 67
    sget-object v3, Lrq;->b:Ljl3;

    .line 68
    .line 69
    invoke-virtual {v11, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v5, Lo12;->a:Lwq1;

    .line 80
    .line 81
    if-ne v4, v5, :cond_6

    .line 82
    .line 83
    new-instance v4, Lti6;

    .line 84
    .line 85
    const/16 v5, 0xe

    .line 86
    .line 87
    invoke-direct {v4, v3, v5}, Lti6;-><init>(Landroid/content/Context;B)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v5, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v7, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v8, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v9, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v12, 0x1c

    .line 118
    .line 119
    if-lt v10, v12, :cond_5

    .line 120
    .line 121
    new-instance v10, Lpx;

    .line 122
    .line 123
    invoke-direct {v10}, Lpx;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v12, Lzy1;

    .line 127
    .line 128
    invoke-direct {v12, v10, v15}, Lzy1;-><init>(Lew2;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    new-instance v10, Lpo4;

    .line 136
    .line 137
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v12, Lzy1;

    .line 141
    .line 142
    invoke-direct {v12, v10, v15}, Lzy1;-><init>(Lew2;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :goto_4
    new-instance v16, Laz1;

    .line 149
    .line 150
    invoke-static {v3}, Ls2h;->d(Ljava/util/List;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v17

    .line 154
    invoke-static {v5}, Ls2h;->d(Ljava/util/List;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v18

    .line 158
    invoke-static {v7}, Ls2h;->d(Ljava/util/List;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v19

    .line 162
    invoke-static {v8}, Ls2h;->d(Ljava/util/List;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v20

    .line 166
    invoke-static {v9}, Ls2h;->d(Ljava/util/List;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v21

    .line 170
    invoke-direct/range {v16 .. v21}, Laz1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v3, v16

    .line 174
    .line 175
    iput-object v3, v4, Lti6;->e:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {v4}, Lti6;->t()Lnf9;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v11, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    check-cast v4, Lnf9;

    .line 185
    .line 186
    sget-object v3, Lwq1;->b:Lov0;

    .line 187
    .line 188
    invoke-static {v3, v6}, La01;->c(Lug;Z)Liw6;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-wide v5, v11, Lsk4;->T:J

    .line 193
    .line 194
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v11, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    sget-object v8, Li12;->k:Laz4;

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v8, v11, Lsk4;->S:Z

    .line 215
    .line 216
    if-eqz v8, :cond_7

    .line 217
    .line 218
    sget-object v8, La46;->u0:Lu36;

    .line 219
    .line 220
    invoke-virtual {v11, v8}, Lsk4;->p(Lxh4;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_7
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 225
    .line 226
    .line 227
    :goto_5
    sget-object v8, Laz4;->f:Lta;

    .line 228
    .line 229
    invoke-static {v11, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Laz4;->e:Lta;

    .line 233
    .line 234
    invoke-static {v11, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v5, Laz4;->H:Lta;

    .line 242
    .line 243
    invoke-static {v11, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 247
    .line 248
    .line 249
    sget-object v3, Laz4;->d:Lta;

    .line 250
    .line 251
    invoke-static {v11, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v3, Lh47;->b:Lh47;

    .line 255
    .line 256
    const/high16 v5, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v3, v5}, Lxra;->e(Lk47;F)Lk47;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iget-object v3, v0, Lop4;->c:Lsm2;

    .line 263
    .line 264
    if-eqz v3, :cond_8

    .line 265
    .line 266
    iget-object v3, v3, Lsm2;->b:Ljava/lang/String;

    .line 267
    .line 268
    if-nez v3, :cond_9

    .line 269
    .line 270
    :cond_8
    iget-object v3, v0, Lop4;->a:Lcy6;

    .line 271
    .line 272
    iget-object v3, v3, Lcy6;->a:Ljava/lang/String;

    .line 273
    .line 274
    :cond_9
    sget-object v6, Lkjf;->a:Lgz1;

    .line 275
    .line 276
    const/16 v13, 0x180

    .line 277
    .line 278
    const v14, 0x1efd0

    .line 279
    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    sget-object v9, Lzb2;->b:Lbo4;

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    const v12, 0x30c30

    .line 287
    .line 288
    .line 289
    invoke-static/range {v3 .. v14}, La22;->b(Ljava/lang/Object;Lnf9;Lk47;Lri4;Lri4;Lzh4;Lac2;ILq12;III)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v15}, Lsk4;->x(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_a
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 297
    .line 298
    .line 299
    :goto_6
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-eqz v3, :cond_b

    .line 304
    .line 305
    new-instance v4, Lek;

    .line 306
    .line 307
    const/16 v5, 0xd

    .line 308
    .line 309
    invoke-direct {v4, v5, v2, v1, v0}, Lek;-><init>(BILk47;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iput-object v4, v3, Lfg9;->d:Lni4;

    .line 313
    .line 314
    :cond_b
    return-void
.end method

.method public static final b(Lso8;Lcq8;Lyt4;Lq12;I)V
    .locals 14

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    const v1, 0x34991acd

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v1, p4, v1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v3}, Lsk4;->g(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v3

    .line 41
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v3

    .line 54
    and-int/lit16 v3, v1, 0x93

    .line 55
    .line 56
    const/16 v6, 0x92

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v3, v6, :cond_3

    .line 61
    .line 62
    move v3, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v3, v7

    .line 65
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v6, v3}, Lsk4;->t0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_a

    .line 72
    .line 73
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v6, Lo12;->a:Lwq1;

    .line 78
    .line 79
    if-ne v3, v6, :cond_4

    .line 80
    .line 81
    new-instance v3, Lq02;

    .line 82
    .line 83
    const/16 v9, 0x16

    .line 84
    .line 85
    invoke-direct {v3, v9}, Lq02;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    check-cast v3, Lpi4;

    .line 92
    .line 93
    sget-object v9, Lh47;->b:Lh47;

    .line 94
    .line 95
    invoke-static {v9, v3}, Lc87;->G(Lk47;Lpi4;)Lk47;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v10, Lwq1;->b:Lov0;

    .line 100
    .line 101
    invoke-static {v10, v7}, La01;->c(Lug;Z)Liw6;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    iget-wide v11, v0, Lsk4;->T:J

    .line 106
    .line 107
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-static {v0, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v13, Li12;->k:Laz4;

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v13, v0, Lsk4;->S:Z

    .line 128
    .line 129
    if-eqz v13, :cond_5

    .line 130
    .line 131
    sget-object v13, La46;->u0:Lu36;

    .line 132
    .line 133
    invoke-virtual {v0, v13}, Lsk4;->p(Lxh4;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object v13, Laz4;->f:Lta;

    .line 141
    .line 142
    invoke-static {v0, v13, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v10, Laz4;->e:Lta;

    .line 146
    .line 147
    invoke-static {v0, v10, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    sget-object v11, Laz4;->H:Lta;

    .line 155
    .line 156
    invoke-static {v0, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 160
    .line 161
    .line 162
    sget-object v10, Laz4;->d:Lta;

    .line 163
    .line 164
    invoke-static {v0, v10, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const/high16 v3, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static {v9, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    and-int/lit16 v9, v1, 0x380

    .line 174
    .line 175
    if-eq v9, v4, :cond_6

    .line 176
    .line 177
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_7

    .line 182
    .line 183
    :cond_6
    move v7, v8

    .line 184
    :cond_7
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-nez v7, :cond_8

    .line 189
    .line 190
    if-ne v4, v6, :cond_9

    .line 191
    .line 192
    :cond_8
    new-instance v4, Lec9;

    .line 193
    .line 194
    invoke-direct {v4, v5, v2}, Lec9;-><init>(Lyt4;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    check-cast v4, Lzh4;

    .line 201
    .line 202
    invoke-static {v3, v4}, Lig2;->p(Lk47;Lzh4;)Lk47;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    and-int/lit8 v1, v1, 0x7e

    .line 207
    .line 208
    invoke-static {p0, p1, v2, v0, v1}, Lk7e;->d(Lso8;Lcq8;Lk47;Lq12;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v8}, Lsk4;->x(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 216
    .line 217
    .line 218
    :goto_5
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-eqz v6, :cond_b

    .line 223
    .line 224
    new-instance v0, Lwfa;

    .line 225
    .line 226
    const/4 v1, 0x1

    .line 227
    move-object v3, p0

    .line 228
    move-object v4, p1

    .line 229
    move/from16 v2, p4

    .line 230
    .line 231
    invoke-direct/range {v0 .. v5}, Lwfa;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 235
    .line 236
    :cond_b
    return-void
.end method

.method public static final c(Lso8;Lcq8;Lxh4;Lq12;I)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v3, p3

    .line 8
    check-cast v3, Lsk4;

    .line 9
    .line 10
    const v0, -0x9bcbd45

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p0}, Lsk4;->i(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v3, v1}, Lsk4;->g(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v0, 0x93

    .line 44
    .line 45
    const/16 v2, 0x92

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-eq v1, v2, :cond_2

    .line 49
    .line 50
    move v1, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_2
    and-int/2addr v0, v4

    .line 54
    invoke-virtual {v3, v0, v1}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    new-instance v1, Ly53;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/16 v10, 0xe7

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    move-object v4, v1

    .line 70
    invoke-direct/range {v4 .. v10}, Ly53;-><init>(ZZLm9a;ZZI)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lima;

    .line 74
    .line 75
    invoke-direct {v0, p0, p1, p2}, Lima;-><init>(Lso8;Lcq8;Lxh4;)V

    .line 76
    .line 77
    .line 78
    const v2, -0x1867376e    # -1.4429991E24f

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v0, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/16 v4, 0x1b6

    .line 86
    .line 87
    move-object v0, p2

    .line 88
    invoke-static/range {v0 .. v5}, Ljwh;->a(Lxh4;Ly53;Lgz1;Lq12;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    new-instance v6, Lima;

    .line 102
    .line 103
    const/4 v11, 0x2

    .line 104
    move-object v7, p0

    .line 105
    move-object v8, p1

    .line 106
    move-object v9, p2

    .line 107
    move/from16 v10, p4

    .line 108
    .line 109
    invoke-direct/range {v6 .. v11}, Lima;-><init>(Lso8;Lcq8;Lxh4;IB)V

    .line 110
    .line 111
    .line 112
    iput-object v6, v0, Lfg9;->d:Lni4;

    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public static final d(Lso8;Lcq8;Lxh4;Lq12;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    check-cast v7, Lsk4;

    .line 6
    .line 7
    const v0, 0x57325542

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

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
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v7, v2}, Lsk4;->g(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    move-object/from16 v3, p2

    .line 41
    .line 42
    invoke-virtual {v7, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v0

    .line 54
    and-int/lit16 v0, v2, 0x93

    .line 55
    .line 56
    const/16 v4, 0x92

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-eq v0, v4, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v0, v5

    .line 64
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 65
    .line 66
    invoke-virtual {v7, v4, v0}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_f

    .line 71
    .line 72
    sget-object v0, Lrq;->b:Ljl3;

    .line 73
    .line 74
    invoke-virtual {v7, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v15, v0

    .line 79
    check-cast v15, Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v4, Lo12;->a:Lwq1;

    .line 86
    .line 87
    if-ne v0, v4, :cond_4

    .line 88
    .line 89
    invoke-static {v7}, Laq2;->H(Lq12;)Lhe2;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v7, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    move-object v11, v0

    .line 97
    check-cast v11, Lhe2;

    .line 98
    .line 99
    invoke-static {v7}, Ldu4;->a(Lq12;)Lyt4;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v4, :cond_5

    .line 108
    .line 109
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v7, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    move-object v12, v0

    .line 119
    check-cast v12, Lyb7;

    .line 120
    .line 121
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v6, 0x0

    .line 126
    if-ne v0, v4, :cond_8

    .line 127
    .line 128
    :try_start_0
    sget-object v0, Ld87;->d:Ljy5;

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget-object v0, v0, Ljy5;->c:Llfa;

    .line 133
    .line 134
    iget-object v0, v0, Llfa;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ln5a;

    .line 137
    .line 138
    const-class v8, Lin;

    .line 139
    .line 140
    sget-object v10, Luj9;->a:Lvj9;

    .line 141
    .line 142
    invoke-virtual {v10, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v0, v8, v6, v6}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lin;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string v8, "KoinApplication has not been started"

    .line 156
    .line 157
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    new-instance v8, Lar9;

    .line 163
    .line 164
    invoke-direct {v8, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    move-object v0, v8

    .line 168
    :goto_4
    nop

    .line 169
    instance-of v8, v0, Lar9;

    .line 170
    .line 171
    if-eqz v8, :cond_7

    .line 172
    .line 173
    move-object v0, v6

    .line 174
    :cond_7
    check-cast v0, Lin;

    .line 175
    .line 176
    invoke-virtual {v7, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    move-object v14, v0

    .line 180
    check-cast v14, Lin;

    .line 181
    .line 182
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-ne v0, v4, :cond_9

    .line 187
    .line 188
    new-instance v0, Lum;

    .line 189
    .line 190
    const/16 v8, 0x15

    .line 191
    .line 192
    invoke-direct {v0, v14, v6, v8}, Lum;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    check-cast v0, Lni4;

    .line 199
    .line 200
    sget-object v6, Lu8c;->a:Lu8c;

    .line 201
    .line 202
    invoke-static {v7, v0, v6}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const v0, 0x7f110750

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget v6, v1, Lso8;->a:I

    .line 213
    .line 214
    const-string v8, "m"

    .line 215
    .line 216
    const/16 v10, 0x3c

    .line 217
    .line 218
    if-ge v6, v10, :cond_a

    .line 219
    .line 220
    invoke-static {v6, v8}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    goto :goto_5

    .line 225
    :cond_a
    move/from16 p3, v10

    .line 226
    .line 227
    div-int/lit8 v10, v6, 0x3c

    .line 228
    .line 229
    rem-int/lit8 v6, v6, 0x3c

    .line 230
    .line 231
    if-nez v6, :cond_b

    .line 232
    .line 233
    const-string v6, "h"

    .line 234
    .line 235
    invoke-static {v10, v6}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    goto :goto_5

    .line 240
    :cond_b
    new-instance v9, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v10, "h "

    .line 249
    .line 250
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    :goto_5
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    const v8, 0x7f110748

    .line 268
    .line 269
    .line 270
    invoke-static {v8, v6, v7}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    sget-object v8, Lh47;->b:Lh47;

    .line 275
    .line 276
    const/high16 v9, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {v8, v9}, Lxra;->e(Lk47;F)Lk47;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    sget-object v9, Lwq1;->b:Lov0;

    .line 283
    .line 284
    invoke-static {v9, v5}, La01;->c(Lug;Z)Liw6;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iget-wide v9, v7, Lsk4;->T:J

    .line 289
    .line 290
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-static {v7, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    sget-object v16, Li12;->k:Laz4;

    .line 303
    .line 304
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 308
    .line 309
    .line 310
    move/from16 v18, v2

    .line 311
    .line 312
    iget-boolean v2, v7, Lsk4;->S:Z

    .line 313
    .line 314
    if-eqz v2, :cond_c

    .line 315
    .line 316
    sget-object v2, La46;->u0:Lu36;

    .line 317
    .line 318
    invoke-virtual {v7, v2}, Lsk4;->p(Lxh4;)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_c
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 323
    .line 324
    .line 325
    :goto_6
    sget-object v2, Laz4;->f:Lta;

    .line 326
    .line 327
    invoke-static {v7, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    sget-object v2, Laz4;->e:Lta;

    .line 331
    .line 332
    invoke-static {v7, v2, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    sget-object v5, Laz4;->H:Lta;

    .line 340
    .line 341
    invoke-static {v7, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 345
    .line 346
    .line 347
    sget-object v2, Laz4;->d:Lta;

    .line 348
    .line 349
    invoke-static {v7, v2, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    and-int/lit8 v2, v18, 0x7e

    .line 353
    .line 354
    sget-object v5, Lyt4;->C:Lf26;

    .line 355
    .line 356
    or-int/lit16 v5, v2, 0x200

    .line 357
    .line 358
    move-object/from16 v8, p1

    .line 359
    .line 360
    invoke-static {v1, v8, v13, v7, v5}, Lb8e;->b(Lso8;Lcq8;Lyt4;Lq12;I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    invoke-virtual {v7, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    invoke-virtual {v7, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    or-int/2addr v9, v10

    .line 382
    invoke-virtual {v7, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    or-int/2addr v9, v10

    .line 387
    invoke-virtual {v7, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    or-int/2addr v9, v10

    .line 392
    invoke-virtual {v7, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    or-int/2addr v9, v10

    .line 397
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    if-nez v9, :cond_d

    .line 402
    .line 403
    if-ne v10, v4, :cond_e

    .line 404
    .line 405
    :cond_d
    new-instance v10, Lo83;

    .line 406
    .line 407
    move-object/from16 v16, v0

    .line 408
    .line 409
    move-object/from16 v17, v6

    .line 410
    .line 411
    invoke-direct/range {v10 .. v17}, Lo83;-><init>(Lhe2;Lyb7;Lyt4;Lin;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_e
    check-cast v10, Lxh4;

    .line 418
    .line 419
    shl-int/lit8 v0, v18, 0x3

    .line 420
    .line 421
    and-int/lit16 v0, v0, 0x1c00

    .line 422
    .line 423
    or-int/2addr v2, v0

    .line 424
    const/4 v6, 0x0

    .line 425
    move-object v4, v8

    .line 426
    move v8, v2

    .line 427
    move-object v2, v4

    .line 428
    move-object v4, v3

    .line 429
    move v3, v5

    .line 430
    move-object v5, v10

    .line 431
    invoke-static/range {v1 .. v8}, Lb8e;->e(Lso8;Lcq8;ZLxh4;Lxh4;Lk47;Lq12;I)V

    .line 432
    .line 433
    .line 434
    const/4 v1, 0x1

    .line 435
    invoke-virtual {v7, v1}, Lsk4;->x(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_f
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 440
    .line 441
    .line 442
    :goto_7
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    if-eqz v6, :cond_10

    .line 447
    .line 448
    new-instance v0, Lima;

    .line 449
    .line 450
    const/4 v5, 0x0

    .line 451
    move-object/from16 v1, p0

    .line 452
    .line 453
    move-object/from16 v2, p1

    .line 454
    .line 455
    move-object/from16 v3, p2

    .line 456
    .line 457
    move/from16 v4, p4

    .line 458
    .line 459
    invoke-direct/range {v0 .. v5}, Lima;-><init>(Lso8;Lcq8;Lxh4;IB)V

    .line 460
    .line 461
    .line 462
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 463
    .line 464
    :cond_10
    return-void
.end method

.method public static final e(Lso8;Lcq8;ZLxh4;Lxh4;Lk47;Lq12;I)V
    .locals 19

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v8, p6

    .line 17
    .line 18
    check-cast v8, Lsk4;

    .line 19
    .line 20
    const v0, -0x24b07d9

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p7, v0

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v8, v5}, Lsk4;->g(I)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v5

    .line 53
    invoke-virtual {v8, v3}, Lsk4;->j(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    const/16 v5, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v5, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v5

    .line 65
    move-object/from16 v5, p3

    .line 66
    .line 67
    invoke-virtual {v8, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    const/16 v6, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v6, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v6

    .line 79
    move-object/from16 v15, p4

    .line 80
    .line 81
    invoke-virtual {v8, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    const/16 v6, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v6, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v6

    .line 93
    const/high16 v6, 0x30000

    .line 94
    .line 95
    or-int/2addr v0, v6

    .line 96
    const v6, 0x12493

    .line 97
    .line 98
    .line 99
    and-int/2addr v6, v0

    .line 100
    const v7, 0x12492

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    if-eq v6, v7, :cond_5

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move v6, v9

    .line 109
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v8, v7, v6}, Lsk4;->t0(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_a

    .line 116
    .line 117
    sget-object v6, Lh47;->b:Lh47;

    .line 118
    .line 119
    const/high16 v7, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {v6, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    sget-wide v12, Lls1;->b:J

    .line 126
    .line 127
    const v14, 0x3f6b851f    # 0.92f

    .line 128
    .line 129
    .line 130
    invoke-static {v14, v12, v13}, Lls1;->b(FJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    sget-object v14, Lwl7;->f:Lm15;

    .line 135
    .line 136
    invoke-static {v11, v12, v13, v14}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    sget-object v12, Ld6e;->g:Linc;

    .line 141
    .line 142
    invoke-static {v11, v12}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    const/high16 v12, 0x41c00000    # 24.0f

    .line 147
    .line 148
    invoke-static {v11, v12}, Lt21;->G(Lk47;F)Lk47;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    sget-object v12, Lwq1;->f:Lov0;

    .line 153
    .line 154
    invoke-static {v12, v9}, La01;->c(Lug;Z)Liw6;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    iget-wide v13, v8, Lsk4;->T:J

    .line 159
    .line 160
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-static {v8, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    sget-object v16, Li12;->k:Laz4;

    .line 173
    .line 174
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v4, v8, Lsk4;->S:Z

    .line 181
    .line 182
    sget-object v7, La46;->u0:Lu36;

    .line 183
    .line 184
    if-eqz v4, :cond_6

    .line 185
    .line 186
    invoke-virtual {v8, v7}, Lsk4;->p(Lxh4;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 191
    .line 192
    .line 193
    :goto_6
    sget-object v4, Laz4;->f:Lta;

    .line 194
    .line 195
    invoke-static {v8, v4, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v12, Laz4;->e:Lta;

    .line 199
    .line 200
    invoke-static {v8, v12, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    sget-object v14, Laz4;->H:Lta;

    .line 208
    .line 209
    invoke-static {v8, v14, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 213
    .line 214
    .line 215
    sget-object v13, Laz4;->d:Lta;

    .line 216
    .line 217
    invoke-static {v8, v13, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v11, Lwq1;->P:Lmv0;

    .line 221
    .line 222
    sget-object v9, Lig2;->e:Lc47;

    .line 223
    .line 224
    const/16 v10, 0x36

    .line 225
    .line 226
    invoke-static {v9, v11, v8, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    iget-wide v10, v8, Lsk4;->T:J

    .line 231
    .line 232
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    move/from16 v18, v0

    .line 241
    .line 242
    invoke-static {v8, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v5, v8, Lsk4;->S:Z

    .line 250
    .line 251
    if-eqz v5, :cond_7

    .line 252
    .line 253
    invoke-virtual {v8, v7}, Lsk4;->p(Lxh4;)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_7
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 258
    .line 259
    .line 260
    :goto_7
    invoke-static {v8, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v8, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v10, v8, v14, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v8, v13, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const v0, 0x3f3851ec    # 0.72f

    .line 273
    .line 274
    .line 275
    invoke-static {v6, v0}, Lxra;->c(Lk47;F)Lk47;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const/high16 v5, 0x3f100000    # 0.5625f

    .line 280
    .line 281
    const/4 v9, 0x1

    .line 282
    invoke-static {v0, v5, v9}, Lffa;->e(Lk47;FZ)Lk47;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/high16 v5, 0x41e00000    # 28.0f

    .line 287
    .line 288
    invoke-static {v5}, Ley9;->c(F)Ldy9;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-static {v0, v9}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sget-object v9, Lwq1;->b:Lov0;

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    invoke-static {v9, v10}, La01;->c(Lug;Z)Liw6;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    iget-wide v10, v8, Lsk4;->T:J

    .line 304
    .line 305
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    invoke-static {v8, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 318
    .line 319
    .line 320
    iget-boolean v5, v8, Lsk4;->S:Z

    .line 321
    .line 322
    if-eqz v5, :cond_8

    .line 323
    .line 324
    invoke-virtual {v8, v7}, Lsk4;->p(Lxh4;)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_8
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 329
    .line 330
    .line 331
    :goto_8
    invoke-static {v8, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v8, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v10, v8, v14, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v8, v13, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    const/high16 v0, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-static {v6, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    and-int/lit8 v5, v18, 0xe

    .line 350
    .line 351
    or-int/lit16 v5, v5, 0x180

    .line 352
    .line 353
    and-int/lit8 v9, v18, 0x70

    .line 354
    .line 355
    or-int/2addr v5, v9

    .line 356
    invoke-static {v1, v2, v0, v8, v5}, Lk7e;->d(Lso8;Lcq8;Lk47;Lq12;I)V

    .line 357
    .line 358
    .line 359
    const/4 v9, 0x1

    .line 360
    invoke-virtual {v8, v9}, Lsk4;->x(Z)V

    .line 361
    .line 362
    .line 363
    const/high16 v0, 0x41e00000    # 28.0f

    .line 364
    .line 365
    invoke-static {v6, v0}, Lxra;->i(Lk47;F)Lk47;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v8, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 370
    .line 371
    .line 372
    new-instance v0, Lqd0;

    .line 373
    .line 374
    new-instance v5, Ljs;

    .line 375
    .line 376
    const/4 v10, 0x2

    .line 377
    invoke-direct {v5, v10}, Ljs;-><init>(B)V

    .line 378
    .line 379
    .line 380
    const/high16 v10, 0x41800000    # 16.0f

    .line 381
    .line 382
    invoke-direct {v0, v10, v9, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 383
    .line 384
    .line 385
    sget-object v5, Lwq1;->M:Lnv0;

    .line 386
    .line 387
    const/16 v10, 0x36

    .line 388
    .line 389
    invoke-static {v0, v5, v8, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-wide v10, v8, Lsk4;->T:J

    .line 394
    .line 395
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-static {v8, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 408
    .line 409
    .line 410
    iget-boolean v9, v8, Lsk4;->S:Z

    .line 411
    .line 412
    if-eqz v9, :cond_9

    .line 413
    .line 414
    invoke-virtual {v8, v7}, Lsk4;->p(Lxh4;)V

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_9
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 419
    .line 420
    .line 421
    :goto_9
    invoke-static {v8, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v8, v12, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v5, v8, v14, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v8, v13, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    sget-object v0, Lp31;->a:Le08;

    .line 434
    .line 435
    sget-wide v4, Lls1;->f:J

    .line 436
    .line 437
    invoke-static {v4, v5, v8}, Lp31;->e(JLq12;)Lo31;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    shr-int/lit8 v4, v18, 0x9

    .line 442
    .line 443
    and-int/lit8 v4, v4, 0xe

    .line 444
    .line 445
    const/high16 v16, 0x30000000

    .line 446
    .line 447
    or-int v13, v4, v16

    .line 448
    .line 449
    const/16 v14, 0x1ee

    .line 450
    .line 451
    const/4 v5, 0x0

    .line 452
    move-object v4, v6

    .line 453
    const/4 v6, 0x0

    .line 454
    const/4 v7, 0x0

    .line 455
    const/4 v9, 0x0

    .line 456
    const/4 v10, 0x0

    .line 457
    sget-object v11, Loqh;->a:Lgz1;

    .line 458
    .line 459
    move-object/from16 v17, v4

    .line 460
    .line 461
    move-object v12, v8

    .line 462
    move-object/from16 v4, p3

    .line 463
    .line 464
    move-object v8, v0

    .line 465
    const/4 v0, 0x1

    .line 466
    invoke-static/range {v4 .. v14}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 467
    .line 468
    .line 469
    move-object v8, v12

    .line 470
    iget-wide v4, v2, Lcq8;->a:J

    .line 471
    .line 472
    iget-wide v6, v2, Lcq8;->d:J

    .line 473
    .line 474
    const/16 v9, 0xc

    .line 475
    .line 476
    invoke-static/range {v4 .. v9}, Lp31;->a(JJLq12;I)Lo31;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    new-instance v5, Lsu8;

    .line 481
    .line 482
    invoke-direct {v5, v3, v2}, Lsu8;-><init>(ZLcq8;)V

    .line 483
    .line 484
    .line 485
    const v6, 0x7b90a2d7

    .line 486
    .line 487
    .line 488
    invoke-static {v6, v5, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    shr-int/lit8 v5, v18, 0xc

    .line 493
    .line 494
    and-int/lit8 v5, v5, 0xe

    .line 495
    .line 496
    or-int v14, v5, v16

    .line 497
    .line 498
    const/16 v15, 0x1ee

    .line 499
    .line 500
    const/4 v5, 0x0

    .line 501
    const/4 v6, 0x0

    .line 502
    const/4 v7, 0x0

    .line 503
    const/4 v9, 0x0

    .line 504
    const/4 v11, 0x0

    .line 505
    move-object v13, v8

    .line 506
    move-object v8, v4

    .line 507
    move-object/from16 v4, p4

    .line 508
    .line 509
    invoke-static/range {v4 .. v15}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 510
    .line 511
    .line 512
    move-object v8, v13

    .line 513
    invoke-static {v8, v0, v0, v0}, Lk98;->p(Lsk4;ZZZ)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v6, v17

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_a
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 520
    .line 521
    .line 522
    move-object/from16 v6, p5

    .line 523
    .line 524
    :goto_a
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    if-eqz v9, :cond_b

    .line 529
    .line 530
    new-instance v0, Lba;

    .line 531
    .line 532
    const/4 v8, 0x7

    .line 533
    move-object/from16 v4, p3

    .line 534
    .line 535
    move-object/from16 v5, p4

    .line 536
    .line 537
    move/from16 v7, p7

    .line 538
    .line 539
    invoke-direct/range {v0 .. v8}, Lba;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLxh4;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 540
    .line 541
    .line 542
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 543
    .line 544
    :cond_b
    return-void
.end method

.method public static final f(Ld16;)Lcd0;
    .locals 12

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
    instance-of v0, v0, Lr44;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lqk5;->U(Ld16;)Ljqa;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lb8e;->f(Ld16;)Lcd0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0}, Lqk5;->l0(Ld16;)Ljqa;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lb8e;->f(Ld16;)Lcd0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcd0;

    .line 29
    .line 30
    iget-object v3, v0, Lcd0;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ld16;

    .line 33
    .line 34
    invoke-static {v3}, Lqk5;->U(Ld16;)Ljqa;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, v1, Lcd0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ld16;

    .line 41
    .line 42
    invoke-static {v4}, Lqk5;->l0(Ld16;)Ljqa;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v4}, Laq2;->L(Ljqa;Ljqa;)Laac;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, p0}, Lc0i;->o(Laac;Ld16;)Laac;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v0, v0, Lcd0;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ld16;

    .line 57
    .line 58
    invoke-static {v0}, Lqk5;->U(Ld16;)Ljqa;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, v1, Lcd0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ld16;

    .line 65
    .line 66
    invoke-static {v1}, Lqk5;->l0(Ld16;)Ljqa;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Laq2;->L(Ljqa;Ljqa;)Laac;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, p0}, Lc0i;->o(Laac;Ld16;)Laac;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v2, v3, p0}, Lcd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_0
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    instance-of v1, v1, Ldd1;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x2

    .line 94
    const/4 v4, 0x1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast v0, Ldd1;

    .line 101
    .line 102
    invoke-interface {v0}, Ldd1;->d()Ls5c;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ls5c;->b()Ld16;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ld16;->S()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-static {v1, v5}, Ld6c;->i(Ld16;Z)Ld16;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ls5c;->a()Lkfc;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eq v5, v4, :cond_2

    .line 133
    .line 134
    if-ne v5, v3, :cond_1

    .line 135
    .line 136
    new-instance v0, Lcd0;

    .line 137
    .line 138
    invoke-static {p0}, Lzzh;->j(Ld16;)Lr06;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Lr06;->m()Ljqa;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p0}, Ld16;->S()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-static {v2, p0}, Ld6c;->i(Ld16;Z)Ld16;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, p0, v1}, Lcd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_1
    const-string p0, "Only nontrivial projections should have been captured, not: "

    .line 162
    .line 163
    invoke-static {v0, p0}, Lwq4;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :cond_2
    new-instance v0, Lcd0;

    .line 168
    .line 169
    invoke-static {p0}, Lzzh;->j(Ld16;)Lr06;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Lr06;->n()Ljqa;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-direct {v0, v1, p0}, Lcd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_3
    invoke-virtual {p0}, Ld16;->A()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_f

    .line 190
    .line 191
    invoke-virtual {p0}, Ld16;->A()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-interface {v0}, Lt4c;->getParameters()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-ne v1, v5, :cond_f

    .line 208
    .line 209
    new-instance v1, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v5, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Ld16;->A()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Ljava/lang/Iterable;

    .line 224
    .line 225
    invoke-interface {v0}, Lt4c;->getParameters()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    check-cast v0, Ljava/lang/Iterable;

    .line 233
    .line 234
    invoke-static {v6, v0}, Les1;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_b

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Ll48;

    .line 253
    .line 254
    iget-object v7, v6, Ll48;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v7, Ls5c;

    .line 257
    .line 258
    iget-object v6, v6, Ll48;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v6, Lo5c;

    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-interface {v6}, Lo5c;->D()Lkfc;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    if-eqz v8, :cond_a

    .line 270
    .line 271
    if-eqz v7, :cond_9

    .line 272
    .line 273
    sget-object v9, La6c;->b:La6c;

    .line 274
    .line 275
    invoke-virtual {v7}, Ls5c;->c()Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_4

    .line 280
    .line 281
    sget-object v8, Lkfc;->e:Lkfc;

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_4
    invoke-virtual {v7}, Ls5c;->a()Lkfc;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-static {v8, v9}, La6c;->b(Lkfc;Lkfc;)Lkfc;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eqz v8, :cond_7

    .line 297
    .line 298
    if-eq v8, v4, :cond_6

    .line 299
    .line 300
    if-ne v8, v3, :cond_5

    .line 301
    .line 302
    new-instance v8, Lm4c;

    .line 303
    .line 304
    invoke-static {v6}, Ln33;->e(Lpv2;)Lr06;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v9}, Lr06;->m()Ljqa;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-virtual {v7}, Ls5c;->b()Ld16;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-direct {v8, v6, v9, v10}, Lm4c;-><init>(Lo5c;Ld16;Ld16;)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_5
    invoke-static {}, Lfh2;->d()V

    .line 324
    .line 325
    .line 326
    return-object v2

    .line 327
    :cond_6
    new-instance v8, Lm4c;

    .line 328
    .line 329
    invoke-virtual {v7}, Ls5c;->b()Ld16;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v6}, Ln33;->e(Lpv2;)Lr06;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-virtual {v10}, Lr06;->n()Ljqa;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-direct {v8, v6, v9, v10}, Lm4c;-><init>(Lo5c;Ld16;Ld16;)V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_7
    new-instance v8, Lm4c;

    .line 349
    .line 350
    invoke-virtual {v7}, Ls5c;->b()Ld16;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7}, Ls5c;->b()Ld16;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-direct {v8, v6, v9, v10}, Lm4c;-><init>(Lo5c;Ld16;Ld16;)V

    .line 365
    .line 366
    .line 367
    :goto_2
    invoke-virtual {v7}, Ls5c;->c()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_8

    .line 372
    .line 373
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_8
    iget-object v6, v8, Lm4c;->b:Ld16;

    .line 382
    .line 383
    invoke-static {v6}, Lb8e;->f(Ld16;)Lcd0;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    iget-object v7, v6, Lcd0;->a:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v7, Ld16;

    .line 390
    .line 391
    iget-object v6, v6, Lcd0;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v6, Ld16;

    .line 394
    .line 395
    iget-object v9, v8, Lm4c;->c:Ld16;

    .line 396
    .line 397
    invoke-static {v9}, Lb8e;->f(Ld16;)Lcd0;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    iget-object v10, v9, Lcd0;->a:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v10, Ld16;

    .line 404
    .line 405
    iget-object v9, v9, Lcd0;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v9, Ld16;

    .line 408
    .line 409
    new-instance v11, Lm4c;

    .line 410
    .line 411
    iget-object v8, v8, Lm4c;->a:Lo5c;

    .line 412
    .line 413
    invoke-direct {v11, v8, v6, v10}, Lm4c;-><init>(Lo5c;Ld16;Ld16;)V

    .line 414
    .line 415
    .line 416
    new-instance v6, Lm4c;

    .line 417
    .line 418
    invoke-direct {v6, v8, v7, v9}, Lm4c;-><init>(Lo5c;Ld16;Ld16;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :cond_9
    const/16 p0, 0x24

    .line 430
    .line 431
    invoke-static {p0}, La6c;->a(I)V

    .line 432
    .line 433
    .line 434
    throw v2

    .line 435
    :cond_a
    const/16 p0, 0x23

    .line 436
    .line 437
    invoke-static {p0}, La6c;->a(I)V

    .line 438
    .line 439
    .line 440
    throw v2

    .line 441
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    const/4 v2, 0x0

    .line 446
    if-nez v0, :cond_d

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_d

    .line 457
    .line 458
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Lm4c;

    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    sget-object v6, Lf16;->a:Laj7;

    .line 468
    .line 469
    iget-object v7, v3, Lm4c;->b:Ld16;

    .line 470
    .line 471
    iget-object v3, v3, Lm4c;->c:Ld16;

    .line 472
    .line 473
    invoke-virtual {v6, v7, v3}, Laj7;->b(Ld16;Ld16;)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-nez v3, :cond_c

    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_d
    move v4, v2

    .line 481
    :goto_3
    new-instance v0, Lcd0;

    .line 482
    .line 483
    if-eqz v4, :cond_e

    .line 484
    .line 485
    invoke-static {p0}, Lzzh;->j(Ld16;)Lr06;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v1}, Lr06;->m()Ljqa;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    goto :goto_4

    .line 494
    :cond_e
    invoke-static {p0, v1}, Lb8e;->i(Ld16;Ljava/util/ArrayList;)Ld16;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    :goto_4
    invoke-static {p0, v5}, Lb8e;->i(Ld16;Ljava/util/ArrayList;)Ld16;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-direct {v0, v1, p0}, Lcd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    return-object v0

    .line 506
    :cond_f
    new-instance v0, Lcd0;

    .line 507
    .line 508
    invoke-direct {v0, p0, p0}, Lcd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    return-object v0
.end method

.method public static final g(Ls5c;Z)Ls5c;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ls5c;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Ls5c;->b()Ld16;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v2, Ltw;->K:Ltw;

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Ld6c;->c(Ld16;Lzh4;Lvua;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Ls5c;->a()Lkfc;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v3, Lkfc;->e:Lkfc;

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lb8e;->f(Ld16;)Lcd0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Lt5c;

    .line 42
    .line 43
    iget-object p0, p0, Lcd0;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ld16;

    .line 46
    .line 47
    invoke-direct {p1, p0, v2}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, Lb8e;->f(Ld16;)Lcd0;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Lcd0;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ld16;

    .line 60
    .line 61
    new-instance p1, Lt5c;

    .line 62
    .line 63
    invoke-direct {p1, p0, v2}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_2
    new-instance p1, Lcd1;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v1, La6c;

    .line 73
    .line 74
    invoke-direct {v1, p1}, La6c;-><init>(Ly5c;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ly5c;->e()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    :cond_3
    return-object p0

    .line 84
    :cond_4
    const/4 p1, 0x0

    .line 85
    :try_start_0
    invoke-virtual {v1, p0, v0, p1}, La6c;->i(Ls5c;Lo5c;I)Ls5c;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_0
    .catch Lz5c; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    return-object p0

    .line 90
    :catch_0
    return-object v0
.end method

.method public static final h()Lm85;
    .locals 16

    .line 1
    sget-object v0, Lb8e;->d:Lm85;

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
    const-string v2, "Outlined.ZoomOutMap"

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
    const/high16 v0, 0x41700000    # 15.0f

    .line 37
    .line 38
    const/high16 v2, 0x40400000    # 3.0f

    .line 39
    .line 40
    const v4, 0x40133333    # 2.3f

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v4, v4}, Lvd2;->h(FFFF)Lp68;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const v6, -0x3fc70a3d    # -2.89f

    .line 48
    .line 49
    .line 50
    const v7, 0x4037ae14    # 2.87f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6, v7}, Lp68;->i(FF)V

    .line 54
    .line 55
    .line 56
    const v8, 0x3fb5c28f    # 1.42f

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v8, v8}, Lp68;->i(FF)V

    .line 60
    .line 61
    .line 62
    const v9, 0x4195999a    # 18.7f

    .line 63
    .line 64
    .line 65
    const v10, 0x40d66666    # 6.7f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v9, v10}, Lp68;->h(FF)V

    .line 69
    .line 70
    .line 71
    const/high16 v9, 0x41a80000    # 21.0f

    .line 72
    .line 73
    const/high16 v11, 0x41100000    # 9.0f

    .line 74
    .line 75
    invoke-virtual {v5, v9, v11}, Lp68;->h(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v9, v2}, Lp68;->h(FF)V

    .line 79
    .line 80
    .line 81
    const/high16 v12, -0x3f400000    # -6.0f

    .line 82
    .line 83
    invoke-virtual {v5, v12}, Lp68;->g(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Lp68;->b()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v2, v11}, Lp68;->j(FF)V

    .line 90
    .line 91
    .line 92
    const v13, -0x3feccccd    # -2.3f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4, v13}, Lp68;->i(FF)V

    .line 96
    .line 97
    .line 98
    const v14, 0x4038f5c3    # 2.89f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v7, v14}, Lp68;->i(FF)V

    .line 102
    .line 103
    .line 104
    const v15, -0x404a3d71    # -1.42f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v8, v15}, Lp68;->i(FF)V

    .line 108
    .line 109
    .line 110
    const v12, 0x40a9999a    # 5.3f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v10, v12}, Lp68;->h(FF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v11, v2}, Lp68;->h(FF)V

    .line 117
    .line 118
    .line 119
    const/high16 v10, 0x40c00000    # 6.0f

    .line 120
    .line 121
    invoke-static {v5, v2, v2, v10}, Ldh2;->x(Lp68;FFF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v11, v9}, Lp68;->j(FF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v13, v13}, Lp68;->i(FF)V

    .line 128
    .line 129
    .line 130
    const v11, -0x3fc851ec    # -2.87f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v14, v11}, Lp68;->i(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v15, v15}, Lp68;->i(FF)V

    .line 137
    .line 138
    .line 139
    const v7, 0x418a6666    # 17.3f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v12, v7}, Lp68;->h(FF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v2, v0}, Lp68;->h(FF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v10}, Lp68;->p(F)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v10}, Lp68;->g(F)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Lp68;->b()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v9, v0}, Lp68;->j(FF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v13, v4}, Lp68;->i(FF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v11, v6}, Lp68;->i(FF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v15, v8}, Lp68;->i(FF)V

    .line 167
    .line 168
    .line 169
    const v2, 0x4037ae14    # 2.87f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v14, v2}, Lp68;->i(FF)V

    .line 173
    .line 174
    .line 175
    const/high16 v2, -0x3f400000    # -6.0f

    .line 176
    .line 177
    invoke-static {v5, v0, v9, v10, v2}, Leg5;->s(Lp68;FFFF)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v5, Lp68;->a:Ljava/util/ArrayList;

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    const/high16 v5, 0x3f800000    # 1.0f

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x2

    .line 187
    const/high16 v8, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sput-object v0, Lb8e;->d:Lm85;

    .line 197
    .line 198
    return-object v0
.end method

.method public static final i(Ld16;Ljava/util/ArrayList;)Ld16;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ld16;->A()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p1, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_7

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lm4c;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Lm4c;->c:Ld16;

    .line 43
    .line 44
    iget-object v4, v1, Lm4c;->b:Ld16;

    .line 45
    .line 46
    iget-object v1, v1, Lm4c;->a:Lo5c;

    .line 47
    .line 48
    sget-object v5, Lf16;->a:Laj7;

    .line 49
    .line 50
    invoke-virtual {v5, v4, v3}, Laj7;->b(Ld16;Ld16;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_6

    .line 58
    .line 59
    invoke-interface {v1}, Lo5c;->D()Lkfc;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v6, Lkfc;->d:Lkfc;

    .line 64
    .line 65
    if-eq v5, v6, :cond_6

    .line 66
    .line 67
    invoke-static {v4}, Lr06;->D(Ld16;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    sget-object v7, Lkfc;->e:Lkfc;

    .line 72
    .line 73
    sget-object v8, Lkfc;->c:Lkfc;

    .line 74
    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    invoke-interface {v1}, Lo5c;->D()Lkfc;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-eq v5, v6, :cond_1

    .line 82
    .line 83
    new-instance v2, Lt5c;

    .line 84
    .line 85
    invoke-interface {v1}, Lo5c;->D()Lkfc;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-ne v7, v1, :cond_0

    .line 90
    .line 91
    move-object v7, v8

    .line 92
    :cond_0
    invoke-direct {v2, v3, v7}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    if-eqz v3, :cond_5

    .line 97
    .line 98
    invoke-static {v3}, Lr06;->w(Ld16;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {v3}, Ld16;->S()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    new-instance v2, Lt5c;

    .line 111
    .line 112
    invoke-interface {v1}, Lo5c;->D()Lkfc;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v6, v1, :cond_2

    .line 117
    .line 118
    move-object v6, v8

    .line 119
    :cond_2
    invoke-direct {v2, v4, v6}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    new-instance v2, Lt5c;

    .line 124
    .line 125
    invoke-interface {v1}, Lo5c;->D()Lkfc;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v7, v1, :cond_4

    .line 130
    .line 131
    move-object v7, v8

    .line 132
    :cond_4
    invoke-direct {v2, v3, v7}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    const/16 p0, 0x8d

    .line 137
    .line 138
    invoke-static {p0}, Lr06;->a(I)V

    .line 139
    .line 140
    .line 141
    throw v2

    .line 142
    :cond_6
    new-instance v2, Lt5c;

    .line 143
    .line 144
    invoke-direct {v2, v4}, Lt5c;-><init>(Ld16;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_7
    const/4 p1, 0x6

    .line 152
    invoke-static {p0, v0, v2, p1}, Le4h;->j(Ld16;Ljava/util/List;La00;I)Ld16;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method
