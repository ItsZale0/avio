.class public final Ljpb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lw58;

.field public b:Lcz;

.field public final c:Lbwa;


# direct methods
.method public constructor <init>(Lcz;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Ljpb;->a:Lw58;

    .line 12
    .line 13
    new-instance v1, Lxnb;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, v2}, Lxnb;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Laz;

    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    invoke-direct {v2, v3}, Laz;-><init>(Lcz;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v4, v2, Laz;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v7, 0x0

    .line 45
    :goto_0
    if-ge v7, v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lzy;

    .line 52
    .line 53
    const/high16 v9, -0x80000000

    .line 54
    .line 55
    invoke-virtual {v8, v9}, Lzy;->a(I)Lbz;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v1, v8}, Lxnb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Ljava/util/List;

    .line 64
    .line 65
    new-instance v9, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    move-object v10, v8

    .line 75
    check-cast v10, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const/4 v11, 0x0

    .line 82
    :goto_1
    if-ge v11, v10, :cond_0

    .line 83
    .line 84
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Lbz;

    .line 89
    .line 90
    new-instance v13, Lzy;

    .line 91
    .line 92
    iget-object v14, v12, Lbz;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iget v15, v12, Lbz;->b:I

    .line 95
    .line 96
    iget v6, v12, Lbz;->c:I

    .line 97
    .line 98
    iget-object v12, v12, Lbz;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v13, v14, v15, v6, v12}, Lzy;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v11, v11, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    invoke-static {v3, v9}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Laz;->g()Lcz;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, v0, Ljpb;->b:Lcz;

    .line 126
    .line 127
    new-instance v1, Lbwa;

    .line 128
    .line 129
    invoke-direct {v1}, Lbwa;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v1, v0, Ljpb;->c:Lbwa;

    .line 133
    .line 134
    return-void
.end method

.method public static c(Lbz;Lfpb;)Lbz;
    .locals 2

    .line 1
    iget-object p1, p1, Lfpb;->b:Lj87;

    .line 2
    .line 3
    iget v0, p1, Lj87;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lj87;->d(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lbz;->b:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lbz;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v1, p1, v0}, Lbz;->a(Lbz;Lyy;II)Lbz;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILq12;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lsk4;

    .line 8
    .line 9
    const v3, 0x44d294da

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    if-eq v6, v5, :cond_1

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v8

    .line 35
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 36
    .line 37
    invoke-virtual {v2, v9, v6}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_14

    .line 42
    .line 43
    sget-object v6, Lz22;->s:Ljl3;

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lgv;

    .line 50
    .line 51
    iget-object v9, v0, Ljpb;->b:Lcz;

    .line 52
    .line 53
    iget-object v10, v9, Lcz;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-virtual {v9, v10}, Lcz;->a(I)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    move-object v10, v9

    .line 64
    check-cast v10, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    move v11, v8

    .line 71
    :goto_2
    if-ge v11, v10, :cond_15

    .line 72
    .line 73
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    check-cast v12, Lbz;

    .line 78
    .line 79
    iget v13, v12, Lbz;->b:I

    .line 80
    .line 81
    iget-object v14, v12, Lbz;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iget v15, v12, Lbz;->c:I

    .line 84
    .line 85
    if-eq v13, v15, :cond_13

    .line 86
    .line 87
    const v13, 0x2b3dee17

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v13}, Lsk4;->E0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    sget-object v15, Lo12;->a:Lwq1;

    .line 98
    .line 99
    if-ne v13, v15, :cond_2

    .line 100
    .line 101
    invoke-static {v2}, Lvd2;->g(Lsk4;)Lqa7;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    :cond_2
    check-cast v13, Lqa7;

    .line 106
    .line 107
    move/from16 p2, v5

    .line 108
    .line 109
    new-instance v5, Ly5b;

    .line 110
    .line 111
    const/16 v24, 0x1

    .line 112
    .line 113
    const/16 v7, 0xa

    .line 114
    .line 115
    invoke-direct {v5, v0, v12, v7}, Ly5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    sget-object v7, Lh47;->b:Lh47;

    .line 119
    .line 120
    invoke-static {v7, v5}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-ne v7, v15, :cond_3

    .line 129
    .line 130
    new-instance v7, Lxnb;

    .line 131
    .line 132
    invoke-direct {v7, v4}, Lxnb;-><init>(B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    check-cast v7, Lzh4;

    .line 139
    .line 140
    invoke-static {v5, v8, v7}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v7, Lqpb;

    .line 145
    .line 146
    move/from16 v25, v4

    .line 147
    .line 148
    new-instance v4, Lyv0;

    .line 149
    .line 150
    const/16 v8, 0x14

    .line 151
    .line 152
    invoke-direct {v4, v0, v12, v8}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v7, v4}, Lqpb;-><init>(Lyv0;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v5, v7}, Lk47;->e(Lk47;)Lk47;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v4, v13}, Lazh;->M(Lk47;Lqa7;)Lk47;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v5, Lnl8;->a:Lox5;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v5, Lsa5;->I:Lnt;

    .line 172
    .line 173
    invoke-static {v4, v5}, Lioh;->j(Lk47;Lnt;)Lk47;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    invoke-virtual {v2, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v2, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    or-int/2addr v4, v5

    .line 186
    invoke-virtual {v2, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    or-int/2addr v4, v5

    .line 191
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-nez v4, :cond_4

    .line 196
    .line 197
    if-ne v5, v15, :cond_5

    .line 198
    .line 199
    :cond_4
    new-instance v5, Lot8;

    .line 200
    .line 201
    invoke-direct {v5, v0, v12, v6}, Lot8;-><init>(Ljpb;Lbz;Lgv;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    move-object/from16 v22, v5

    .line 208
    .line 209
    check-cast v22, Lxh4;

    .line 210
    .line 211
    const/16 v23, 0x1fc

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    move-object/from16 v17, v13

    .line 222
    .line 223
    invoke-static/range {v16 .. v23}, Lqk5;->H(Lk47;Lqa7;Lnv9;Lov9;Ljava/lang/String;Lxh4;Lxh4;I)Lk47;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const/4 v5, 0x0

    .line 228
    invoke-static {v4, v2, v5}, La01;->a(Lk47;Lq12;I)V

    .line 229
    .line 230
    .line 231
    check-cast v14, Lpf6;

    .line 232
    .line 233
    invoke-virtual {v14}, Lpf6;->b()Lkpb;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-eqz v4, :cond_12

    .line 238
    .line 239
    iget-object v5, v4, Lkpb;->a:Lj1b;

    .line 240
    .line 241
    if-nez v5, :cond_6

    .line 242
    .line 243
    iget-object v5, v4, Lkpb;->b:Lj1b;

    .line 244
    .line 245
    if-nez v5, :cond_6

    .line 246
    .line 247
    iget-object v5, v4, Lkpb;->c:Lj1b;

    .line 248
    .line 249
    if-nez v5, :cond_6

    .line 250
    .line 251
    iget-object v4, v4, Lkpb;->d:Lj1b;

    .line 252
    .line 253
    if-eqz v4, :cond_12

    .line 254
    .line 255
    :cond_6
    const v4, 0x2b4a813f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v4}, Lsk4;->E0(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-ne v4, v15, :cond_7

    .line 266
    .line 267
    new-instance v4, Lqf6;

    .line 268
    .line 269
    invoke-direct {v4, v13}, Lqf6;-><init>(Lqa7;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_7
    check-cast v4, Lqf6;

    .line 276
    .line 277
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const/4 v7, 0x0

    .line 282
    if-ne v5, v15, :cond_8

    .line 283
    .line 284
    new-instance v5, Lkv8;

    .line 285
    .line 286
    const/16 v8, 0xb

    .line 287
    .line 288
    invoke-direct {v5, v4, v7, v8}, Lkv8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_8
    check-cast v5, Lni4;

    .line 295
    .line 296
    sget-object v8, Lu8c;->a:Lu8c;

    .line 297
    .line 298
    invoke-static {v2, v5, v8}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v5, v4, Lqf6;->b:Lt58;

    .line 302
    .line 303
    iget-object v8, v4, Lqf6;->b:Lt58;

    .line 304
    .line 305
    invoke-virtual {v5}, Lt58;->h()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    and-int/lit8 v5, v5, 0x2

    .line 310
    .line 311
    if-eqz v5, :cond_9

    .line 312
    .line 313
    move/from16 v5, v24

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_9
    const/4 v5, 0x0

    .line 317
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    invoke-virtual {v8}, Lt58;->h()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    and-int/lit8 v5, v5, 0x1

    .line 326
    .line 327
    if-eqz v5, :cond_a

    .line 328
    .line 329
    move/from16 v5, v24

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_a
    const/4 v5, 0x0

    .line 333
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v17

    .line 337
    invoke-virtual {v8}, Lt58;->h()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    and-int/lit8 v5, v5, 0x4

    .line 342
    .line 343
    if-eqz v5, :cond_b

    .line 344
    .line 345
    move/from16 v5, v24

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_b
    const/4 v5, 0x0

    .line 349
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v18

    .line 353
    invoke-virtual {v14}, Lpf6;->b()Lkpb;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    if-eqz v5, :cond_c

    .line 358
    .line 359
    iget-object v5, v5, Lkpb;->a:Lj1b;

    .line 360
    .line 361
    move-object/from16 v19, v5

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_c
    move-object/from16 v19, v7

    .line 365
    .line 366
    :goto_6
    invoke-virtual {v14}, Lpf6;->b()Lkpb;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    if-eqz v5, :cond_d

    .line 371
    .line 372
    iget-object v5, v5, Lkpb;->b:Lj1b;

    .line 373
    .line 374
    move-object/from16 v20, v5

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_d
    move-object/from16 v20, v7

    .line 378
    .line 379
    :goto_7
    invoke-virtual {v14}, Lpf6;->b()Lkpb;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    if-eqz v5, :cond_e

    .line 384
    .line 385
    iget-object v5, v5, Lkpb;->c:Lj1b;

    .line 386
    .line 387
    move-object/from16 v21, v5

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_e
    move-object/from16 v21, v7

    .line 391
    .line 392
    :goto_8
    invoke-virtual {v14}, Lpf6;->b()Lkpb;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    if-eqz v5, :cond_f

    .line 397
    .line 398
    iget-object v7, v5, Lkpb;->d:Lj1b;

    .line 399
    .line 400
    :cond_f
    move-object/from16 v22, v7

    .line 401
    .line 402
    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-virtual {v2, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    invoke-virtual {v2, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    or-int/2addr v7, v8

    .line 415
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    if-nez v7, :cond_10

    .line 420
    .line 421
    if-ne v8, v15, :cond_11

    .line 422
    .line 423
    :cond_10
    new-instance v8, Ly5b;

    .line 424
    .line 425
    const/16 v7, 0x9

    .line 426
    .line 427
    invoke-direct {v8, v0, v12, v4, v7}, Ly5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_11
    check-cast v8, Lzh4;

    .line 434
    .line 435
    shl-int/lit8 v4, v3, 0x6

    .line 436
    .line 437
    and-int/lit16 v4, v4, 0x380

    .line 438
    .line 439
    invoke-virtual {v0, v5, v8, v2, v4}, Ljpb;->b([Ljava/lang/Object;Lzh4;Lq12;I)V

    .line 440
    .line 441
    .line 442
    const/4 v5, 0x0

    .line 443
    invoke-virtual {v2, v5}, Lsk4;->x(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_12
    const/4 v5, 0x0

    .line 448
    const v4, 0x2b6975be

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v4}, Lsk4;->E0(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v5}, Lsk4;->x(Z)V

    .line 455
    .line 456
    .line 457
    :goto_9
    invoke-virtual {v2, v5}, Lsk4;->x(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_13
    move/from16 v25, v4

    .line 462
    .line 463
    move/from16 p2, v5

    .line 464
    .line 465
    move v5, v8

    .line 466
    const v4, 0x2b69abfe

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v4}, Lsk4;->E0(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v5}, Lsk4;->x(Z)V

    .line 473
    .line 474
    .line 475
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 476
    .line 477
    move v8, v5

    .line 478
    move/from16 v4, v25

    .line 479
    .line 480
    move/from16 v5, p2

    .line 481
    .line 482
    goto/16 :goto_2

    .line 483
    .line 484
    :cond_14
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 485
    .line 486
    .line 487
    :cond_15
    invoke-virtual {v2}, Lsk4;->F()Lfg9;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-eqz v2, :cond_16

    .line 492
    .line 493
    new-instance v3, Lteb;

    .line 494
    .line 495
    invoke-direct {v3, v0, v1}, Lteb;-><init>(Ljpb;I)V

    .line 496
    .line 497
    .line 498
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 499
    .line 500
    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Lzh4;Lq12;I)V
    .locals 7

    .line 1
    check-cast p3, Lsk4;

    .line 2
    .line 3
    const v0, -0x7c28da43

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    invoke-virtual {p3, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x100

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x80

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v2

    .line 34
    array-length v2, p1

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v3, -0x155b52f2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v3, v2}, Lsk4;->A0(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    array-length v2, p1

    .line 46
    invoke-virtual {p3, v2}, Lsk4;->g(I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x4

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    move v2, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v2, v4

    .line 57
    :goto_2
    or-int/2addr v0, v2

    .line 58
    array-length v2, p1

    .line 59
    move v5, v4

    .line 60
    :goto_3
    if-ge v5, v2, :cond_4

    .line 61
    .line 62
    aget-object v6, p1, v5

    .line 63
    .line 64
    invoke-virtual {p3, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    move v6, v3

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    move v6, v4

    .line 73
    :goto_4
    or-int/2addr v0, v6

    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {p3, v4}, Lsk4;->x(Z)V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v2, v0, 0xe

    .line 81
    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    or-int/lit8 v0, v0, 0x2

    .line 85
    .line 86
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 87
    .line 88
    const/16 v3, 0x92

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    if-eq v2, v3, :cond_6

    .line 92
    .line 93
    move v2, v5

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move v2, v4

    .line 96
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 97
    .line 98
    invoke-virtual {p3, v3, v2}, Lsk4;->t0(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_a

    .line 103
    .line 104
    new-instance v2, Lzvf;

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    invoke-direct {v2, v3}, Lzvf;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v2, Lzvf;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v2, p2}, Lzvf;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Lzvf;->e(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    new-array v2, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {p3, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    and-int/lit8 v0, v0, 0x70

    .line 135
    .line 136
    if-ne v0, v1, :cond_7

    .line 137
    .line 138
    move v4, v5

    .line 139
    :cond_7
    or-int/2addr v3, v4

    .line 140
    invoke-virtual {p3}, Lsk4;->o0()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-nez v3, :cond_8

    .line 145
    .line 146
    sget-object v1, Lo12;->a:Lwq1;

    .line 147
    .line 148
    if-ne v0, v1, :cond_9

    .line 149
    .line 150
    :cond_8
    new-instance v0, Lmt0;

    .line 151
    .line 152
    invoke-direct {v0, p0, p2, v5}, Lmt0;-><init>(Ljpb;Lzh4;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    check-cast v0, Lzh4;

    .line 159
    .line 160
    invoke-static {v2, v0, p3}, Laq2;->e([Ljava/lang/Object;Lzh4;Lq12;)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_a
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 165
    .line 166
    .line 167
    :goto_6
    invoke-virtual {p3}, Lsk4;->F()Lfg9;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    if-eqz p3, :cond_b

    .line 172
    .line 173
    new-instance v0, Lwfa;

    .line 174
    .line 175
    const/16 v1, 0xb

    .line 176
    .line 177
    move-object v3, p0

    .line 178
    move-object v4, p1

    .line 179
    move-object v5, p2

    .line 180
    move v2, p4

    .line 181
    invoke-direct/range {v0 .. v5}, Lwfa;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 185
    .line 186
    :cond_b
    return-void
.end method
