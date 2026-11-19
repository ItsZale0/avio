.class public abstract Ljhh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lgz1;

.field public static final e:Laii;

.field public static final f:Lthi;

.field public static final g:Ljfi;

.field public static final h:Lbfi;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb02;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0xbe3f660

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ljhh;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lc02;

    .line 20
    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lc02;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, 0x17ba65af

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Ljhh;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Lc02;

    .line 37
    .line 38
    const/16 v1, 0xa

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lc02;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgz1;

    .line 44
    .line 45
    const v2, -0x36dba7bc    # -673156.25f

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Ljhh;->c:Lgz1;

    .line 52
    .line 53
    new-instance v0, Lc02;

    .line 54
    .line 55
    const/16 v1, 0xb

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lc02;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lgz1;

    .line 61
    .line 62
    const v2, 0x79ee9011

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Ljhh;->d:Lgz1;

    .line 69
    .line 70
    new-instance v0, Lo3h;

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lo3h;-><init>(B)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Laii;

    .line 78
    .line 79
    const-class v2, Lw3g;

    .line 80
    .line 81
    invoke-direct {v1, v2, v0}, Laii;-><init>(Ljava/lang/Class;Lcii;)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Ljhh;->e:Laii;

    .line 85
    .line 86
    new-instance v0, Lq3h;

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lq3h;-><init>(B)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lthi;

    .line 94
    .line 95
    const-string v2, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 96
    .line 97
    invoke-direct {v1, v2, v0}, Lthi;-><init>(Ljava/lang/String;Lvhi;)V

    .line 98
    .line 99
    .line 100
    sput-object v1, Ljhh;->f:Lthi;

    .line 101
    .line 102
    new-instance v0, La5h;

    .line 103
    .line 104
    const/16 v1, 0xb

    .line 105
    .line 106
    invoke-direct {v0, v1}, La5h;-><init>(B)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Ljfi;

    .line 110
    .line 111
    const-class v3, La1g;

    .line 112
    .line 113
    invoke-direct {v1, v3, v0}, Ljfi;-><init>(Ljava/lang/Class;Lnfi;)V

    .line 114
    .line 115
    .line 116
    sput-object v1, Ljhh;->g:Ljfi;

    .line 117
    .line 118
    new-instance v0, Lb5h;

    .line 119
    .line 120
    const/16 v1, 0xb

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lb5h;-><init>(B)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lbfi;

    .line 126
    .line 127
    invoke-direct {v1, v2, v0}, Lbfi;-><init>(Ljava/lang/String;Lefi;)V

    .line 128
    .line 129
    .line 130
    sput-object v1, Ljhh;->h:Lbfi;

    .line 131
    .line 132
    return-void
.end method

.method public static final a(Ljava/lang/String;Li95;Lzh4;Lk47;Lq12;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move/from16 v13, p5

    .line 10
    .line 11
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v6, p4

    .line 18
    .line 19
    check-cast v6, Lsk4;

    .line 20
    .line 21
    const v1, 0x297f0f02

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v1}, Lsk4;->G0(I)Lsk4;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v1, v13, 0x6

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v13

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v13

    .line 43
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v6, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v13, 0x180

    .line 60
    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    invoke-virtual {v6, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    const/16 v3, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v3, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v3

    .line 75
    :cond_5
    and-int/lit16 v3, v13, 0xc00

    .line 76
    .line 77
    if-nez v3, :cond_7

    .line 78
    .line 79
    invoke-virtual {v6, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    const/16 v3, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v3, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v3

    .line 91
    :cond_7
    and-int/lit16 v3, v1, 0x493

    .line 92
    .line 93
    const/16 v5, 0x492

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    if-eq v3, v5, :cond_8

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    move v3, v7

    .line 101
    :goto_5
    and-int/lit8 v5, v1, 0x1

    .line 102
    .line 103
    invoke-virtual {v6, v5, v3}, Lsk4;->t0(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_18

    .line 108
    .line 109
    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const/high16 v5, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v12, v5}, Lxra;->e(Lk47;F)Lk47;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    sget-object v14, Lwq1;->f:Lov0;

    .line 120
    .line 121
    invoke-static {v14, v7}, La01;->c(Lug;Z)Liw6;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    move/from16 v40, v3

    .line 126
    .line 127
    iget-wide v2, v6, Lsk4;->T:J

    .line 128
    .line 129
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v6, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    sget-object v15, Li12;->k:Laz4;

    .line 142
    .line 143
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v15, v6, Lsk4;->S:Z

    .line 150
    .line 151
    move/from16 v41, v1

    .line 152
    .line 153
    sget-object v1, La46;->u0:Lu36;

    .line 154
    .line 155
    if-eqz v15, :cond_9

    .line 156
    .line 157
    invoke-virtual {v6, v1}, Lsk4;->p(Lxh4;)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_9
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 162
    .line 163
    .line 164
    :goto_6
    sget-object v15, Laz4;->f:Lta;

    .line 165
    .line 166
    invoke-static {v6, v15, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v14, Laz4;->e:Lta;

    .line 170
    .line 171
    invoke-static {v6, v14, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v3, Laz4;->H:Lta;

    .line 179
    .line 180
    invoke-static {v6, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Laz4;->d:Lta;

    .line 187
    .line 188
    invoke-static {v6, v2, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v9, Lwq1;->P:Lmv0;

    .line 192
    .line 193
    sget-object v4, Lig2;->e:Lc47;

    .line 194
    .line 195
    sget-object v5, Lh47;->b:Lh47;

    .line 196
    .line 197
    const/high16 v12, 0x41c00000    # 24.0f

    .line 198
    .line 199
    invoke-static {v5, v12}, Lt21;->G(Lk47;F)Lk47;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    const/16 v12, 0x36

    .line 204
    .line 205
    invoke-static {v4, v9, v6, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iget-wide v8, v6, Lsk4;->T:J

    .line 210
    .line 211
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-static {v6, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v12, v6, Lsk4;->S:Z

    .line 227
    .line 228
    if-eqz v12, :cond_a

    .line 229
    .line 230
    invoke-virtual {v6, v1}, Lsk4;->p(Lxh4;)V

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_a
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 235
    .line 236
    .line 237
    :goto_7
    invoke-static {v6, v15, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v6, v14, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v8, v6, v3, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v6, v2, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const/16 v4, 0x40

    .line 250
    .line 251
    invoke-static {v4}, Lsa5;->N(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v19

    .line 255
    const/16 v38, 0x0

    .line 256
    .line 257
    const v39, 0x3ffee

    .line 258
    .line 259
    .line 260
    move-object v4, v15

    .line 261
    const/4 v15, 0x0

    .line 262
    const-wide/16 v16, 0x0

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    const-wide/16 v24, 0x0

    .line 273
    .line 274
    const/16 v26, 0x0

    .line 275
    .line 276
    const/16 v27, 0x0

    .line 277
    .line 278
    const-wide/16 v28, 0x0

    .line 279
    .line 280
    const/16 v30, 0x0

    .line 281
    .line 282
    const/16 v31, 0x0

    .line 283
    .line 284
    const/16 v32, 0x0

    .line 285
    .line 286
    const/16 v33, 0x0

    .line 287
    .line 288
    const/16 v34, 0x0

    .line 289
    .line 290
    const/16 v35, 0x0

    .line 291
    .line 292
    const/16 v37, 0x6006

    .line 293
    .line 294
    move-object v7, v14

    .line 295
    const-string v14, "\ud83d\udcab"

    .line 296
    .line 297
    move-object v12, v4

    .line 298
    move-object/from16 v36, v6

    .line 299
    .line 300
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 301
    .line 302
    .line 303
    const v4, 0x7f11039a

    .line 304
    .line 305
    .line 306
    const/high16 v8, 0x41800000    # 16.0f

    .line 307
    .line 308
    invoke-static {v8, v4, v6, v6, v5}, Lk98;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    sget-object v4, Li7c;->a:Ljl3;

    .line 313
    .line 314
    invoke-virtual {v6, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Lg7c;

    .line 319
    .line 320
    iget-object v8, v8, Lg7c;->f:Lxpb;

    .line 321
    .line 322
    sget-wide v16, Lls1;->f:J

    .line 323
    .line 324
    sget-object v22, Lde4;->M:Lde4;

    .line 325
    .line 326
    const v39, 0x1ffba

    .line 327
    .line 328
    .line 329
    const-wide/16 v19, 0x0

    .line 330
    .line 331
    const v37, 0x180180

    .line 332
    .line 333
    .line 334
    move-object/from16 v35, v8

    .line 335
    .line 336
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 337
    .line 338
    .line 339
    move-wide/from16 v8, v16

    .line 340
    .line 341
    move-object/from16 v43, v22

    .line 342
    .line 343
    const v14, 0x7f110399

    .line 344
    .line 345
    .line 346
    invoke-static {v14, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    invoke-virtual {v6, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    check-cast v15, Lg7c;

    .line 355
    .line 356
    iget-object v15, v15, Lg7c;->k:Lxpb;

    .line 357
    .line 358
    const v0, 0x3f333333    # 0.7f

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v8, v9}, Lls1;->b(FJ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v16

    .line 365
    new-instance v0, Ljlb;

    .line 366
    .line 367
    move-object/from16 v44, v1

    .line 368
    .line 369
    const/4 v1, 0x3

    .line 370
    invoke-direct {v0, v1}, Ljlb;-><init>(I)V

    .line 371
    .line 372
    .line 373
    const v39, 0x1fbfa

    .line 374
    .line 375
    .line 376
    move-object/from16 v35, v15

    .line 377
    .line 378
    const/4 v15, 0x0

    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    const/16 v37, 0x180

    .line 382
    .line 383
    move-object/from16 v27, v0

    .line 384
    .line 385
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 386
    .line 387
    .line 388
    const/high16 v0, 0x42000000    # 32.0f

    .line 389
    .line 390
    invoke-static {v5, v0}, Lxra;->i(Lk47;F)Lk47;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v6, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget-object v14, Lo12;->a:Lwq1;

    .line 402
    .line 403
    if-ne v0, v14, :cond_b

    .line 404
    .line 405
    new-instance v0, Lgo1;

    .line 406
    .line 407
    const/16 v1, 0x9

    .line 408
    .line 409
    invoke-direct {v0, v1}, Lgo1;-><init>(B)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_b
    check-cast v0, Lzh4;

    .line 416
    .line 417
    move-object/from16 v36, v6

    .line 418
    .line 419
    sget-object v6, Lqje;->a:Lgz1;

    .line 420
    .line 421
    and-int/lit8 v1, v41, 0xe

    .line 422
    .line 423
    const v15, 0x186180

    .line 424
    .line 425
    .line 426
    or-int/2addr v1, v15

    .line 427
    move-wide/from16 v16, v8

    .line 428
    .line 429
    const/16 v9, 0x2a

    .line 430
    .line 431
    move v8, v1

    .line 432
    const/4 v1, 0x0

    .line 433
    move-object v15, v3

    .line 434
    const/4 v3, 0x0

    .line 435
    move-object/from16 v18, v4

    .line 436
    .line 437
    const-string v4, "compliment"

    .line 438
    .line 439
    move-object/from16 v19, v5

    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    const/16 v42, 0x0

    .line 443
    .line 444
    move-object v11, v2

    .line 445
    move-object v10, v7

    .line 446
    move-object/from16 p4, v14

    .line 447
    .line 448
    move-object v13, v15

    .line 449
    move-wide/from16 v26, v16

    .line 450
    .line 451
    move-object/from16 v45, v18

    .line 452
    .line 453
    move-object/from16 v15, v19

    .line 454
    .line 455
    move-object/from16 v7, v36

    .line 456
    .line 457
    move-object/from16 v46, v44

    .line 458
    .line 459
    const/high16 v14, 0x3f800000    # 1.0f

    .line 460
    .line 461
    move-object v2, v0

    .line 462
    move-object/from16 v0, p0

    .line 463
    .line 464
    invoke-static/range {v0 .. v9}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 465
    .line 466
    .line 467
    move-object v6, v7

    .line 468
    const/high16 v0, 0x41c00000    # 24.0f

    .line 469
    .line 470
    invoke-static {v15, v0, v6, v15, v14}, Lk98;->g(Lh47;FLsk4;Lh47;F)Lk47;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    new-instance v0, Lqd0;

    .line 475
    .line 476
    new-instance v2, Ljs;

    .line 477
    .line 478
    const/4 v3, 0x2

    .line 479
    invoke-direct {v2, v3}, Ljs;-><init>(B)V

    .line 480
    .line 481
    .line 482
    const/high16 v9, 0x41400000    # 12.0f

    .line 483
    .line 484
    const/4 v3, 0x1

    .line 485
    invoke-direct {v0, v9, v3, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 486
    .line 487
    .line 488
    sget-object v2, Lwq1;->M:Lnv0;

    .line 489
    .line 490
    const/16 v4, 0x36

    .line 491
    .line 492
    invoke-static {v0, v2, v6, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iget-wide v4, v6, Lsk4;->T:J

    .line 497
    .line 498
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-static {v6, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 511
    .line 512
    .line 513
    iget-boolean v7, v6, Lsk4;->S:Z

    .line 514
    .line 515
    if-eqz v7, :cond_c

    .line 516
    .line 517
    move-object/from16 v7, v46

    .line 518
    .line 519
    invoke-virtual {v6, v7}, Lsk4;->p(Lxh4;)V

    .line 520
    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_c
    move-object/from16 v7, v46

    .line 524
    .line 525
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 526
    .line 527
    .line 528
    :goto_8
    invoke-static {v6, v12, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v6, v10, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v4, v6, v13, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v6, v11, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    move/from16 v1, v41

    .line 541
    .line 542
    and-int/lit16 v0, v1, 0x380

    .line 543
    .line 544
    const/16 v1, 0x100

    .line 545
    .line 546
    if-ne v0, v1, :cond_d

    .line 547
    .line 548
    move v4, v3

    .line 549
    goto :goto_9

    .line 550
    :cond_d
    move/from16 v4, v42

    .line 551
    .line 552
    :goto_9
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    if-nez v4, :cond_e

    .line 557
    .line 558
    move-object/from16 v4, p4

    .line 559
    .line 560
    if-eq v5, v4, :cond_f

    .line 561
    .line 562
    move-object/from16 v9, p2

    .line 563
    .line 564
    goto :goto_a

    .line 565
    :cond_e
    move-object/from16 v4, p4

    .line 566
    .line 567
    :cond_f
    new-instance v5, La71;

    .line 568
    .line 569
    const/4 v8, 0x7

    .line 570
    move-object/from16 v9, p2

    .line 571
    .line 572
    invoke-direct {v5, v9, v8}, La71;-><init>(Lzh4;B)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :goto_a
    check-cast v5, Lxh4;

    .line 579
    .line 580
    new-instance v8, Lda;

    .line 581
    .line 582
    const/4 v1, 0x3

    .line 583
    move/from16 v3, v40

    .line 584
    .line 585
    invoke-direct {v8, v1, v3}, Lda;-><init>(BZ)V

    .line 586
    .line 587
    .line 588
    const v1, -0x3571303c    # -4679650.0f

    .line 589
    .line 590
    .line 591
    invoke-static {v1, v8, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    move-object/from16 v44, v7

    .line 596
    .line 597
    const/high16 v7, 0x180000

    .line 598
    .line 599
    const/16 v8, 0x3e

    .line 600
    .line 601
    move v3, v0

    .line 602
    move-object v0, v5

    .line 603
    move-object v5, v1

    .line 604
    const/4 v1, 0x0

    .line 605
    move-object/from16 v16, v2

    .line 606
    .line 607
    const/4 v2, 0x0

    .line 608
    move/from16 v17, v3

    .line 609
    .line 610
    const/4 v3, 0x0

    .line 611
    move-object/from16 v18, v4

    .line 612
    .line 613
    const/4 v4, 0x0

    .line 614
    move-object/from16 v28, v11

    .line 615
    .line 616
    move-object/from16 v29, v13

    .line 617
    .line 618
    move-object/from16 v47, v16

    .line 619
    .line 620
    move/from16 v14, v17

    .line 621
    .line 622
    move-object/from16 v13, v18

    .line 623
    .line 624
    move-object/from16 v48, v44

    .line 625
    .line 626
    const/16 v11, 0x100

    .line 627
    .line 628
    invoke-static/range {v0 .. v8}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 629
    .line 630
    .line 631
    if-ne v14, v11, :cond_10

    .line 632
    .line 633
    const/4 v7, 0x1

    .line 634
    goto :goto_b

    .line 635
    :cond_10
    move/from16 v7, v42

    .line 636
    .line 637
    :goto_b
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    if-nez v7, :cond_11

    .line 642
    .line 643
    if-ne v0, v13, :cond_12

    .line 644
    .line 645
    :cond_11
    new-instance v0, La71;

    .line 646
    .line 647
    const/16 v1, 0x8

    .line 648
    .line 649
    invoke-direct {v0, v9, v1}, La71;-><init>(Lzh4;B)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_12
    move-object v7, v0

    .line 656
    check-cast v7, Lxh4;

    .line 657
    .line 658
    move-object/from16 v19, v15

    .line 659
    .line 660
    new-instance v15, Lr46;

    .line 661
    .line 662
    const/4 v3, 0x1

    .line 663
    const/high16 v8, 0x3f800000    # 1.0f

    .line 664
    .line 665
    invoke-direct {v15, v8, v3}, Lr46;-><init>(FZ)V

    .line 666
    .line 667
    .line 668
    sget-object v0, Lp31;->a:Le08;

    .line 669
    .line 670
    const-wide v0, 0xffe91e63L

    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 676
    .line 677
    .line 678
    move-result-wide v0

    .line 679
    const-wide/16 v2, 0x0

    .line 680
    .line 681
    const/16 v5, 0xe

    .line 682
    .line 683
    move-object v4, v6

    .line 684
    invoke-static/range {v0 .. v5}, Lp31;->a(JJLq12;I)Lo31;

    .line 685
    .line 686
    .line 687
    move-result-object v18

    .line 688
    sget-object v22, Lqje;->b:Lgz1;

    .line 689
    .line 690
    const/high16 v24, 0x30000000

    .line 691
    .line 692
    const/16 v25, 0x1ec

    .line 693
    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    const/16 v17, 0x0

    .line 697
    .line 698
    move-object/from16 v0, v19

    .line 699
    .line 700
    const/16 v19, 0x0

    .line 701
    .line 702
    const/16 v20, 0x0

    .line 703
    .line 704
    const/16 v21, 0x0

    .line 705
    .line 706
    move-object/from16 v23, v6

    .line 707
    .line 708
    move-object v4, v13

    .line 709
    move v3, v14

    .line 710
    move/from16 v13, v42

    .line 711
    .line 712
    move-object v14, v7

    .line 713
    invoke-static/range {v14 .. v25}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 714
    .line 715
    .line 716
    const/4 v1, 0x1

    .line 717
    invoke-virtual {v6, v1}, Lsk4;->x(Z)V

    .line 718
    .line 719
    .line 720
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-nez v1, :cond_17

    .line 725
    .line 726
    const v1, 0x2f0a0d07

    .line 727
    .line 728
    .line 729
    const/high16 v2, 0x42000000    # 32.0f

    .line 730
    .line 731
    invoke-static {v2, v1, v6, v6, v0}, Lk98;->l(FILsk4;Lsk4;Lh47;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v0, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    sget-object v2, Lig2;->H:Lrib;

    .line 739
    .line 740
    move-object/from16 v5, v47

    .line 741
    .line 742
    const/16 v7, 0x36

    .line 743
    .line 744
    invoke-static {v2, v5, v6, v7}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    iget-wide v14, v6, Lsk4;->T:J

    .line 749
    .line 750
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    invoke-static {v6, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 763
    .line 764
    .line 765
    iget-boolean v14, v6, Lsk4;->S:Z

    .line 766
    .line 767
    if-eqz v14, :cond_13

    .line 768
    .line 769
    move-object/from16 v14, v48

    .line 770
    .line 771
    invoke-virtual {v6, v14}, Lsk4;->p(Lxh4;)V

    .line 772
    .line 773
    .line 774
    goto :goto_c

    .line 775
    :cond_13
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 776
    .line 777
    .line 778
    :goto_c
    invoke-static {v6, v12, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v6, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v15, v29

    .line 785
    .line 786
    invoke-static {v5, v6, v15, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v2, v28

    .line 790
    .line 791
    invoke-static {v6, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    const v1, 0x7f110398

    .line 795
    .line 796
    .line 797
    invoke-static {v1, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v14

    .line 801
    move-object/from16 v10, v45

    .line 802
    .line 803
    invoke-virtual {v6, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    check-cast v1, Lg7c;

    .line 808
    .line 809
    iget-object v1, v1, Lg7c;->h:Lxpb;

    .line 810
    .line 811
    const/16 v38, 0x0

    .line 812
    .line 813
    const v39, 0x1ffba

    .line 814
    .line 815
    .line 816
    const/4 v15, 0x0

    .line 817
    const/16 v18, 0x0

    .line 818
    .line 819
    const-wide/16 v19, 0x0

    .line 820
    .line 821
    const/16 v21, 0x0

    .line 822
    .line 823
    const/16 v23, 0x0

    .line 824
    .line 825
    const-wide/16 v24, 0x0

    .line 826
    .line 827
    move-wide/from16 v16, v26

    .line 828
    .line 829
    const/16 v26, 0x0

    .line 830
    .line 831
    const/16 v27, 0x0

    .line 832
    .line 833
    const-wide/16 v28, 0x0

    .line 834
    .line 835
    const/16 v30, 0x0

    .line 836
    .line 837
    const/16 v31, 0x0

    .line 838
    .line 839
    const/16 v32, 0x0

    .line 840
    .line 841
    const/16 v33, 0x0

    .line 842
    .line 843
    const/16 v34, 0x0

    .line 844
    .line 845
    const v37, 0x180180

    .line 846
    .line 847
    .line 848
    move-object/from16 v35, v1

    .line 849
    .line 850
    move-object/from16 v36, v6

    .line 851
    .line 852
    move-object/from16 v22, v43

    .line 853
    .line 854
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 855
    .line 856
    .line 857
    move-wide/from16 v1, v16

    .line 858
    .line 859
    if-ne v3, v11, :cond_14

    .line 860
    .line 861
    const/4 v7, 0x1

    .line 862
    goto :goto_d

    .line 863
    :cond_14
    move v7, v13

    .line 864
    :goto_d
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    if-nez v7, :cond_15

    .line 869
    .line 870
    if-ne v3, v4, :cond_16

    .line 871
    .line 872
    :cond_15
    new-instance v3, La71;

    .line 873
    .line 874
    const/16 v4, 0x9

    .line 875
    .line 876
    invoke-direct {v3, v9, v4}, La71;-><init>(Lzh4;B)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v6, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :cond_16
    move-object v14, v3

    .line 883
    check-cast v14, Lxh4;

    .line 884
    .line 885
    sget-object v21, Lqje;->c:Lgz1;

    .line 886
    .line 887
    const/high16 v23, 0x30000000

    .line 888
    .line 889
    const/16 v24, 0x1fe

    .line 890
    .line 891
    const/4 v15, 0x0

    .line 892
    const/16 v16, 0x0

    .line 893
    .line 894
    const/16 v17, 0x0

    .line 895
    .line 896
    const/16 v18, 0x0

    .line 897
    .line 898
    const/16 v19, 0x0

    .line 899
    .line 900
    const/16 v20, 0x0

    .line 901
    .line 902
    move-object/from16 v22, v6

    .line 903
    .line 904
    invoke-static/range {v14 .. v24}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 905
    .line 906
    .line 907
    const/4 v3, 0x1

    .line 908
    const/high16 v4, 0x41400000    # 12.0f

    .line 909
    .line 910
    invoke-static {v6, v3, v0, v4, v6}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 911
    .line 912
    .line 913
    const v3, 0x3dcccccd    # 0.1f

    .line 914
    .line 915
    .line 916
    invoke-static {v3, v1, v2}, Lls1;->b(FJ)J

    .line 917
    .line 918
    .line 919
    move-result-wide v1

    .line 920
    const/16 v3, 0x6006

    .line 921
    .line 922
    invoke-static {v1, v2, v6, v3}, Ls8e;->b(JLq12;I)Lkd1;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    const/high16 v1, 0x41800000    # 16.0f

    .line 927
    .line 928
    invoke-static {v1}, Ley9;->c(F)Ldy9;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-static {v0, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    const/high16 v4, 0x43480000    # 200.0f

    .line 937
    .line 938
    invoke-static {v3, v4}, Lxra;->i(Lk47;F)Lk47;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    new-instance v4, Lzx1;

    .line 943
    .line 944
    move-object/from16 v11, p1

    .line 945
    .line 946
    invoke-direct {v4, v11, v13}, Lzx1;-><init>(Li95;B)V

    .line 947
    .line 948
    .line 949
    const v5, 0x1a4e8f59

    .line 950
    .line 951
    .line 952
    invoke-static {v5, v4, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    const v7, 0x30006

    .line 957
    .line 958
    .line 959
    const/16 v8, 0x18

    .line 960
    .line 961
    move-object/from16 v19, v0

    .line 962
    .line 963
    move-object v0, v3

    .line 964
    const/4 v3, 0x0

    .line 965
    const/4 v4, 0x0

    .line 966
    move-object/from16 v15, v19

    .line 967
    .line 968
    invoke-static/range {v0 .. v8}, Lm9e;->b(Lk47;Lkla;Lkd1;Lld1;Ldz0;Lgz1;Lq12;II)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 972
    .line 973
    .line 974
    :goto_e
    const/high16 v0, 0x41c00000    # 24.0f

    .line 975
    .line 976
    goto :goto_f

    .line 977
    :cond_17
    move-object/from16 v11, p1

    .line 978
    .line 979
    move-object v15, v0

    .line 980
    move-object/from16 v10, v45

    .line 981
    .line 982
    const v0, 0x2f22c25c

    .line 983
    .line 984
    .line 985
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 989
    .line 990
    .line 991
    goto :goto_e

    .line 992
    :goto_f
    invoke-static {v15, v0}, Lxra;->i(Lk47;F)Lk47;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-static {v6, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v6, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    check-cast v0, Lg7c;

    .line 1004
    .line 1005
    iget-object v0, v0, Lg7c;->k:Lxpb;

    .line 1006
    .line 1007
    const-wide v1, 0xffffd54fL

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v1

    .line 1016
    const v3, 0x3f4ccccd    # 0.8f

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v3, v1, v2}, Lls1;->b(FJ)J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v16

    .line 1023
    sget-object v22, Lde4;->K:Lde4;

    .line 1024
    .line 1025
    new-instance v1, Ljlb;

    .line 1026
    .line 1027
    const/4 v2, 0x3

    .line 1028
    invoke-direct {v1, v2}, Ljlb;-><init>(I)V

    .line 1029
    .line 1030
    .line 1031
    const/16 v38, 0x0

    .line 1032
    .line 1033
    const v39, 0x1fbba

    .line 1034
    .line 1035
    .line 1036
    const-string v14, "You deserve to hear these words \ud83d\udc96"

    .line 1037
    .line 1038
    const/4 v15, 0x0

    .line 1039
    const/16 v18, 0x0

    .line 1040
    .line 1041
    const-wide/16 v19, 0x0

    .line 1042
    .line 1043
    const/16 v21, 0x0

    .line 1044
    .line 1045
    const/16 v23, 0x0

    .line 1046
    .line 1047
    const-wide/16 v24, 0x0

    .line 1048
    .line 1049
    const/16 v26, 0x0

    .line 1050
    .line 1051
    const-wide/16 v28, 0x0

    .line 1052
    .line 1053
    const/16 v30, 0x0

    .line 1054
    .line 1055
    const/16 v31, 0x0

    .line 1056
    .line 1057
    const/16 v32, 0x0

    .line 1058
    .line 1059
    const/16 v33, 0x0

    .line 1060
    .line 1061
    const/16 v34, 0x0

    .line 1062
    .line 1063
    const v37, 0x180186

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v35, v0

    .line 1067
    .line 1068
    move-object/from16 v27, v1

    .line 1069
    .line 1070
    move-object/from16 v36, v6

    .line 1071
    .line 1072
    invoke-static/range {v14 .. v39}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 1073
    .line 1074
    .line 1075
    const/4 v3, 0x1

    .line 1076
    invoke-virtual {v6, v3}, Lsk4;->x(Z)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v6, v3}, Lsk4;->x(Z)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_10

    .line 1083
    :cond_18
    move-object v9, v11

    .line 1084
    move-object v11, v10

    .line 1085
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 1086
    .line 1087
    .line 1088
    :goto_10
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    if-eqz v7, :cond_19

    .line 1093
    .line 1094
    new-instance v0, Lgb;

    .line 1095
    .line 1096
    const/4 v6, 0x1

    .line 1097
    move-object/from16 v1, p0

    .line 1098
    .line 1099
    move-object/from16 v4, p3

    .line 1100
    .line 1101
    move/from16 v5, p5

    .line 1102
    .line 1103
    move-object v3, v9

    .line 1104
    move-object v2, v11

    .line 1105
    invoke-direct/range {v0 .. v6}, Lgb;-><init>(Ljava/lang/String;Li95;Lzh4;Lk47;IB)V

    .line 1106
    .line 1107
    .line 1108
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 1109
    .line 1110
    :cond_19
    return-void
.end method

.method public static b(IILjava/util/List;)I
    .locals 11

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    mul-int/2addr v0, p1

    .line 16
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v1

    .line 29
    move v6, v4

    .line 30
    move v5, v3

    .line 31
    :goto_0
    const v7, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-ge v4, v2, :cond_4

    .line 35
    .line 36
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lew6;

    .line 41
    .line 42
    invoke-static {v8}, Lve1;->H(Lew6;)Ljy9;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {v9}, Lve1;->I(Ljy9;)F

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    cmpg-float v10, v9, v3

    .line 51
    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    if-ne p0, v7, :cond_1

    .line 55
    .line 56
    move v9, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sub-int v9, p0, p1

    .line 59
    .line 60
    :goto_1
    invoke-interface {v8, v7}, Lew6;->B(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    add-int/2addr p1, v7

    .line 69
    invoke-interface {v8, v7}, Lew6;->c(I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    cmpl-float v7, v9, v3

    .line 79
    .line 80
    if-lez v7, :cond_3

    .line 81
    .line 82
    add-float/2addr v5, v9

    .line 83
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    cmpg-float v2, v5, v3

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    move p0, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    if-ne p0, v7, :cond_6

    .line 93
    .line 94
    move p0, v7

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    sub-int/2addr p0, p1

    .line 97
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    int-to-float p0, p0

    .line 102
    div-float/2addr p0, v5

    .line 103
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    :goto_4
    if-ge v1, p1, :cond_9

    .line 112
    .line 113
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lew6;

    .line 118
    .line 119
    invoke-static {v0}, Lve1;->H(Lew6;)Ljy9;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lve1;->I(Ljy9;)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    cmpl-float v4, v2, v3

    .line 128
    .line 129
    if-lez v4, :cond_8

    .line 130
    .line 131
    if-eq p0, v7, :cond_7

    .line 132
    .line 133
    int-to-float v4, p0

    .line 134
    mul-float/2addr v4, v2

    .line 135
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move v2, v7

    .line 141
    :goto_5
    invoke-interface {v0, v2}, Lew6;->c(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    move v6, v0

    .line 150
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    return v6
.end method

.method public static c(IILjava/util/List;)I
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    move-object v0, p2

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v1

    .line 18
    move v4, v3

    .line 19
    move v5, v2

    .line 20
    :goto_0
    if-ge v1, v0, :cond_3

    .line 21
    .line 22
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lew6;

    .line 27
    .line 28
    invoke-static {v6}, Lve1;->H(Lew6;)Ljy9;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v7}, Lve1;->I(Ljy9;)F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-interface {v6, p0}, Lew6;->B(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    cmpg-float v8, v7, v2

    .line 41
    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    add-int/2addr v4, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    cmpl-float v8, v7, v2

    .line 47
    .line 48
    if-lez v8, :cond_2

    .line 49
    .line 50
    add-float/2addr v5, v7

    .line 51
    int-to-float v6, v6

    .line 52
    div-float/2addr v6, v7

    .line 53
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    int-to-float p0, v3

    .line 65
    mul-float/2addr p0, v5

    .line 66
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v4

    .line 71
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    add-int/lit8 p2, p2, -0x1

    .line 76
    .line 77
    mul-int/2addr p2, p1

    .line 78
    add-int/2addr p2, p0

    .line 79
    return p2
.end method

.method public static d(IILjava/util/List;)I
    .locals 11

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    mul-int/2addr v0, p1

    .line 16
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v1

    .line 29
    move v6, v4

    .line 30
    move v5, v3

    .line 31
    :goto_0
    const v7, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-ge v4, v2, :cond_4

    .line 35
    .line 36
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lew6;

    .line 41
    .line 42
    invoke-static {v8}, Lve1;->H(Lew6;)Ljy9;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {v9}, Lve1;->I(Ljy9;)F

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    cmpg-float v10, v9, v3

    .line 51
    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    if-ne p0, v7, :cond_1

    .line 55
    .line 56
    move v9, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sub-int v9, p0, p1

    .line 59
    .line 60
    :goto_1
    invoke-interface {v8, v7}, Lew6;->B(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    add-int/2addr p1, v7

    .line 69
    invoke-interface {v8, v7}, Lew6;->h0(I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    cmpl-float v7, v9, v3

    .line 79
    .line 80
    if-lez v7, :cond_3

    .line 81
    .line 82
    add-float/2addr v5, v9

    .line 83
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    cmpg-float v2, v5, v3

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    move p0, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    if-ne p0, v7, :cond_6

    .line 93
    .line 94
    move p0, v7

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    sub-int/2addr p0, p1

    .line 97
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    int-to-float p0, p0

    .line 102
    div-float/2addr p0, v5

    .line 103
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    :goto_4
    if-ge v1, p1, :cond_9

    .line 112
    .line 113
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lew6;

    .line 118
    .line 119
    invoke-static {v0}, Lve1;->H(Lew6;)Ljy9;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lve1;->I(Ljy9;)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    cmpl-float v4, v2, v3

    .line 128
    .line 129
    if-lez v4, :cond_8

    .line 130
    .line 131
    if-eq p0, v7, :cond_7

    .line 132
    .line 133
    int-to-float v4, p0

    .line 134
    mul-float/2addr v4, v2

    .line 135
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move v2, v7

    .line 141
    :goto_5
    invoke-interface {v0, v2}, Lew6;->h0(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    move v6, v0

    .line 150
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    return v6
.end method

.method public static e(IILjava/util/List;)I
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    move-object v0, p2

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v1

    .line 18
    move v4, v3

    .line 19
    move v5, v2

    .line 20
    :goto_0
    if-ge v1, v0, :cond_3

    .line 21
    .line 22
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lew6;

    .line 27
    .line 28
    invoke-static {v6}, Lve1;->H(Lew6;)Ljy9;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v7}, Lve1;->I(Ljy9;)F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-interface {v6, p0}, Lew6;->s(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    cmpg-float v8, v7, v2

    .line 41
    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    add-int/2addr v4, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    cmpl-float v8, v7, v2

    .line 47
    .line 48
    if-lez v8, :cond_2

    .line 49
    .line 50
    add-float/2addr v5, v7

    .line 51
    int-to-float v6, v6

    .line 52
    div-float/2addr v6, v7

    .line 53
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    int-to-float p0, v3

    .line 65
    mul-float/2addr p0, v5

    .line 66
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v4

    .line 71
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    add-int/lit8 p2, p2, -0x1

    .line 76
    .line 77
    mul-int/2addr p2, p1

    .line 78
    add-int/2addr p2, p0

    .line 79
    return p2
.end method

.method public static final f(Lk47;Luw6;La50;Lq12;I)V
    .locals 17

    .line 1
    move/from16 v2, p4

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    check-cast v10, Lsk4;

    .line 6
    .line 7
    const v0, 0x6c3ddfb0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v2, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    invoke-virtual {v10, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v2

    .line 31
    :goto_1
    or-int/lit8 v1, v0, 0x30

    .line 32
    .line 33
    and-int/lit16 v4, v2, 0x180

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    or-int/lit16 v1, v0, 0xb0

    .line 38
    .line 39
    :cond_2
    and-int/lit16 v0, v2, 0xc00

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    or-int/lit16 v1, v1, 0x400

    .line 44
    .line 45
    :cond_3
    and-int/lit16 v0, v1, 0x493

    .line 46
    .line 47
    const/16 v4, 0x492

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v0, v4, :cond_4

    .line 51
    .line 52
    move v0, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const/4 v0, 0x0

    .line 55
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 56
    .line 57
    invoke-virtual {v10, v4, v0}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_e

    .line 62
    .line 63
    invoke-virtual {v10}, Lsk4;->y0()V

    .line 64
    .line 65
    .line 66
    and-int/lit8 v0, v2, 0x1

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    sget-object v4, Lo12;->a:Lwq1;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v10}, Lsk4;->R()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 80
    .line 81
    .line 82
    and-int/lit16 v1, v1, -0x1f81

    .line 83
    .line 84
    move-object/from16 v13, p1

    .line 85
    .line 86
    move-object/from16 v12, p2

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    invoke-static {v10}, Lly5;->a(Lq12;)Ln5a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v10, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v10, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    or-int/2addr v6, v7

    .line 102
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-nez v6, :cond_6

    .line 107
    .line 108
    if-ne v7, v4, :cond_7

    .line 109
    .line 110
    :cond_6
    const-class v6, Luw6;

    .line 111
    .line 112
    sget-object v7, Luj9;->a:Lvj9;

    .line 113
    .line 114
    invoke-virtual {v7, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v0, v6, v15, v15}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v10, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    move-object v0, v7

    .line 126
    check-cast v0, Luw6;

    .line 127
    .line 128
    invoke-static {v10}, Lly5;->a(Lq12;)Ln5a;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v10, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v10, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    or-int/2addr v7, v8

    .line 141
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-nez v7, :cond_8

    .line 146
    .line 147
    if-ne v8, v4, :cond_9

    .line 148
    .line 149
    :cond_8
    const-class v7, La50;

    .line 150
    .line 151
    sget-object v8, Luj9;->a:Lvj9;

    .line 152
    .line 153
    invoke-virtual {v8, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v6, v7, v15, v15}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v10, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    move-object v6, v8

    .line 165
    check-cast v6, La50;

    .line 166
    .line 167
    and-int/lit16 v1, v1, -0x1f81

    .line 168
    .line 169
    move-object v13, v0

    .line 170
    move-object v12, v6

    .line 171
    :goto_3
    invoke-virtual {v10}, Lsk4;->y()V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lrq;->b:Ljl3;

    .line 175
    .line 176
    invoke-virtual {v10, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/content/Context;

    .line 181
    .line 182
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-ne v6, v4, :cond_a

    .line 187
    .line 188
    sget-object v6, Liua;->b:Liua;

    .line 189
    .line 190
    invoke-static {v6}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v10, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    move-object v14, v6

    .line 198
    check-cast v14, Lyb7;

    .line 199
    .line 200
    invoke-virtual {v10, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-virtual {v10, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    or-int/2addr v6, v7

    .line 209
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    if-nez v6, :cond_b

    .line 214
    .line 215
    if-eq v7, v4, :cond_b

    .line 216
    .line 217
    move-object v6, v14

    .line 218
    move-object v14, v13

    .line 219
    move-object v13, v12

    .line 220
    goto :goto_4

    .line 221
    :cond_b
    new-instance v11, Lij8;

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    invoke-direct/range {v11 .. v16}, Lij8;-><init>(La50;Luw6;Lyb7;Lxc2;B)V

    .line 226
    .line 227
    .line 228
    move-object v6, v14

    .line 229
    move-object v14, v13

    .line 230
    move-object v13, v12

    .line 231
    invoke-virtual {v10, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v7, v11

    .line 235
    :goto_4
    check-cast v7, Lni4;

    .line 236
    .line 237
    sget-object v8, Lu8c;->a:Lu8c;

    .line 238
    .line 239
    invoke-static {v10, v7, v8}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Li95;

    .line 247
    .line 248
    invoke-virtual {v10, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    if-nez v7, :cond_c

    .line 257
    .line 258
    if-ne v8, v4, :cond_d

    .line 259
    .line 260
    :cond_c
    new-instance v8, Ljf;

    .line 261
    .line 262
    invoke-direct {v8, v0, v5}, Ljf;-><init>(Landroid/content/Context;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_d
    move-object v4, v8

    .line 269
    check-cast v4, Lzh4;

    .line 270
    .line 271
    shl-int/lit8 v1, v1, 0x6

    .line 272
    .line 273
    and-int/lit16 v11, v1, 0x1f80

    .line 274
    .line 275
    const/16 v12, 0x70

    .line 276
    .line 277
    move-object v3, v6

    .line 278
    const/4 v6, 0x0

    .line 279
    const/4 v7, 0x0

    .line 280
    const/4 v8, 0x0

    .line 281
    const/4 v9, 0x0

    .line 282
    move-object/from16 v5, p0

    .line 283
    .line 284
    invoke-static/range {v3 .. v12}, Lr0i;->a(Li95;Lzh4;Lk47;ZLm95;Lxh4;Lzh4;Lq12;II)V

    .line 285
    .line 286
    .line 287
    move-object v5, v13

    .line 288
    move-object v4, v14

    .line 289
    goto :goto_5

    .line 290
    :cond_e
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 291
    .line 292
    .line 293
    move-object/from16 v4, p1

    .line 294
    .line 295
    move-object/from16 v5, p2

    .line 296
    .line 297
    :goto_5
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-eqz v6, :cond_f

    .line 302
    .line 303
    new-instance v0, Lgj8;

    .line 304
    .line 305
    const/4 v1, 0x0

    .line 306
    move-object/from16 v3, p0

    .line 307
    .line 308
    invoke-direct/range {v0 .. v5}, Lgj8;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 312
    .line 313
    :cond_f
    return-void
.end method

.method public static final g(ILq12;Lk47;Ljava/lang/String;)V
    .locals 30

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lsk4;

    .line 6
    .line 7
    const v2, -0x1e2ed755

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p0, v2

    .line 24
    .line 25
    or-int/lit8 v10, v2, 0x30

    .line 26
    .line 27
    and-int/lit8 v2, v10, 0x13

    .line 28
    .line 29
    const/16 v4, 0x12

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x1

    .line 33
    if-eq v2, v4, :cond_1

    .line 34
    .line 35
    move v2, v12

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v11

    .line 38
    :goto_1
    and-int/lit8 v4, v10, 0x1

    .line 39
    .line 40
    invoke-virtual {v7, v4, v2}, Lsk4;->t0(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sget-object v13, Lh47;->b:Lh47;

    .line 49
    .line 50
    invoke-static {v13, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v4, Lwq1;->L:Lnv0;

    .line 55
    .line 56
    new-instance v5, Lqd0;

    .line 57
    .line 58
    new-instance v6, Ljs;

    .line 59
    .line 60
    invoke-direct {v6, v3}, Ljs;-><init>(B)V

    .line 61
    .line 62
    .line 63
    const/high16 v3, 0x41000000    # 8.0f

    .line 64
    .line 65
    invoke-direct {v5, v3, v12, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 66
    .line 67
    .line 68
    const/16 v3, 0x36

    .line 69
    .line 70
    invoke-static {v5, v4, v7, v3}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-wide v4, v7, Lsk4;->T:J

    .line 75
    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v7, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v6, Li12;->k:Laz4;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v6, v7, Lsk4;->S:Z

    .line 97
    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    sget-object v6, La46;->u0:Lu36;

    .line 101
    .line 102
    invoke-virtual {v7, v6}, Lsk4;->p(Lxh4;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 107
    .line 108
    .line 109
    :goto_2
    sget-object v6, Laz4;->f:Lta;

    .line 110
    .line 111
    invoke-static {v7, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v3, Laz4;->e:Lta;

    .line 115
    .line 116
    invoke-static {v7, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v4, Laz4;->H:Lta;

    .line 124
    .line 125
    invoke-static {v7, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Laz4;->d:Lta;

    .line 132
    .line 133
    invoke-static {v7, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lw4i;->e()Lm85;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-wide v3, 0xffe91e63L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    const v5, 0x3f333333    # 0.7f

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    const/16 v8, 0xc30

    .line 157
    .line 158
    const/4 v9, 0x4

    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-static/range {v2 .. v9}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Li7c;->a:Ljl3;

    .line 165
    .line 166
    invoke-virtual {v7, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lg7c;

    .line 171
    .line 172
    iget-object v2, v2, Lg7c;->k:Lxpb;

    .line 173
    .line 174
    sget-wide v3, Lls1;->f:J

    .line 175
    .line 176
    const v5, 0x3f4ccccd    # 0.8f

    .line 177
    .line 178
    .line 179
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    and-int/lit8 v10, v10, 0xe

    .line 184
    .line 185
    or-int/lit16 v10, v10, 0x180

    .line 186
    .line 187
    const/16 v25, 0x0

    .line 188
    .line 189
    const v26, 0x1fffa

    .line 190
    .line 191
    .line 192
    move-object/from16 v22, v2

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    const/4 v5, 0x0

    .line 196
    move-object/from16 v23, v7

    .line 197
    .line 198
    const-wide/16 v6, 0x0

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    move/from16 v24, v10

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    move v15, v12

    .line 206
    const-wide/16 v11, 0x0

    .line 207
    .line 208
    move-object/from16 v16, v13

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    const/4 v14, 0x0

    .line 212
    move/from16 v18, v15

    .line 213
    .line 214
    move-object/from16 v19, v16

    .line 215
    .line 216
    const-wide/16 v15, 0x0

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    move/from16 v21, v18

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    move-object/from16 v27, v19

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    move/from16 v29, v21

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    move/from16 v0, v29

    .line 235
    .line 236
    invoke-static/range {v1 .. v26}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v7, v23

    .line 240
    .line 241
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v0, v27

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_3
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 248
    .line 249
    .line 250
    move-object/from16 v0, p2

    .line 251
    .line 252
    :goto_3
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_4

    .line 257
    .line 258
    new-instance v3, Lby1;

    .line 259
    .line 260
    const/4 v14, 0x0

    .line 261
    move/from16 v4, p0

    .line 262
    .line 263
    invoke-direct {v3, v1, v0, v4, v14}, Lby1;-><init>(Ljava/lang/String;Lk47;IB)V

    .line 264
    .line 265
    .line 266
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 267
    .line 268
    :cond_4
    return-void
.end method

.method public static h(IILjava/util/List;)I
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    move-object v0, p2

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v1

    .line 18
    move v4, v3

    .line 19
    move v5, v2

    .line 20
    :goto_0
    if-ge v1, v0, :cond_3

    .line 21
    .line 22
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lew6;

    .line 27
    .line 28
    invoke-static {v6}, Lve1;->H(Lew6;)Ljy9;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v7}, Lve1;->I(Ljy9;)F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-interface {v6, p0}, Lew6;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    cmpg-float v8, v7, v2

    .line 41
    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    add-int/2addr v4, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    cmpl-float v8, v7, v2

    .line 47
    .line 48
    if-lez v8, :cond_2

    .line 49
    .line 50
    add-float/2addr v5, v7

    .line 51
    int-to-float v6, v6

    .line 52
    div-float/2addr v6, v7

    .line 53
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    int-to-float p0, v3

    .line 65
    mul-float/2addr p0, v5

    .line 66
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v4

    .line 71
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    add-int/lit8 p2, p2, -0x1

    .line 76
    .line 77
    mul-int/2addr p2, p1

    .line 78
    add-int/2addr p2, p0

    .line 79
    return p2
.end method

.method public static i(IILjava/util/List;)I
    .locals 11

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    mul-int/2addr v0, p1

    .line 16
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v1

    .line 29
    move v6, v4

    .line 30
    move v5, v3

    .line 31
    :goto_0
    const v7, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-ge v4, v2, :cond_4

    .line 35
    .line 36
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lew6;

    .line 41
    .line 42
    invoke-static {v8}, Lve1;->H(Lew6;)Ljy9;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {v9}, Lve1;->I(Ljy9;)F

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    cmpg-float v10, v9, v3

    .line 51
    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    if-ne p0, v7, :cond_1

    .line 55
    .line 56
    move v9, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sub-int v9, p0, p1

    .line 59
    .line 60
    :goto_1
    invoke-interface {v8, v7}, Lew6;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    add-int/2addr p1, v7

    .line 69
    invoke-interface {v8, v7}, Lew6;->B(I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    cmpl-float v7, v9, v3

    .line 79
    .line 80
    if-lez v7, :cond_3

    .line 81
    .line 82
    add-float/2addr v5, v9

    .line 83
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    cmpg-float v2, v5, v3

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    move p0, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    if-ne p0, v7, :cond_6

    .line 93
    .line 94
    move p0, v7

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    sub-int/2addr p0, p1

    .line 97
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    int-to-float p0, p0

    .line 102
    div-float/2addr p0, v5

    .line 103
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    :goto_4
    if-ge v1, p1, :cond_9

    .line 112
    .line 113
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lew6;

    .line 118
    .line 119
    invoke-static {v0}, Lve1;->H(Lew6;)Ljy9;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lve1;->I(Ljy9;)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    cmpl-float v4, v2, v3

    .line 128
    .line 129
    if-lez v4, :cond_8

    .line 130
    .line 131
    if-eq p0, v7, :cond_7

    .line 132
    .line 133
    int-to-float v4, p0

    .line 134
    mul-float/2addr v4, v2

    .line 135
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move v2, v7

    .line 141
    :goto_5
    invoke-interface {v0, v2}, Lew6;->B(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    move v6, v0

    .line 150
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    return v6
.end method

.method public static j(IILjava/util/List;)I
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    move-object v0, p2

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v1

    .line 18
    move v4, v3

    .line 19
    move v5, v2

    .line 20
    :goto_0
    if-ge v1, v0, :cond_3

    .line 21
    .line 22
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lew6;

    .line 27
    .line 28
    invoke-static {v6}, Lve1;->H(Lew6;)Ljy9;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v7}, Lve1;->I(Ljy9;)F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-interface {v6, p0}, Lew6;->h0(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    cmpg-float v8, v7, v2

    .line 41
    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    add-int/2addr v4, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    cmpl-float v8, v7, v2

    .line 47
    .line 48
    if-lez v8, :cond_2

    .line 49
    .line 50
    add-float/2addr v5, v7

    .line 51
    int-to-float v6, v6

    .line 52
    div-float/2addr v6, v7

    .line 53
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    int-to-float p0, v3

    .line 65
    mul-float/2addr p0, v5

    .line 66
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v4

    .line 71
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    add-int/lit8 p2, p2, -0x1

    .line 76
    .line 77
    mul-int/2addr p2, p1

    .line 78
    add-int/2addr p2, p0

    .line 79
    return p2
.end method

.method public static k(IILjava/util/List;)I
    .locals 11

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    mul-int/2addr v0, p1

    .line 16
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v1

    .line 29
    move v6, v4

    .line 30
    move v5, v3

    .line 31
    :goto_0
    const v7, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-ge v4, v2, :cond_4

    .line 35
    .line 36
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lew6;

    .line 41
    .line 42
    invoke-static {v8}, Lve1;->H(Lew6;)Ljy9;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {v9}, Lve1;->I(Ljy9;)F

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    cmpg-float v10, v9, v3

    .line 51
    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    if-ne p0, v7, :cond_1

    .line 55
    .line 56
    move v9, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sub-int v9, p0, p1

    .line 59
    .line 60
    :goto_1
    invoke-interface {v8, v7}, Lew6;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    add-int/2addr p1, v7

    .line 69
    invoke-interface {v8, v7}, Lew6;->s(I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    cmpl-float v7, v9, v3

    .line 79
    .line 80
    if-lez v7, :cond_3

    .line 81
    .line 82
    add-float/2addr v5, v9

    .line 83
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    cmpg-float v2, v5, v3

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    move p0, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    if-ne p0, v7, :cond_6

    .line 93
    .line 94
    move p0, v7

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    sub-int/2addr p0, p1

    .line 97
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    int-to-float p0, p0

    .line 102
    div-float/2addr p0, v5

    .line 103
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    :goto_4
    if-ge v1, p1, :cond_9

    .line 112
    .line 113
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lew6;

    .line 118
    .line 119
    invoke-static {v0}, Lve1;->H(Lew6;)Ljy9;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lve1;->I(Ljy9;)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    cmpl-float v4, v2, v3

    .line 128
    .line 129
    if-lez v4, :cond_8

    .line 130
    .line 131
    if-eq p0, v7, :cond_7

    .line 132
    .line 133
    int-to-float v4, p0

    .line 134
    mul-float/2addr v4, v2

    .line 135
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move v2, v7

    .line 141
    :goto_5
    invoke-interface {v0, v2}, Lew6;->s(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    move v6, v0

    .line 150
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    return v6
.end method

.method public static varargs l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    array-length v2, p1

    .line 8
    shl-int/lit8 v2, v2, 0x4

    .line 9
    .line 10
    add-int/2addr v2, v1

    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    const-string v3, "%s"

    .line 20
    .line 21
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, -0x1

    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v1, 0x1

    .line 32
    .line 33
    aget-object v1, p1, v1

    .line 34
    .line 35
    invoke-static {v1}, Ljhh;->m(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v3, 0x2

    .line 43
    .line 44
    move v5, v2

    .line 45
    move v2, v1

    .line 46
    move v1, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    array-length p0, p1

    .line 56
    if-ge v1, p0, :cond_2

    .line 57
    .line 58
    const-string p0, " ["

    .line 59
    .line 60
    :goto_1
    array-length v2, p1

    .line 61
    if-ge v1, v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    aget-object p0, p1, v1

    .line 67
    .line 68
    invoke-static {p0}, Ljhh;->m(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    const-string p0, ", "

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/16 p0, 0x5d

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static m(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x40

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "com.google.uploader.shaded.guava.base.Strings"

    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 52
    .line 53
    const-string v3, "Exception during lenientFormat for "

    .line 54
    .line 55
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "<"

    .line 63
    .line 64
    const-string v2, " threw "

    .line 65
    .line 66
    invoke-static {v1, p0, v2}, Lk36;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ">"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public static n(La1g;)Los1;
    .locals 4

    .line 1
    invoke-static {}, Lnoi;->v()Lkoi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, La1g;->e:Lw3g;

    .line 6
    .line 7
    invoke-static {}, Lxoi;->v()Lvoi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v1, v1, Lw3g;->b:I

    .line 12
    .line 13
    invoke-virtual {v2}, Lyud;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lyud;->b:Levd;

    .line 17
    .line 18
    check-cast v3, Lxoi;

    .line 19
    .line 20
    invoke-static {v3, v1}, Lxoi;->x(Lxoi;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lyud;->c()Levd;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lxoi;

    .line 28
    .line 29
    invoke-virtual {v0}, Lyud;->d()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lyud;->b:Levd;

    .line 33
    .line 34
    check-cast v2, Lnoi;

    .line 35
    .line 36
    invoke-static {v2, v1}, Lnoi;->A(Lnoi;Lxoi;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, La1g;->f:Ldi7;

    .line 40
    .line 41
    iget-object v1, v1, Ldi7;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lued;

    .line 44
    .line 45
    invoke-virtual {v1}, Lued;->b()[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    array-length v2, v1

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v1, v3, v2}, Lrtd;->t([BII)Lptd;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0}, Lyud;->d()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lyud;->b:Levd;

    .line 59
    .line 60
    check-cast v2, Lnoi;

    .line 61
    .line 62
    invoke-static {v2, v1}, Lnoi;->z(Lnoi;Lptd;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lnoi;

    .line 70
    .line 71
    invoke-virtual {v0}, Lzsd;->d()Lptd;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Liue;->d:Liue;

    .line 76
    .line 77
    iget-object v2, p0, La1g;->e:Lw3g;

    .line 78
    .line 79
    iget-object v2, v2, Lw3g;->c:Lb3g;

    .line 80
    .line 81
    invoke-static {v2}, Ljhh;->u(Lb3g;)Live;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object p0, p0, La1g;->h:Ljava/lang/Integer;

    .line 86
    .line 87
    const-string v3, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 88
    .line 89
    invoke-static {v3, v0, v1, v2, p0}, Los1;->S(Ljava/lang/String;Lrtd;Liue;Live;Ljava/lang/Integer;)Los1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public static o(Lw3g;)Lbu7;
    .locals 5

    .line 1
    iget-object v0, p0, Lw3g;->c:Lb3g;

    .line 2
    .line 3
    invoke-static {v0}, Ljhh;->u(Lb3g;)Live;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lsoi;->v()Lqoi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lxoi;->v()Lvoi;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Lw3g;->b:I

    .line 16
    .line 17
    invoke-virtual {v2}, Lyud;->d()V

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, Lyud;->b:Levd;

    .line 21
    .line 22
    check-cast v4, Lxoi;

    .line 23
    .line 24
    invoke-static {v4, v3}, Lxoi;->x(Lxoi;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lyud;->c()Levd;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lxoi;

    .line 32
    .line 33
    invoke-virtual {v1}, Lyud;->d()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v1, Lyud;->b:Levd;

    .line 37
    .line 38
    check-cast v3, Lsoi;

    .line 39
    .line 40
    invoke-static {v3, v2}, Lsoi;->z(Lsoi;Lxoi;)V

    .line 41
    .line 42
    .line 43
    iget p0, p0, Lw3g;->a:I

    .line 44
    .line 45
    invoke-virtual {v1}, Lyud;->d()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lyud;->b:Levd;

    .line 49
    .line 50
    check-cast v2, Lsoi;

    .line 51
    .line 52
    invoke-static {v2, p0}, Lsoi;->y(Lsoi;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lyud;->c()Levd;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lsoi;

    .line 60
    .line 61
    invoke-virtual {p0}, Lzsd;->d()Lptd;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 66
    .line 67
    invoke-static {v1, v0, p0}, Lbu7;->W(Ljava/lang/String;Live;Lrtd;)Lbu7;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static p()Lfhh;
    .locals 13

    .line 1
    const-string v0, "com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader"

    .line 2
    .line 3
    const-class v1, Ljhh;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lfhh;

    .line 10
    .line 11
    invoke-virtual {v2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-static {v0, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    :try_start_1
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    throw v5

    .line 34
    :cond_0
    :try_start_2
    new-instance v0, Ljava/lang/ClassCastException;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v1
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 47
    :catch_1
    :cond_1
    const/4 v1, 0x0

    .line 48
    :try_start_4
    new-array v0, v1, [Ljhh;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 58
    new-instance v6, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lfhh;

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    return-object v5

    .line 89
    :cond_3
    :try_start_5
    const-string v0, "combine"

    .line 90
    .line 91
    const-class v1, Ljava/util/Collection;

    .line 92
    .line 93
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lfhh;
    :try_end_5
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_5 .. :try_end_5} :catch_2

    .line 110
    .line 111
    return-object v0

    .line 112
    :catch_2
    move-exception v0

    .line 113
    invoke-static {v0}, Lfw7;->n(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-object v5

    .line 117
    :cond_4
    :try_start_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0
    :try_end_6
    .catch Ljava/util/ServiceConfigurationError; {:try_start_6 .. :try_end_6} :catch_3

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    throw v5

    .line 124
    :cond_5
    :try_start_7
    new-instance v0, Ljava/lang/ClassCastException;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 127
    .line 128
    .line 129
    throw v0
    :try_end_7
    .catch Ljava/util/ServiceConfigurationError; {:try_start_7 .. :try_end_7} :catch_3

    .line 130
    :goto_1
    move-object v12, v0

    .line 131
    goto :goto_2

    .line 132
    :catch_3
    move-exception v0

    .line 133
    goto :goto_1

    .line 134
    :goto_2
    const-class v0, Ldhh;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-object v8, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v10, "load"

    .line 151
    .line 152
    const-string v9, "Unable to load "

    .line 153
    .line 154
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    const-string v9, "com.google.protobuf.GeneratedExtensionRegistryLoader"

    .line 159
    .line 160
    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    new-instance v1, Ljava/util/ServiceConfigurationError;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw v1
.end method

.method public static q(Los1;)La1g;
    .locals 6

    .line 1
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Los1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrtd;

    .line 17
    .line 18
    sget-object v2, Loud;->a:Loud;

    .line 19
    .line 20
    sget v2, Ldtd;->a:I

    .line 21
    .line 22
    sget-object v2, Loud;->a:Loud;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lnoi;->w(Lrtd;Loud;)Lnoi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lnoi;->u()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Laud;

    .line 35
    .line 36
    const/16 v3, 0x1a

    .line 37
    .line 38
    invoke-direct {v2, v3}, Laud;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lnoi;->y()Lrtd;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lrtd;->f()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v3}, Laud;->t(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lnoi;->x()Lxoi;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lxoi;->u()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2, v3}, Laud;->n(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Laud;->A()V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Los1;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Live;

    .line 69
    .line 70
    invoke-static {v3}, Ljhh;->v(Live;)Lb3g;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v2, Laud;->e:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v2}, Laud;->L()Lw3g;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Lq8f;

    .line 81
    .line 82
    const/16 v4, 0x10

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct {v3, v4, v5}, Lq8f;-><init>(BZ)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v3, Lq8f;->b:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v0}, Lnoi;->y()Lrtd;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lrtd;->w()[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v2, Ldi7;

    .line 99
    .line 100
    invoke-static {v0}, Lued;->a([B)Lued;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/16 v4, 0x13

    .line 105
    .line 106
    invoke-direct {v2, v0, v4}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    iput-object v2, v3, Lq8f;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ljava/lang/Integer;

    .line 114
    .line 115
    iput-object p0, v3, Lq8f;->d:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v3}, Lq8f;->n()La1g;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 123
    .line 124
    const-string v0, "Only version 0 keys are accepted"

    .line 125
    .line 126
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    :catch_0
    const-string p0, "Parsing AesEaxKey failed"

    .line 131
    .line 132
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_1
    const-string p0, "Wrong type URL in call to AesEaxProtoSerialization.parseKey"

    .line 137
    .line 138
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v1
.end method

.method public static r(Lbu7;)Lw3g;
    .locals 3

    .line 1
    iget-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrtd;

    .line 17
    .line 18
    sget-object v1, Loud;->a:Loud;

    .line 19
    .line 20
    sget v1, Ldtd;->a:I

    .line 21
    .line 22
    sget-object v1, Loud;->a:Loud;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lsoi;->w(Lrtd;Loud;)Lsoi;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    new-instance v1, Laud;

    .line 29
    .line 30
    const/16 v2, 0x1a

    .line 31
    .line 32
    invoke-direct {v1, v2}, Laud;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lsoi;->u()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Laud;->t(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lsoi;->x()Lxoi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lxoi;->u()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v1, v0}, Laud;->n(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Laud;->A()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Live;

    .line 59
    .line 60
    invoke-static {p0}, Ljhh;->v(Live;)Lb3g;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput-object p0, v1, Laud;->e:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v1}, Laud;->L()Lw3g;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    const-string v0, "Parsing AesEaxParameters failed: "

    .line 73
    .line 74
    invoke-static {v0, p0}, Lfue;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v0, "Wrong type URL in call to AesEaxProtoSerialization.parseParameters: "

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v2
.end method

.method public static s(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "admob"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "init_without_write"

    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "crash_without_write"

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "admob"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    return v1
.end method

.method public static u(Lb3g;)Live;
    .locals 2

    .line 1
    sget-object v0, Lb3g;->c:Lb3g;

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lb3g;->d:Lb3g;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lb3g;->e:Lb3g;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Live;->e:Live;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "Unable to serialize variant: "

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    sget-object p0, Live;->f:Live;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object p0, Live;->c:Live;

    .line 36
    .line 37
    return-object p0
.end method

.method public static v(Live;)Lb3g;
    .locals 2

    .line 1
    sget-object v0, Live;->c:Live;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lb3g;->c:Lb3g;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Live;->f:Live;

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    sget-object v0, Live;->d:Live;

    .line 13
    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Live;->e:Live;

    .line 17
    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lb3g;->e:Lb3g;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_2
    sget-object p0, Lb3g;->d:Lb3g;

    .line 40
    .line 41
    return-object p0
.end method
