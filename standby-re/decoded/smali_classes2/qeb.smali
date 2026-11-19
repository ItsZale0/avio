.class public final synthetic Lqeb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Lde4;

.field public final synthetic I:Lcz;

.field public final synthetic J:F

.field public final synthetic a:La23;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lxpb;


# direct methods
.method public synthetic constructor <init>(La23;FFJJLxpb;Lde4;Lcz;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqeb;->a:La23;

    .line 5
    .line 6
    iput p2, p0, Lqeb;->b:F

    .line 7
    .line 8
    iput p3, p0, Lqeb;->c:F

    .line 9
    .line 10
    iput-wide p4, p0, Lqeb;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lqeb;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lqeb;->f:Lxpb;

    .line 15
    .line 16
    iput-object p9, p0, Lqeb;->H:Lde4;

    .line 17
    .line 18
    iput-object p10, p0, Lqeb;->I:Lcz;

    .line 19
    .line 20
    iput p11, p0, Lqeb;->J:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lp01;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v6

    .line 50
    check-cast v2, Lsk4;

    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Lsk4;->t0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    invoke-virtual {v1}, Lp01;->c()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    new-instance v4, Lwc3;

    .line 63
    .line 64
    invoke-direct {v4, v3}, Lwc3;-><init>(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lp01;->b()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    new-instance v5, Lwc3;

    .line 72
    .line 73
    invoke-direct {v5, v3}, Lwc3;-><init>(F)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5}, Lwl7;->H(Lwc3;Lwc3;)Ljava/lang/Comparable;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lwc3;

    .line 81
    .line 82
    iget v3, v3, Lwc3;->a:F

    .line 83
    .line 84
    iget-object v4, v0, Lqeb;->a:La23;

    .line 85
    .line 86
    invoke-interface {v4, v3}, La23;->q0(F)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget v5, v0, Lqeb;->J:F

    .line 91
    .line 92
    mul-float v10, v3, v5

    .line 93
    .line 94
    const v3, 0x3d4ccccd    # 0.05f

    .line 95
    .line 96
    .line 97
    mul-float v9, v10, v3

    .line 98
    .line 99
    invoke-virtual {v1}, Lp01;->c()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    new-instance v7, Lwc3;

    .line 104
    .line 105
    invoke-direct {v7, v3}, Lwc3;-><init>(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lp01;->b()F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    new-instance v3, Lwc3;

    .line 113
    .line 114
    invoke-direct {v3, v1}, Lwc3;-><init>(F)V

    .line 115
    .line 116
    .line 117
    invoke-static {v7, v3}, Lwl7;->H(Lwc3;Lwc3;)Ljava/lang/Comparable;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lwc3;

    .line 122
    .line 123
    iget v1, v1, Lwc3;->a:F

    .line 124
    .line 125
    invoke-interface {v4, v1}, La23;->u(F)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-static {v3, v4}, Lsa5;->n(J)V

    .line 130
    .line 131
    .line 132
    const-wide v7, 0xff00000000L

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    and-long/2addr v7, v3

    .line 138
    invoke-static {v5, v3, v4, v7, v8}, Leg5;->g(FJJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v5, Lo12;->a:Lwq1;

    .line 147
    .line 148
    if-ne v1, v5, :cond_3

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    move-object/from16 v16, v1

    .line 159
    .line 160
    check-cast v16, Lyb7;

    .line 161
    .line 162
    sget-object v1, Lh47;->b:Lh47;

    .line 163
    .line 164
    const/high16 v7, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v1, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget v8, v0, Lqeb;->b:F

    .line 171
    .line 172
    invoke-virtual {v2, v8}, Lsk4;->f(F)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v2, v9}, Lsk4;->f(F)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    or-int/2addr v7, v11

    .line 181
    invoke-virtual {v2, v10}, Lsk4;->f(F)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    or-int/2addr v7, v11

    .line 186
    iget v11, v0, Lqeb;->c:F

    .line 187
    .line 188
    invoke-virtual {v2, v11}, Lsk4;->f(F)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    or-int/2addr v7, v12

    .line 193
    iget-wide v12, v0, Lqeb;->d:J

    .line 194
    .line 195
    invoke-virtual {v2, v12, v13}, Lsk4;->h(J)Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    or-int/2addr v7, v14

    .line 200
    iget-wide v14, v0, Lqeb;->e:J

    .line 201
    .line 202
    invoke-virtual {v2, v14, v15}, Lsk4;->h(J)Z

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    or-int v7, v7, v17

    .line 207
    .line 208
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-nez v7, :cond_4

    .line 213
    .line 214
    if-eq v6, v5, :cond_4

    .line 215
    .line 216
    move-object v7, v6

    .line 217
    move-object/from16 v6, v16

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    new-instance v7, Loeb;

    .line 221
    .line 222
    invoke-direct/range {v7 .. v16}, Loeb;-><init>(FFFFJJLyb7;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v6, v16

    .line 226
    .line 227
    invoke-virtual {v2, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :goto_2
    check-cast v7, Lzh4;

    .line 231
    .line 232
    invoke-static {v1, v7}, Lig2;->p(Lk47;Lzh4;)Lk47;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    sget-wide v12, Lrlb;->a:J

    .line 237
    .line 238
    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    .line 239
    .line 240
    invoke-static {v9, v10}, Lsa5;->L(D)J

    .line 241
    .line 242
    .line 243
    move-result-wide v16

    .line 244
    new-instance v11, Ltk0;

    .line 245
    .line 246
    move-wide v14, v3

    .line 247
    invoke-direct/range {v11 .. v17}, Ltk0;-><init>(JJJ)V

    .line 248
    .line 249
    .line 250
    sget-wide v13, Lls1;->m:J

    .line 251
    .line 252
    const/16 v30, 0x0

    .line 253
    .line 254
    const v31, 0xfffffa

    .line 255
    .line 256
    .line 257
    iget-object v12, v0, Lqeb;->f:Lxpb;

    .line 258
    .line 259
    const-wide/16 v15, 0x0

    .line 260
    .line 261
    iget-object v1, v0, Lqeb;->H:Lde4;

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    const-wide/16 v21, 0x0

    .line 270
    .line 271
    const/16 v23, 0x0

    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    const/16 v26, 0x0

    .line 278
    .line 279
    const-wide/16 v27, 0x0

    .line 280
    .line 281
    const/16 v29, 0x0

    .line 282
    .line 283
    move-object/from16 v17, v1

    .line 284
    .line 285
    invoke-static/range {v12 .. v31}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 286
    .line 287
    .line 288
    move-result-object v27

    .line 289
    new-instance v1, Ljlb;

    .line 290
    .line 291
    const/4 v3, 0x3

    .line 292
    invoke-direct {v1, v3}, Ljlb;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-ne v3, v5, :cond_5

    .line 300
    .line 301
    new-instance v3, Leeb;

    .line 302
    .line 303
    const/4 v4, 0x1

    .line 304
    invoke-direct {v3, v6, v4}, Leeb;-><init>(Lyb7;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_5
    move-object/from16 v26, v3

    .line 311
    .line 312
    check-cast v26, Lzh4;

    .line 313
    .line 314
    const v30, 0xc06c00

    .line 315
    .line 316
    .line 317
    const v31, 0x19bf4

    .line 318
    .line 319
    .line 320
    iget-object v7, v0, Lqeb;->I:Lcz;

    .line 321
    .line 322
    const-wide/16 v9, 0x0

    .line 323
    .line 324
    const-wide/16 v12, 0x0

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    const/4 v15, 0x0

    .line 328
    const-wide/16 v16, 0x0

    .line 329
    .line 330
    const-wide/16 v19, 0x0

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    const/16 v23, 0x1

    .line 337
    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    const/16 v25, 0x0

    .line 341
    .line 342
    const/16 v29, 0x0

    .line 343
    .line 344
    move-object/from16 v18, v1

    .line 345
    .line 346
    move-object/from16 v28, v2

    .line 347
    .line 348
    invoke-static/range {v7 .. v31}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_6
    move-object/from16 v28, v2

    .line 353
    .line 354
    invoke-virtual/range {v28 .. v28}, Lsk4;->w0()V

    .line 355
    .line 356
    .line 357
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 358
    .line 359
    return-object v0
.end method
