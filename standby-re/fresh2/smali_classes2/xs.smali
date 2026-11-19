.class public abstract Lxs;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lfr8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfr8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lfr8;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxs;->a:Lfr8;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(ZLxh4;Lk47;Ly7a;Lfr8;Lkla;JFLgz1;Lq12;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    check-cast v0, Lsk4;

    .line 4
    .line 5
    const v1, 0x66dab59f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    move/from16 v3, p0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lsk4;->j(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p11, v1

    .line 24
    .line 25
    and-int/lit8 v4, p11, 0x30

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    move-object/from16 v4, p1

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v4, p1

    .line 45
    .line 46
    :goto_2
    const v5, 0x364b2d80

    .line 47
    .line 48
    .line 49
    or-int/2addr v1, v5

    .line 50
    const v5, 0x12492493

    .line 51
    .line 52
    .line 53
    and-int/2addr v5, v1

    .line 54
    const v6, 0x12492492

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    if-ne v5, v6, :cond_3

    .line 59
    .line 60
    move v5, v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v5, 0x1

    .line 63
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v6, v5}, Lsk4;->t0(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_a

    .line 70
    .line 71
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 72
    .line 73
    .line 74
    and-int/lit8 v5, p11, 0x1

    .line 75
    .line 76
    const v6, -0x1f8e001

    .line 77
    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 88
    .line 89
    .line 90
    and-int/2addr v1, v6

    .line 91
    move-object/from16 v14, p2

    .line 92
    .line 93
    move-object/from16 v17, p3

    .line 94
    .line 95
    move-object/from16 v12, p4

    .line 96
    .line 97
    move-object/from16 v18, p5

    .line 98
    .line 99
    move-wide/from16 v19, p6

    .line 100
    .line 101
    move/from16 v21, p8

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    invoke-static {v0}, Ld6e;->A(Lq12;)Ly7a;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget v8, Lly6;->a:F

    .line 109
    .line 110
    sget-object v8, Lk1i;->d:Ltla;

    .line 111
    .line 112
    invoke-static {v8, v0}, Lema;->c(Ltla;Lq12;)Lkla;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    sget-object v9, Lk1i;->b:Lft1;

    .line 117
    .line 118
    invoke-static {v9, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    and-int/2addr v1, v6

    .line 123
    sget v6, Lly6;->a:F

    .line 124
    .line 125
    sget-object v11, Lh47;->b:Lh47;

    .line 126
    .line 127
    sget-object v12, Lxs;->a:Lfr8;

    .line 128
    .line 129
    move-object/from16 v17, v5

    .line 130
    .line 131
    move/from16 v21, v6

    .line 132
    .line 133
    move-object/from16 v18, v8

    .line 134
    .line 135
    move-wide/from16 v19, v9

    .line 136
    .line 137
    move-object v14, v11

    .line 138
    :goto_4
    invoke-virtual {v0}, Lsk4;->y()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v6, Lo12;->a:Lwq1;

    .line 146
    .line 147
    if-ne v5, v6, :cond_5

    .line 148
    .line 149
    new-instance v5, Lzb7;

    .line 150
    .line 151
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-direct {v5, v8}, Lzb7;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    move-object v15, v5

    .line 160
    check-cast v15, Lzb7;

    .line 161
    .line 162
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-object v8, v15, Lzb7;->c:Lw58;

    .line 167
    .line 168
    invoke-virtual {v8, v5}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v5, v15, Lzb7;->b:Lw58;

    .line 172
    .line 173
    invoke-virtual {v5}, Lw58;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_6

    .line 184
    .line 185
    iget-object v5, v15, Lzb7;->c:Lw58;

    .line 186
    .line 187
    invoke-virtual {v5}, Lw58;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_6

    .line 198
    .line 199
    const v1, 0x458e7b43

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_6
    const v5, 0x457e4eb4

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-ne v5, v6, :cond_7

    .line 220
    .line 221
    sget-wide v8, Li1c;->b:J

    .line 222
    .line 223
    new-instance v5, Li1c;

    .line 224
    .line 225
    invoke-direct {v5, v8, v9}, Li1c;-><init>(J)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    check-cast v5, Lyb7;

    .line 236
    .line 237
    sget-object v8, Lz22;->h:Ljl3;

    .line 238
    .line 239
    invoke-virtual {v0, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, La23;

    .line 244
    .line 245
    invoke-virtual {v0, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    if-nez v9, :cond_8

    .line 254
    .line 255
    if-ne v10, v6, :cond_9

    .line 256
    .line 257
    :cond_8
    new-instance v10, Lbg3;

    .line 258
    .line 259
    new-instance v6, Ldc;

    .line 260
    .line 261
    invoke-direct {v6, v5, v2}, Ldc;-><init>(Lyb7;B)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v10, v8, v6}, Lbg3;-><init>(La23;Ldc;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    check-cast v10, Lbg3;

    .line 271
    .line 272
    new-instance v13, Lws;

    .line 273
    .line 274
    move-object/from16 v22, p9

    .line 275
    .line 276
    move-object/from16 v16, v5

    .line 277
    .line 278
    invoke-direct/range {v13 .. v22}, Lws;-><init>(Lk47;Lzb7;Lyb7;Ly7a;Lkla;JFLgz1;)V

    .line 279
    .line 280
    .line 281
    const v2, -0x36afd328    # -852685.5f

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v13, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    and-int/lit8 v1, v1, 0x70

    .line 289
    .line 290
    or-int/lit16 v1, v1, 0xd80

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    move-object/from16 p6, v0

    .line 294
    .line 295
    move/from16 p7, v1

    .line 296
    .line 297
    move-object/from16 p5, v2

    .line 298
    .line 299
    move-object/from16 p3, v4

    .line 300
    .line 301
    move/from16 p8, v5

    .line 302
    .line 303
    move-object/from16 p2, v10

    .line 304
    .line 305
    move-object/from16 p4, v12

    .line 306
    .line 307
    invoke-static/range {p2 .. p8}, Ltt;->a(Ler8;Lxh4;Lfr8;Lgz1;Lq12;II)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 311
    .line 312
    .line 313
    :goto_5
    move-object v7, v12

    .line 314
    move-object v5, v14

    .line 315
    move-object/from16 v6, v17

    .line 316
    .line 317
    move-object/from16 v8, v18

    .line 318
    .line 319
    move-wide/from16 v9, v19

    .line 320
    .line 321
    move/from16 v11, v21

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_a
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 325
    .line 326
    .line 327
    move-object/from16 v5, p2

    .line 328
    .line 329
    move-object/from16 v6, p3

    .line 330
    .line 331
    move-object/from16 v7, p4

    .line 332
    .line 333
    move-object/from16 v8, p5

    .line 334
    .line 335
    move-wide/from16 v9, p6

    .line 336
    .line 337
    move/from16 v11, p8

    .line 338
    .line 339
    :goto_6
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_b

    .line 344
    .line 345
    new-instance v2, Lus;

    .line 346
    .line 347
    move-object/from16 v4, p1

    .line 348
    .line 349
    move-object/from16 v12, p9

    .line 350
    .line 351
    move/from16 v13, p11

    .line 352
    .line 353
    invoke-direct/range {v2 .. v13}, Lus;-><init>(ZLxh4;Lk47;Ly7a;Lfr8;Lkla;JFLgz1;I)V

    .line 354
    .line 355
    .line 356
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 357
    .line 358
    :cond_b
    return-void
.end method

.method public static final b(Lgz1;Lxh4;Lk47;Lgz1;Lgz1;ZLmy6;Le08;Lq12;II)V
    .locals 26

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    const v1, -0x1fc44f8d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v9, 0x30

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move-object/from16 v11, p1

    .line 18
    .line 19
    invoke-virtual {v0, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr v1, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v9

    .line 33
    :goto_1
    and-int/lit8 v2, p10, 0x4

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    or-int/lit16 v1, v1, 0x180

    .line 38
    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    move-object/from16 v3, p2

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v4

    .line 56
    :goto_3
    and-int/lit8 v4, p10, 0x8

    .line 57
    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    or-int/lit16 v1, v1, 0xc00

    .line 61
    .line 62
    :cond_4
    move-object/from16 v5, p3

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    and-int/lit16 v5, v9, 0xc00

    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    move-object/from16 v5, p3

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    const/16 v6, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v6, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v6

    .line 83
    :goto_5
    and-int/lit8 v6, p10, 0x10

    .line 84
    .line 85
    if-eqz v6, :cond_7

    .line 86
    .line 87
    or-int/lit16 v1, v1, 0x6000

    .line 88
    .line 89
    move-object/from16 v7, p4

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_7
    move-object/from16 v7, p4

    .line 93
    .line 94
    invoke-virtual {v0, v7}, Lsk4;->k(Ljava/lang/Object;)Z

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
    goto :goto_6

    .line 103
    :cond_8
    const/16 v8, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v1, v8

    .line 106
    :goto_7
    const/high16 v8, 0x6cb0000

    .line 107
    .line 108
    or-int/2addr v1, v8

    .line 109
    const v8, 0x2492493

    .line 110
    .line 111
    .line 112
    and-int/2addr v8, v1

    .line 113
    const v10, 0x2492492

    .line 114
    .line 115
    .line 116
    const/4 v12, 0x1

    .line 117
    if-eq v8, v10, :cond_9

    .line 118
    .line 119
    move v8, v12

    .line 120
    goto :goto_8

    .line 121
    :cond_9
    const/4 v8, 0x0

    .line 122
    :goto_8
    and-int/lit8 v10, v1, 0x1

    .line 123
    .line 124
    invoke-virtual {v0, v10, v8}, Lsk4;->t0(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_f

    .line 129
    .line 130
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 131
    .line 132
    .line 133
    and-int/lit8 v8, v9, 0x1

    .line 134
    .line 135
    const v10, -0x380001

    .line 136
    .line 137
    .line 138
    if-eqz v8, :cond_a

    .line 139
    .line 140
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_a

    .line 145
    .line 146
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 147
    .line 148
    .line 149
    and-int/2addr v1, v10

    .line 150
    move/from16 v15, p5

    .line 151
    .line 152
    move-object/from16 v16, p6

    .line 153
    .line 154
    move-object/from16 v17, p7

    .line 155
    .line 156
    move-object v12, v3

    .line 157
    move-object v13, v5

    .line 158
    move-object v14, v7

    .line 159
    goto/16 :goto_b

    .line 160
    .line 161
    :cond_a
    if-eqz v2, :cond_b

    .line 162
    .line 163
    sget-object v2, Lh47;->b:Lh47;

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_b
    move-object v2, v3

    .line 167
    :goto_9
    const/4 v3, 0x0

    .line 168
    if-eqz v4, :cond_c

    .line 169
    .line 170
    move-object v5, v3

    .line 171
    :cond_c
    if-eqz v6, :cond_d

    .line 172
    .line 173
    move-object v7, v3

    .line 174
    :cond_d
    sget v3, Lly6;->a:F

    .line 175
    .line 176
    sget-object v3, Lgt1;->a:Ljl3;

    .line 177
    .line 178
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Let1;

    .line 183
    .line 184
    iget-object v4, v3, Let1;->m0:Lmy6;

    .line 185
    .line 186
    if-nez v4, :cond_e

    .line 187
    .line 188
    new-instance v13, Lmy6;

    .line 189
    .line 190
    sget-object v4, Lv0i;->i:Lft1;

    .line 191
    .line 192
    invoke-static {v3, v4}, Lgt1;->d(Let1;Lft1;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v14

    .line 196
    sget-object v4, Lv0i;->k:Lft1;

    .line 197
    .line 198
    invoke-static {v3, v4}, Lgt1;->d(Let1;Lft1;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v16

    .line 202
    sget-object v4, Lv0i;->s:Lft1;

    .line 203
    .line 204
    invoke-static {v3, v4}, Lgt1;->d(Let1;Lft1;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v18

    .line 208
    sget-object v4, Lv0i;->c:Lft1;

    .line 209
    .line 210
    move/from16 p8, v10

    .line 211
    .line 212
    invoke-static {v3, v4}, Lgt1;->d(Let1;Lft1;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    sget v4, Lv0i;->d:F

    .line 217
    .line 218
    invoke-static {v4, v10, v11}, Lls1;->b(FJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v20

    .line 222
    sget-object v4, Lv0i;->e:Lft1;

    .line 223
    .line 224
    invoke-static {v3, v4}, Lgt1;->d(Let1;Lft1;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    sget v4, Lv0i;->f:F

    .line 229
    .line 230
    invoke-static {v4, v10, v11}, Lls1;->b(FJ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v22

    .line 234
    sget-object v4, Lv0i;->g:Lft1;

    .line 235
    .line 236
    invoke-static {v3, v4}, Lgt1;->d(Let1;Lft1;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v10

    .line 240
    sget v4, Lv0i;->h:F

    .line 241
    .line 242
    invoke-static {v4, v10, v11}, Lls1;->b(FJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v24

    .line 246
    invoke-direct/range {v13 .. v25}, Lmy6;-><init>(JJJJJJ)V

    .line 247
    .line 248
    .line 249
    iput-object v13, v3, Let1;->m0:Lmy6;

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_e
    move/from16 p8, v10

    .line 253
    .line 254
    move-object v13, v4

    .line 255
    :goto_a
    and-int v1, v1, p8

    .line 256
    .line 257
    sget-object v3, Lly6;->b:Le08;

    .line 258
    .line 259
    move-object/from16 v17, v3

    .line 260
    .line 261
    move v15, v12

    .line 262
    move-object/from16 v16, v13

    .line 263
    .line 264
    move-object v12, v2

    .line 265
    move-object v14, v7

    .line 266
    move-object v13, v5

    .line 267
    :goto_b
    invoke-virtual {v0}, Lsk4;->y()V

    .line 268
    .line 269
    .line 270
    const v2, 0xffffffe

    .line 271
    .line 272
    .line 273
    and-int v19, v1, v2

    .line 274
    .line 275
    move-object/from16 v10, p0

    .line 276
    .line 277
    move-object/from16 v11, p1

    .line 278
    .line 279
    move-object/from16 v18, v0

    .line 280
    .line 281
    invoke-static/range {v10 .. v19}, Lh1i;->b(Lgz1;Lxh4;Lk47;Lgz1;Lgz1;ZLmy6;Le08;Lq12;I)V

    .line 282
    .line 283
    .line 284
    move-object v3, v12

    .line 285
    move-object v4, v13

    .line 286
    move-object v5, v14

    .line 287
    move v6, v15

    .line 288
    move-object/from16 v7, v16

    .line 289
    .line 290
    move-object/from16 v8, v17

    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_f
    move-object/from16 v18, v0

    .line 294
    .line 295
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 296
    .line 297
    .line 298
    move/from16 v6, p5

    .line 299
    .line 300
    move-object/from16 v8, p7

    .line 301
    .line 302
    move-object v4, v5

    .line 303
    move-object v5, v7

    .line 304
    move-object/from16 v7, p6

    .line 305
    .line 306
    :goto_c
    invoke-virtual/range {v18 .. v18}, Lsk4;->F()Lfg9;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    if-eqz v11, :cond_10

    .line 311
    .line 312
    new-instance v0, Lvs;

    .line 313
    .line 314
    move-object/from16 v1, p0

    .line 315
    .line 316
    move-object/from16 v2, p1

    .line 317
    .line 318
    move/from16 v10, p10

    .line 319
    .line 320
    invoke-direct/range {v0 .. v10}, Lvs;-><init>(Lgz1;Lxh4;Lk47;Lgz1;Lgz1;ZLmy6;Le08;II)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 324
    .line 325
    :cond_10
    return-void
.end method
