.class public final Lw9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lw9;->a:B

    iput-object p1, p0, Lw9;->c:Ljava/util/List;

    iput-object p2, p0, Lw9;->d:Ljava/lang/Object;

    iput-object p3, p0, Lw9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lzh4;Lxh4;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lw9;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lw9;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p2, p0, Lw9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lw9;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb66;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lq12;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lw9;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lzh4;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Lsk4;

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x2

    .line 47
    :goto_0
    or-int/2addr v1, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v4

    .line 50
    :goto_1
    const/16 v6, 0x30

    .line 51
    .line 52
    and-int/2addr v4, v6

    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    move-object v4, v3

    .line 56
    check-cast v4, Lsk4;

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lsk4;->g(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 71
    .line 72
    const/16 v7, 0x92

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x1

    .line 76
    if-eq v4, v7, :cond_4

    .line 77
    .line 78
    move v4, v9

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v4, v8

    .line 81
    :goto_3
    and-int/2addr v1, v9

    .line 82
    check-cast v3, Lsk4;

    .line 83
    .line 84
    invoke-virtual {v3, v1, v4}, Lsk4;->t0(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_b

    .line 89
    .line 90
    iget-object v1, v0, Lw9;->c:Ljava/util/List;

    .line 91
    .line 92
    check-cast v1, Lbr3;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lbr3;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lzf8;

    .line 99
    .line 100
    const v2, 0x65c7711

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2}, Lsk4;->E0(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lw9;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lzf8;

    .line 109
    .line 110
    if-ne v1, v0, :cond_5

    .line 111
    .line 112
    move v0, v9

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move v0, v8

    .line 115
    :goto_4
    const/high16 v2, 0x42a00000    # 80.0f

    .line 116
    .line 117
    sget-object v4, Lh47;->b:Lh47;

    .line 118
    .line 119
    invoke-static {v4, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v7, Lwq1;->b:Lov0;

    .line 124
    .line 125
    invoke-static {v7, v8}, La01;->c(Lug;Z)Liw6;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget-wide v11, v3, Lsk4;->T:J

    .line 130
    .line 131
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-static {v3, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v13, Li12;->k:Laz4;

    .line 144
    .line 145
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v13, v3, Lsk4;->S:Z

    .line 152
    .line 153
    sget-object v14, La46;->u0:Lu36;

    .line 154
    .line 155
    if-eqz v13, :cond_6

    .line 156
    .line 157
    invoke-virtual {v3, v14}, Lsk4;->p(Lxh4;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 162
    .line 163
    .line 164
    :goto_5
    sget-object v13, Laz4;->f:Lta;

    .line 165
    .line 166
    invoke-static {v3, v13, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v10, Laz4;->e:Lta;

    .line 170
    .line 171
    invoke-static {v3, v10, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    sget-object v12, Laz4;->H:Lta;

    .line 179
    .line 180
    invoke-static {v3, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 184
    .line 185
    .line 186
    sget-object v11, Laz4;->d:Lta;

    .line 187
    .line 188
    invoke-static {v3, v11, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/high16 v2, 0x3f800000    # 1.0f

    .line 192
    .line 193
    invoke-static {v4, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-virtual {v3, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-virtual {v3, v9}, Lsk4;->g(I)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    or-int v16, v16, v9

    .line 210
    .line 211
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    if-nez v16, :cond_7

    .line 216
    .line 217
    sget-object v6, Lo12;->a:Lwq1;

    .line 218
    .line 219
    if-ne v9, v6, :cond_8

    .line 220
    .line 221
    :cond_7
    new-instance v9, Luu6;

    .line 222
    .line 223
    const/4 v6, 0x3

    .line 224
    invoke-direct {v9, v5, v1, v6}, Luu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    check-cast v9, Lxh4;

    .line 231
    .line 232
    const/4 v5, 0x7

    .line 233
    const/4 v6, 0x0

    .line 234
    const/4 v2, 0x0

    .line 235
    invoke-static {v15, v6, v2, v9, v5}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    const/high16 v0, 0x40800000    # 4.0f

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 245
    .line 246
    :goto_6
    sget-wide v5, Lls1;->f:J

    .line 247
    .line 248
    sget-object v9, Lema;->a:Ljl3;

    .line 249
    .line 250
    invoke-virtual {v3, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    check-cast v15, Ldma;

    .line 255
    .line 256
    iget-object v15, v15, Ldma;->b:Ldy9;

    .line 257
    .line 258
    invoke-static {v2, v0, v5, v6, v15}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v3, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ldma;

    .line 267
    .line 268
    iget-object v2, v2, Ldma;->b:Ldy9;

    .line 269
    .line 270
    invoke-static {v0, v2}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v7, v8}, La01;->c(Lug;Z)Liw6;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iget-wide v5, v3, Lsk4;->T:J

    .line 279
    .line 280
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v3, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 293
    .line 294
    .line 295
    iget-boolean v7, v3, Lsk4;->S:Z

    .line 296
    .line 297
    if-eqz v7, :cond_a

    .line 298
    .line 299
    invoke-virtual {v3, v14}, Lsk4;->p(Lxh4;)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_a
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 304
    .line 305
    .line 306
    :goto_7
    invoke-static {v3, v13, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v3, v10, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v5, v3, v12, v3}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v3, v11, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    const/high16 v0, 0x3f800000    # 1.0f

    .line 319
    .line 320
    invoke-static {v4, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v2, Lyf8;

    .line 325
    .line 326
    const/16 v4, 0x4d

    .line 327
    .line 328
    invoke-direct {v2, v1, v4}, Lyf8;-><init>(Lzf8;I)V

    .line 329
    .line 330
    .line 331
    const/16 v1, 0x30

    .line 332
    .line 333
    invoke-static {v2, v0, v3, v1, v8}, Lsf8;->a(Lyf8;Lk47;Lq12;II)V

    .line 334
    .line 335
    .line 336
    const/4 v0, 0x1

    .line 337
    invoke-static {v3, v0, v0, v8}, Lk98;->p(Lsk4;ZZZ)V

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_b
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 342
    .line 343
    .line 344
    :goto_8
    sget-object v0, Lu8c;->a:Lu8c;

    .line 345
    .line 346
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb66;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lq12;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lw9;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lzh4;

    .line 30
    .line 31
    iget-object v6, v0, Lw9;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v6, Lr99;

    .line 34
    .line 35
    and-int/lit8 v7, v4, 0x6

    .line 36
    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    move-object v7, v3

    .line 40
    check-cast v7, Lsk4;

    .line 41
    .line 42
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v7, 0x2

    .line 51
    :goto_0
    or-int/2addr v7, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v7, v4

    .line 54
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    move-object v4, v3

    .line 59
    check-cast v4, Lsk4;

    .line 60
    .line 61
    invoke-virtual {v4, v2}, Lsk4;->g(I)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    const/16 v4, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v4, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v7, v4

    .line 73
    :cond_3
    and-int/lit16 v4, v7, 0x93

    .line 74
    .line 75
    const/16 v8, 0x92

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x1

    .line 79
    if-eq v4, v8, :cond_4

    .line 80
    .line 81
    move v4, v10

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v4, v9

    .line 84
    :goto_3
    and-int/2addr v7, v10

    .line 85
    move-object v15, v3

    .line 86
    check-cast v15, Lsk4;

    .line 87
    .line 88
    invoke-virtual {v15, v7, v4}, Lsk4;->t0(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    iget-object v0, v0, Lw9;->c:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v10, v0

    .line 101
    check-cast v10, La40;

    .line 102
    .line 103
    const v0, -0x4449c23

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x7

    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-static {v1, v2, v2, v0}, Lb66;->a(Lb66;Lg4c;Lg4c;I)Lk47;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    iget-boolean v14, v6, Lr99;->f:Z

    .line 116
    .line 117
    invoke-virtual {v15, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {v15, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    or-int/2addr v0, v1

    .line 126
    invoke-virtual {v15, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    or-int/2addr v0, v1

    .line 131
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    sget-object v0, Lo12;->a:Lwq1;

    .line 138
    .line 139
    if-ne v1, v0, :cond_6

    .line 140
    .line 141
    :cond_5
    new-instance v1, Lwj;

    .line 142
    .line 143
    invoke-direct {v1, v6, v10, v5}, Lwj;-><init>(Lr99;La40;Lzh4;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    move-object v12, v1

    .line 150
    check-cast v12, Lxh4;

    .line 151
    .line 152
    const/16 v16, 0x30

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-static/range {v10 .. v17}, Lbuh;->b(La40;ZLxh4;Lk47;ZLq12;II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15, v9}, Lsk4;->x(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 165
    .line 166
    .line 167
    :goto_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 168
    .line 169
    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lb66;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lq12;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    iget-object v0, p0, Lw9;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lzh4;

    .line 20
    .line 21
    and-int/lit8 v1, p4, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move-object v1, p3

    .line 26
    check-cast v1, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x2

    .line 37
    :goto_0
    or-int/2addr p1, p4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p1, p4

    .line 40
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 41
    .line 42
    if-nez p4, :cond_3

    .line 43
    .line 44
    move-object p4, p3

    .line 45
    check-cast p4, Lsk4;

    .line 46
    .line 47
    invoke-virtual {p4, p2}, Lsk4;->g(I)Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    const/16 p4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 p4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr p1, p4

    .line 59
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 60
    .line 61
    const/16 v1, 0x92

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eq p4, v1, :cond_4

    .line 66
    .line 67
    move p4, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move p4, v3

    .line 70
    :goto_3
    and-int/2addr p1, v2

    .line 71
    check-cast p3, Lsk4;

    .line 72
    .line 73
    invoke-virtual {p3, p1, p4}, Lsk4;->t0(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_9

    .line 78
    .line 79
    iget-object p1, p0, Lw9;->c:Ljava/util/List;

    .line 80
    .line 81
    check-cast p1, Lbr3;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lbr3;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lod9;

    .line 88
    .line 89
    const p2, 0x5c79d15b

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p2}, Lsk4;->E0(I)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lw9;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lpd9;

    .line 98
    .line 99
    iget-object p0, p0, Lpd9;->a:Lod9;

    .line 100
    .line 101
    if-eq p1, p0, :cond_5

    .line 102
    .line 103
    move v2, v3

    .line 104
    :cond_5
    sget-object p0, Lh47;->b:Lh47;

    .line 105
    .line 106
    const/high16 p2, 0x42800000    # 64.0f

    .line 107
    .line 108
    invoke-static {p0, p2}, Lxra;->p(Lk47;F)Lk47;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    invoke-virtual {p3, p4}, Lsk4;->g(I)Z

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    or-int/2addr p2, p4

    .line 125
    invoke-virtual {p3}, Lsk4;->o0()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    if-nez p2, :cond_6

    .line 130
    .line 131
    sget-object p2, Lo12;->a:Lwq1;

    .line 132
    .line 133
    if-ne p4, p2, :cond_7

    .line 134
    .line 135
    :cond_6
    new-instance p4, Luu6;

    .line 136
    .line 137
    const/16 p2, 0xa

    .line 138
    .line 139
    invoke-direct {p4, v0, p1, p2}, Luu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    check-cast p4, Lxh4;

    .line 146
    .line 147
    const/4 p2, 0x7

    .line 148
    const/4 v0, 0x0

    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-static {p0, v0, v1, p4, p2}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iget-wide p1, p1, Lod9;->a:J

    .line 155
    .line 156
    sget-object p4, Ley9;->a:Ldy9;

    .line 157
    .line 158
    invoke-static {p0, p1, p2, p4}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    const/high16 p1, 0x40800000    # 4.0f

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    const p1, 0x3e4ccccd    # 0.2f

    .line 168
    .line 169
    .line 170
    :goto_4
    sget-wide v0, Lls1;->f:J

    .line 171
    .line 172
    invoke-static {p0, p1, v0, v1, p4}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0, p3, v3}, La01;->a(Lk47;Lq12;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v3}, Lsk4;->x(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_9
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 184
    .line 185
    .line 186
    :goto_5
    sget-object p0, Lu8c;->a:Lu8c;

    .line 187
    .line 188
    return-object p0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ld56;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lq12;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    iget-object v0, p0, Lw9;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lxh4;

    .line 20
    .line 21
    iget-object v1, p0, Lw9;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lzh4;

    .line 24
    .line 25
    and-int/lit8 v2, p4, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    move-object v2, p3

    .line 30
    check-cast v2, Lsk4;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x2

    .line 41
    :goto_0
    or-int/2addr p1, p4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p1, p4

    .line 44
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 45
    .line 46
    if-nez p4, :cond_3

    .line 47
    .line 48
    move-object p4, p3

    .line 49
    check-cast p4, Lsk4;

    .line 50
    .line 51
    invoke-virtual {p4, p2}, Lsk4;->g(I)Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-eqz p4, :cond_2

    .line 56
    .line 57
    const/16 p4, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 p4, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr p1, p4

    .line 63
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 64
    .line 65
    const/16 v2, 0x92

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x1

    .line 69
    if-eq p4, v2, :cond_4

    .line 70
    .line 71
    move p4, v4

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move p4, v3

    .line 74
    :goto_3
    and-int/2addr p1, v4

    .line 75
    check-cast p3, Lsk4;

    .line 76
    .line 77
    invoke-virtual {p3, p1, p4}, Lsk4;->t0(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    iget-object p0, p0, Lw9;->c:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lq40;

    .line 90
    .line 91
    const p1, -0x253594c8

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p1}, Lsk4;->E0(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p3, p2}, Lsk4;->g(I)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    or-int/2addr p1, p2

    .line 110
    invoke-virtual {p3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    or-int/2addr p1, p2

    .line 115
    invoke-virtual {p3}, Lsk4;->o0()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    sget-object p1, Lo12;->a:Lwq1;

    .line 122
    .line 123
    if-ne p2, p1, :cond_6

    .line 124
    .line 125
    :cond_5
    new-instance p2, Lwj;

    .line 126
    .line 127
    const/4 p1, 0x3

    .line 128
    invoke-direct {p2, v1, p0, v0, p1}, Lwj;-><init>(Lui4;Ljava/lang/Enum;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, p2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    check-cast p2, Lxh4;

    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    invoke-static {v3, p0, p3, p2, p1}, Lj0i;->e(ILq40;Lq12;Lxh4;Lk47;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v3}, Lsk4;->x(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 145
    .line 146
    .line 147
    :goto_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 148
    .line 149
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lb66;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    check-cast p3, Lq12;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 p4, p2, 0x6

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    move-object p4, p3

    .line 24
    check-cast p4, Lsk4;

    .line 25
    .line 26
    invoke-virtual {p4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    const/4 p4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p4, v1

    .line 35
    :goto_0
    or-int/2addr p4, p2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p4, p2

    .line 38
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 39
    .line 40
    if-nez p2, :cond_3

    .line 41
    .line 42
    move-object p2, p3

    .line 43
    check-cast p2, Lsk4;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lsk4;->g(I)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    const/16 p2, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 p2, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr p4, p2

    .line 57
    :cond_3
    and-int/lit16 p2, p4, 0x93

    .line 58
    .line 59
    const/16 v2, 0x92

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    if-eq p2, v2, :cond_4

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move p2, v9

    .line 67
    :goto_3
    and-int/lit8 v2, p4, 0x1

    .line 68
    .line 69
    move-object v7, p3

    .line 70
    check-cast v7, Lsk4;

    .line 71
    .line 72
    invoke-virtual {v7, v2, p2}, Lsk4;->t0(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    iget-object p2, p0, Lw9;->c:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lq40;

    .line 85
    .line 86
    const p2, 0x5dc25cf4

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, p2}, Lsk4;->E0(I)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lw9;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Lon9;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance p3, Lad;

    .line 101
    .line 102
    iget-object p0, p0, Lw9;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lzh4;

    .line 105
    .line 106
    invoke-direct {p3, p1, p0, v1}, Lad;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    const p0, 0x246fe90b

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p3, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    and-int/lit8 p4, p4, 0xe

    .line 117
    .line 118
    const/high16 p0, 0x180000

    .line 119
    .line 120
    or-int v8, p4, p0

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    move-object v1, p2

    .line 126
    invoke-static/range {v0 .. v8}, Lfyh;->a(Lb66;Lon9;Ljava/lang/Object;Lk47;ZLk47;Lgz1;Lq12;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v9}, Lsk4;->x(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 134
    .line 135
    .line 136
    :goto_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 137
    .line 138
    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ld56;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lq12;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    iget-object v0, p0, Lw9;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lzh4;

    .line 20
    .line 21
    and-int/lit8 v1, p4, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move-object v1, p3

    .line 26
    check-cast v1, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, p4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, p4

    .line 40
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 41
    .line 42
    if-nez p4, :cond_3

    .line 43
    .line 44
    move-object p4, p3

    .line 45
    check-cast p4, Lsk4;

    .line 46
    .line 47
    invoke-virtual {p4, p2}, Lsk4;->g(I)Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    const/16 p4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 p4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, p4

    .line 59
    :cond_3
    and-int/lit16 p4, v1, 0x93

    .line 60
    .line 61
    const/16 v2, 0x92

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x1

    .line 65
    if-eq p4, v2, :cond_4

    .line 66
    .line 67
    move p4, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move p4, v3

    .line 70
    :goto_3
    and-int/2addr v1, v4

    .line 71
    move-object v8, p3

    .line 72
    check-cast v8, Lsk4;

    .line 73
    .line 74
    invoke-virtual {v8, v1, p4}, Lsk4;->t0(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_7

    .line 79
    .line 80
    iget-object p3, p0, Lw9;->c:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    move-object v4, p2

    .line 87
    check-cast v4, Lkk3;

    .line 88
    .line 89
    const p2, 0x13b3a42f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, p2}, Lsk4;->E0(I)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lw9;->d:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v5, p0

    .line 98
    check-cast v5, Lgz1;

    .line 99
    .line 100
    invoke-virtual {v8, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {v8, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    or-int/2addr p0, p2

    .line 109
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-nez p0, :cond_5

    .line 114
    .line 115
    sget-object p0, Lo12;->a:Lwq1;

    .line 116
    .line 117
    if-ne p2, p0, :cond_6

    .line 118
    .line 119
    :cond_5
    new-instance p2, Luu6;

    .line 120
    .line 121
    const/16 p0, 0xe

    .line 122
    .line 123
    invoke-direct {p2, v0, v4, p0}, Luu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, p2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    move-object v6, p2

    .line 130
    check-cast v6, Lxh4;

    .line 131
    .line 132
    invoke-static {p1}, Ld56;->a(Ld56;)Lk47;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-static/range {v4 .. v9}, Lfrc;->o(Lkk3;Lgz1;Lxh4;Lk47;Lq12;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v3}, Lsk4;->x(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 145
    .line 146
    .line 147
    :goto_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 148
    .line 149
    return-object p0
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw9;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v5, Lh47;->b:Lh47;

    .line 8
    .line 9
    const/4 v7, 0x7

    .line 10
    const/4 v8, 0x0

    .line 11
    sget-object v9, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    sget-object v10, Lo12;->a:Lwq1;

    .line 14
    .line 15
    iget-object v11, v0, Lw9;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Lw9;->c:Ljava/util/List;

    .line 18
    .line 19
    const/16 v13, 0x92

    .line 20
    .line 21
    const/16 v3, 0x30

    .line 22
    .line 23
    iget-object v14, v0, Lw9;->b:Ljava/lang/Object;

    .line 24
    .line 25
    const/high16 v18, 0x3f000000    # 0.5f

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lb66;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    move-object/from16 v16, p3

    .line 45
    .line 46
    check-cast v16, Lq12;

    .line 47
    .line 48
    move-object/from16 v18, p4

    .line 49
    .line 50
    check-cast v18, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v18

    .line 56
    check-cast v14, Lzh4;

    .line 57
    .line 58
    and-int/lit8 v22, v18, 0x6

    .line 59
    .line 60
    if-nez v22, :cond_1

    .line 61
    .line 62
    move-object/from16 v6, v16

    .line 63
    .line 64
    check-cast v6, Lsk4;

    .line 65
    .line 66
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    const/16 v20, 0x4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/16 v20, 0x2

    .line 76
    .line 77
    :goto_0
    or-int v20, v18, v20

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move/from16 v20, v18

    .line 81
    .line 82
    :goto_1
    and-int/lit8 v18, v18, 0x30

    .line 83
    .line 84
    if-nez v18, :cond_3

    .line 85
    .line 86
    move-object/from16 v6, v16

    .line 87
    .line 88
    check-cast v6, Lsk4;

    .line 89
    .line 90
    invoke-virtual {v6, v1}, Lsk4;->g(I)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    const/16 v17, 0x20

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/16 v17, 0x10

    .line 100
    .line 101
    :goto_2
    or-int v20, v20, v17

    .line 102
    .line 103
    :cond_3
    move/from16 v6, v20

    .line 104
    .line 105
    and-int/lit16 v3, v6, 0x93

    .line 106
    .line 107
    if-eq v3, v13, :cond_4

    .line 108
    .line 109
    move v3, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move v3, v15

    .line 112
    :goto_3
    and-int/2addr v6, v4

    .line 113
    move-object/from16 v13, v16

    .line 114
    .line 115
    check-cast v13, Lsk4;

    .line 116
    .line 117
    invoke-virtual {v13, v6, v3}, Lsk4;->t0(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_b

    .line 122
    .line 123
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lgwb;

    .line 128
    .line 129
    const v3, -0x63432967

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v3}, Lsk4;->E0(I)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v1, Lgwb;->a:Ljava/lang/String;

    .line 136
    .line 137
    check-cast v11, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-static {v0, v8, v8, v7}, Lb66;->a(Lb66;Lg4c;Lg4c;I)Lk47;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 148
    .line 149
    .line 150
    move-result-object v24

    .line 151
    invoke-virtual {v13, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {v13, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    or-int/2addr v0, v6

    .line 160
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-nez v0, :cond_5

    .line 165
    .line 166
    if-ne v6, v10, :cond_6

    .line 167
    .line 168
    :cond_5
    new-instance v6, Luu6;

    .line 169
    .line 170
    const/16 v0, 0xf

    .line 171
    .line 172
    invoke-direct {v6, v14, v1, v0}, Luu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    move-object/from16 v28, v6

    .line 179
    .line 180
    check-cast v28, Lxh4;

    .line 181
    .line 182
    const/16 v29, 0xf

    .line 183
    .line 184
    const/16 v25, 0x0

    .line 185
    .line 186
    const/16 v26, 0x0

    .line 187
    .line 188
    const/16 v27, 0x0

    .line 189
    .line 190
    invoke-static/range {v24 .. v29}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/high16 v6, 0x41200000    # 10.0f

    .line 195
    .line 196
    const/high16 v7, 0x41000000    # 8.0f

    .line 197
    .line 198
    invoke-static {v0, v7, v6}, Lt21;->H(Lk47;FF)Lk47;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget-object v6, Lwq1;->M:Lnv0;

    .line 203
    .line 204
    sget-object v8, Lig2;->H:Lrib;

    .line 205
    .line 206
    const/16 v10, 0x36

    .line 207
    .line 208
    invoke-static {v8, v6, v13, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iget-wide v10, v13, Lsk4;->T:J

    .line 213
    .line 214
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-static {v13, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v11, Li12;->k:Laz4;

    .line 227
    .line 228
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v11, v13, Lsk4;->S:Z

    .line 235
    .line 236
    sget-object v12, La46;->u0:Lu36;

    .line 237
    .line 238
    if-eqz v11, :cond_7

    .line 239
    .line 240
    invoke-virtual {v13, v12}, Lsk4;->p(Lxh4;)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_7
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 245
    .line 246
    .line 247
    :goto_4
    sget-object v11, Laz4;->f:Lta;

    .line 248
    .line 249
    invoke-static {v13, v11, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v6, Laz4;->e:Lta;

    .line 253
    .line 254
    invoke-static {v13, v6, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    sget-object v10, Laz4;->H:Lta;

    .line 262
    .line 263
    invoke-static {v13, v10, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 267
    .line 268
    .line 269
    sget-object v8, Laz4;->d:Lta;

    .line 270
    .line 271
    invoke-static {v13, v8, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, Lgwb;->a:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v13}, Lig2;->A(Lq12;)Lg7c;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    iget-object v14, v14, Lg7c;->k:Lxpb;

    .line 281
    .line 282
    if-eqz v3, :cond_8

    .line 283
    .line 284
    const v7, 0x675dcf97

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v7}, Lsk4;->E0(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v13}, Lig2;->t(Lq12;)Let1;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    move/from16 p1, v3

    .line 295
    .line 296
    iget-wide v2, v7, Let1;->a:J

    .line 297
    .line 298
    invoke-virtual {v13, v15}, Lsk4;->x(Z)V

    .line 299
    .line 300
    .line 301
    :goto_5
    move-wide/from16 v26, v2

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_8
    move/from16 p1, v3

    .line 305
    .line 306
    const v2, 0x675f9cf5

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v2}, Lsk4;->E0(I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v13}, Lig2;->t(Lq12;)Let1;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iget-wide v2, v2, Let1;->q:J

    .line 317
    .line 318
    invoke-virtual {v13, v15}, Lsk4;->x(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :goto_6
    new-instance v2, Lr46;

    .line 323
    .line 324
    const/high16 v3, 0x3f800000    # 1.0f

    .line 325
    .line 326
    invoke-direct {v2, v3, v4}, Lr46;-><init>(FZ)V

    .line 327
    .line 328
    .line 329
    const/16 v48, 0x6180

    .line 330
    .line 331
    const v49, 0x1aff8

    .line 332
    .line 333
    .line 334
    const/16 v28, 0x0

    .line 335
    .line 336
    const-wide/16 v29, 0x0

    .line 337
    .line 338
    const/16 v31, 0x0

    .line 339
    .line 340
    const/16 v32, 0x0

    .line 341
    .line 342
    const/16 v33, 0x0

    .line 343
    .line 344
    const-wide/16 v34, 0x0

    .line 345
    .line 346
    const/16 v36, 0x0

    .line 347
    .line 348
    const/16 v37, 0x0

    .line 349
    .line 350
    const-wide/16 v38, 0x0

    .line 351
    .line 352
    const/16 v40, 0x2

    .line 353
    .line 354
    const/16 v41, 0x0

    .line 355
    .line 356
    const/16 v42, 0x1

    .line 357
    .line 358
    const/16 v43, 0x0

    .line 359
    .line 360
    const/16 v44, 0x0

    .line 361
    .line 362
    const/16 v47, 0x0

    .line 363
    .line 364
    move-object/from16 v24, v0

    .line 365
    .line 366
    move-object/from16 v25, v2

    .line 367
    .line 368
    move-object/from16 v46, v13

    .line 369
    .line 370
    move-object/from16 v45, v14

    .line 371
    .line 372
    invoke-static/range {v24 .. v49}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v0, v46

    .line 376
    .line 377
    const/high16 v2, 0x41000000    # 8.0f

    .line 378
    .line 379
    invoke-static {v5, v2}, Lxra;->t(Lk47;F)Lk47;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-static {v0, v3}, Lqq;->l(Lq12;Lk47;)V

    .line 384
    .line 385
    .line 386
    sget-object v2, Lwq1;->Q:Lmv0;

    .line 387
    .line 388
    sget-object v3, Lig2;->c:Lnd0;

    .line 389
    .line 390
    const/16 v7, 0x30

    .line 391
    .line 392
    invoke-static {v3, v2, v0, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iget-wide v13, v0, Lsk4;->T:J

    .line 397
    .line 398
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-static {v0, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 411
    .line 412
    .line 413
    iget-boolean v14, v0, Lsk4;->S:Z

    .line 414
    .line 415
    if-eqz v14, :cond_9

    .line 416
    .line 417
    invoke-virtual {v0, v12}, Lsk4;->p(Lxh4;)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_9
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 422
    .line 423
    .line 424
    :goto_7
    invoke-static {v0, v11, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v6, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v3, v0, v10, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v0, v8, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iget-object v2, v1, Lgwb;->c:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v0}, Lig2;->A(Lq12;)Lg7c;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iget-object v3, v3, Lg7c;->k:Lxpb;

    .line 443
    .line 444
    if-eqz p1, :cond_a

    .line 445
    .line 446
    const v6, -0x776985b

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v6}, Lsk4;->E0(I)V

    .line 450
    .line 451
    .line 452
    invoke-static {v0}, Lig2;->t(Lq12;)Let1;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    iget-wide v6, v6, Let1;->a:J

    .line 457
    .line 458
    invoke-virtual {v0, v15}, Lsk4;->x(Z)V

    .line 459
    .line 460
    .line 461
    :goto_8
    move-wide/from16 v26, v6

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_a
    const v6, -0x774abfd

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v6}, Lsk4;->E0(I)V

    .line 468
    .line 469
    .line 470
    invoke-static {v0}, Lig2;->t(Lq12;)Let1;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    iget-wide v6, v6, Let1;->q:J

    .line 475
    .line 476
    invoke-virtual {v0, v15}, Lsk4;->x(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :goto_9
    const/16 v48, 0x0

    .line 481
    .line 482
    const v49, 0x1fffa

    .line 483
    .line 484
    .line 485
    const/16 v25, 0x0

    .line 486
    .line 487
    const/16 v28, 0x0

    .line 488
    .line 489
    const-wide/16 v29, 0x0

    .line 490
    .line 491
    const/16 v31, 0x0

    .line 492
    .line 493
    const/16 v32, 0x0

    .line 494
    .line 495
    const/16 v33, 0x0

    .line 496
    .line 497
    const-wide/16 v34, 0x0

    .line 498
    .line 499
    const/16 v36, 0x0

    .line 500
    .line 501
    const/16 v37, 0x0

    .line 502
    .line 503
    const-wide/16 v38, 0x0

    .line 504
    .line 505
    const/16 v40, 0x0

    .line 506
    .line 507
    const/16 v41, 0x0

    .line 508
    .line 509
    const/16 v42, 0x0

    .line 510
    .line 511
    const/16 v43, 0x0

    .line 512
    .line 513
    const/16 v44, 0x0

    .line 514
    .line 515
    const/16 v47, 0x0

    .line 516
    .line 517
    move-object/from16 v46, v0

    .line 518
    .line 519
    move-object/from16 v24, v2

    .line 520
    .line 521
    move-object/from16 v45, v3

    .line 522
    .line 523
    invoke-static/range {v24 .. v49}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 524
    .line 525
    .line 526
    iget-object v0, v1, Lgwb;->b:Ljava/lang/String;

    .line 527
    .line 528
    invoke-static/range {v46 .. v46}, Lig2;->A(Lq12;)Lg7c;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    iget-object v1, v1, Lg7c;->o:Lxpb;

    .line 533
    .line 534
    invoke-static/range {v46 .. v46}, Lig2;->t(Lq12;)Let1;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    iget-wide v2, v2, Let1;->s:J

    .line 539
    .line 540
    move-object/from16 v24, v0

    .line 541
    .line 542
    move-object/from16 v45, v1

    .line 543
    .line 544
    move-wide/from16 v26, v2

    .line 545
    .line 546
    invoke-static/range {v24 .. v49}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v0, v46

    .line 550
    .line 551
    invoke-virtual {v0, v4}, Lsk4;->x(Z)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v4}, Lsk4;->x(Z)V

    .line 555
    .line 556
    .line 557
    const/4 v1, 0x0

    .line 558
    const/4 v2, 0x2

    .line 559
    const/high16 v3, 0x41000000    # 8.0f

    .line 560
    .line 561
    invoke-static {v5, v3, v1, v2}, Lt21;->I(Lk47;FFI)Lk47;

    .line 562
    .line 563
    .line 564
    move-result-object v30

    .line 565
    invoke-static {v0}, Lig2;->t(Lq12;)Let1;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    iget-wide v1, v1, Let1;->B:J

    .line 570
    .line 571
    const v3, 0x3ecccccd    # 0.4f

    .line 572
    .line 573
    .line 574
    invoke-static {v3, v1, v2}, Lls1;->b(FJ)J

    .line 575
    .line 576
    .line 577
    move-result-wide v27

    .line 578
    const/16 v25, 0x36

    .line 579
    .line 580
    const/16 v26, 0x0

    .line 581
    .line 582
    const/high16 v24, 0x3f000000    # 0.5f

    .line 583
    .line 584
    move-object/from16 v29, v0

    .line 585
    .line 586
    invoke-static/range {v24 .. v30}, Lywh;->a(FIIJLq12;Lk47;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v15}, Lsk4;->x(Z)V

    .line 590
    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_b
    move-object v0, v13

    .line 594
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 595
    .line 596
    .line 597
    :goto_a
    return-object v9

    .line 598
    :pswitch_0
    invoke-direct/range {p0 .. p4}, Lw9;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    return-object v0

    .line 603
    :pswitch_1
    invoke-direct/range {p0 .. p4}, Lw9;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    return-object v0

    .line 608
    :pswitch_2
    invoke-direct/range {p0 .. p4}, Lw9;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    return-object v0

    .line 613
    :pswitch_3
    invoke-direct/range {p0 .. p4}, Lw9;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_4
    invoke-direct/range {p0 .. p4}, Lw9;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    return-object v0

    .line 623
    :pswitch_5
    move-object/from16 v0, p1

    .line 624
    .line 625
    check-cast v0, Lb66;

    .line 626
    .line 627
    move-object/from16 v1, p2

    .line 628
    .line 629
    check-cast v1, Ljava/lang/Number;

    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    move-object/from16 v2, p3

    .line 636
    .line 637
    check-cast v2, Lq12;

    .line 638
    .line 639
    move-object/from16 v3, p4

    .line 640
    .line 641
    check-cast v3, Ljava/lang/Number;

    .line 642
    .line 643
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    and-int/lit8 v5, v3, 0x6

    .line 648
    .line 649
    if-nez v5, :cond_d

    .line 650
    .line 651
    move-object v5, v2

    .line 652
    check-cast v5, Lsk4;

    .line 653
    .line 654
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_c

    .line 659
    .line 660
    const/16 v20, 0x4

    .line 661
    .line 662
    goto :goto_b

    .line 663
    :cond_c
    const/16 v20, 0x2

    .line 664
    .line 665
    :goto_b
    or-int v20, v3, v20

    .line 666
    .line 667
    :goto_c
    const/16 v23, 0x30

    .line 668
    .line 669
    goto :goto_d

    .line 670
    :cond_d
    move/from16 v20, v3

    .line 671
    .line 672
    goto :goto_c

    .line 673
    :goto_d
    and-int/lit8 v3, v3, 0x30

    .line 674
    .line 675
    if-nez v3, :cond_f

    .line 676
    .line 677
    move-object v0, v2

    .line 678
    check-cast v0, Lsk4;

    .line 679
    .line 680
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_e

    .line 685
    .line 686
    const/16 v17, 0x20

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_e
    const/16 v17, 0x10

    .line 690
    .line 691
    :goto_e
    or-int v20, v20, v17

    .line 692
    .line 693
    :cond_f
    move/from16 v0, v20

    .line 694
    .line 695
    and-int/lit16 v3, v0, 0x93

    .line 696
    .line 697
    if-eq v3, v13, :cond_10

    .line 698
    .line 699
    move v3, v4

    .line 700
    goto :goto_f

    .line 701
    :cond_10
    move v3, v15

    .line 702
    :goto_f
    and-int/2addr v0, v4

    .line 703
    check-cast v2, Lsk4;

    .line 704
    .line 705
    invoke-virtual {v2, v0, v3}, Lsk4;->t0(IZ)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-eqz v0, :cond_13

    .line 710
    .line 711
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Lr39;

    .line 716
    .line 717
    const v1, -0x5234ab13

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 721
    .line 722
    .line 723
    iget v1, v0, Lr39;->a:I

    .line 724
    .line 725
    invoke-static {v1, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    invoke-virtual {v2, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    or-int/2addr v3, v4

    .line 738
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    if-nez v3, :cond_11

    .line 743
    .line 744
    if-ne v4, v10, :cond_12

    .line 745
    .line 746
    :cond_11
    new-instance v4, Lo39;

    .line 747
    .line 748
    check-cast v11, Lyb7;

    .line 749
    .line 750
    check-cast v14, Lyb7;

    .line 751
    .line 752
    invoke-direct {v4, v1, v0, v11, v14}, Lo39;-><init>(Ljava/lang/String;Lr39;Lyb7;Lyb7;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_12
    move-object/from16 v16, v4

    .line 759
    .line 760
    check-cast v16, Lxh4;

    .line 761
    .line 762
    new-instance v0, Lko1;

    .line 763
    .line 764
    const/4 v3, 0x3

    .line 765
    invoke-direct {v0, v1, v3}, Lko1;-><init>(Ljava/lang/String;B)V

    .line 766
    .line 767
    .line 768
    const v1, -0x731e6d7c

    .line 769
    .line 770
    .line 771
    invoke-static {v1, v0, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 772
    .line 773
    .line 774
    move-result-object v17

    .line 775
    const/16 v23, 0x0

    .line 776
    .line 777
    const/16 v25, 0x30

    .line 778
    .line 779
    const/16 v18, 0x0

    .line 780
    .line 781
    const/16 v19, 0x0

    .line 782
    .line 783
    const/16 v20, 0x0

    .line 784
    .line 785
    const/16 v21, 0x0

    .line 786
    .line 787
    const/16 v22, 0x0

    .line 788
    .line 789
    move-object/from16 v24, v2

    .line 790
    .line 791
    invoke-static/range {v16 .. v25}, Lcj1;->f(Lxh4;Lgz1;Lk47;ZLkla;Lni1;Lpi1;Ldz0;Lq12;I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 795
    .line 796
    .line 797
    goto :goto_10

    .line 798
    :cond_13
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 799
    .line 800
    .line 801
    :goto_10
    return-object v9

    .line 802
    :pswitch_6
    invoke-direct/range {p0 .. p4}, Lw9;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    return-object v0

    .line 807
    :pswitch_7
    move-object/from16 v0, p1

    .line 808
    .line 809
    check-cast v0, Lb66;

    .line 810
    .line 811
    move-object/from16 v1, p2

    .line 812
    .line 813
    check-cast v1, Ljava/lang/Number;

    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    move-object/from16 v2, p3

    .line 820
    .line 821
    check-cast v2, Lq12;

    .line 822
    .line 823
    move-object/from16 v3, p4

    .line 824
    .line 825
    check-cast v3, Ljava/lang/Number;

    .line 826
    .line 827
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    check-cast v14, Lzh4;

    .line 832
    .line 833
    and-int/lit8 v5, v3, 0x6

    .line 834
    .line 835
    if-nez v5, :cond_15

    .line 836
    .line 837
    move-object v5, v2

    .line 838
    check-cast v5, Lsk4;

    .line 839
    .line 840
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_14

    .line 845
    .line 846
    const/16 v20, 0x4

    .line 847
    .line 848
    goto :goto_11

    .line 849
    :cond_14
    const/16 v20, 0x2

    .line 850
    .line 851
    :goto_11
    or-int v20, v3, v20

    .line 852
    .line 853
    :goto_12
    const/16 v23, 0x30

    .line 854
    .line 855
    goto :goto_13

    .line 856
    :cond_15
    move/from16 v20, v3

    .line 857
    .line 858
    goto :goto_12

    .line 859
    :goto_13
    and-int/lit8 v3, v3, 0x30

    .line 860
    .line 861
    if-nez v3, :cond_17

    .line 862
    .line 863
    move-object v0, v2

    .line 864
    check-cast v0, Lsk4;

    .line 865
    .line 866
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-eqz v0, :cond_16

    .line 871
    .line 872
    const/16 v17, 0x20

    .line 873
    .line 874
    goto :goto_14

    .line 875
    :cond_16
    const/16 v17, 0x10

    .line 876
    .line 877
    :goto_14
    or-int v20, v20, v17

    .line 878
    .line 879
    :cond_17
    move/from16 v0, v20

    .line 880
    .line 881
    and-int/lit16 v3, v0, 0x93

    .line 882
    .line 883
    if-eq v3, v13, :cond_18

    .line 884
    .line 885
    move v3, v4

    .line 886
    goto :goto_15

    .line 887
    :cond_18
    move v3, v15

    .line 888
    :goto_15
    and-int/2addr v0, v4

    .line 889
    check-cast v2, Lsk4;

    .line 890
    .line 891
    invoke-virtual {v2, v0, v3}, Lsk4;->t0(IZ)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-eqz v0, :cond_1c

    .line 896
    .line 897
    check-cast v12, Lbr3;

    .line 898
    .line 899
    invoke-virtual {v12, v1}, Lbr3;->get(I)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    check-cast v0, Lsc8;

    .line 904
    .line 905
    const v1, 0x282b309d

    .line 906
    .line 907
    .line 908
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 909
    .line 910
    .line 911
    check-cast v11, Lsc8;

    .line 912
    .line 913
    if-ne v11, v0, :cond_19

    .line 914
    .line 915
    move/from16 v23, v4

    .line 916
    .line 917
    goto :goto_16

    .line 918
    :cond_19
    move/from16 v23, v15

    .line 919
    .line 920
    :goto_16
    invoke-virtual {v2, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    invoke-virtual {v2, v3}, Lsk4;->g(I)Z

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    or-int/2addr v1, v3

    .line 933
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    if-nez v1, :cond_1a

    .line 938
    .line 939
    if-ne v3, v10, :cond_1b

    .line 940
    .line 941
    :cond_1a
    new-instance v3, Luu6;

    .line 942
    .line 943
    const/4 v1, 0x2

    .line 944
    invoke-direct {v3, v14, v0, v1}, Luu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    :cond_1b
    move-object/from16 v24, v3

    .line 951
    .line 952
    check-cast v24, Lxh4;

    .line 953
    .line 954
    const/16 v25, 0x0

    .line 955
    .line 956
    const/16 v27, 0x0

    .line 957
    .line 958
    move-object/from16 v22, v0

    .line 959
    .line 960
    move-object/from16 v26, v2

    .line 961
    .line 962
    invoke-static/range {v22 .. v27}, Lpc8;->a(Lsc8;ZLxh4;Lk47;Lq12;I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 966
    .line 967
    .line 968
    goto :goto_17

    .line 969
    :cond_1c
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 970
    .line 971
    .line 972
    :goto_17
    return-object v9

    .line 973
    :pswitch_8
    move-object/from16 v0, p1

    .line 974
    .line 975
    check-cast v0, Lb66;

    .line 976
    .line 977
    move-object/from16 v2, p2

    .line 978
    .line 979
    check-cast v2, Ljava/lang/Number;

    .line 980
    .line 981
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    move-object/from16 v3, p3

    .line 986
    .line 987
    check-cast v3, Lq12;

    .line 988
    .line 989
    move-object/from16 v6, p4

    .line 990
    .line 991
    check-cast v6, Ljava/lang/Number;

    .line 992
    .line 993
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 994
    .line 995
    .line 996
    move-result v6

    .line 997
    check-cast v14, Lzh4;

    .line 998
    .line 999
    and-int/lit8 v21, v6, 0x6

    .line 1000
    .line 1001
    if-nez v21, :cond_1e

    .line 1002
    .line 1003
    move-object v1, v3

    .line 1004
    check-cast v1, Lsk4;

    .line 1005
    .line 1006
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-eqz v0, :cond_1d

    .line 1011
    .line 1012
    const/16 v21, 0x4

    .line 1013
    .line 1014
    goto :goto_18

    .line 1015
    :cond_1d
    const/16 v21, 0x2

    .line 1016
    .line 1017
    :goto_18
    or-int v21, v6, v21

    .line 1018
    .line 1019
    :goto_19
    const/16 v23, 0x30

    .line 1020
    .line 1021
    goto :goto_1a

    .line 1022
    :cond_1e
    move/from16 v21, v6

    .line 1023
    .line 1024
    goto :goto_19

    .line 1025
    :goto_1a
    and-int/lit8 v6, v6, 0x30

    .line 1026
    .line 1027
    if-nez v6, :cond_20

    .line 1028
    .line 1029
    move-object v0, v3

    .line 1030
    check-cast v0, Lsk4;

    .line 1031
    .line 1032
    invoke-virtual {v0, v2}, Lsk4;->g(I)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-eqz v0, :cond_1f

    .line 1037
    .line 1038
    const/16 v17, 0x20

    .line 1039
    .line 1040
    goto :goto_1b

    .line 1041
    :cond_1f
    const/16 v17, 0x10

    .line 1042
    .line 1043
    :goto_1b
    or-int v21, v21, v17

    .line 1044
    .line 1045
    :cond_20
    move/from16 v0, v21

    .line 1046
    .line 1047
    and-int/lit16 v1, v0, 0x93

    .line 1048
    .line 1049
    if-eq v1, v13, :cond_21

    .line 1050
    .line 1051
    move v1, v4

    .line 1052
    goto :goto_1c

    .line 1053
    :cond_21
    move v1, v15

    .line 1054
    :goto_1c
    and-int/2addr v0, v4

    .line 1055
    check-cast v3, Lsk4;

    .line 1056
    .line 1057
    invoke-virtual {v3, v0, v1}, Lsk4;->t0(IZ)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    if-eqz v0, :cond_26

    .line 1062
    .line 1063
    check-cast v12, Lbr3;

    .line 1064
    .line 1065
    invoke-virtual {v12, v2}, Lbr3;->get(I)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    check-cast v0, Lly7;

    .line 1070
    .line 1071
    const v1, 0x32ce0317

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 1075
    .line 1076
    .line 1077
    check-cast v11, Lky7;

    .line 1078
    .line 1079
    iget-object v1, v11, Lky7;->a:Lly7;

    .line 1080
    .line 1081
    if-ne v0, v1, :cond_22

    .line 1082
    .line 1083
    move v1, v4

    .line 1084
    goto :goto_1d

    .line 1085
    :cond_22
    move v1, v15

    .line 1086
    :goto_1d
    const/high16 v2, 0x42800000    # 64.0f

    .line 1087
    .line 1088
    invoke-static {v5, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-virtual {v3, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1097
    .line 1098
    .line 1099
    move-result v6

    .line 1100
    iget-wide v11, v0, Lly7;->a:J

    .line 1101
    .line 1102
    invoke-virtual {v3, v6}, Lsk4;->g(I)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v6

    .line 1106
    or-int/2addr v5, v6

    .line 1107
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v6

    .line 1111
    if-nez v5, :cond_23

    .line 1112
    .line 1113
    if-ne v6, v10, :cond_24

    .line 1114
    .line 1115
    :cond_23
    new-instance v6, Luu6;

    .line 1116
    .line 1117
    invoke-direct {v6, v14, v0, v4}, Luu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v3, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_24
    check-cast v6, Lxh4;

    .line 1124
    .line 1125
    const/4 v4, 0x0

    .line 1126
    invoke-static {v2, v4, v8, v6, v7}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v5

    .line 1134
    iget-wide v6, v0, Lly7;->b:J

    .line 1135
    .line 1136
    new-instance v0, Lls1;

    .line 1137
    .line 1138
    invoke-direct {v0, v11, v12}, Lls1;-><init>(J)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v4, Ll48;

    .line 1142
    .line 1143
    invoke-direct {v4, v5, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    const v0, 0x3efff2e5    # 0.4999f

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    new-instance v5, Lls1;

    .line 1154
    .line 1155
    invoke-direct {v5, v11, v12}, Lls1;-><init>(J)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v8, Ll48;

    .line 1159
    .line 1160
    invoke-direct {v8, v0, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    new-instance v5, Lls1;

    .line 1168
    .line 1169
    invoke-direct {v5, v6, v7}, Lls1;-><init>(J)V

    .line 1170
    .line 1171
    .line 1172
    new-instance v10, Ll48;

    .line 1173
    .line 1174
    invoke-direct {v10, v0, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    const v0, 0x3dcccccd    # 0.1f

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    new-instance v5, Lls1;

    .line 1185
    .line 1186
    invoke-direct {v5, v6, v7}, Lls1;-><init>(J)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v6, Ll48;

    .line 1190
    .line 1191
    invoke-direct {v6, v0, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    filled-new-array {v4, v8, v10, v6}, [Ll48;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    const-wide/16 v4, 0x0

    .line 1199
    .line 1200
    const-wide v6, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    invoke-static {v0, v4, v5, v6, v7}, Lwq1;->o([Ll48;JJ)Lcf6;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    sget-object v4, Ley9;->a:Ldy9;

    .line 1210
    .line 1211
    const/4 v5, 0x0

    .line 1212
    const/4 v6, 0x4

    .line 1213
    invoke-static {v2, v0, v4, v5, v6}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    if-eqz v1, :cond_25

    .line 1218
    .line 1219
    const/high16 v1, 0x40800000    # 4.0f

    .line 1220
    .line 1221
    goto :goto_1e

    .line 1222
    :cond_25
    const v1, 0x3e4ccccd    # 0.2f

    .line 1223
    .line 1224
    .line 1225
    :goto_1e
    sget-wide v5, Lls1;->f:J

    .line 1226
    .line 1227
    invoke-static {v0, v1, v5, v6, v4}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-static {v0, v3, v15}, La01;->a(Lk47;Lq12;I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v3, v15}, Lsk4;->x(Z)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_1f

    .line 1238
    :cond_26
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 1239
    .line 1240
    .line 1241
    :goto_1f
    return-object v9

    .line 1242
    :pswitch_9
    const/4 v6, 0x4

    .line 1243
    move-object/from16 v0, p1

    .line 1244
    .line 1245
    check-cast v0, Lb66;

    .line 1246
    .line 1247
    move-object/from16 v1, p2

    .line 1248
    .line 1249
    check-cast v1, Ljava/lang/Number;

    .line 1250
    .line 1251
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    move-object/from16 v2, p3

    .line 1256
    .line 1257
    check-cast v2, Lq12;

    .line 1258
    .line 1259
    move-object/from16 v3, p4

    .line 1260
    .line 1261
    check-cast v3, Ljava/lang/Number;

    .line 1262
    .line 1263
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    check-cast v11, Landroid/content/Context;

    .line 1268
    .line 1269
    and-int/lit8 v5, v3, 0x6

    .line 1270
    .line 1271
    if-nez v5, :cond_28

    .line 1272
    .line 1273
    move-object v5, v2

    .line 1274
    check-cast v5, Lsk4;

    .line 1275
    .line 1276
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v5

    .line 1280
    if-eqz v5, :cond_27

    .line 1281
    .line 1282
    move/from16 v21, v6

    .line 1283
    .line 1284
    goto :goto_20

    .line 1285
    :cond_27
    const/16 v21, 0x2

    .line 1286
    .line 1287
    :goto_20
    or-int v21, v3, v21

    .line 1288
    .line 1289
    :goto_21
    const/16 v23, 0x30

    .line 1290
    .line 1291
    goto :goto_22

    .line 1292
    :cond_28
    move/from16 v21, v3

    .line 1293
    .line 1294
    goto :goto_21

    .line 1295
    :goto_22
    and-int/lit8 v3, v3, 0x30

    .line 1296
    .line 1297
    if-nez v3, :cond_2a

    .line 1298
    .line 1299
    move-object v3, v2

    .line 1300
    check-cast v3, Lsk4;

    .line 1301
    .line 1302
    invoke-virtual {v3, v1}, Lsk4;->g(I)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    if-eqz v3, :cond_29

    .line 1307
    .line 1308
    const/16 v17, 0x20

    .line 1309
    .line 1310
    goto :goto_23

    .line 1311
    :cond_29
    const/16 v17, 0x10

    .line 1312
    .line 1313
    :goto_23
    or-int v21, v21, v17

    .line 1314
    .line 1315
    :cond_2a
    move/from16 v3, v21

    .line 1316
    .line 1317
    and-int/lit16 v5, v3, 0x93

    .line 1318
    .line 1319
    if-eq v5, v13, :cond_2b

    .line 1320
    .line 1321
    move v5, v4

    .line 1322
    goto :goto_24

    .line 1323
    :cond_2b
    move v5, v15

    .line 1324
    :goto_24
    and-int/2addr v3, v4

    .line 1325
    check-cast v2, Lsk4;

    .line 1326
    .line 1327
    invoke-virtual {v2, v3, v5}, Lsk4;->t0(IZ)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    if-eqz v3, :cond_2e

    .line 1332
    .line 1333
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    check-cast v1, Ljo7;

    .line 1338
    .line 1339
    const v3, 0x38a7d326    # 8.00251E-5f

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v2, v3}, Lsk4;->E0(I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v0, v8, v8, v7}, Lb66;->a(Lb66;Lg4c;Lg4c;I)Lk47;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v17

    .line 1349
    sget-object v0, Lema;->a:Ljl3;

    .line 1350
    .line 1351
    invoke-virtual {v2, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    check-cast v0, Ldma;

    .line 1356
    .line 1357
    iget-object v0, v0, Ldma;->d:Ldy9;

    .line 1358
    .line 1359
    sget-wide v20, Lls1;->m:J

    .line 1360
    .line 1361
    sget-object v3, Lgt1;->a:Ljl3;

    .line 1362
    .line 1363
    invoke-virtual {v2, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    check-cast v3, Let1;

    .line 1368
    .line 1369
    iget-wide v3, v3, Let1;->q:J

    .line 1370
    .line 1371
    invoke-virtual {v2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    invoke-virtual {v2, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v6

    .line 1379
    or-int/2addr v5, v6

    .line 1380
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v6

    .line 1384
    if-nez v5, :cond_2c

    .line 1385
    .line 1386
    if-ne v6, v10, :cond_2d

    .line 1387
    .line 1388
    :cond_2c
    new-instance v6, Lvo7;

    .line 1389
    .line 1390
    invoke-direct {v6, v1, v11}, Lvo7;-><init>(Ljo7;Landroid/content/Context;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v2, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    :cond_2d
    move-object/from16 v16, v6

    .line 1397
    .line 1398
    check-cast v16, Lxh4;

    .line 1399
    .line 1400
    move-object/from16 v26, v14

    .line 1401
    .line 1402
    check-cast v26, Ldz0;

    .line 1403
    .line 1404
    new-instance v5, Lwo7;

    .line 1405
    .line 1406
    const/4 v6, 0x3

    .line 1407
    invoke-direct {v5, v1, v6}, Lwo7;-><init>(Ljo7;B)V

    .line 1408
    .line 1409
    .line 1410
    const v1, -0xf340a3b

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v1, v5, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v28

    .line 1417
    const v30, 0x6006000

    .line 1418
    .line 1419
    .line 1420
    const/16 v31, 0x2c4

    .line 1421
    .line 1422
    const/16 v18, 0x0

    .line 1423
    .line 1424
    const/16 v24, 0x0

    .line 1425
    .line 1426
    const/16 v25, 0x0

    .line 1427
    .line 1428
    const/16 v27, 0x0

    .line 1429
    .line 1430
    move-object/from16 v19, v0

    .line 1431
    .line 1432
    move-object/from16 v29, v2

    .line 1433
    .line 1434
    move-wide/from16 v22, v3

    .line 1435
    .line 1436
    invoke-static/range {v16 .. v31}, Lkdb;->c(Lxh4;Lk47;ZLkla;JJFFLdz0;Lqa7;Lgz1;Lq12;II)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 1440
    .line 1441
    .line 1442
    goto :goto_25

    .line 1443
    :cond_2e
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 1444
    .line 1445
    .line 1446
    :goto_25
    return-object v9

    .line 1447
    :pswitch_a
    move-object/from16 v0, p1

    .line 1448
    .line 1449
    check-cast v0, Lb66;

    .line 1450
    .line 1451
    move-object/from16 v1, p2

    .line 1452
    .line 1453
    check-cast v1, Ljava/lang/Number;

    .line 1454
    .line 1455
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1456
    .line 1457
    .line 1458
    move-result v1

    .line 1459
    move-object/from16 v2, p3

    .line 1460
    .line 1461
    check-cast v2, Lq12;

    .line 1462
    .line 1463
    move-object/from16 v3, p4

    .line 1464
    .line 1465
    check-cast v3, Ljava/lang/Number;

    .line 1466
    .line 1467
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1468
    .line 1469
    .line 1470
    move-result v3

    .line 1471
    check-cast v14, Lzh4;

    .line 1472
    .line 1473
    and-int/lit8 v20, v3, 0x6

    .line 1474
    .line 1475
    if-nez v20, :cond_30

    .line 1476
    .line 1477
    move-object v6, v2

    .line 1478
    check-cast v6, Lsk4;

    .line 1479
    .line 1480
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v0

    .line 1484
    if-eqz v0, :cond_2f

    .line 1485
    .line 1486
    const/16 v20, 0x4

    .line 1487
    .line 1488
    goto :goto_26

    .line 1489
    :cond_2f
    const/16 v20, 0x2

    .line 1490
    .line 1491
    :goto_26
    or-int v20, v3, v20

    .line 1492
    .line 1493
    :goto_27
    const/16 v23, 0x30

    .line 1494
    .line 1495
    goto :goto_28

    .line 1496
    :cond_30
    move/from16 v20, v3

    .line 1497
    .line 1498
    goto :goto_27

    .line 1499
    :goto_28
    and-int/lit8 v3, v3, 0x30

    .line 1500
    .line 1501
    if-nez v3, :cond_32

    .line 1502
    .line 1503
    move-object v0, v2

    .line 1504
    check-cast v0, Lsk4;

    .line 1505
    .line 1506
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    if-eqz v0, :cond_31

    .line 1511
    .line 1512
    const/16 v17, 0x20

    .line 1513
    .line 1514
    goto :goto_29

    .line 1515
    :cond_31
    const/16 v17, 0x10

    .line 1516
    .line 1517
    :goto_29
    or-int v20, v20, v17

    .line 1518
    .line 1519
    :cond_32
    move/from16 v0, v20

    .line 1520
    .line 1521
    and-int/lit16 v3, v0, 0x93

    .line 1522
    .line 1523
    if-eq v3, v13, :cond_33

    .line 1524
    .line 1525
    move v3, v4

    .line 1526
    goto :goto_2a

    .line 1527
    :cond_33
    move v3, v15

    .line 1528
    :goto_2a
    and-int/2addr v0, v4

    .line 1529
    check-cast v2, Lsk4;

    .line 1530
    .line 1531
    invoke-virtual {v2, v0, v3}, Lsk4;->t0(IZ)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v0

    .line 1535
    if-eqz v0, :cond_39

    .line 1536
    .line 1537
    check-cast v12, Lbr3;

    .line 1538
    .line 1539
    invoke-virtual {v12, v1}, Lbr3;->get(I)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    check-cast v0, Lqu6;

    .line 1544
    .line 1545
    const v1, 0x5e49692a

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 1549
    .line 1550
    .line 1551
    check-cast v11, Lqu6;

    .line 1552
    .line 1553
    if-ne v0, v11, :cond_34

    .line 1554
    .line 1555
    move v1, v4

    .line 1556
    goto :goto_2b

    .line 1557
    :cond_34
    move v1, v15

    .line 1558
    :goto_2b
    const/high16 v3, 0x42c00000    # 96.0f

    .line 1559
    .line 1560
    invoke-static {v5, v3}, Lxra;->i(Lk47;F)Lk47;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v3

    .line 1564
    const/high16 v5, 0x40000000    # 2.0f

    .line 1565
    .line 1566
    invoke-static {v3, v5, v15}, Lffa;->e(Lk47;FZ)Lk47;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v3

    .line 1570
    invoke-virtual {v2, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v5

    .line 1574
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1575
    .line 1576
    .line 1577
    move-result v6

    .line 1578
    invoke-virtual {v2, v6}, Lsk4;->g(I)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v6

    .line 1582
    or-int/2addr v5, v6

    .line 1583
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v6

    .line 1587
    if-nez v5, :cond_35

    .line 1588
    .line 1589
    if-ne v6, v10, :cond_36

    .line 1590
    .line 1591
    :cond_35
    new-instance v6, Luu6;

    .line 1592
    .line 1593
    invoke-direct {v6, v14, v0, v15}, Luu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v2, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    :cond_36
    check-cast v6, Lxh4;

    .line 1600
    .line 1601
    const/4 v5, 0x0

    .line 1602
    invoke-static {v3, v5, v8, v6, v7}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    if-eqz v1, :cond_37

    .line 1607
    .line 1608
    const/high16 v1, 0x40800000    # 4.0f

    .line 1609
    .line 1610
    goto :goto_2c

    .line 1611
    :cond_37
    move/from16 v1, v18

    .line 1612
    .line 1613
    :goto_2c
    iget-boolean v5, v0, Lqu6;->e:Z

    .line 1614
    .line 1615
    if-eqz v5, :cond_38

    .line 1616
    .line 1617
    sget-wide v5, Lls1;->j:J

    .line 1618
    .line 1619
    :goto_2d
    move/from16 v7, v18

    .line 1620
    .line 1621
    goto :goto_2e

    .line 1622
    :cond_38
    sget-wide v5, Lls1;->f:J

    .line 1623
    .line 1624
    goto :goto_2d

    .line 1625
    :goto_2e
    invoke-static {v7, v5, v6}, Lls1;->b(FJ)J

    .line 1626
    .line 1627
    .line 1628
    move-result-wide v5

    .line 1629
    sget-object v7, Lema;->a:Ljl3;

    .line 1630
    .line 1631
    invoke-virtual {v2, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v7

    .line 1635
    check-cast v7, Ldma;

    .line 1636
    .line 1637
    iget-object v7, v7, Ldma;->b:Ldy9;

    .line 1638
    .line 1639
    invoke-static {v3, v1, v5, v6, v7}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v23

    .line 1643
    new-instance v1, Lvy2;

    .line 1644
    .line 1645
    invoke-direct {v1, v0, v4}, Lvy2;-><init>(Ljava/lang/Object;B)V

    .line 1646
    .line 1647
    .line 1648
    const v0, 0x74d0bf61

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v0, v1, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v26

    .line 1655
    const/16 v28, 0xc00

    .line 1656
    .line 1657
    const/16 v29, 0x6

    .line 1658
    .line 1659
    const/16 v24, 0x0

    .line 1660
    .line 1661
    const/16 v25, 0x0

    .line 1662
    .line 1663
    move-object/from16 v27, v2

    .line 1664
    .line 1665
    invoke-static/range {v23 .. v29}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 1669
    .line 1670
    .line 1671
    goto :goto_2f

    .line 1672
    :cond_39
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 1673
    .line 1674
    .line 1675
    :goto_2f
    return-object v9

    .line 1676
    :pswitch_b
    move-object/from16 v0, p1

    .line 1677
    .line 1678
    check-cast v0, Lb66;

    .line 1679
    .line 1680
    move-object/from16 v1, p2

    .line 1681
    .line 1682
    check-cast v1, Ljava/lang/Number;

    .line 1683
    .line 1684
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1685
    .line 1686
    .line 1687
    move-result v1

    .line 1688
    move-object/from16 v2, p3

    .line 1689
    .line 1690
    check-cast v2, Lq12;

    .line 1691
    .line 1692
    move-object/from16 v3, p4

    .line 1693
    .line 1694
    check-cast v3, Ljava/lang/Number;

    .line 1695
    .line 1696
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1697
    .line 1698
    .line 1699
    move-result v3

    .line 1700
    check-cast v14, Lzh4;

    .line 1701
    .line 1702
    and-int/lit8 v5, v3, 0x6

    .line 1703
    .line 1704
    if-nez v5, :cond_3b

    .line 1705
    .line 1706
    move-object v5, v2

    .line 1707
    check-cast v5, Lsk4;

    .line 1708
    .line 1709
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v0

    .line 1713
    if-eqz v0, :cond_3a

    .line 1714
    .line 1715
    const/16 v20, 0x4

    .line 1716
    .line 1717
    goto :goto_30

    .line 1718
    :cond_3a
    const/16 v20, 0x2

    .line 1719
    .line 1720
    :goto_30
    or-int v20, v3, v20

    .line 1721
    .line 1722
    :goto_31
    const/16 v23, 0x30

    .line 1723
    .line 1724
    goto :goto_32

    .line 1725
    :cond_3b
    move/from16 v20, v3

    .line 1726
    .line 1727
    goto :goto_31

    .line 1728
    :goto_32
    and-int/lit8 v3, v3, 0x30

    .line 1729
    .line 1730
    if-nez v3, :cond_3d

    .line 1731
    .line 1732
    move-object v0, v2

    .line 1733
    check-cast v0, Lsk4;

    .line 1734
    .line 1735
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v0

    .line 1739
    if-eqz v0, :cond_3c

    .line 1740
    .line 1741
    const/16 v17, 0x20

    .line 1742
    .line 1743
    goto :goto_33

    .line 1744
    :cond_3c
    const/16 v17, 0x10

    .line 1745
    .line 1746
    :goto_33
    or-int v20, v20, v17

    .line 1747
    .line 1748
    :cond_3d
    move/from16 v0, v20

    .line 1749
    .line 1750
    and-int/lit16 v3, v0, 0x93

    .line 1751
    .line 1752
    if-eq v3, v13, :cond_3e

    .line 1753
    .line 1754
    move v3, v4

    .line 1755
    goto :goto_34

    .line 1756
    :cond_3e
    move v3, v15

    .line 1757
    :goto_34
    and-int/2addr v0, v4

    .line 1758
    check-cast v2, Lsk4;

    .line 1759
    .line 1760
    invoke-virtual {v2, v0, v3}, Lsk4;->t0(IZ)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v0

    .line 1764
    if-eqz v0, :cond_41

    .line 1765
    .line 1766
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    check-cast v0, Lnb9;

    .line 1771
    .line 1772
    const v1, 0x42b8f0f9

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 1776
    .line 1777
    .line 1778
    check-cast v11, Ltf5;

    .line 1779
    .line 1780
    iget-object v1, v11, Ltf5;->b:Lsa8;

    .line 1781
    .line 1782
    iget-object v1, v1, Lsa8;->c:Ln98;

    .line 1783
    .line 1784
    invoke-virtual {v1, v0}, Ln98;->containsKey(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v17

    .line 1788
    invoke-virtual {v2, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v1

    .line 1792
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1793
    .line 1794
    .line 1795
    move-result v3

    .line 1796
    invoke-virtual {v2, v3}, Lsk4;->g(I)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v3

    .line 1800
    or-int/2addr v1, v3

    .line 1801
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v3

    .line 1805
    if-nez v1, :cond_3f

    .line 1806
    .line 1807
    if-ne v3, v10, :cond_40

    .line 1808
    .line 1809
    :cond_3f
    new-instance v3, Lu9;

    .line 1810
    .line 1811
    const/16 v1, 0x1c

    .line 1812
    .line 1813
    invoke-direct {v3, v14, v0, v1}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    :cond_40
    move-object/from16 v18, v3

    .line 1820
    .line 1821
    check-cast v18, Lxh4;

    .line 1822
    .line 1823
    const/16 v21, 0x0

    .line 1824
    .line 1825
    const/16 v22, 0x8

    .line 1826
    .line 1827
    const/16 v19, 0x0

    .line 1828
    .line 1829
    move-object/from16 v16, v0

    .line 1830
    .line 1831
    move-object/from16 v20, v2

    .line 1832
    .line 1833
    invoke-static/range {v16 .. v22}, Ld7h;->a(Lnb9;ZLxh4;Lk47;Lq12;II)V

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 1837
    .line 1838
    .line 1839
    goto :goto_35

    .line 1840
    :cond_41
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 1841
    .line 1842
    .line 1843
    :goto_35
    return-object v9

    .line 1844
    :pswitch_c
    move-object/from16 v0, p1

    .line 1845
    .line 1846
    check-cast v0, Lb66;

    .line 1847
    .line 1848
    move-object/from16 v1, p2

    .line 1849
    .line 1850
    check-cast v1, Ljava/lang/Number;

    .line 1851
    .line 1852
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1853
    .line 1854
    .line 1855
    move-result v1

    .line 1856
    move-object/from16 v2, p3

    .line 1857
    .line 1858
    check-cast v2, Lq12;

    .line 1859
    .line 1860
    move-object/from16 v3, p4

    .line 1861
    .line 1862
    check-cast v3, Ljava/lang/Number;

    .line 1863
    .line 1864
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1865
    .line 1866
    .line 1867
    move-result v3

    .line 1868
    check-cast v14, Lzh4;

    .line 1869
    .line 1870
    and-int/lit8 v5, v3, 0x6

    .line 1871
    .line 1872
    if-nez v5, :cond_43

    .line 1873
    .line 1874
    move-object v5, v2

    .line 1875
    check-cast v5, Lsk4;

    .line 1876
    .line 1877
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v0

    .line 1881
    if-eqz v0, :cond_42

    .line 1882
    .line 1883
    const/16 v20, 0x4

    .line 1884
    .line 1885
    goto :goto_36

    .line 1886
    :cond_42
    const/16 v20, 0x2

    .line 1887
    .line 1888
    :goto_36
    or-int v20, v3, v20

    .line 1889
    .line 1890
    :goto_37
    const/16 v23, 0x30

    .line 1891
    .line 1892
    goto :goto_38

    .line 1893
    :cond_43
    move/from16 v20, v3

    .line 1894
    .line 1895
    goto :goto_37

    .line 1896
    :goto_38
    and-int/lit8 v3, v3, 0x30

    .line 1897
    .line 1898
    if-nez v3, :cond_45

    .line 1899
    .line 1900
    move-object v0, v2

    .line 1901
    check-cast v0, Lsk4;

    .line 1902
    .line 1903
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    if-eqz v0, :cond_44

    .line 1908
    .line 1909
    const/16 v17, 0x20

    .line 1910
    .line 1911
    goto :goto_39

    .line 1912
    :cond_44
    const/16 v17, 0x10

    .line 1913
    .line 1914
    :goto_39
    or-int v20, v20, v17

    .line 1915
    .line 1916
    :cond_45
    move/from16 v0, v20

    .line 1917
    .line 1918
    and-int/lit16 v3, v0, 0x93

    .line 1919
    .line 1920
    if-eq v3, v13, :cond_46

    .line 1921
    .line 1922
    move v3, v4

    .line 1923
    goto :goto_3a

    .line 1924
    :cond_46
    move v3, v15

    .line 1925
    :goto_3a
    and-int/2addr v0, v4

    .line 1926
    check-cast v2, Lsk4;

    .line 1927
    .line 1928
    invoke-virtual {v2, v0, v3}, Lsk4;->t0(IZ)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v0

    .line 1932
    if-eqz v0, :cond_4f

    .line 1933
    .line 1934
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    check-cast v0, Lt55;

    .line 1939
    .line 1940
    const v1, -0x2bb01c9a

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 1944
    .line 1945
    .line 1946
    sget-object v1, Lp55;->a:Lp55;

    .line 1947
    .line 1948
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v1

    .line 1952
    if-eqz v1, :cond_48

    .line 1953
    .line 1954
    const v1, 0x2da340e4

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 1961
    .line 1962
    .line 1963
    const-string v1, ""

    .line 1964
    .line 1965
    :cond_47
    :goto_3b
    move-object/from16 v16, v1

    .line 1966
    .line 1967
    goto :goto_3c

    .line 1968
    :cond_48
    sget-object v1, Lr55;->a:Lr55;

    .line 1969
    .line 1970
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v1

    .line 1974
    if-eqz v1, :cond_49

    .line 1975
    .line 1976
    const v1, 0x1a3f168c

    .line 1977
    .line 1978
    .line 1979
    const v3, 0x7f110627

    .line 1980
    .line 1981
    .line 1982
    invoke-static {v2, v1, v3, v2, v15}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v1

    .line 1986
    goto :goto_3b

    .line 1987
    :cond_49
    sget-object v1, Lq55;->a:Lq55;

    .line 1988
    .line 1989
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v1

    .line 1993
    if-eqz v1, :cond_4a

    .line 1994
    .line 1995
    const v1, 0x1a3f1fe9

    .line 1996
    .line 1997
    .line 1998
    const v3, 0x7f110626

    .line 1999
    .line 2000
    .line 2001
    invoke-static {v2, v1, v3, v2, v15}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v1

    .line 2005
    goto :goto_3b

    .line 2006
    :cond_4a
    instance-of v1, v0, Ls55;

    .line 2007
    .line 2008
    if-eqz v1, :cond_4e

    .line 2009
    .line 2010
    const v1, 0x1a3f335d

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 2017
    .line 2018
    .line 2019
    move-object v1, v0

    .line 2020
    check-cast v1, Ls55;

    .line 2021
    .line 2022
    iget-object v1, v1, Ls55;->a:Ljava/lang/String;

    .line 2023
    .line 2024
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2025
    .line 2026
    .line 2027
    move-result v3

    .line 2028
    if-lez v3, :cond_47

    .line 2029
    .line 2030
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2031
    .line 2032
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 2036
    .line 2037
    .line 2038
    move-result v5

    .line 2039
    invoke-static {v5}, Lm9e;->l(C)Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v5

    .line 2043
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v1

    .line 2050
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v1

    .line 2057
    goto :goto_3b

    .line 2058
    :goto_3c
    check-cast v11, Lc75;

    .line 2059
    .line 2060
    iget-object v1, v11, Lc75;->b:Lt55;

    .line 2061
    .line 2062
    invoke-static {v1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v17

    .line 2066
    invoke-virtual {v2, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v1

    .line 2070
    invoke-virtual {v2, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v3

    .line 2074
    or-int/2addr v1, v3

    .line 2075
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v3

    .line 2079
    if-nez v1, :cond_4b

    .line 2080
    .line 2081
    if-ne v3, v10, :cond_4c

    .line 2082
    .line 2083
    :cond_4b
    new-instance v3, Lu9;

    .line 2084
    .line 2085
    const/16 v1, 0x1b

    .line 2086
    .line 2087
    invoke-direct {v3, v14, v0, v1}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 2091
    .line 2092
    .line 2093
    :cond_4c
    move-object/from16 v18, v3

    .line 2094
    .line 2095
    check-cast v18, Lxh4;

    .line 2096
    .line 2097
    const v0, 0x7f110625

    .line 2098
    .line 2099
    .line 2100
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v1

    .line 2104
    invoke-static {v0, v1, v2}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v19

    .line 2108
    if-eqz v17, :cond_4d

    .line 2109
    .line 2110
    const v0, -0x4bbb2b4c

    .line 2111
    .line 2112
    .line 2113
    const v1, 0x7f11062e

    .line 2114
    .line 2115
    .line 2116
    invoke-static {v2, v0, v1, v2, v15}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v8

    .line 2120
    invoke-static {}, Ltke;->f()Lm85;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    move-object/from16 v21, v0

    .line 2125
    .line 2126
    move-object/from16 v20, v8

    .line 2127
    .line 2128
    goto :goto_3d

    .line 2129
    :cond_4d
    const v0, -0x2ba96e86

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 2136
    .line 2137
    .line 2138
    move-object/from16 v20, v8

    .line 2139
    .line 2140
    move-object/from16 v21, v20

    .line 2141
    .line 2142
    :goto_3d
    const/16 v23, 0x0

    .line 2143
    .line 2144
    move-object/from16 v22, v2

    .line 2145
    .line 2146
    invoke-static/range {v16 .. v23}, Ls65;->c(Ljava/lang/String;ZLxh4;Ljava/lang/String;Ljava/lang/String;Lm85;Lq12;I)V

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v2, v15}, Lsk4;->x(Z)V

    .line 2150
    .line 2151
    .line 2152
    goto :goto_3e

    .line 2153
    :cond_4e
    const v0, 0x1a3f0f49

    .line 2154
    .line 2155
    .line 2156
    invoke-static {v2, v0, v15}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    throw v0

    .line 2161
    :cond_4f
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 2162
    .line 2163
    .line 2164
    :goto_3e
    return-object v9

    .line 2165
    :pswitch_d
    move-object/from16 v0, p1

    .line 2166
    .line 2167
    check-cast v0, Lb66;

    .line 2168
    .line 2169
    move-object/from16 v1, p2

    .line 2170
    .line 2171
    check-cast v1, Ljava/lang/Number;

    .line 2172
    .line 2173
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2174
    .line 2175
    .line 2176
    move-result v1

    .line 2177
    move-object/from16 v2, p3

    .line 2178
    .line 2179
    check-cast v2, Lq12;

    .line 2180
    .line 2181
    move-object/from16 v3, p4

    .line 2182
    .line 2183
    check-cast v3, Ljava/lang/Number;

    .line 2184
    .line 2185
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2186
    .line 2187
    .line 2188
    move-result v3

    .line 2189
    check-cast v14, Lzh4;

    .line 2190
    .line 2191
    and-int/lit8 v6, v3, 0x6

    .line 2192
    .line 2193
    if-nez v6, :cond_51

    .line 2194
    .line 2195
    move-object v6, v2

    .line 2196
    check-cast v6, Lsk4;

    .line 2197
    .line 2198
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 2199
    .line 2200
    .line 2201
    move-result v0

    .line 2202
    if-eqz v0, :cond_50

    .line 2203
    .line 2204
    const/16 v20, 0x4

    .line 2205
    .line 2206
    goto :goto_3f

    .line 2207
    :cond_50
    const/16 v20, 0x2

    .line 2208
    .line 2209
    :goto_3f
    or-int v20, v3, v20

    .line 2210
    .line 2211
    :goto_40
    const/16 v23, 0x30

    .line 2212
    .line 2213
    goto :goto_41

    .line 2214
    :cond_51
    move/from16 v20, v3

    .line 2215
    .line 2216
    goto :goto_40

    .line 2217
    :goto_41
    and-int/lit8 v3, v3, 0x30

    .line 2218
    .line 2219
    if-nez v3, :cond_53

    .line 2220
    .line 2221
    move-object v0, v2

    .line 2222
    check-cast v0, Lsk4;

    .line 2223
    .line 2224
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 2225
    .line 2226
    .line 2227
    move-result v0

    .line 2228
    if-eqz v0, :cond_52

    .line 2229
    .line 2230
    const/16 v17, 0x20

    .line 2231
    .line 2232
    goto :goto_42

    .line 2233
    :cond_52
    const/16 v17, 0x10

    .line 2234
    .line 2235
    :goto_42
    or-int v20, v20, v17

    .line 2236
    .line 2237
    :cond_53
    move/from16 v0, v20

    .line 2238
    .line 2239
    and-int/lit16 v3, v0, 0x93

    .line 2240
    .line 2241
    if-eq v3, v13, :cond_54

    .line 2242
    .line 2243
    move v3, v4

    .line 2244
    goto :goto_43

    .line 2245
    :cond_54
    move v3, v15

    .line 2246
    :goto_43
    and-int/2addr v0, v4

    .line 2247
    check-cast v2, Lsk4;

    .line 2248
    .line 2249
    invoke-virtual {v2, v0, v3}, Lsk4;->t0(IZ)Z

    .line 2250
    .line 2251
    .line 2252
    move-result v0

    .line 2253
    if-eqz v0, :cond_5b

    .line 2254
    .line 2255
    check-cast v12, Lbr3;

    .line 2256
    .line 2257
    invoke-virtual {v12, v1}, Lbr3;->get(I)Ljava/lang/Object;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    check-cast v0, Ly13;

    .line 2262
    .line 2263
    const v1, -0x1e45c15c

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 2267
    .line 2268
    .line 2269
    check-cast v11, Ly13;

    .line 2270
    .line 2271
    if-ne v0, v11, :cond_55

    .line 2272
    .line 2273
    move v1, v4

    .line 2274
    goto :goto_44

    .line 2275
    :cond_55
    move v1, v15

    .line 2276
    :goto_44
    const/high16 v3, 0x42a00000    # 80.0f

    .line 2277
    .line 2278
    invoke-static {v5, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v3

    .line 2282
    sget-object v6, Lwq1;->b:Lov0;

    .line 2283
    .line 2284
    invoke-static {v6, v15}, La01;->c(Lug;Z)Liw6;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v11

    .line 2288
    iget-wide v12, v2, Lsk4;->T:J

    .line 2289
    .line 2290
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2291
    .line 2292
    .line 2293
    move-result v12

    .line 2294
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v13

    .line 2298
    invoke-static {v2, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v3

    .line 2302
    sget-object v17, Li12;->k:Laz4;

    .line 2303
    .line 2304
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 2308
    .line 2309
    .line 2310
    iget-boolean v4, v2, Lsk4;->S:Z

    .line 2311
    .line 2312
    sget-object v15, La46;->u0:Lu36;

    .line 2313
    .line 2314
    if-eqz v4, :cond_56

    .line 2315
    .line 2316
    invoke-virtual {v2, v15}, Lsk4;->p(Lxh4;)V

    .line 2317
    .line 2318
    .line 2319
    goto :goto_45

    .line 2320
    :cond_56
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 2321
    .line 2322
    .line 2323
    :goto_45
    sget-object v4, Laz4;->f:Lta;

    .line 2324
    .line 2325
    invoke-static {v2, v4, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2326
    .line 2327
    .line 2328
    sget-object v11, Laz4;->e:Lta;

    .line 2329
    .line 2330
    invoke-static {v2, v11, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2331
    .line 2332
    .line 2333
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v12

    .line 2337
    sget-object v13, Laz4;->H:Lta;

    .line 2338
    .line 2339
    invoke-static {v2, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2340
    .line 2341
    .line 2342
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 2343
    .line 2344
    .line 2345
    sget-object v12, Laz4;->d:Lta;

    .line 2346
    .line 2347
    invoke-static {v2, v12, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2348
    .line 2349
    .line 2350
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2351
    .line 2352
    invoke-static {v5, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v7

    .line 2356
    invoke-virtual {v2, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 2357
    .line 2358
    .line 2359
    move-result v3

    .line 2360
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2361
    .line 2362
    .line 2363
    move-result v8

    .line 2364
    invoke-virtual {v2, v8}, Lsk4;->g(I)Z

    .line 2365
    .line 2366
    .line 2367
    move-result v8

    .line 2368
    or-int/2addr v3, v8

    .line 2369
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v8

    .line 2373
    if-nez v3, :cond_57

    .line 2374
    .line 2375
    if-ne v8, v10, :cond_58

    .line 2376
    .line 2377
    :cond_57
    new-instance v8, Lu9;

    .line 2378
    .line 2379
    const/16 v3, 0x13

    .line 2380
    .line 2381
    invoke-direct {v8, v14, v0, v3}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2382
    .line 2383
    .line 2384
    invoke-virtual {v2, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 2385
    .line 2386
    .line 2387
    :cond_58
    check-cast v8, Lxh4;

    .line 2388
    .line 2389
    const/4 v3, 0x0

    .line 2390
    const/4 v10, 0x7

    .line 2391
    const/4 v14, 0x0

    .line 2392
    invoke-static {v7, v3, v14, v8, v10}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v3

    .line 2396
    if-eqz v1, :cond_59

    .line 2397
    .line 2398
    const/high16 v1, 0x40800000    # 4.0f

    .line 2399
    .line 2400
    goto :goto_46

    .line 2401
    :cond_59
    move/from16 v1, v18

    .line 2402
    .line 2403
    :goto_46
    sget-wide v7, Lls1;->f:J

    .line 2404
    .line 2405
    sget-object v10, Lema;->a:Ljl3;

    .line 2406
    .line 2407
    invoke-virtual {v2, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v14

    .line 2411
    check-cast v14, Ldma;

    .line 2412
    .line 2413
    iget-object v14, v14, Ldma;->b:Ldy9;

    .line 2414
    .line 2415
    invoke-static {v3, v1, v7, v8, v14}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v1

    .line 2419
    invoke-virtual {v2, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v3

    .line 2423
    check-cast v3, Ldma;

    .line 2424
    .line 2425
    iget-object v3, v3, Ldma;->b:Ldy9;

    .line 2426
    .line 2427
    invoke-static {v1, v3}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v1

    .line 2431
    const/4 v3, 0x0

    .line 2432
    invoke-static {v6, v3}, La01;->c(Lug;Z)Liw6;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v6

    .line 2436
    iget-wide v7, v2, Lsk4;->T:J

    .line 2437
    .line 2438
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2439
    .line 2440
    .line 2441
    move-result v3

    .line 2442
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v7

    .line 2446
    invoke-static {v2, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v1

    .line 2450
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 2451
    .line 2452
    .line 2453
    iget-boolean v8, v2, Lsk4;->S:Z

    .line 2454
    .line 2455
    if-eqz v8, :cond_5a

    .line 2456
    .line 2457
    invoke-virtual {v2, v15}, Lsk4;->p(Lxh4;)V

    .line 2458
    .line 2459
    .line 2460
    goto :goto_47

    .line 2461
    :cond_5a
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 2462
    .line 2463
    .line 2464
    :goto_47
    invoke-static {v2, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2465
    .line 2466
    .line 2467
    invoke-static {v2, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2468
    .line 2469
    .line 2470
    invoke-static {v3, v2, v13, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 2471
    .line 2472
    .line 2473
    invoke-static {v2, v12, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2474
    .line 2475
    .line 2476
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2477
    .line 2478
    invoke-static {v5, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v1

    .line 2482
    const/16 v7, 0x30

    .line 2483
    .line 2484
    invoke-static {v0, v1, v2, v7}, Levh;->b(Ly13;Lk47;Lq12;I)V

    .line 2485
    .line 2486
    .line 2487
    const/4 v0, 0x1

    .line 2488
    const/4 v3, 0x0

    .line 2489
    invoke-static {v2, v0, v0, v3}, Lk98;->p(Lsk4;ZZZ)V

    .line 2490
    .line 2491
    .line 2492
    goto :goto_48

    .line 2493
    :cond_5b
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 2494
    .line 2495
    .line 2496
    :goto_48
    return-object v9

    .line 2497
    :pswitch_e
    move-object/from16 v0, p1

    .line 2498
    .line 2499
    check-cast v0, Lb66;

    .line 2500
    .line 2501
    move-object/from16 v1, p2

    .line 2502
    .line 2503
    check-cast v1, Ljava/lang/Number;

    .line 2504
    .line 2505
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2506
    .line 2507
    .line 2508
    move-result v1

    .line 2509
    move-object/from16 v2, p3

    .line 2510
    .line 2511
    check-cast v2, Lq12;

    .line 2512
    .line 2513
    move-object/from16 v3, p4

    .line 2514
    .line 2515
    check-cast v3, Ljava/lang/Number;

    .line 2516
    .line 2517
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2518
    .line 2519
    .line 2520
    move-result v3

    .line 2521
    check-cast v14, Lzh4;

    .line 2522
    .line 2523
    and-int/lit8 v4, v3, 0x6

    .line 2524
    .line 2525
    if-nez v4, :cond_5d

    .line 2526
    .line 2527
    move-object v4, v2

    .line 2528
    check-cast v4, Lsk4;

    .line 2529
    .line 2530
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 2531
    .line 2532
    .line 2533
    move-result v0

    .line 2534
    if-eqz v0, :cond_5c

    .line 2535
    .line 2536
    const/4 v15, 0x4

    .line 2537
    goto :goto_49

    .line 2538
    :cond_5c
    const/4 v15, 0x2

    .line 2539
    :goto_49
    or-int/2addr v15, v3

    .line 2540
    :goto_4a
    const/16 v23, 0x30

    .line 2541
    .line 2542
    goto :goto_4b

    .line 2543
    :cond_5d
    move v15, v3

    .line 2544
    goto :goto_4a

    .line 2545
    :goto_4b
    and-int/lit8 v3, v3, 0x30

    .line 2546
    .line 2547
    if-nez v3, :cond_5f

    .line 2548
    .line 2549
    move-object v0, v2

    .line 2550
    check-cast v0, Lsk4;

    .line 2551
    .line 2552
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 2553
    .line 2554
    .line 2555
    move-result v0

    .line 2556
    if-eqz v0, :cond_5e

    .line 2557
    .line 2558
    const/16 v17, 0x20

    .line 2559
    .line 2560
    goto :goto_4c

    .line 2561
    :cond_5e
    const/16 v17, 0x10

    .line 2562
    .line 2563
    :goto_4c
    or-int v15, v15, v17

    .line 2564
    .line 2565
    :cond_5f
    and-int/lit16 v0, v15, 0x93

    .line 2566
    .line 2567
    if-eq v0, v13, :cond_60

    .line 2568
    .line 2569
    const/4 v0, 0x1

    .line 2570
    :goto_4d
    const/16 v25, 0x1

    .line 2571
    .line 2572
    goto :goto_4e

    .line 2573
    :cond_60
    const/4 v0, 0x0

    .line 2574
    goto :goto_4d

    .line 2575
    :goto_4e
    and-int/lit8 v15, v15, 0x1

    .line 2576
    .line 2577
    check-cast v2, Lsk4;

    .line 2578
    .line 2579
    invoke-virtual {v2, v15, v0}, Lsk4;->t0(IZ)Z

    .line 2580
    .line 2581
    .line 2582
    move-result v0

    .line 2583
    if-eqz v0, :cond_67

    .line 2584
    .line 2585
    check-cast v12, Lzq3;

    .line 2586
    .line 2587
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v0

    .line 2591
    check-cast v0, Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;

    .line 2592
    .line 2593
    const v1, -0x54455d81

    .line 2594
    .line 2595
    .line 2596
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 2597
    .line 2598
    .line 2599
    check-cast v11, Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;

    .line 2600
    .line 2601
    if-ne v0, v11, :cond_61

    .line 2602
    .line 2603
    const/4 v1, 0x1

    .line 2604
    goto :goto_4f

    .line 2605
    :cond_61
    const/4 v1, 0x0

    .line 2606
    :goto_4f
    const/high16 v3, 0x42e40000    # 114.0f

    .line 2607
    .line 2608
    const/high16 v4, 0x42800000    # 64.0f

    .line 2609
    .line 2610
    invoke-static {v5, v3, v4}, Lxra;->q(Lk47;FF)Lk47;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v3

    .line 2614
    sget-object v4, Lwq1;->b:Lov0;

    .line 2615
    .line 2616
    const/4 v6, 0x0

    .line 2617
    invoke-static {v4, v6}, La01;->c(Lug;Z)Liw6;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v7

    .line 2621
    iget-wide v11, v2, Lsk4;->T:J

    .line 2622
    .line 2623
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2624
    .line 2625
    .line 2626
    move-result v6

    .line 2627
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v8

    .line 2631
    invoke-static {v2, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v3

    .line 2635
    sget-object v11, Li12;->k:Laz4;

    .line 2636
    .line 2637
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2638
    .line 2639
    .line 2640
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 2641
    .line 2642
    .line 2643
    iget-boolean v11, v2, Lsk4;->S:Z

    .line 2644
    .line 2645
    sget-object v12, La46;->u0:Lu36;

    .line 2646
    .line 2647
    if-eqz v11, :cond_62

    .line 2648
    .line 2649
    invoke-virtual {v2, v12}, Lsk4;->p(Lxh4;)V

    .line 2650
    .line 2651
    .line 2652
    goto :goto_50

    .line 2653
    :cond_62
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 2654
    .line 2655
    .line 2656
    :goto_50
    sget-object v11, Laz4;->f:Lta;

    .line 2657
    .line 2658
    invoke-static {v2, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2659
    .line 2660
    .line 2661
    sget-object v7, Laz4;->e:Lta;

    .line 2662
    .line 2663
    invoke-static {v2, v7, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2664
    .line 2665
    .line 2666
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v6

    .line 2670
    sget-object v8, Laz4;->H:Lta;

    .line 2671
    .line 2672
    invoke-static {v2, v8, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2673
    .line 2674
    .line 2675
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 2676
    .line 2677
    .line 2678
    sget-object v6, Laz4;->d:Lta;

    .line 2679
    .line 2680
    invoke-static {v2, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2681
    .line 2682
    .line 2683
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2684
    .line 2685
    invoke-static {v5, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v13

    .line 2689
    invoke-virtual {v2, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 2690
    .line 2691
    .line 2692
    move-result v3

    .line 2693
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2694
    .line 2695
    .line 2696
    move-result v15

    .line 2697
    invoke-virtual {v2, v15}, Lsk4;->g(I)Z

    .line 2698
    .line 2699
    .line 2700
    move-result v15

    .line 2701
    or-int/2addr v3, v15

    .line 2702
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v15

    .line 2706
    if-nez v3, :cond_63

    .line 2707
    .line 2708
    if-ne v15, v10, :cond_64

    .line 2709
    .line 2710
    :cond_63
    new-instance v15, Lu9;

    .line 2711
    .line 2712
    const/16 v3, 0x10

    .line 2713
    .line 2714
    invoke-direct {v15, v14, v0, v3}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2715
    .line 2716
    .line 2717
    invoke-virtual {v2, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 2718
    .line 2719
    .line 2720
    :cond_64
    check-cast v15, Lxh4;

    .line 2721
    .line 2722
    const/4 v3, 0x0

    .line 2723
    const/4 v10, 0x7

    .line 2724
    const/4 v14, 0x0

    .line 2725
    invoke-static {v13, v3, v14, v15, v10}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v3

    .line 2729
    if-eqz v1, :cond_65

    .line 2730
    .line 2731
    const/high16 v1, 0x40800000    # 4.0f

    .line 2732
    .line 2733
    goto :goto_51

    .line 2734
    :cond_65
    move/from16 v1, v18

    .line 2735
    .line 2736
    :goto_51
    sget-wide v13, Lls1;->f:J

    .line 2737
    .line 2738
    sget-object v10, Lema;->a:Ljl3;

    .line 2739
    .line 2740
    invoke-virtual {v2, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v15

    .line 2744
    check-cast v15, Ldma;

    .line 2745
    .line 2746
    iget-object v15, v15, Ldma;->b:Ldy9;

    .line 2747
    .line 2748
    invoke-static {v3, v1, v13, v14, v15}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v1

    .line 2752
    invoke-virtual {v2, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v3

    .line 2756
    check-cast v3, Ldma;

    .line 2757
    .line 2758
    iget-object v3, v3, Ldma;->b:Ldy9;

    .line 2759
    .line 2760
    invoke-static {v1, v3}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v1

    .line 2764
    const/4 v3, 0x0

    .line 2765
    invoke-static {v4, v3}, La01;->c(Lug;Z)Liw6;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v4

    .line 2769
    iget-wide v13, v2, Lsk4;->T:J

    .line 2770
    .line 2771
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2772
    .line 2773
    .line 2774
    move-result v3

    .line 2775
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v10

    .line 2779
    invoke-static {v2, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v1

    .line 2783
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 2784
    .line 2785
    .line 2786
    iget-boolean v13, v2, Lsk4;->S:Z

    .line 2787
    .line 2788
    if-eqz v13, :cond_66

    .line 2789
    .line 2790
    invoke-virtual {v2, v12}, Lsk4;->p(Lxh4;)V

    .line 2791
    .line 2792
    .line 2793
    goto :goto_52

    .line 2794
    :cond_66
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 2795
    .line 2796
    .line 2797
    :goto_52
    invoke-static {v2, v11, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2798
    .line 2799
    .line 2800
    invoke-static {v2, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2801
    .line 2802
    .line 2803
    invoke-static {v3, v2, v8, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 2804
    .line 2805
    .line 2806
    invoke-static {v2, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2807
    .line 2808
    .line 2809
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2810
    .line 2811
    invoke-static {v5, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v1

    .line 2815
    const/16 v7, 0x30

    .line 2816
    .line 2817
    invoke-static {v0, v1, v2, v7}, Lsqh;->b(Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;Lk47;Lq12;I)V

    .line 2818
    .line 2819
    .line 2820
    const/4 v0, 0x1

    .line 2821
    const/4 v3, 0x0

    .line 2822
    invoke-static {v2, v0, v0, v3}, Lk98;->p(Lsk4;ZZZ)V

    .line 2823
    .line 2824
    .line 2825
    goto :goto_53

    .line 2826
    :cond_67
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 2827
    .line 2828
    .line 2829
    :goto_53
    return-object v9

    .line 2830
    :pswitch_f
    const/16 v3, 0x10

    .line 2831
    .line 2832
    move-object/from16 v0, p1

    .line 2833
    .line 2834
    check-cast v0, Lb66;

    .line 2835
    .line 2836
    move-object/from16 v1, p2

    .line 2837
    .line 2838
    check-cast v1, Ljava/lang/Number;

    .line 2839
    .line 2840
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2841
    .line 2842
    .line 2843
    move-result v1

    .line 2844
    move-object/from16 v2, p3

    .line 2845
    .line 2846
    check-cast v2, Lq12;

    .line 2847
    .line 2848
    move-object/from16 v4, p4

    .line 2849
    .line 2850
    check-cast v4, Ljava/lang/Number;

    .line 2851
    .line 2852
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2853
    .line 2854
    .line 2855
    move-result v4

    .line 2856
    check-cast v14, Lzh4;

    .line 2857
    .line 2858
    and-int/lit8 v5, v4, 0x6

    .line 2859
    .line 2860
    if-nez v5, :cond_69

    .line 2861
    .line 2862
    move-object v5, v2

    .line 2863
    check-cast v5, Lsk4;

    .line 2864
    .line 2865
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 2866
    .line 2867
    .line 2868
    move-result v0

    .line 2869
    if-eqz v0, :cond_68

    .line 2870
    .line 2871
    const/4 v15, 0x4

    .line 2872
    goto :goto_54

    .line 2873
    :cond_68
    const/4 v15, 0x2

    .line 2874
    :goto_54
    or-int/2addr v15, v4

    .line 2875
    :goto_55
    const/16 v23, 0x30

    .line 2876
    .line 2877
    goto :goto_56

    .line 2878
    :cond_69
    move v15, v4

    .line 2879
    goto :goto_55

    .line 2880
    :goto_56
    and-int/lit8 v4, v4, 0x30

    .line 2881
    .line 2882
    if-nez v4, :cond_6b

    .line 2883
    .line 2884
    move-object v0, v2

    .line 2885
    check-cast v0, Lsk4;

    .line 2886
    .line 2887
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 2888
    .line 2889
    .line 2890
    move-result v0

    .line 2891
    if-eqz v0, :cond_6a

    .line 2892
    .line 2893
    const/16 v17, 0x20

    .line 2894
    .line 2895
    goto :goto_57

    .line 2896
    :cond_6a
    move/from16 v17, v3

    .line 2897
    .line 2898
    :goto_57
    or-int v15, v15, v17

    .line 2899
    .line 2900
    :cond_6b
    and-int/lit16 v0, v15, 0x93

    .line 2901
    .line 2902
    if-eq v0, v13, :cond_6c

    .line 2903
    .line 2904
    const/4 v0, 0x1

    .line 2905
    :goto_58
    const/16 v25, 0x1

    .line 2906
    .line 2907
    goto :goto_59

    .line 2908
    :cond_6c
    const/4 v0, 0x0

    .line 2909
    goto :goto_58

    .line 2910
    :goto_59
    and-int/lit8 v15, v15, 0x1

    .line 2911
    .line 2912
    check-cast v2, Lsk4;

    .line 2913
    .line 2914
    invoke-virtual {v2, v15, v0}, Lsk4;->t0(IZ)Z

    .line 2915
    .line 2916
    .line 2917
    move-result v0

    .line 2918
    if-eqz v0, :cond_70

    .line 2919
    .line 2920
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v0

    .line 2924
    check-cast v0, Lp91;

    .line 2925
    .line 2926
    const v1, -0x46a0fa9

    .line 2927
    .line 2928
    .line 2929
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 2930
    .line 2931
    .line 2932
    check-cast v11, Lo91;

    .line 2933
    .line 2934
    iget v1, v11, Lo91;->b:I

    .line 2935
    .line 2936
    iget-object v3, v11, Lo91;->d:Lp91;

    .line 2937
    .line 2938
    if-ne v0, v3, :cond_6d

    .line 2939
    .line 2940
    const/16 v18, 0x1

    .line 2941
    .line 2942
    goto :goto_5a

    .line 2943
    :cond_6d
    const/16 v18, 0x0

    .line 2944
    .line 2945
    :goto_5a
    invoke-virtual {v2, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 2946
    .line 2947
    .line 2948
    move-result v3

    .line 2949
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2950
    .line 2951
    .line 2952
    move-result v4

    .line 2953
    invoke-virtual {v2, v4}, Lsk4;->g(I)Z

    .line 2954
    .line 2955
    .line 2956
    move-result v4

    .line 2957
    or-int/2addr v3, v4

    .line 2958
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v4

    .line 2962
    if-nez v3, :cond_6e

    .line 2963
    .line 2964
    if-ne v4, v10, :cond_6f

    .line 2965
    .line 2966
    :cond_6e
    new-instance v4, Lu9;

    .line 2967
    .line 2968
    const/16 v3, 0x8

    .line 2969
    .line 2970
    invoke-direct {v4, v14, v0, v3}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2971
    .line 2972
    .line 2973
    invoke-virtual {v2, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 2974
    .line 2975
    .line 2976
    :cond_6f
    move-object/from16 v19, v4

    .line 2977
    .line 2978
    check-cast v19, Lxh4;

    .line 2979
    .line 2980
    const/16 v20, 0x0

    .line 2981
    .line 2982
    const/16 v22, 0x0

    .line 2983
    .line 2984
    move-object/from16 v16, v0

    .line 2985
    .line 2986
    move/from16 v17, v1

    .line 2987
    .line 2988
    move-object/from16 v21, v2

    .line 2989
    .line 2990
    invoke-static/range {v16 .. v22}, Lizd;->d(Lp91;IZLxh4;Lk47;Lq12;I)V

    .line 2991
    .line 2992
    .line 2993
    const/4 v3, 0x0

    .line 2994
    invoke-virtual {v2, v3}, Lsk4;->x(Z)V

    .line 2995
    .line 2996
    .line 2997
    goto :goto_5b

    .line 2998
    :cond_70
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 2999
    .line 3000
    .line 3001
    :goto_5b
    return-object v9

    .line 3002
    :pswitch_10
    const/16 v3, 0x10

    .line 3003
    .line 3004
    move-object/from16 v0, p1

    .line 3005
    .line 3006
    check-cast v0, Lb66;

    .line 3007
    .line 3008
    move-object/from16 v1, p2

    .line 3009
    .line 3010
    check-cast v1, Ljava/lang/Number;

    .line 3011
    .line 3012
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3013
    .line 3014
    .line 3015
    move-result v1

    .line 3016
    move-object/from16 v2, p3

    .line 3017
    .line 3018
    check-cast v2, Lq12;

    .line 3019
    .line 3020
    move-object/from16 v4, p4

    .line 3021
    .line 3022
    check-cast v4, Ljava/lang/Number;

    .line 3023
    .line 3024
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 3025
    .line 3026
    .line 3027
    move-result v4

    .line 3028
    check-cast v14, Lzh4;

    .line 3029
    .line 3030
    and-int/lit8 v6, v4, 0x6

    .line 3031
    .line 3032
    if-nez v6, :cond_72

    .line 3033
    .line 3034
    move-object v6, v2

    .line 3035
    check-cast v6, Lsk4;

    .line 3036
    .line 3037
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 3038
    .line 3039
    .line 3040
    move-result v0

    .line 3041
    if-eqz v0, :cond_71

    .line 3042
    .line 3043
    const/4 v15, 0x4

    .line 3044
    goto :goto_5c

    .line 3045
    :cond_71
    const/4 v15, 0x2

    .line 3046
    :goto_5c
    or-int/2addr v15, v4

    .line 3047
    :goto_5d
    const/16 v23, 0x30

    .line 3048
    .line 3049
    goto :goto_5e

    .line 3050
    :cond_72
    move v15, v4

    .line 3051
    goto :goto_5d

    .line 3052
    :goto_5e
    and-int/lit8 v4, v4, 0x30

    .line 3053
    .line 3054
    if-nez v4, :cond_74

    .line 3055
    .line 3056
    move-object v0, v2

    .line 3057
    check-cast v0, Lsk4;

    .line 3058
    .line 3059
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 3060
    .line 3061
    .line 3062
    move-result v0

    .line 3063
    if-eqz v0, :cond_73

    .line 3064
    .line 3065
    const/16 v17, 0x20

    .line 3066
    .line 3067
    goto :goto_5f

    .line 3068
    :cond_73
    move/from16 v17, v3

    .line 3069
    .line 3070
    :goto_5f
    or-int v15, v15, v17

    .line 3071
    .line 3072
    :cond_74
    and-int/lit16 v0, v15, 0x93

    .line 3073
    .line 3074
    if-eq v0, v13, :cond_75

    .line 3075
    .line 3076
    const/4 v0, 0x1

    .line 3077
    :goto_60
    const/16 v25, 0x1

    .line 3078
    .line 3079
    goto :goto_61

    .line 3080
    :cond_75
    const/4 v0, 0x0

    .line 3081
    goto :goto_60

    .line 3082
    :goto_61
    and-int/lit8 v15, v15, 0x1

    .line 3083
    .line 3084
    check-cast v2, Lsk4;

    .line 3085
    .line 3086
    invoke-virtual {v2, v15, v0}, Lsk4;->t0(IZ)Z

    .line 3087
    .line 3088
    .line 3089
    move-result v0

    .line 3090
    if-eqz v0, :cond_7a

    .line 3091
    .line 3092
    check-cast v12, Lbr3;

    .line 3093
    .line 3094
    invoke-virtual {v12, v1}, Lbr3;->get(I)Ljava/lang/Object;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v0

    .line 3098
    check-cast v0, Lcf2;

    .line 3099
    .line 3100
    const v1, 0x2627f179

    .line 3101
    .line 3102
    .line 3103
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 3104
    .line 3105
    .line 3106
    check-cast v11, Lcf2;

    .line 3107
    .line 3108
    if-ne v0, v11, :cond_76

    .line 3109
    .line 3110
    move/from16 v4, v25

    .line 3111
    .line 3112
    goto :goto_62

    .line 3113
    :cond_76
    const/4 v4, 0x0

    .line 3114
    :goto_62
    invoke-virtual {v2, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 3115
    .line 3116
    .line 3117
    move-result v1

    .line 3118
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 3119
    .line 3120
    .line 3121
    move-result v3

    .line 3122
    invoke-virtual {v2, v3}, Lsk4;->g(I)Z

    .line 3123
    .line 3124
    .line 3125
    move-result v3

    .line 3126
    or-int/2addr v1, v3

    .line 3127
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v3

    .line 3131
    if-nez v1, :cond_77

    .line 3132
    .line 3133
    if-ne v3, v10, :cond_78

    .line 3134
    .line 3135
    :cond_77
    new-instance v3, Lu9;

    .line 3136
    .line 3137
    const/4 v6, 0x0

    .line 3138
    invoke-direct {v3, v14, v0, v6}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3139
    .line 3140
    .line 3141
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 3142
    .line 3143
    .line 3144
    :cond_78
    check-cast v3, Lxh4;

    .line 3145
    .line 3146
    const/4 v1, 0x0

    .line 3147
    const/4 v10, 0x7

    .line 3148
    const/4 v14, 0x0

    .line 3149
    invoke-static {v5, v1, v14, v3, v10}, Lkif;->b(Lk47;FLov9;Lxh4;I)Lk47;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v1

    .line 3153
    const/high16 v3, 0x42400000    # 48.0f

    .line 3154
    .line 3155
    invoke-static {v1, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v1

    .line 3159
    sget-object v3, Ley9;->a:Ldy9;

    .line 3160
    .line 3161
    invoke-static {v1, v3}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v1

    .line 3165
    invoke-virtual {v0, v2}, Lcf2;->a(Lq12;)Loe2;

    .line 3166
    .line 3167
    .line 3168
    move-result-object v0

    .line 3169
    iget-wide v5, v0, Loe2;->a:J

    .line 3170
    .line 3171
    sget-object v0, Lwl7;->f:Lm15;

    .line 3172
    .line 3173
    invoke-static {v1, v5, v6, v0}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 3174
    .line 3175
    .line 3176
    move-result-object v0

    .line 3177
    if-eqz v4, :cond_79

    .line 3178
    .line 3179
    const/high16 v1, 0x40800000    # 4.0f

    .line 3180
    .line 3181
    goto :goto_63

    .line 3182
    :cond_79
    move/from16 v1, v18

    .line 3183
    .line 3184
    :goto_63
    sget-wide v4, Lls1;->f:J

    .line 3185
    .line 3186
    invoke-static {v0, v1, v4, v5, v3}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 3187
    .line 3188
    .line 3189
    move-result-object v0

    .line 3190
    const/4 v3, 0x0

    .line 3191
    invoke-static {v0, v2, v3}, La01;->a(Lk47;Lq12;I)V

    .line 3192
    .line 3193
    .line 3194
    invoke-virtual {v2, v3}, Lsk4;->x(Z)V

    .line 3195
    .line 3196
    .line 3197
    goto :goto_64

    .line 3198
    :cond_7a
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 3199
    .line 3200
    .line 3201
    :goto_64
    return-object v9

    .line 3202
    nop

    .line 3203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
