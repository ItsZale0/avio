.class public abstract Ltcf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lbbe;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmz1;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x72df7687

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ltcf;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Loz1;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgz1;

    .line 26
    .line 27
    const v2, 0x6c184833

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Ltcf;->b:Lgz1;

    .line 34
    .line 35
    new-instance v0, Lbbe;

    .line 36
    .line 37
    const/16 v1, 0x1b

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lbbe;-><init>(B)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Ltcf;->c:Lbbe;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lq40;Lk47;Lmt8;Lq12;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, v1, Lq40;->L:I

    .line 7
    .line 8
    move-object/from16 v11, p3

    .line 9
    .line 10
    check-cast v11, Lsk4;

    .line 11
    .line 12
    const v2, -0x45e6a20d

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v2}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v11, v2}, Lsk4;->g(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    or-int v2, p4, v2

    .line 33
    .line 34
    or-int/lit16 v2, v2, 0xb0

    .line 35
    .line 36
    and-int/lit16 v4, v2, 0x93

    .line 37
    .line 38
    const/16 v5, 0x92

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eq v4, v5, :cond_1

    .line 43
    .line 44
    move v4, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v7

    .line 47
    :goto_1
    and-int/2addr v2, v6

    .line 48
    invoke-virtual {v11, v2, v4}, Lsk4;->t0(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_7

    .line 53
    .line 54
    invoke-virtual {v11}, Lsk4;->y0()V

    .line 55
    .line 56
    .line 57
    and-int/lit8 v2, p4, 0x1

    .line 58
    .line 59
    sget-object v4, Lo12;->a:Lwq1;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v11}, Lsk4;->R()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 70
    .line 71
    .line 72
    move-object/from16 v12, p1

    .line 73
    .line 74
    move-object/from16 v2, p2

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_2
    invoke-static {v11}, Ljwe;->W(Lq12;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v5, 0x0

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    const v2, -0x741895da

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {v11, v7}, Lsk4;->x(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const v2, -0x74182fc5

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v11}, Lly5;->a(Lq12;)Ln5a;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v11, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-virtual {v11, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    or-int/2addr v8, v9

    .line 113
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    if-nez v8, :cond_4

    .line 118
    .line 119
    if-eq v9, v4, :cond_4

    .line 120
    .line 121
    move-object v5, v9

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const-class v8, Lmt8;

    .line 124
    .line 125
    sget-object v9, Luj9;->a:Lvj9;

    .line 126
    .line 127
    invoke-virtual {v9, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v2, v8, v5, v5}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v11, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v5, v2

    .line 139
    goto :goto_2

    .line 140
    :goto_3
    move-object v2, v5

    .line 141
    check-cast v2, Lmt8;

    .line 142
    .line 143
    sget-object v5, Lh47;->b:Lh47;

    .line 144
    .line 145
    move-object v12, v5

    .line 146
    :goto_4
    invoke-virtual {v11}, Lsk4;->y()V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lrq;->b:Ljl3;

    .line 150
    .line 151
    invoke-virtual {v11, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Landroid/content/Context;

    .line 156
    .line 157
    sget-object v8, Lp40;->a:Ljl3;

    .line 158
    .line 159
    invoke-virtual {v11, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Lo40;

    .line 164
    .line 165
    iget-object v9, v8, Lo40;->d0:Ljava/lang/String;

    .line 166
    .line 167
    sget-object v8, Lawb;->a:Ljl3;

    .line 168
    .line 169
    invoke-virtual {v11, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    sget-object v10, Lit8;->a:Ljl3;

    .line 180
    .line 181
    invoke-virtual {v11, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    sget-object v13, Lxi6;->a:Ljl3;

    .line 192
    .line 193
    invoke-virtual {v11, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    check-cast v13, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    if-ne v14, v4, :cond_5

    .line 208
    .line 209
    invoke-static {v11}, Laq2;->H(Lq12;)Lhe2;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-virtual {v11, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    check-cast v14, Lhe2;

    .line 217
    .line 218
    iget-object v4, v1, Lq40;->I:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    const v15, -0x66c60ec7

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v15}, Lsk4;->E0(I)V

    .line 226
    .line 227
    .line 228
    sget-object v15, Lrq;->c:Lk32;

    .line 229
    .line 230
    invoke-virtual {v11, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    check-cast v15, Landroid/content/res/Resources;

    .line 235
    .line 236
    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v11, v7}, Lsk4;->x(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_6
    const v0, -0x66c60961

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v7}, Lsk4;->x(Z)V

    .line 251
    .line 252
    .line 253
    new-array v0, v7, [Ljava/lang/String;

    .line 254
    .line 255
    :goto_5
    invoke-static {v11}, Ld6e;->A(Lq12;)Ly7a;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v12, v7, v6}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    new-instance v7, Lqd0;

    .line 264
    .line 265
    new-instance v6, Ljs;

    .line 266
    .line 267
    invoke-direct {v6, v3}, Ljs;-><init>(B)V

    .line 268
    .line 269
    .line 270
    const/high16 v3, 0x41000000    # 8.0f

    .line 271
    .line 272
    move-object/from16 p1, v0

    .line 273
    .line 274
    const/4 v0, 0x1

    .line 275
    invoke-direct {v7, v3, v0, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Ljz4;

    .line 279
    .line 280
    move v3, v13

    .line 281
    move-object v13, v7

    .line 282
    move v7, v8

    .line 283
    move v8, v10

    .line 284
    move v10, v3

    .line 285
    move-object v6, v2

    .line 286
    move-object v3, v4

    .line 287
    move-object v4, v5

    .line 288
    move-object v5, v14

    .line 289
    move-object/from16 v2, p1

    .line 290
    .line 291
    invoke-direct/range {v0 .. v10}, Ljz4;-><init>(Lq40;[Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lhe2;Lmt8;IZLjava/lang/String;Z)V

    .line 292
    .line 293
    .line 294
    move-object v1, v0

    .line 295
    move-object v0, v6

    .line 296
    const v2, 0x508ecd3a

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v1, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    const/16 v7, 0x6180

    .line 304
    .line 305
    const/16 v8, 0xa

    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    const/4 v4, 0x0

    .line 309
    move-object v6, v11

    .line 310
    move-object v3, v13

    .line 311
    move-object v1, v15

    .line 312
    invoke-static/range {v1 .. v8}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 313
    .line 314
    .line 315
    move-object v5, v0

    .line 316
    move-object v4, v12

    .line 317
    goto :goto_6

    .line 318
    :cond_7
    move-object v6, v11

    .line 319
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 320
    .line 321
    .line 322
    move-object/from16 v4, p1

    .line 323
    .line 324
    move-object/from16 v5, p2

    .line 325
    .line 326
    :goto_6
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    if-eqz v6, :cond_8

    .line 331
    .line 332
    new-instance v0, Lu5;

    .line 333
    .line 334
    const/16 v1, 0x16

    .line 335
    .line 336
    move-object/from16 v3, p0

    .line 337
    .line 338
    move/from16 v2, p4

    .line 339
    .line 340
    invoke-direct/range {v0 .. v5}, Lu5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 344
    .line 345
    :cond_8
    return-void
.end method

.method public static final b(Luwa;Lixa;Lgxa;Lk47;Lq12;I)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Luwa;->c:Lfxa;

    .line 11
    .line 12
    iget v9, v0, Lfxa;->c:I

    .line 13
    .line 14
    iget v10, v0, Lfxa;->b:I

    .line 15
    .line 16
    move-object/from16 v5, p4

    .line 17
    .line 18
    check-cast v5, Lsk4;

    .line 19
    .line 20
    const v2, 0x634680b5

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v2}, Lsk4;->G0(I)Lsk4;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int v2, p5, v2

    .line 36
    .line 37
    invoke-virtual {v5, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v2, v6

    .line 49
    invoke-virtual {v5, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int v12, v2, v6

    .line 61
    .line 62
    and-int/lit16 v2, v12, 0x493

    .line 63
    .line 64
    const/16 v6, 0x492

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    if-eq v2, v6, :cond_3

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v2, v14

    .line 72
    :goto_3
    and-int/lit8 v6, v12, 0x1

    .line 73
    .line 74
    invoke-virtual {v5, v6, v2}, Lsk4;->t0(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_9

    .line 79
    .line 80
    iget-wide v6, v0, Lfxa;->a:J

    .line 81
    .line 82
    sget-object v2, Lig2;->c:Lnd0;

    .line 83
    .line 84
    sget-object v8, Lwq1;->O:Lmv0;

    .line 85
    .line 86
    invoke-static {v2, v8, v5, v14}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-wide v14, v5, Lsk4;->T:J

    .line 91
    .line 92
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    move-object/from16 v15, p3

    .line 101
    .line 102
    invoke-static {v5, v15}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    sget-object v17, Li12;->k:Laz4;

    .line 107
    .line 108
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v13, v5, Lsk4;->S:Z

    .line 115
    .line 116
    move/from16 v18, v8

    .line 117
    .line 118
    sget-object v8, La46;->u0:Lu36;

    .line 119
    .line 120
    if-eqz v13, :cond_4

    .line 121
    .line 122
    invoke-virtual {v5, v8}, Lsk4;->p(Lxh4;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 127
    .line 128
    .line 129
    :goto_4
    sget-object v13, Laz4;->f:Lta;

    .line 130
    .line 131
    invoke-static {v5, v13, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Laz4;->e:Lta;

    .line 135
    .line 136
    invoke-static {v5, v2, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    move-object/from16 v18, v8

    .line 144
    .line 145
    sget-object v8, Laz4;->H:Lta;

    .line 146
    .line 147
    invoke-static {v5, v8, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 151
    .line 152
    .line 153
    sget-object v14, Laz4;->d:Lta;

    .line 154
    .line 155
    invoke-static {v5, v14, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v11, v2

    .line 159
    invoke-static {v1, v5}, Lodf;->j(Luwa;Lq12;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    and-int/lit8 v37, v12, 0x70

    .line 164
    .line 165
    move-wide/from16 v19, v6

    .line 166
    .line 167
    and-int/lit16 v7, v12, 0x3f0

    .line 168
    .line 169
    move-object v6, v8

    .line 170
    const/16 v8, 0x8

    .line 171
    .line 172
    move-object/from16 v33, v5

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    move/from16 v40, v9

    .line 176
    .line 177
    move/from16 v41, v10

    .line 178
    .line 179
    move-object/from16 v10, v18

    .line 180
    .line 181
    move-wide/from16 v38, v19

    .line 182
    .line 183
    move-object v9, v6

    .line 184
    move-object/from16 v6, v33

    .line 185
    .line 186
    invoke-static/range {v2 .. v8}, Lodf;->e(Ljava/lang/String;Lixa;Lgxa;Lk47;Lq12;II)V

    .line 187
    .line 188
    .line 189
    move-object v8, v4

    .line 190
    move-object v5, v6

    .line 191
    new-instance v2, Lr46;

    .line 192
    .line 193
    const/high16 v4, 0x3f800000    # 1.0f

    .line 194
    .line 195
    const/4 v6, 0x1

    .line 196
    invoke-direct {v2, v4, v6}, Lr46;-><init>(FZ)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v4, Lig2;->e:Lc47;

    .line 204
    .line 205
    sget-object v7, Lwq1;->P:Lmv0;

    .line 206
    .line 207
    const/16 v6, 0x36

    .line 208
    .line 209
    invoke-static {v4, v7, v5, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iget-wide v6, v5, Lsk4;->T:J

    .line 214
    .line 215
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v5, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 228
    .line 229
    .line 230
    move/from16 v18, v12

    .line 231
    .line 232
    iget-boolean v12, v5, Lsk4;->S:Z

    .line 233
    .line 234
    if-eqz v12, :cond_5

    .line 235
    .line 236
    invoke-virtual {v5, v10}, Lsk4;->p(Lxh4;)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_5
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 241
    .line 242
    .line 243
    :goto_5
    invoke-static {v5, v13, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v6, v5, v9, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v5, v14, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static/range {v38 .. v39}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    iget-wide v13, v3, Lixa;->b:J

    .line 260
    .line 261
    iget-wide v6, v8, Lgxa;->c:J

    .line 262
    .line 263
    sget-object v19, Lde4;->K:Lde4;

    .line 264
    .line 265
    const/16 v35, 0x6000

    .line 266
    .line 267
    const v36, 0x3bfaa

    .line 268
    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    const/4 v15, 0x0

    .line 272
    move/from16 v2, v18

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const-wide/16 v21, 0x0

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    const-wide/16 v25, 0x0

    .line 285
    .line 286
    const/16 v27, 0x0

    .line 287
    .line 288
    const/16 v28, 0x0

    .line 289
    .line 290
    const/16 v29, 0x1

    .line 291
    .line 292
    const/16 v30, 0x0

    .line 293
    .line 294
    const/16 v31, 0x0

    .line 295
    .line 296
    const/16 v32, 0x0

    .line 297
    .line 298
    const/high16 v34, 0x180000

    .line 299
    .line 300
    move v9, v2

    .line 301
    move-object/from16 v33, v5

    .line 302
    .line 303
    move-wide/from16 v16, v6

    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    const/4 v4, 0x0

    .line 307
    const/4 v10, 0x2

    .line 308
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 309
    .line 310
    .line 311
    move-wide/from16 v6, v38

    .line 312
    .line 313
    long-to-int v6, v6

    .line 314
    sget-object v7, Lrq;->c:Lk32;

    .line 315
    .line 316
    invoke-virtual {v5, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Landroid/content/res/Resources;

    .line 321
    .line 322
    const v11, 0x7f0f0010

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v11, v6}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    const v6, 0x3f19999a    # 0.6f

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v6}, Lixa;->a(F)J

    .line 333
    .line 334
    .line 335
    move-result-wide v13

    .line 336
    iget-wide v6, v8, Lgxa;->d:J

    .line 337
    .line 338
    const v36, 0x3bfea

    .line 339
    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    const/16 v34, 0x0

    .line 344
    .line 345
    move-wide/from16 v16, v6

    .line 346
    .line 347
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 348
    .line 349
    .line 350
    iget v6, v3, Lixa;->a:F

    .line 351
    .line 352
    const/high16 v7, 0x3f000000    # 0.5f

    .line 353
    .line 354
    cmpg-float v6, v6, v7

    .line 355
    .line 356
    if-gez v6, :cond_6

    .line 357
    .line 358
    const v6, -0x689f8aeb

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v6}, Lsk4;->E0(I)V

    .line 362
    .line 363
    .line 364
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    iget v0, v0, Lfxa;->d:I

    .line 373
    .line 374
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    filled-new-array {v6, v7, v0}, [Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const v6, 0x7f1109c8

    .line 383
    .line 384
    .line 385
    invoke-static {v6, v0, v5}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v5, v4}, Lsk4;->x(Z)V

    .line 390
    .line 391
    .line 392
    :goto_6
    move-object v11, v0

    .line 393
    goto :goto_7

    .line 394
    :cond_6
    const v0, -0x689b6afb

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 398
    .line 399
    .line 400
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    filled-new-array {v0, v6}, [Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const v6, 0x7f1109c7

    .line 413
    .line 414
    .line 415
    invoke-static {v6, v0, v5}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v5, v4}, Lsk4;->x(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :goto_7
    const v0, 0x3ed70a3d    # 0.42f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v0}, Lixa;->a(F)J

    .line 427
    .line 428
    .line 429
    move-result-wide v13

    .line 430
    iget-wide v6, v8, Lgxa;->e:J

    .line 431
    .line 432
    iget v0, v8, Lgxa;->g:F

    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    const/16 v20, 0xd

    .line 437
    .line 438
    sget-object v15, Lh47;->b:Lh47;

    .line 439
    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    move/from16 v17, v0

    .line 445
    .line 446
    invoke-static/range {v15 .. v20}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    move-object v0, v15

    .line 451
    const/16 v35, 0x6180

    .line 452
    .line 453
    const v36, 0x3afe8

    .line 454
    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    const-wide/16 v21, 0x0

    .line 464
    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    const/16 v24, 0x0

    .line 468
    .line 469
    const-wide/16 v25, 0x0

    .line 470
    .line 471
    const/16 v27, 0x1

    .line 472
    .line 473
    const/16 v28, 0x0

    .line 474
    .line 475
    const/16 v29, 0x1

    .line 476
    .line 477
    const/16 v30, 0x0

    .line 478
    .line 479
    const/16 v31, 0x0

    .line 480
    .line 481
    const/16 v32, 0x0

    .line 482
    .line 483
    const/16 v34, 0x0

    .line 484
    .line 485
    move-object/from16 v33, v5

    .line 486
    .line 487
    move-wide/from16 v16, v6

    .line 488
    .line 489
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5, v2}, Lsk4;->x(Z)V

    .line 493
    .line 494
    .line 495
    iget-boolean v6, v8, Lgxa;->h:Z

    .line 496
    .line 497
    if-eqz v6, :cond_8

    .line 498
    .line 499
    const v6, -0x7e0ff5fa

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v6}, Lsk4;->E0(I)V

    .line 503
    .line 504
    .line 505
    move/from16 v17, v2

    .line 506
    .line 507
    iget v2, v1, Luwa;->h:F

    .line 508
    .line 509
    move v6, v4

    .line 510
    const/4 v4, 0x0

    .line 511
    const/4 v7, 0x4

    .line 512
    move v12, v6

    .line 513
    move/from16 v11, v17

    .line 514
    .line 515
    move/from16 v6, v37

    .line 516
    .line 517
    invoke-static/range {v2 .. v7}, Lodf;->f(FLixa;Lk47;Lq12;II)V

    .line 518
    .line 519
    .line 520
    invoke-static {v1, v5}, Lodf;->k(Luwa;Lq12;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    iget-object v3, v1, Luwa;->i:Ljava/lang/Double;

    .line 525
    .line 526
    if-nez v3, :cond_7

    .line 527
    .line 528
    const v3, -0x7e0cf984

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v3}, Lsk4;->E0(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, v12}, Lsk4;->x(Z)V

    .line 535
    .line 536
    .line 537
    const/4 v3, 0x0

    .line 538
    goto :goto_8

    .line 539
    :cond_7
    const v4, -0x7e0cf983

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5, v4}, Lsk4;->E0(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 546
    .line 547
    .line 548
    move-result-wide v3

    .line 549
    invoke-static {v3, v4, v5, v12, v10}, Lodf;->l(DLq12;II)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v5, v12}, Lsk4;->x(Z)V

    .line 554
    .line 555
    .line 556
    :goto_8
    iget v4, v8, Lgxa;->g:F

    .line 557
    .line 558
    const/16 v25, 0x0

    .line 559
    .line 560
    const/16 v26, 0xd

    .line 561
    .line 562
    const/16 v22, 0x0

    .line 563
    .line 564
    const/16 v24, 0x0

    .line 565
    .line 566
    move-object/from16 v21, v0

    .line 567
    .line 568
    move/from16 v23, v4

    .line 569
    .line 570
    invoke-static/range {v21 .. v26}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    shl-int/lit8 v0, v9, 0x3

    .line 575
    .line 576
    and-int/lit16 v0, v0, 0x1f80

    .line 577
    .line 578
    move-object/from16 v4, p1

    .line 579
    .line 580
    move-object v7, v5

    .line 581
    move-object v5, v8

    .line 582
    move v8, v0

    .line 583
    invoke-static/range {v2 .. v8}, Lodf;->d(Ljava/lang/String;Ljava/lang/String;Lixa;Lgxa;Lk47;Lq12;I)V

    .line 584
    .line 585
    .line 586
    move-object v5, v7

    .line 587
    invoke-virtual {v5, v12}, Lsk4;->x(Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_9

    .line 591
    :cond_8
    move v11, v2

    .line 592
    move v12, v4

    .line 593
    const v0, -0x7e0a14a9

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5, v12}, Lsk4;->x(Z)V

    .line 600
    .line 601
    .line 602
    :goto_9
    invoke-virtual {v5, v11}, Lsk4;->x(Z)V

    .line 603
    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_9
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 607
    .line 608
    .line 609
    :goto_a
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    if-eqz v7, :cond_a

    .line 614
    .line 615
    new-instance v0, Lswa;

    .line 616
    .line 617
    const/4 v6, 0x0

    .line 618
    move-object/from16 v2, p1

    .line 619
    .line 620
    move-object/from16 v3, p2

    .line 621
    .line 622
    move-object/from16 v4, p3

    .line 623
    .line 624
    move/from16 v5, p5

    .line 625
    .line 626
    invoke-direct/range {v0 .. v6}, Lswa;-><init>(Luwa;Lixa;Lgxa;Lk47;IB)V

    .line 627
    .line 628
    .line 629
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 630
    .line 631
    :cond_a
    return-void
.end method

.method public static c(Ljava/lang/Class;)Ltcf;
    .locals 8

    .line 1
    const-string v0, "newInstance"

    .line 2
    .line 3
    const-class v1, Ljava/lang/Class;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lzj1;

    .line 15
    .line 16
    invoke-direct {v5, v4, p0}, Lzj1;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v5

    .line 20
    :catch_0
    :try_start_1
    const-string v4, "sun.misc.Unsafe"

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "theUnsafe"

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v6, "allocateInstance"

    .line 40
    .line 41
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v6, Lak1;

    .line 50
    .line 51
    invoke-direct {v6, v4, v5, p0}, Lak1;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :catch_1
    :try_start_2
    const-class v4, Ljava/io/ObjectStreamClass;

    .line 56
    .line 57
    const-string v5, "getConstructorId"

    .line 58
    .line 59
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 68
    .line 69
    .line 70
    const-class v6, Ljava/lang/Object;

    .line 71
    .line 72
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 87
    .line 88
    filled-new-array {v1, v6}, [Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v4, v0, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lbk1;

    .line 100
    .line 101
    invoke-direct {v6, v4, p0, v5}, Lbk1;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Class;I)V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 102
    .line 103
    .line 104
    return-object v6

    .line 105
    :catch_2
    :try_start_3
    const-class v4, Ljava/io/ObjectInputStream;

    .line 106
    .line 107
    filled-new-array {v1, v1}, [Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v4, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lzj1;

    .line 119
    .line 120
    invoke-direct {v1, v0, p0}, Lzj1;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Class;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :catch_3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string v0, "cannot construct instances of "

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :catch_4
    move-exception p0

    .line 139
    invoke-static {p0}, Ledc;->i(Ljava/lang/reflect/InvocationTargetException;)V

    .line 140
    .line 141
    .line 142
    throw v2

    .line 143
    :catch_5
    invoke-static {}, Llac;->i()V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :catch_6
    invoke-static {}, Llac;->i()V

    .line 148
    .line 149
    .line 150
    return-object v2
.end method

.method public static d(Landroid/text/TextPaint;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static f(ILp16;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lyu;->r(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    invoke-static {p1, v2}, Lyu;->s(Lp16;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    if-eqz p0, :cond_3

    .line 19
    .line 20
    invoke-static {p0}, Lk36;->E(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    packed-switch p0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object p0, v2

    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_4
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_5
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_6
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_7
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_8
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_a
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_b
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_c
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_d
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_e
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_f
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_10
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_11
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 81
    .line 82
    :goto_0
    if-eqz p0, :cond_2

    .line 83
    .line 84
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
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

.method public static g(Lbzf;Lxjd;ILzg6;)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lbzf;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lbzf;->N()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    ushr-long v5, v3, v5

    .line 14
    .line 15
    move/from16 v7, p2

    .line 16
    .line 17
    int-to-long v7, v7

    .line 18
    cmp-long v7, v5, v7

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/16 p2, 0x0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    const-wide/16 v9, 0x1

    .line 27
    .line 28
    and-long/2addr v5, v9

    .line 29
    cmp-long v5, v5, v9

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v5, 0x0

    .line 37
    :goto_0
    const/16 v7, 0xc

    .line 38
    .line 39
    shr-long v11, v3, v7

    .line 40
    .line 41
    const/16 v13, 0x8

    .line 42
    .line 43
    shr-long v13, v3, v13

    .line 44
    .line 45
    const/4 v15, 0x4

    .line 46
    shr-long v15, v3, v15

    .line 47
    .line 48
    shr-long v17, v3, v6

    .line 49
    .line 50
    and-long/2addr v3, v9

    .line 51
    const-wide/16 v19, 0xf

    .line 52
    .line 53
    move-wide/from16 v21, v9

    .line 54
    .line 55
    const/16 p2, 0x0

    .line 56
    .line 57
    and-long v8, v15, v19

    .line 58
    .line 59
    long-to-int v8, v8

    .line 60
    const/4 v9, 0x2

    .line 61
    const/4 v10, 0x7

    .line 62
    const/4 v15, -0x1

    .line 63
    move/from16 v16, v6

    .line 64
    .line 65
    if-gt v8, v10, :cond_2

    .line 66
    .line 67
    iget v6, v1, Lxjd;->g:I

    .line 68
    .line 69
    add-int/2addr v6, v15

    .line 70
    if-ne v8, v6, :cond_10

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/16 v6, 0xa

    .line 74
    .line 75
    if-gt v8, v6, :cond_10

    .line 76
    .line 77
    iget v6, v1, Lxjd;->g:I

    .line 78
    .line 79
    if-ne v6, v9, :cond_10

    .line 80
    .line 81
    :goto_1
    const-wide/16 v23, 0x7

    .line 82
    .line 83
    move-wide/from16 v25, v11

    .line 84
    .line 85
    and-long v10, v17, v23

    .line 86
    .line 87
    long-to-int v8, v10

    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    iget v10, v1, Lxjd;->i:I

    .line 91
    .line 92
    if-ne v8, v10, :cond_10

    .line 93
    .line 94
    :cond_3
    cmp-long v3, v3, v21

    .line 95
    .line 96
    if-eqz v3, :cond_10

    .line 97
    .line 98
    :try_start_0
    invoke-virtual {v0}, Lbzf;->o()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    iget v5, v1, Lxjd;->b:I

    .line 105
    .line 106
    int-to-long v10, v5

    .line 107
    mul-long/2addr v3, v10

    .line 108
    :cond_4
    iget-wide v10, v1, Lxjd;->j:J

    .line 109
    .line 110
    const-wide/16 v17, 0x0

    .line 111
    .line 112
    cmp-long v5, v10, v17

    .line 113
    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    cmp-long v5, v3, v10

    .line 117
    .line 118
    if-gtz v5, :cond_10

    .line 119
    .line 120
    :cond_5
    move-object/from16 v5, p3

    .line 121
    .line 122
    iput-wide v3, v5, Lzg6;->a:J

    .line 123
    .line 124
    and-long v11, v25, v19

    .line 125
    .line 126
    long-to-int v5, v11

    .line 127
    invoke-static {v5, v0}, Ltcf;->h(ILbzf;)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    iget-wide v10, v1, Lxjd;->j:J

    .line 132
    .line 133
    cmp-long v8, v10, v17

    .line 134
    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    move-wide/from16 v17, v10

    .line 138
    .line 139
    int-to-long v9, v5

    .line 140
    add-long/2addr v3, v9

    .line 141
    cmp-long v3, v3, v17

    .line 142
    .line 143
    if-gez v3, :cond_6

    .line 144
    .line 145
    move/from16 v3, p2

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move/from16 v3, v16

    .line 149
    .line 150
    :goto_2
    if-eq v5, v15, :cond_10

    .line 151
    .line 152
    if-nez v3, :cond_7

    .line 153
    .line 154
    iget v3, v1, Lxjd;->a:I

    .line 155
    .line 156
    if-lt v5, v3, :cond_10

    .line 157
    .line 158
    :cond_7
    iget v3, v1, Lxjd;->b:I

    .line 159
    .line 160
    if-gt v5, v3, :cond_10

    .line 161
    .line 162
    and-long v13, v13, v19

    .line 163
    .line 164
    iget v3, v1, Lxjd;->e:I

    .line 165
    .line 166
    long-to-int v4, v13

    .line 167
    if-eqz v4, :cond_b

    .line 168
    .line 169
    const/16 v5, 0xb

    .line 170
    .line 171
    if-gt v4, v5, :cond_8

    .line 172
    .line 173
    iget v1, v1, Lxjd;->f:I

    .line 174
    .line 175
    if-ne v4, v1, :cond_10

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    if-ne v4, v7, :cond_9

    .line 179
    .line 180
    invoke-virtual {v0}, Lbzf;->I()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    mul-int/lit16 v1, v1, 0x3e8

    .line 185
    .line 186
    if-ne v1, v3, :cond_10

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_9
    const/16 v1, 0xe

    .line 190
    .line 191
    if-gt v4, v1, :cond_10

    .line 192
    .line 193
    invoke-virtual {v0}, Lbzf;->J()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-ne v4, v1, :cond_a

    .line 198
    .line 199
    mul-int/lit8 v5, v5, 0xa

    .line 200
    .line 201
    :cond_a
    if-ne v5, v3, :cond_10

    .line 202
    .line 203
    :cond_b
    :goto_3
    invoke-virtual {v0}, Lbzf;->I()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iget v3, v0, Lbzf;->b:I

    .line 208
    .line 209
    iget-object v4, v0, Lbzf;->a:[B

    .line 210
    .line 211
    add-int/2addr v3, v15

    .line 212
    move/from16 v5, p2

    .line 213
    .line 214
    :goto_4
    if-ge v2, v3, :cond_c

    .line 215
    .line 216
    sget-object v7, Lk7g;->i:[I

    .line 217
    .line 218
    aget-byte v9, v4, v2

    .line 219
    .line 220
    and-int/lit16 v9, v9, 0xff

    .line 221
    .line 222
    xor-int/2addr v5, v9

    .line 223
    aget v5, v7, v5

    .line 224
    .line 225
    add-int/lit8 v2, v2, 0x1

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_c
    sget-object v2, Lk7g;->a:Ljava/lang/String;

    .line 229
    .line 230
    if-ne v1, v5, :cond_10

    .line 231
    .line 232
    invoke-virtual {v0}, Lbzf;->B()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_f

    .line 237
    .line 238
    invoke-virtual {v0}, Lbzf;->G()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    and-int/lit16 v1, v0, 0x80

    .line 243
    .line 244
    if-nez v1, :cond_10

    .line 245
    .line 246
    and-int/lit8 v0, v0, 0x7e

    .line 247
    .line 248
    shr-int/lit8 v0, v0, 0x1

    .line 249
    .line 250
    const/4 v8, 0x2

    .line 251
    if-lt v0, v8, :cond_d

    .line 252
    .line 253
    const/4 v6, 0x7

    .line 254
    if-le v0, v6, :cond_e

    .line 255
    .line 256
    :cond_d
    const/16 v1, 0xd

    .line 257
    .line 258
    if-lt v0, v1, :cond_f

    .line 259
    .line 260
    const/16 v1, 0x1f

    .line 261
    .line 262
    if-gt v0, v1, :cond_f

    .line 263
    .line 264
    :cond_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    add-int/lit8 v1, v1, 0x39

    .line 275
    .line 276
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 277
    .line 278
    .line 279
    const-string v1, "Ignoring frame where first subframe has a reserved type: "

    .line 280
    .line 281
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v1, "FlacFrameReader"

    .line 292
    .line 293
    invoke-static {v1, v0}, Lfof;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return p2

    .line 297
    :cond_f
    return v16

    .line 298
    :catch_0
    :cond_10
    :goto_5
    return p2
.end method

.method public static h(ILbzf;)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    .line 7
    .line 8
    const/16 p1, 0x100

    .line 9
    .line 10
    :goto_0
    shl-int/2addr p1, p0

    .line 11
    return p1

    .line 12
    :pswitch_1
    invoke-virtual {p1}, Lbzf;->J()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_2
    invoke-virtual {p1}, Lbzf;->I()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_1

    .line 24
    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    .line 25
    .line 26
    const/16 p1, 0x240

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_4
    const/16 p0, 0xc0

    .line 30
    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract e()Ljava/lang/Object;
.end method
