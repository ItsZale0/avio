.class public final synthetic Ld65;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Ljava/util/Set;

.field public final synthetic I:Lzh4;

.field public final synthetic J:Lzh4;

.field public final synthetic K:Lyb7;

.field public final synthetic L:Landroid/content/Context;

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lhk7;

.field public final synthetic e:Ll48;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(ZZZLhk7;Ll48;JLjava/util/Set;Lzh4;Lzh4;Lyb7;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ld65;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ld65;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ld65;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ld65;->d:Lhk7;

    .line 11
    .line 12
    iput-object p5, p0, Ld65;->e:Ll48;

    .line 13
    .line 14
    iput-wide p6, p0, Ld65;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Ld65;->H:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p9, p0, Ld65;->I:Lzh4;

    .line 19
    .line 20
    iput-object p10, p0, Ld65;->J:Lzh4;

    .line 21
    .line 22
    iput-object p11, p0, Ld65;->K:Lyb7;

    .line 23
    .line 24
    iput-object p12, p0, Ld65;->L:Landroid/content/Context;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La56;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v7, 0x14

    .line 11
    .line 12
    iget-boolean v2, v0, Ld65;->a:Z

    .line 13
    .line 14
    iget-boolean v8, v0, Ld65;->b:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    iget-boolean v2, v0, Ld65;->c:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance v3, Lkm4;

    .line 25
    .line 26
    invoke-direct {v3, v7}, Lkm4;-><init>(B)V

    .line 27
    .line 28
    .line 29
    sget-object v5, Lbnf;->a:Lgz1;

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    const-string v2, "english"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static/range {v1 .. v6}, La56;->j(La56;Ljava/lang/String;Lzh4;Ljava/lang/String;Lgz1;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v9, v0, Ld65;->d:Lhk7;

    .line 39
    .line 40
    iget-object v10, v0, Ld65;->J:Lzh4;

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    new-instance v3, Lkm4;

    .line 46
    .line 47
    const/16 v2, 0x16

    .line 48
    .line 49
    invoke-direct {v3, v2}, Lkm4;-><init>(B)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lgc;

    .line 53
    .line 54
    invoke-direct {v4, v9, v10, v2}, Lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lgz1;

    .line 58
    .line 59
    const v2, -0x13597e1d

    .line 60
    .line 61
    .line 62
    invoke-direct {v5, v2, v11, v4}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x4

    .line 66
    const-string v2, "intro"

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static/range {v1 .. v6}, La56;->j(La56;Ljava/lang/String;Lzh4;Ljava/lang/String;Lgz1;I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    sget-object v2, Lfk7;->a:Lfk7;

    .line 73
    .line 74
    invoke-static {v9, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x4

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    new-instance v0, Lkm4;

    .line 82
    .line 83
    const/16 v2, 0x17

    .line 84
    .line 85
    invoke-direct {v0, v2}, Lkm4;-><init>(B)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lbnf;->b:Lgz1;

    .line 89
    .line 90
    const/16 v4, 0xc

    .line 91
    .line 92
    invoke-static {v1, v3, v0, v2, v4}, La56;->l(La56;ILzh4;Lgz1;I)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_2
    sget-object v2, Lgk7;->a:Lgk7;

    .line 98
    .line 99
    invoke-static {v9, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    new-instance v2, Lkm4;

    .line 106
    .line 107
    const/16 v0, 0x18

    .line 108
    .line 109
    invoke-direct {v2, v0}, Lkm4;-><init>(B)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Ly61;

    .line 113
    .line 114
    invoke-direct {v0, v10, v3}, Ly61;-><init>(Lzh4;B)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lgz1;

    .line 118
    .line 119
    const v3, 0x1b4de034

    .line 120
    .line 121
    .line 122
    invoke-direct {v4, v3, v11, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 v5, 0x4

    .line 126
    move-object v0, v1

    .line 127
    const-string v1, "fallback"

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-static/range {v0 .. v5}, La56;->j(La56;Ljava/lang/String;Lzh4;Ljava/lang/String;Lgz1;I)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_3
    instance-of v2, v9, Lek7;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    if-eqz v2, :cond_a

    .line 139
    .line 140
    check-cast v9, Lek7;

    .line 141
    .line 142
    iget-object v2, v9, Lek7;->a:La75;

    .line 143
    .line 144
    invoke-virtual {v2}, La75;->a()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    new-instance v2, Lkm4;

    .line 151
    .line 152
    const/16 v0, 0x19

    .line 153
    .line 154
    invoke-direct {v2, v0}, Lkm4;-><init>(B)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Ly61;

    .line 158
    .line 159
    const/4 v3, 0x5

    .line 160
    invoke-direct {v0, v10, v3}, Ly61;-><init>(Lzh4;B)V

    .line 161
    .line 162
    .line 163
    new-instance v4, Lgz1;

    .line 164
    .line 165
    const v3, -0x4b6e4206

    .line 166
    .line 167
    .line 168
    invoke-direct {v4, v3, v11, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/4 v5, 0x4

    .line 172
    move-object v0, v1

    .line 173
    const-string v1, "empty"

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-static/range {v0 .. v5}, La56;->j(La56;Ljava/lang/String;Lzh4;Ljava/lang/String;Lgz1;I)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :cond_4
    iget-object v2, v0, Ld65;->e:Ll48;

    .line 182
    .line 183
    if-eqz v2, :cond_5

    .line 184
    .line 185
    iget-object v4, v2, Ll48;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Ljava/util/List;

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_5
    move-object v4, v3

    .line 191
    :goto_0
    sget-object v5, Lko3;->a:Lko3;

    .line 192
    .line 193
    if-nez v4, :cond_6

    .line 194
    .line 195
    move-object v13, v5

    .line 196
    goto :goto_1

    .line 197
    :cond_6
    move-object v13, v4

    .line 198
    :goto_1
    if-eqz v2, :cond_7

    .line 199
    .line 200
    iget-object v2, v2, Ll48;->b:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v3, v2

    .line 203
    check-cast v3, Ljava/util/List;

    .line 204
    .line 205
    :cond_7
    if-nez v3, :cond_8

    .line 206
    .line 207
    move-object v8, v5

    .line 208
    goto :goto_2

    .line 209
    :cond_8
    move-object v8, v3

    .line 210
    :goto_2
    new-instance v15, Lw55;

    .line 211
    .line 212
    iget-object v2, v0, Ld65;->K:Lyb7;

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-direct {v15, v2, v3}, Lw55;-><init>(Lyb7;B)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Lx55;

    .line 219
    .line 220
    iget-object v4, v0, Ld65;->I:Lzh4;

    .line 221
    .line 222
    iget-object v5, v0, Ld65;->L:Landroid/content/Context;

    .line 223
    .line 224
    invoke-direct {v2, v4, v5, v3}, Lx55;-><init>(Lzh4;Landroid/content/Context;B)V

    .line 225
    .line 226
    .line 227
    new-instance v5, Lc65;

    .line 228
    .line 229
    invoke-direct {v5, v3}, Lc65;-><init>(B)V

    .line 230
    .line 231
    .line 232
    new-instance v3, Lfc4;

    .line 233
    .line 234
    invoke-direct {v3, v13, v11}, Lfc4;-><init>(Ljava/util/List;B)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v16, v2

    .line 238
    .line 239
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    new-instance v6, Lyc;

    .line 244
    .line 245
    const/16 v12, 0x1c

    .line 246
    .line 247
    invoke-direct {v6, v5, v13, v12}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v18, v4

    .line 251
    .line 252
    new-instance v4, Lxt0;

    .line 253
    .line 254
    const/4 v5, 0x6

    .line 255
    invoke-direct {v4, v3, v13, v5}, Lxt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    new-instance v5, Lw40;

    .line 259
    .line 260
    const/16 v3, 0x13

    .line 261
    .line 262
    invoke-direct {v5, v13, v3}, Lw40;-><init>(Ljava/util/List;B)V

    .line 263
    .line 264
    .line 265
    new-instance v12, Lej3;

    .line 266
    .line 267
    iget-object v14, v0, Ld65;->H:Ljava/util/Set;

    .line 268
    .line 269
    move-object/from16 v17, v9

    .line 270
    .line 271
    invoke-direct/range {v12 .. v18}, Lej3;-><init>(Ljava/util/List;Ljava/util/Set;Lw55;Lx55;Lek7;Lzh4;)V

    .line 272
    .line 273
    .line 274
    move-object v3, v6

    .line 275
    new-instance v6, Lgz1;

    .line 276
    .line 277
    const v9, -0x73c450aa

    .line 278
    .line 279
    .line 280
    invoke-direct {v6, v9, v11, v12}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v1 .. v6}, La56;->k(ILzh4;Lni4;Lzh4;Lgz1;)V

    .line 284
    .line 285
    .line 286
    move-object v2, v8

    .line 287
    check-cast v2, Ljava/util/Collection;

    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_9

    .line 294
    .line 295
    new-instance v3, Lkm4;

    .line 296
    .line 297
    const/16 v2, 0x1b

    .line 298
    .line 299
    invoke-direct {v3, v2}, Lkm4;-><init>(B)V

    .line 300
    .line 301
    .line 302
    sget-object v5, Lbnf;->c:Lgz1;

    .line 303
    .line 304
    const/4 v6, 0x4

    .line 305
    const-string v2, "header_shipped"

    .line 306
    .line 307
    const/4 v4, 0x0

    .line 308
    invoke-static/range {v1 .. v6}, La56;->j(La56;Ljava/lang/String;Lzh4;Ljava/lang/String;Lgz1;I)V

    .line 309
    .line 310
    .line 311
    new-instance v2, Lc65;

    .line 312
    .line 313
    invoke-direct {v2, v11}, Lc65;-><init>(B)V

    .line 314
    .line 315
    .line 316
    new-instance v3, Lfc4;

    .line 317
    .line 318
    const/4 v4, 0x2

    .line 319
    invoke-direct {v3, v8, v4}, Lfc4;-><init>(Ljava/util/List;B)V

    .line 320
    .line 321
    .line 322
    move-object v4, v1

    .line 323
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    new-instance v5, Lyc;

    .line 328
    .line 329
    const/16 v6, 0x1d

    .line 330
    .line 331
    invoke-direct {v5, v2, v8, v6}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 332
    .line 333
    .line 334
    new-instance v2, Lxt0;

    .line 335
    .line 336
    const/4 v6, 0x7

    .line 337
    invoke-direct {v2, v3, v8, v6}, Lxt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    move-object v3, v4

    .line 341
    new-instance v4, Lw40;

    .line 342
    .line 343
    invoke-direct {v4, v8, v7}, Lw40;-><init>(Ljava/util/List;B)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v18, v16

    .line 347
    .line 348
    move-object/from16 v16, v14

    .line 349
    .line 350
    new-instance v14, Ln65;

    .line 351
    .line 352
    iget-wide v6, v0, Ld65;->f:J

    .line 353
    .line 354
    move-wide/from16 v19, v6

    .line 355
    .line 356
    move-object/from16 v17, v15

    .line 357
    .line 358
    move-object v15, v8

    .line 359
    invoke-direct/range {v14 .. v20}, Ln65;-><init>(Ljava/util/List;Ljava/util/Set;Lw55;Lx55;J)V

    .line 360
    .line 361
    .line 362
    move-object v0, v3

    .line 363
    move-object v3, v2

    .line 364
    move-object v2, v5

    .line 365
    new-instance v5, Lgz1;

    .line 366
    .line 367
    invoke-direct {v5, v9, v11, v14}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v0 .. v5}, La56;->k(ILzh4;Lni4;Lzh4;Lgz1;)V

    .line 371
    .line 372
    .line 373
    move-object v1, v0

    .line 374
    :cond_9
    new-instance v2, Lkm4;

    .line 375
    .line 376
    const/16 v0, 0x15

    .line 377
    .line 378
    invoke-direct {v2, v0}, Lkm4;-><init>(B)V

    .line 379
    .line 380
    .line 381
    new-instance v0, Ly61;

    .line 382
    .line 383
    const/4 v3, 0x3

    .line 384
    invoke-direct {v0, v10, v3}, Ly61;-><init>(Lzh4;B)V

    .line 385
    .line 386
    .line 387
    new-instance v4, Lgz1;

    .line 388
    .line 389
    const v3, 0x532cdd91

    .line 390
    .line 391
    .line 392
    invoke-direct {v4, v3, v11, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    const/4 v5, 0x4

    .line 396
    move-object v0, v1

    .line 397
    const-string v1, "suggest"

    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    invoke-static/range {v0 .. v5}, La56;->j(La56;Ljava/lang/String;Lzh4;Ljava/lang/String;Lgz1;I)V

    .line 401
    .line 402
    .line 403
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 404
    .line 405
    return-object v0

    .line 406
    :cond_a
    invoke-static {}, Lfh2;->d()V

    .line 407
    .line 408
    .line 409
    return-object v3
.end method
