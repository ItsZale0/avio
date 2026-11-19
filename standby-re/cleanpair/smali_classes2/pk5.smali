.class public abstract Lpk5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lrt;

.field public static final b:Lrt;

.field public static final c:Lrt;

.field public static final d:Lrt;

.field public static final e:Lrt;

.field public static final f:Lrt;

.field public static final g:Lrt;

.field public static final h:Lrt;

.field public static final i:Lrt;

.field public static final j:Lrt;

.field public static final k:Lft1;

.field public static l:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrt;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrt;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpk5;->a:Lrt;

    .line 9
    .line 10
    new-instance v0, Lrt;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lrt;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpk5;->b:Lrt;

    .line 18
    .line 19
    new-instance v0, Lrt;

    .line 20
    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lrt;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lpk5;->c:Lrt;

    .line 27
    .line 28
    new-instance v0, Lrt;

    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lrt;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lpk5;->d:Lrt;

    .line 36
    .line 37
    new-instance v0, Lrt;

    .line 38
    .line 39
    const/16 v1, 0x13

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lrt;-><init>(B)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lpk5;->e:Lrt;

    .line 45
    .line 46
    new-instance v0, Lrt;

    .line 47
    .line 48
    const/16 v1, 0x14

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lrt;-><init>(B)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lpk5;->f:Lrt;

    .line 54
    .line 55
    new-instance v0, Lrt;

    .line 56
    .line 57
    const/16 v1, 0xd

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lrt;-><init>(B)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lpk5;->g:Lrt;

    .line 63
    .line 64
    new-instance v0, Lrt;

    .line 65
    .line 66
    const/16 v1, 0x15

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lrt;-><init>(B)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lpk5;->h:Lrt;

    .line 72
    .line 73
    new-instance v0, Lrt;

    .line 74
    .line 75
    const/16 v1, 0xe

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lrt;-><init>(B)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lpk5;->i:Lrt;

    .line 81
    .line 82
    new-instance v0, Lrt;

    .line 83
    .line 84
    const/16 v1, 0x16

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lrt;-><init>(B)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lpk5;->j:Lrt;

    .line 90
    .line 91
    sget-object v0, Lft1;->H:Lft1;

    .line 92
    .line 93
    sput-object v0, Lpk5;->k:Lft1;

    .line 94
    .line 95
    return-void
.end method

.method public static final a(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, 0x2be44d78

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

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
    invoke-virtual {v3, v0, p1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    new-instance v0, Le71;

    .line 24
    .line 25
    const/16 p1, 0x1f8

    .line 26
    .line 27
    invoke-direct {v0, p1}, Le71;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v1, Lo12;->a:Lwq1;

    .line 35
    .line 36
    if-ne p1, v1, :cond_1

    .line 37
    .line 38
    new-instance p1, Lmy0;

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    invoke-direct {p1, v1}, Lmy0;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v1, p1

    .line 48
    check-cast v1, Lzh4;

    .line 49
    .line 50
    const/16 v4, 0x36

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static/range {v0 .. v5}, Lax4;->c(Le71;Lzh4;Lk47;Lq12;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    new-instance v0, Loc;

    .line 68
    .line 69
    const/16 v1, 0x14

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Loc;-><init>(IB)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public static final b(Lcm4;Lzh4;Lk47;Lxl4;Lxh4;La50;Lq12;II)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v11, p7

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v9, p6

    .line 9
    .line 10
    check-cast v9, Lsk4;

    .line 11
    .line 12
    const v0, -0x7c8dc1eb

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v11, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    invoke-virtual {v9, v0}, Lsk4;->g(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v11

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v11

    .line 42
    :goto_2
    and-int/lit8 v1, v11, 0x30

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v9, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    move v1, v3

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v1, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_4
    and-int/lit8 v1, p8, 0x4

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    or-int/lit16 v0, v0, 0x180

    .line 64
    .line 65
    :cond_5
    move-object/from16 v4, p2

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_6
    and-int/lit16 v4, v11, 0x180

    .line 69
    .line 70
    if-nez v4, :cond_5

    .line 71
    .line 72
    move-object/from16 v4, p2

    .line 73
    .line 74
    invoke-virtual {v9, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_7

    .line 79
    .line 80
    const/16 v5, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_7
    const/16 v5, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v5

    .line 86
    :goto_5
    or-int/lit16 v0, v0, 0xc00

    .line 87
    .line 88
    and-int/lit16 v5, v11, 0x6000

    .line 89
    .line 90
    move-object/from16 v8, p4

    .line 91
    .line 92
    if-nez v5, :cond_9

    .line 93
    .line 94
    invoke-virtual {v9, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_8

    .line 99
    .line 100
    const/16 v5, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v5, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v5

    .line 106
    :cond_9
    const/high16 v5, 0x30000

    .line 107
    .line 108
    and-int/2addr v5, v11

    .line 109
    if-nez v5, :cond_a

    .line 110
    .line 111
    const/high16 v5, 0x10000

    .line 112
    .line 113
    or-int/2addr v0, v5

    .line 114
    :cond_a
    const v5, 0x12493

    .line 115
    .line 116
    .line 117
    and-int/2addr v5, v0

    .line 118
    const v6, 0x12492

    .line 119
    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    if-eq v5, v6, :cond_b

    .line 123
    .line 124
    const/4 v5, 0x1

    .line 125
    goto :goto_7

    .line 126
    :cond_b
    move v5, v7

    .line 127
    :goto_7
    and-int/lit8 v6, v0, 0x1

    .line 128
    .line 129
    invoke-virtual {v9, v6, v5}, Lsk4;->t0(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_16

    .line 134
    .line 135
    invoke-virtual {v9}, Lsk4;->y0()V

    .line 136
    .line 137
    .line 138
    and-int/lit8 v5, v11, 0x1

    .line 139
    .line 140
    const v6, -0x70001

    .line 141
    .line 142
    .line 143
    sget-object v12, Lo12;->a:Lwq1;

    .line 144
    .line 145
    if-eqz v5, :cond_c

    .line 146
    .line 147
    invoke-virtual {v9}, Lsk4;->R()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_c

    .line 152
    .line 153
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 154
    .line 155
    .line 156
    and-int/2addr v0, v6

    .line 157
    move-object/from16 v5, p3

    .line 158
    .line 159
    move-object/from16 v13, p5

    .line 160
    .line 161
    move-object v1, v4

    .line 162
    goto :goto_9

    .line 163
    :cond_c
    if-eqz v1, :cond_d

    .line 164
    .line 165
    sget-object v1, Lh47;->b:Lh47;

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_d
    move-object v1, v4

    .line 169
    :goto_8
    invoke-static {v9}, Lly5;->a(Lq12;)Ln5a;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-virtual {v9, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-virtual {v9, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    or-int/2addr v13, v14

    .line 183
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    if-nez v13, :cond_e

    .line 188
    .line 189
    if-ne v14, v12, :cond_f

    .line 190
    .line 191
    :cond_e
    const-class v13, La50;

    .line 192
    .line 193
    sget-object v14, Luj9;->a:Lvj9;

    .line 194
    .line 195
    invoke-virtual {v14, v13}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-virtual {v4, v13, v5, v5}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-virtual {v9, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_f
    move-object v4, v14

    .line 207
    check-cast v4, La50;

    .line 208
    .line 209
    and-int/2addr v0, v6

    .line 210
    sget-object v5, Lxl4;->a:Lxl4;

    .line 211
    .line 212
    move-object v13, v4

    .line 213
    :goto_9
    invoke-virtual {v9}, Lsk4;->y()V

    .line 214
    .line 215
    .line 216
    sget-object v4, Lit8;->a:Ljl3;

    .line 217
    .line 218
    invoke-virtual {v9, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    move-object v6, v13

    .line 229
    check-cast v6, Lzb0;

    .line 230
    .line 231
    iget-object v6, v6, Lzb0;->Y:Ld64;

    .line 232
    .line 233
    new-instance v14, Lkm2;

    .line 234
    .line 235
    invoke-direct {v14}, Lkm2;-><init>()V

    .line 236
    .line 237
    .line 238
    const/16 v15, 0x30

    .line 239
    .line 240
    invoke-static {v6, v14, v9, v15}, Lfu6;->s(Ld64;Ljava/lang/Object;Lq12;I)Lyb7;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    if-ne v14, v12, :cond_10

    .line 249
    .line 250
    invoke-static {v9}, Laq2;->H(Lq12;)Lhe2;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-virtual {v9, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_10
    check-cast v14, Lhe2;

    .line 258
    .line 259
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Lkm2;

    .line 264
    .line 265
    invoke-virtual {v9, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    invoke-virtual {v9, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    or-int v15, v15, v16

    .line 274
    .line 275
    and-int/lit8 v10, v0, 0x70

    .line 276
    .line 277
    if-ne v10, v3, :cond_11

    .line 278
    .line 279
    const/4 v10, 0x1

    .line 280
    goto :goto_a

    .line 281
    :cond_11
    move v10, v7

    .line 282
    :goto_a
    or-int/2addr v15, v10

    .line 283
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-nez v15, :cond_12

    .line 288
    .line 289
    if-ne v3, v12, :cond_13

    .line 290
    .line 291
    :cond_12
    new-instance v3, Lwe4;

    .line 292
    .line 293
    invoke-direct {v3, v14, v13, v2, v7}, Lwe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_13
    check-cast v3, Lni4;

    .line 300
    .line 301
    invoke-virtual {v9, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    invoke-virtual {v9, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    or-int/2addr v7, v10

    .line 310
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    if-nez v7, :cond_14

    .line 315
    .line 316
    if-ne v10, v12, :cond_15

    .line 317
    .line 318
    :cond_14
    new-instance v10, Lw13;

    .line 319
    .line 320
    const/4 v7, 0x7

    .line 321
    invoke-direct {v10, v14, v13, v7}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_15
    move-object v7, v10

    .line 328
    check-cast v7, Lzh4;

    .line 329
    .line 330
    and-int/lit16 v10, v0, 0x1f8e

    .line 331
    .line 332
    shl-int/lit8 v0, v0, 0xc

    .line 333
    .line 334
    const/high16 v12, 0x70000

    .line 335
    .line 336
    and-int/2addr v12, v0

    .line 337
    or-int/2addr v10, v12

    .line 338
    const/high16 v12, 0xe000000

    .line 339
    .line 340
    and-int/2addr v0, v12

    .line 341
    or-int/2addr v10, v0

    .line 342
    move-object v0, v2

    .line 343
    move-object v2, v1

    .line 344
    move-object v1, v6

    .line 345
    move-object v6, v3

    .line 346
    move-object v3, v5

    .line 347
    move-object v5, v0

    .line 348
    move-object/from16 v0, p0

    .line 349
    .line 350
    invoke-static/range {v0 .. v10}, Lym4;->k(Lcm4;Lkm2;Lk47;Lxl4;ZLzh4;Lni4;Lzh4;Lxh4;Lq12;I)V

    .line 351
    .line 352
    .line 353
    move-object v4, v3

    .line 354
    move-object v6, v13

    .line 355
    move-object v3, v2

    .line 356
    goto :goto_b

    .line 357
    :cond_16
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 358
    .line 359
    .line 360
    move-object/from16 v6, p5

    .line 361
    .line 362
    move-object v3, v4

    .line 363
    move-object/from16 v4, p3

    .line 364
    .line 365
    :goto_b
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    if-eqz v9, :cond_17

    .line 370
    .line 371
    new-instance v0, Lzk2;

    .line 372
    .line 373
    move-object/from16 v1, p0

    .line 374
    .line 375
    move-object/from16 v2, p1

    .line 376
    .line 377
    move-object/from16 v5, p4

    .line 378
    .line 379
    move/from16 v8, p8

    .line 380
    .line 381
    move v7, v11

    .line 382
    invoke-direct/range {v0 .. v8}, Lzk2;-><init>(Lcm4;Lzh4;Lk47;Lxl4;Lxh4;La50;II)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 386
    .line 387
    :cond_17
    return-void
.end method

.method public static c(Landroid/app/NotificationManager;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final d(Lc36;)Lvg9;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0}, Lqk5;->M(Lc36;)Lc36;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v1, p0, v0}, Lc36;->V(Lc36;Z)Lvg9;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final e(Lj47;ZZ)Lvg9;
    .locals 1

    .line 1
    iget-object v0, p0, Lj47;->a:Lj47;

    .line 2
    .line 3
    iget-boolean v0, v0, Lj47;->O:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lvg9;->e:Lvg9;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x8

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {p0, v0}, Lig2;->R(Lg03;I)Ltm7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lqk5;->M(Lc36;)Lc36;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p0, p2}, Lc36;->V(Lc36;Z)Lvg9;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p0, v0}, Lig2;->R(Lg03;I)Ltm7;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ltm7;->K1()Lvg9;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final f(Lica;)Z
    .locals 1

    .line 1
    sget-object v0, Lhca;->b:Lvca;

    .line 2
    .line 3
    iget-object p0, p0, Lica;->a:Lrb7;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static final g(Lmca;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, La46;->G()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
