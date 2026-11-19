.class public final Lsm9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Loy0;


# static fields
.field public static t:Z


# instance fields
.field public final a:Lpy0;

.field public final b:Lvt4;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/Object;

.field public e:Landroid/renderscript/RenderScript;

.field public volatile f:Lum9;

.field public final g:Lwc1;

.field public final h:Lpc;

.field public i:Lo3b;

.field public j:Z

.field public k:Lpm9;

.field public l:Lw2a;

.field public final m:Lly0;

.field public volatile n:I

.field public o:Lyt4;

.field public final p:Lyf1;

.field public final q:Lyf1;

.field public final r:Lyf1;

.field public final s:Lan7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "robolectric"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    sput-boolean v0, Lsm9;->t:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lpy0;Lvt4;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsm9;->a:Lpy0;

    .line 11
    .line 12
    iput-object p2, p0, Lsm9;->b:Lvt4;

    .line 13
    .line 14
    iput-object p3, p0, Lsm9;->c:Landroid/content/Context;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lsm9;->d:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lo6i;->a:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    sget-object p2, Lo6i;->b:Landroid/renderscript/RenderScript;

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sput-object p2, Lo6i;->b:Landroid/renderscript/RenderScript;

    .line 39
    .line 40
    :cond_0
    sget p3, Lo6i;->c:I

    .line 41
    .line 42
    add-int/lit8 p3, p3, 0x1

    .line 43
    .line 44
    sput p3, Lo6i;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit p1

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lsm9;->e:Landroid/renderscript/RenderScript;

    .line 51
    .line 52
    new-instance p1, Lwc1;

    .line 53
    .line 54
    invoke-direct {p1}, Lwc1;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lsm9;->g:Lwc1;

    .line 58
    .line 59
    new-instance p1, Lpc;

    .line 60
    .line 61
    const/16 p2, 0x12

    .line 62
    .line 63
    invoke-direct {p1, p0, p2}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lsm9;->h:Lpc;

    .line 67
    .line 68
    new-instance p1, Lly0;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lsm9;->m:Lly0;

    .line 74
    .line 75
    new-instance p1, Lyf1;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lsm9;->p:Lyf1;

    .line 81
    .line 82
    new-instance p1, Lyf1;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lsm9;->q:Lyf1;

    .line 88
    .line 89
    new-instance p1, Lyf1;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lsm9;->r:Lyf1;

    .line 95
    .line 96
    new-instance p1, Lan7;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lsm9;->s:Lan7;

    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    monitor-exit p1

    .line 106
    throw p0
.end method

.method public static final i(Lgf3;Ljava/util/List;JJLsm9;Lyt4;FJLhx4;I)V
    .locals 30

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move/from16 v9, p8

    .line 4
    .line 5
    move-wide/from16 v10, p9

    .line 6
    .line 7
    iget-object v0, v7, Lsm9;->a:Lpy0;

    .line 8
    .line 9
    const/16 v16, 0x20

    .line 10
    .line 11
    const-wide v17, 0x100000001L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-wide v19, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-nez p12, :cond_b

    .line 30
    .line 31
    xor-long v24, p2, v19

    .line 32
    .line 33
    iget-object v4, v7, Lsm9;->c:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v5, v7, Lsm9;->s:Lan7;

    .line 36
    .line 37
    iget-object v6, v0, Lpy0;->l:Lwo9;

    .line 38
    .line 39
    iget-object v6, v6, Lwo9;->h:Lm15;

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    move/from16 v28, v1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v6, 0x0

    .line 47
    move/from16 v28, v6

    .line 48
    .line 49
    :goto_0
    new-instance v6, Lec9;

    .line 50
    .line 51
    move-object/from16 v8, p7

    .line 52
    .line 53
    invoke-direct {v6, v8, v1}, Lec9;-><init>(Lyt4;B)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v23, p0

    .line 57
    .line 58
    move-wide/from16 v26, p4

    .line 59
    .line 60
    move-object/from16 v29, v6

    .line 61
    .line 62
    invoke-static/range {v23 .. v29}, Lpaf;->c(Lgf3;JJZLzh4;)V

    .line 63
    .line 64
    .line 65
    move-wide/from16 v6, v24

    .line 66
    .line 67
    iget-object v0, v0, Lpy0;->l:Lwo9;

    .line 68
    .line 69
    iget v0, v0, Lwo9;->c:F

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    cmpl-float v12, v0, v8

    .line 73
    .line 74
    if-lez v12, :cond_a

    .line 75
    .line 76
    and-long v24, v6, v21

    .line 77
    .line 78
    xor-long v24, v24, v21

    .line 79
    .line 80
    sub-long v24, v24, v17

    .line 81
    .line 82
    and-long v24, v24, v19

    .line 83
    .line 84
    cmp-long v12, v24, v2

    .line 85
    .line 86
    const/16 v13, 0x9

    .line 87
    .line 88
    const-wide v23, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    const/high16 v14, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/4 v15, 0x3

    .line 96
    if-nez v12, :cond_5

    .line 97
    .line 98
    invoke-static {v6, v7, v2, v3}, Ldr7;->d(JJ)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-nez v12, :cond_5

    .line 103
    .line 104
    shr-long v2, v6, v16

    .line 105
    .line 106
    long-to-int v2, v2

    .line 107
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    and-long v6, v6, v23

    .line 112
    .line 113
    long-to-int v3, v6

    .line 114
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-interface/range {p0 .. p0}, Lgf3;->u0()Llxh;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget-object v6, v6, Llxh;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Llr4;

    .line 125
    .line 126
    invoke-virtual {v6, v2, v3}, Llr4;->G(FF)V

    .line 127
    .line 128
    .line 129
    :try_start_0
    sget-object v6, Lh48;->a:Lxd0;

    .line 130
    .line 131
    invoke-virtual {v6}, Lxd0;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_1

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-virtual {v6}, Lxd0;->removeLast()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    :goto_1
    check-cast v7, Lzs;

    .line 144
    .line 145
    if-nez v7, :cond_2

    .line 146
    .line 147
    invoke-static {}, Lu5e;->d()Lzs;

    .line 148
    .line 149
    .line 150
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 151
    :cond_2
    :try_start_1
    iget-object v12, v7, Lzs;->a:Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v8, v14}, Laq2;->w(FFF)F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {v7, v0}, Lzs;->d(F)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v4, v9}, Lan7;->a(Landroid/content/Context;F)Landroid/graphics/BitmapShader;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v7, v0}, Lzs;->j(Landroid/graphics/Shader;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v13}, Lzs;->e(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface/range {p0 .. p0}, Lgf3;->u0()Llxh;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Llxh;->t()Luc1;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-wide/16 v4, 0x0

    .line 182
    .line 183
    invoke-static {v4, v5, v10, v11}, Lsa5;->j(JJ)Lvg9;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget v4, v1, Lvg9;->a:F

    .line 188
    .line 189
    iget v5, v1, Lvg9;->b:F

    .line 190
    .line 191
    iget v8, v1, Lvg9;->c:F

    .line 192
    .line 193
    iget v1, v1, Lvg9;->d:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    .line 195
    move-object/from16 p1, v0

    .line 196
    .line 197
    move/from16 p5, v1

    .line 198
    .line 199
    move/from16 p2, v4

    .line 200
    .line 201
    move/from16 p3, v5

    .line 202
    .line 203
    move-object/from16 p6, v7

    .line 204
    .line 205
    move/from16 p4, v8

    .line 206
    .line 207
    :try_start_2
    invoke-interface/range {p1 .. p6}, Luc1;->k(FFFFLzs;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    .line 209
    .line 210
    move-object/from16 v7, p6

    .line 211
    .line 212
    :try_start_3
    invoke-static {v7}, Lldf;->d(Lzs;)V

    .line 213
    .line 214
    .line 215
    iget v0, v6, Lxd0;->c:I

    .line 216
    .line 217
    if-ge v0, v15, :cond_3

    .line 218
    .line 219
    invoke-virtual {v6, v7}, Lxd0;->addLast(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 220
    .line 221
    .line 222
    :cond_3
    invoke-interface/range {p0 .. p0}, Lgf3;->u0()Llxh;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v0, v0, Llxh;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Llr4;

    .line 229
    .line 230
    neg-float v1, v2

    .line 231
    neg-float v2, v3

    .line 232
    invoke-virtual {v0, v1, v2}, Llr4;->G(FF)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    move-object/from16 v7, p6

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    :goto_2
    :try_start_4
    invoke-static {v7}, Lldf;->d(Lzs;)V

    .line 242
    .line 243
    .line 244
    iget v1, v6, Lxd0;->c:I

    .line 245
    .line 246
    if-ge v1, v15, :cond_4

    .line 247
    .line 248
    invoke-virtual {v6, v7}, Lxd0;->addLast(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    invoke-interface/range {p0 .. p0}, Lgf3;->u0()Llxh;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v1, v1, Llxh;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Llr4;

    .line 260
    .line 261
    neg-float v2, v2

    .line 262
    neg-float v3, v3

    .line 263
    invoke-virtual {v1, v2, v3}, Llr4;->G(FF)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_5
    sget-object v2, Lh48;->a:Lxd0;

    .line 268
    .line 269
    invoke-virtual {v2}, Lxd0;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_6

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    goto :goto_3

    .line 277
    :cond_6
    invoke-virtual {v2}, Lxd0;->removeLast()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :goto_3
    check-cast v3, Lzs;

    .line 282
    .line 283
    if-nez v3, :cond_7

    .line 284
    .line 285
    invoke-static {}, Lu5e;->d()Lzs;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    :cond_7
    :try_start_5
    iget-object v6, v3, Lzs;->a:Landroid/graphics/Paint;

    .line 290
    .line 291
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v8, v14}, Laq2;->w(FFF)F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-virtual {v3, v0}, Lzs;->d(F)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v4, v9}, Lan7;->a(Landroid/content/Context;F)Landroid/graphics/BitmapShader;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v3, v0}, Lzs;->j(Landroid/graphics/Shader;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v13}, Lzs;->e(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface/range {p0 .. p0}, Lgf3;->u0()Llxh;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Llxh;->t()Luc1;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const-wide/16 v4, 0x0

    .line 320
    .line 321
    invoke-static {v4, v5, v10, v11}, Lsa5;->j(JJ)Lvg9;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget v4, v1, Lvg9;->a:F

    .line 326
    .line 327
    iget v5, v1, Lvg9;->b:F

    .line 328
    .line 329
    iget v6, v1, Lvg9;->c:F

    .line 330
    .line 331
    iget v1, v1, Lvg9;->d:F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 332
    .line 333
    move-object/from16 p0, v0

    .line 334
    .line 335
    move/from16 p4, v1

    .line 336
    .line 337
    move-object/from16 p5, v3

    .line 338
    .line 339
    move/from16 p1, v4

    .line 340
    .line 341
    move/from16 p2, v5

    .line 342
    .line 343
    move/from16 p3, v6

    .line 344
    .line 345
    :try_start_6
    invoke-interface/range {p0 .. p5}, Luc1;->k(FFFFLzs;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 346
    .line 347
    .line 348
    move-object/from16 v3, p5

    .line 349
    .line 350
    invoke-static {v3}, Lldf;->d(Lzs;)V

    .line 351
    .line 352
    .line 353
    iget v0, v2, Lxd0;->c:I

    .line 354
    .line 355
    if-ge v0, v15, :cond_8

    .line 356
    .line 357
    invoke-virtual {v2, v3}, Lxd0;->addLast(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_8
    return-void

    .line 361
    :catchall_3
    move-exception v0

    .line 362
    move-object/from16 v3, p5

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :catchall_4
    move-exception v0

    .line 366
    :goto_4
    invoke-static {v3}, Lldf;->d(Lzs;)V

    .line 367
    .line 368
    .line 369
    iget v1, v2, Lxd0;->c:I

    .line 370
    .line 371
    if-ge v1, v15, :cond_9

    .line 372
    .line 373
    invoke-virtual {v2, v3}, Lxd0;->addLast(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_9
    throw v0

    .line 377
    :cond_a
    return-void

    .line 378
    :cond_b
    move-object/from16 v8, p7

    .line 379
    .line 380
    move-wide v4, v2

    .line 381
    const-wide v23, 0xffffffffL

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    add-int/lit8 v13, p12, -0x1

    .line 387
    .line 388
    move-object/from16 v1, p0

    .line 389
    .line 390
    move-object/from16 v2, p1

    .line 391
    .line 392
    move-object/from16 v12, p11

    .line 393
    .line 394
    move-wide v14, v4

    .line 395
    move-wide/from16 v3, p2

    .line 396
    .line 397
    move-wide/from16 v5, p4

    .line 398
    .line 399
    invoke-static/range {v1 .. v13}, Lsm9;->i(Lgf3;Ljava/util/List;JJLsm9;Lyt4;FJLhx4;I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    move-object v2, v0

    .line 407
    check-cast v2, Lhwb;

    .line 408
    .line 409
    xor-long v0, p2, v19

    .line 410
    .line 411
    and-long v3, v0, v21

    .line 412
    .line 413
    xor-long v3, v3, v21

    .line 414
    .line 415
    sub-long v3, v3, v17

    .line 416
    .line 417
    and-long v3, v3, v19

    .line 418
    .line 419
    cmp-long v3, v3, v14

    .line 420
    .line 421
    if-nez v3, :cond_c

    .line 422
    .line 423
    invoke-static {v0, v1, v14, v15}, Ldr7;->d(JJ)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-nez v3, :cond_c

    .line 428
    .line 429
    shr-long v3, v0, v16

    .line 430
    .line 431
    long-to-int v3, v3

    .line 432
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    and-long v0, v0, v23

    .line 437
    .line 438
    long-to-int v0, v0

    .line 439
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    invoke-interface/range {p0 .. p0}, Lgf3;->u0()Llxh;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v0, v0, Llxh;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Llr4;

    .line 450
    .line 451
    invoke-virtual {v0, v11, v12}, Llr4;->G(FF)V

    .line 452
    .line 453
    .line 454
    const/4 v9, 0x0

    .line 455
    const/16 v10, 0x70

    .line 456
    .line 457
    const/4 v8, 0x0

    .line 458
    move-object/from16 v1, p0

    .line 459
    .line 460
    move-wide/from16 v4, p2

    .line 461
    .line 462
    move-wide/from16 v6, p9

    .line 463
    .line 464
    move-object/from16 v3, p11

    .line 465
    .line 466
    :try_start_7
    invoke-static/range {v1 .. v10}, Lo6i;->f(Lgf3;Lhwb;Lhx4;JJLr11;Lyf1;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 467
    .line 468
    .line 469
    invoke-interface/range {p0 .. p0}, Lgf3;->u0()Llxh;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iget-object v0, v0, Llxh;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Llr4;

    .line 476
    .line 477
    neg-float v1, v11

    .line 478
    neg-float v2, v12

    .line 479
    invoke-virtual {v0, v1, v2}, Llr4;->G(FF)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :catchall_5
    move-exception v0

    .line 484
    invoke-interface/range {p0 .. p0}, Lgf3;->u0()Llxh;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    iget-object v1, v1, Llxh;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Llr4;

    .line 491
    .line 492
    neg-float v2, v11

    .line 493
    neg-float v3, v12

    .line 494
    invoke-virtual {v1, v2, v3}, Llr4;->G(FF)V

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :cond_c
    const/4 v9, 0x0

    .line 499
    const/16 v10, 0x70

    .line 500
    .line 501
    const/4 v8, 0x0

    .line 502
    move-object/from16 v1, p0

    .line 503
    .line 504
    move-wide/from16 v4, p2

    .line 505
    .line 506
    move-wide/from16 v6, p9

    .line 507
    .line 508
    move-object/from16 v3, p11

    .line 509
    .line 510
    invoke-static/range {v1 .. v10}, Lo6i;->f(Lgf3;Lhwb;Lhx4;JJLr11;Lyf1;I)V

    .line 511
    .line 512
    .line 513
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsm9;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsm9;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lsm9;->m:Lly0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lly0;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lsm9;->o:Lyt4;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lyt4;->s:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lyt4;->u:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lrh5;->b(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsm9;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Llx4;Lv3c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-byte p2, p2, Lv3c;->a:B

    .line 5
    .line 6
    const/16 v0, 0x28

    .line 7
    .line 8
    if-lt p2, v0, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lsm9;->i:Lo3b;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, v0}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lsm9;->l()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lsm9;->k()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p0}, Lsm9;->n()Landroid/renderscript/RenderScript;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :catchall_0
    iget p2, p0, Lsm9;->n:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    add-int/2addr p2, v0

    .line 31
    iput p2, p0, Lsm9;->n:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lsm9;->m()V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Lsm9;->j:Z

    .line 37
    .line 38
    iget-object p0, p1, Llx4;->a:Lqx4;

    .line 39
    .line 40
    invoke-virtual {p0}, Lqx4;->v1()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final f(Lgf3;Lhx4;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v11, v1, Lsm9;->a:Lpy0;

    .line 4
    .line 5
    iget-object v0, v11, Lpy0;->l:Lwo9;

    .line 6
    .line 7
    iget v0, v0, Lwo9;->f:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_f

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    iget-object v0, v3, Lhx4;->b:Lqx4;

    .line 17
    .line 18
    invoke-static {v0}, Lig2;->U(Lg03;)La46;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v10, v4, La46;->a0:La23;

    .line 23
    .line 24
    iget-wide v4, v0, Lqx4;->C0:J

    .line 25
    .line 26
    invoke-virtual {v11}, Lpy0;->c()F

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    new-instance v7, Lei9;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v8, v11, Lpy0;->l:Lwo9;

    .line 36
    .line 37
    iget v8, v8, Lwo9;->b:F

    .line 38
    .line 39
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-nez v9, :cond_0

    .line 44
    .line 45
    move v2, v8

    .line 46
    :cond_0
    invoke-interface {v10, v2}, La23;->q0(F)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    mul-float/2addr v2, v6

    .line 51
    iput v2, v7, Lei9;->a:F

    .line 52
    .line 53
    const/high16 v8, 0x41c80000    # 25.0f

    .line 54
    .line 55
    cmpl-float v9, v2, v8

    .line 56
    .line 57
    if-lez v9, :cond_1

    .line 58
    .line 59
    div-float v2, v8, v2

    .line 60
    .line 61
    mul-float/2addr v6, v2

    .line 62
    iput v8, v7, Lei9;->a:F

    .line 63
    .line 64
    :cond_1
    move v14, v6

    .line 65
    iget-wide v8, v0, Lqx4;->B0:J

    .line 66
    .line 67
    invoke-static {v14, v8, v9}, Lpaf;->e(FJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v22

    .line 71
    invoke-virtual {v0}, Lqx4;->s1()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    new-instance v12, Lpm9;

    .line 76
    .line 77
    invoke-virtual {v3}, Lhx4;->c()Lkx4;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget-wide v8, v0, Lqx4;->B0:J

    .line 82
    .line 83
    iget v6, v7, Lei9;->a:F

    .line 84
    .line 85
    iget-object v15, v11, Lpy0;->l:Lwo9;

    .line 86
    .line 87
    move/from16 v24, v2

    .line 88
    .line 89
    iget-wide v2, v15, Lwo9;->d:J

    .line 90
    .line 91
    move-wide/from16 v20, v2

    .line 92
    .line 93
    move-wide/from16 v17, v4

    .line 94
    .line 95
    move/from16 v19, v6

    .line 96
    .line 97
    move-wide v15, v8

    .line 98
    invoke-direct/range {v12 .. v21}, Lpm9;-><init>(Lkx4;FJJFJ)V

    .line 99
    .line 100
    .line 101
    iget-object v13, v1, Lsm9;->p:Lyf1;

    .line 102
    .line 103
    iget-object v15, v1, Lsm9;->b:Lvt4;

    .line 104
    .line 105
    const-wide/16 v2, 0x0

    .line 106
    .line 107
    iget-object v4, v1, Lsm9;->m:Lly0;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x1

    .line 111
    if-eqz v24, :cond_8

    .line 112
    .line 113
    iget-object v8, v1, Lsm9;->i:Lo3b;

    .line 114
    .line 115
    if-eqz v8, :cond_2

    .line 116
    .line 117
    invoke-virtual {v8}, Lto5;->isActive()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eq v8, v6, :cond_8

    .line 122
    .line 123
    :cond_2
    iget-object v8, v1, Lsm9;->o:Lyt4;

    .line 124
    .line 125
    if-eqz v8, :cond_3

    .line 126
    .line 127
    iget-boolean v9, v8, Lyt4;->s:Z

    .line 128
    .line 129
    if-nez v9, :cond_3

    .line 130
    .line 131
    iget-wide v8, v8, Lyt4;->u:J

    .line 132
    .line 133
    invoke-static {v8, v9, v2, v3}, Lrh5;->b(JJ)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_3

    .line 138
    .line 139
    iget-object v8, v1, Lsm9;->k:Lpm9;

    .line 140
    .line 141
    invoke-static {v8, v12}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-nez v8, :cond_8

    .line 146
    .line 147
    :cond_3
    iput-boolean v5, v1, Lsm9;->j:Z

    .line 148
    .line 149
    move-object v9, v7

    .line 150
    iget-wide v7, v0, Lqx4;->B0:J

    .line 151
    .line 152
    iget-object v5, v11, Lpy0;->l:Lwo9;

    .line 153
    .line 154
    move-wide/from16 v20, v7

    .line 155
    .line 156
    iget-wide v6, v5, Lwo9;->d:J

    .line 157
    .line 158
    iget-object v5, v1, Lsm9;->q:Lyf1;

    .line 159
    .line 160
    move-object v8, v9

    .line 161
    invoke-virtual {v5, v15, v2, v3}, Lyf1;->a(Lvt4;J)Lyt4;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    move-object/from16 v2, p1

    .line 166
    .line 167
    move-object/from16 v3, p2

    .line 168
    .line 169
    move-object/from16 v19, v5

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    move-wide/from16 v26, v20

    .line 174
    .line 175
    move-object/from16 v20, v0

    .line 176
    .line 177
    move-object v0, v4

    .line 178
    move-wide v4, v6

    .line 179
    move-object/from16 v21, v10

    .line 180
    .line 181
    move v6, v14

    .line 182
    const/4 v10, 0x1

    .line 183
    move-object v14, v8

    .line 184
    move-wide/from16 v7, v26

    .line 185
    .line 186
    invoke-static/range {v2 .. v9}, Lpaf;->b(Lgf3;Lhx4;JFJLyt4;)Lyt4;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    move/from16 v25, v6

    .line 191
    .line 192
    if-eqz v4, :cond_7

    .line 193
    .line 194
    iget-object v2, v11, Lpy0;->l:Lwo9;

    .line 195
    .line 196
    iget-object v2, v2, Lwo9;->h:Lm15;

    .line 197
    .line 198
    if-eqz v2, :cond_4

    .line 199
    .line 200
    move v5, v10

    .line 201
    goto :goto_0

    .line 202
    :cond_4
    move/from16 v5, v16

    .line 203
    .line 204
    :goto_0
    invoke-virtual {v4, v5}, Lyt4;->h(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v1, Lsm9;->o:Lyt4;

    .line 208
    .line 209
    if-eqz v2, :cond_5

    .line 210
    .line 211
    iget-boolean v2, v2, Lyt4;->s:Z

    .line 212
    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    :cond_5
    invoke-interface {v15}, Lvt4;->b()Lyt4;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, v1, Lsm9;->o:Lyt4;

    .line 220
    .line 221
    :cond_6
    iput-boolean v10, v0, Lly0;->c:Z

    .line 222
    .line 223
    iget v6, v0, Lly0;->a:I

    .line 224
    .line 225
    invoke-virtual/range {v20 .. v20}, Lj47;->U0()Lhe2;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v2, Lj93;->a:Lhy2;

    .line 230
    .line 231
    sget-object v2, Lmq6;->a:Lbw4;

    .line 232
    .line 233
    iget-object v2, v2, Lbw4;->f:Lbw4;

    .line 234
    .line 235
    move-object v3, v0

    .line 236
    new-instance v0, Lqm9;

    .line 237
    .line 238
    move/from16 v19, v10

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    move-object v5, v14

    .line 242
    move-object v14, v3

    .line 243
    move-object v3, v5

    .line 244
    move-object/from16 v20, v11

    .line 245
    .line 246
    move-object v7, v12

    .line 247
    move/from16 v11, v19

    .line 248
    .line 249
    move-object/from16 v5, v21

    .line 250
    .line 251
    move-wide/from16 v8, v22

    .line 252
    .line 253
    move-object v12, v2

    .line 254
    move-object v2, v4

    .line 255
    move-object/from16 v4, p2

    .line 256
    .line 257
    invoke-direct/range {v0 .. v10}, Lqm9;-><init>(Lsm9;Lyt4;Lei9;Lhx4;La23;ILpm9;JLxc2;)V

    .line 258
    .line 259
    .line 260
    const/4 v2, 0x2

    .line 261
    invoke-static {v14, v12, v0, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, v1, Lsm9;->i:Lo3b;

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_7
    move-object/from16 v20, v11

    .line 269
    .line 270
    move v11, v10

    .line 271
    invoke-virtual/range {v19 .. v19}, Lyf1;->f()V

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, Lsm9;->r:Lyf1;

    .line 275
    .line 276
    invoke-virtual {v0}, Lyf1;->f()V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_8
    move-object v0, v4

    .line 281
    move/from16 v16, v5

    .line 282
    .line 283
    move-object/from16 v20, v11

    .line 284
    .line 285
    move/from16 v25, v14

    .line 286
    .line 287
    move v11, v6

    .line 288
    if-eqz v24, :cond_9

    .line 289
    .line 290
    iput-boolean v11, v1, Lsm9;->j:Z

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_9
    invoke-virtual {v1}, Lsm9;->c()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_b

    .line 298
    .line 299
    iget-boolean v0, v0, Lly0;->c:Z

    .line 300
    .line 301
    if-eqz v0, :cond_a

    .line 302
    .line 303
    iput-boolean v11, v1, Lsm9;->j:Z

    .line 304
    .line 305
    :cond_a
    invoke-virtual {v13}, Lyf1;->f()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_b
    :goto_1
    iget-object v0, v1, Lsm9;->l:Lw2a;

    .line 310
    .line 311
    if-eqz v0, :cond_f

    .line 312
    .line 313
    iget-wide v5, v0, Lw2a;->a:J

    .line 314
    .line 315
    iget-object v7, v1, Lsm9;->o:Lyt4;

    .line 316
    .line 317
    const-wide/16 v2, 0x0

    .line 318
    .line 319
    invoke-virtual {v13, v15, v2, v3}, Lyf1;->a(Lvt4;J)Lyt4;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    move-object/from16 v0, v20

    .line 324
    .line 325
    iget-object v2, v0, Lpy0;->l:Lwo9;

    .line 326
    .line 327
    iget v2, v2, Lwo9;->f:F

    .line 328
    .line 329
    invoke-virtual {v10, v2}, Lyt4;->g(F)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v0, Lpy0;->l:Lwo9;

    .line 333
    .line 334
    iget-object v2, v2, Lwo9;->h:Lm15;

    .line 335
    .line 336
    if-eqz v2, :cond_c

    .line 337
    .line 338
    move v2, v11

    .line 339
    goto :goto_2

    .line 340
    :cond_c
    move/from16 v2, v16

    .line 341
    .line 342
    :goto_2
    invoke-virtual {v10, v2}, Lyt4;->h(Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Lpy0;->b()Lr11;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    iget-object v0, v0, Lpy0;->l:Lwo9;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    if-nez v4, :cond_d

    .line 355
    .line 356
    move/from16 v11, v16

    .line 357
    .line 358
    :cond_d
    iget-object v0, v10, Lyt4;->a:Lbu4;

    .line 359
    .line 360
    invoke-interface {v0}, Lbu4;->m()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eq v2, v11, :cond_e

    .line 365
    .line 366
    invoke-interface {v0, v11}, Lbu4;->H(I)V

    .line 367
    .line 368
    .line 369
    :cond_e
    invoke-interface/range {p1 .. p1}, Lgf3;->e()J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-static {v2, v3}, Lfu6;->q0(J)J

    .line 374
    .line 375
    .line 376
    move-result-wide v11

    .line 377
    new-instance v0, Lw00;

    .line 378
    .line 379
    move-object/from16 v9, p2

    .line 380
    .line 381
    move-object v3, v1

    .line 382
    move-wide/from16 v1, v17

    .line 383
    .line 384
    move/from16 v8, v25

    .line 385
    .line 386
    invoke-direct/range {v0 .. v9}, Lw00;-><init>(JLsm9;Lr11;JLyt4;FLhx4;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v2, p1

    .line 390
    .line 391
    invoke-interface {v2, v11, v12, v0, v10}, Lgf3;->w(JLzh4;Lyt4;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v10}, Ll5c;->n(Lgf3;Lyt4;)V

    .line 395
    .line 396
    .line 397
    :cond_f
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsm9;->i:Lo3b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lsm9;->i:Lo3b;

    .line 10
    .line 11
    iget-object v0, p0, Lsm9;->m:Lly0;

    .line 12
    .line 13
    iget v2, v0, Lly0;->a:I

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    iput v2, v0, Lly0;->a:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, v0, Lly0;->b:Z

    .line 21
    .line 22
    iput-boolean v2, v0, Lly0;->c:Z

    .line 23
    .line 24
    iput-object v1, p0, Lsm9;->k:Lpm9;

    .line 25
    .line 26
    iput-object v1, p0, Lsm9;->l:Lw2a;

    .line 27
    .line 28
    iget-object v0, p0, Lsm9;->o:Lyt4;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lsm9;->b:Lvt4;

    .line 33
    .line 34
    invoke-interface {v2, v0}, Lvt4;->a(Lyt4;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v1, p0, Lsm9;->o:Lyt4;

    .line 38
    .line 39
    invoke-virtual {p0}, Lsm9;->l()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsm9;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lsm9;->m:Lly0;

    .line 8
    .line 9
    iget-boolean p0, p0, Lly0;->c:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final j(II)Z
    .locals 1

    .line 1
    iget v0, p0, Lsm9;->n:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsm9;->m:Lly0;

    .line 6
    .line 7
    iget p0, p0, Lly0;->a:I

    .line 8
    .line 9
    if-ne p0, p2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsm9;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsm9;->e:Landroid/renderscript/RenderScript;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lsm9;->e:Landroid/renderscript/RenderScript;

    .line 10
    .line 11
    sget-object p0, Lo6i;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    :try_start_1
    sget v2, Lo6i;->c:I

    .line 15
    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    sput v2, Lo6i;->c:I

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Lo6i;->b:Landroid/renderscript/RenderScript;

    .line 25
    .line 26
    sput-object v1, Lo6i;->b:Landroid/renderscript/RenderScript;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v2}, Landroid/renderscript/RenderScript;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    :cond_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :try_start_4
    const-string v1, "No RenderScript reference to release"

    .line 36
    .line 37
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 43
    :catchall_1
    move-exception v1

    .line 44
    :try_start_5
    monitor-exit p0

    .line 45
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 46
    :cond_2
    :goto_0
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_2
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsm9;->f:Lum9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lum9;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    iput-boolean v2, v0, Lum9;->h:Z

    .line 12
    .line 13
    iget-object v2, v0, Lum9;->c:Landroid/renderscript/ScriptIntrinsicBlur;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/renderscript/BaseObj;->destroy()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lum9;->d:Landroid/renderscript/Allocation;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/renderscript/Allocation;->destroy()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lum9;->e:Landroid/renderscript/Allocation;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lsm9;->f:Lum9;

    .line 39
    .line 40
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsm9;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsm9;->q:Lyf1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyf1;->f()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsm9;->r:Lyf1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyf1;->f()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lsm9;->p:Lyf1;

    .line 15
    .line 16
    invoke-virtual {v0}, Lyf1;->f()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lsm9;->s:Lan7;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lan7;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v0, p0, Lan7;->c:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public final n()Landroid/renderscript/RenderScript;
    .locals 4

    .line 1
    iget-object v0, p0, Lsm9;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsm9;->e:Landroid/renderscript/RenderScript;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lsm9;->c:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v2, Lo6i;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    sget-object v3, Lo6i;->b:Landroid/renderscript/RenderScript;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lo6i;->b:Landroid/renderscript/RenderScript;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v3

    .line 32
    :goto_0
    sget v3, Lo6i;->c:I

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    sput v3, Lo6i;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    :try_start_2
    monitor-exit v2

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lsm9;->e:Landroid/renderscript/RenderScript;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v2

    .line 47
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    :cond_1
    :goto_1
    monitor-exit v0

    .line 49
    return-object v1

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    monitor-exit v0

    .line 52
    throw p0
.end method

.method public final o(Lyt4;FLhx4;La23;ILyc2;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lrm9;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lrm9;

    .line 15
    .line 16
    iget v5, v4, Lrm9;->N:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lrm9;->N:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lrm9;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lrm9;-><init>(Lsm9;Lyc2;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v10, Lrm9;->L:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v11, Lie2;->a:Lie2;

    .line 38
    .line 39
    iget v4, v10, Lrm9;->N:I

    .line 40
    .line 41
    const/16 v14, 0x20

    .line 42
    .line 43
    const/4 v15, 0x2

    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    if-ne v4, v15, :cond_1

    .line 51
    .line 52
    iget v1, v10, Lrm9;->K:I

    .line 53
    .line 54
    iget v2, v10, Lrm9;->J:I

    .line 55
    .line 56
    iget-object v4, v10, Lrm9;->H:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v7, v10, Lrm9;->f:Lum9;

    .line 59
    .line 60
    iget-object v8, v10, Lrm9;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, v10, Lrm9;->c:Lci9;

    .line 63
    .line 64
    iget-object v11, v10, Lrm9;->b:La23;

    .line 65
    .line 66
    iget-object v10, v10, Lrm9;->a:Lhx4;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v3}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object v3, v9

    .line 72
    move-object v12, v11

    .line 73
    move/from16 v19, v14

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const-wide v17, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v7

    .line 92
    :cond_2
    iget v1, v10, Lrm9;->K:I

    .line 93
    .line 94
    iget v2, v10, Lrm9;->J:I

    .line 95
    .line 96
    iget v4, v10, Lrm9;->I:F

    .line 97
    .line 98
    iget-object v8, v10, Lrm9;->H:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v9, v10, Lrm9;->f:Lum9;

    .line 101
    .line 102
    iget-object v5, v10, Lrm9;->e:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v6, v10, Lrm9;->d:Lyt4;

    .line 105
    .line 106
    iget-object v7, v10, Lrm9;->c:Lci9;

    .line 107
    .line 108
    const-wide v17, 0xffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    iget-object v12, v10, Lrm9;->b:La23;

    .line 114
    .line 115
    iget-object v13, v10, Lrm9;->a:Lhx4;

    .line 116
    .line 117
    :try_start_1
    invoke-static {v3}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 118
    .line 119
    .line 120
    move v3, v1

    .line 121
    move v1, v4

    .line 122
    move-object v15, v9

    .line 123
    move/from16 v19, v14

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_3
    const-wide v17, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget v12, v0, Lsm9;->n:I

    .line 138
    .line 139
    new-instance v13, Lci9;

    .line 140
    .line 141
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v3, v0, Lsm9;->r:Lyf1;

    .line 145
    .line 146
    iget-wide v4, v1, Lyt4;->u:J

    .line 147
    .line 148
    shr-long v6, v4, v14

    .line 149
    .line 150
    long-to-int v6, v6

    .line 151
    add-int/lit8 v7, v6, 0x3

    .line 152
    .line 153
    const/4 v8, 0x4

    .line 154
    div-int/2addr v7, v8

    .line 155
    shl-int/2addr v7, v15

    .line 156
    and-long v4, v4, v17

    .line 157
    .line 158
    long-to-int v4, v4

    .line 159
    add-int/lit8 v5, v4, 0x3

    .line 160
    .line 161
    div-int/2addr v5, v8

    .line 162
    shl-int/2addr v5, v15

    .line 163
    if-ne v7, v6, :cond_4

    .line 164
    .line 165
    if-ne v5, v4, :cond_4

    .line 166
    .line 167
    invoke-virtual {v3}, Lyf1;->f()V

    .line 168
    .line 169
    .line 170
    move-object/from16 v4, p4

    .line 171
    .line 172
    move-object v3, v1

    .line 173
    move/from16 v19, v14

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    goto :goto_2

    .line 178
    :cond_4
    iget-object v4, v0, Lsm9;->b:Lvt4;

    .line 179
    .line 180
    int-to-long v6, v7

    .line 181
    shl-long/2addr v6, v14

    .line 182
    move/from16 v19, v14

    .line 183
    .line 184
    int-to-long v14, v5

    .line 185
    or-long v8, v6, v14

    .line 186
    .line 187
    invoke-virtual {v3, v4, v8, v9}, Lyf1;->a(Lvt4;J)Lyt4;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-object v4, v0, Lsm9;->a:Lpy0;

    .line 192
    .line 193
    iget-object v4, v4, Lpy0;->l:Lwo9;

    .line 194
    .line 195
    iget-wide v8, v4, Lwo9;->d:J

    .line 196
    .line 197
    sget-object v4, Lz22;->n:Ljl3;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v5, v2, Lhx4;->b:Lqx4;

    .line 206
    .line 207
    invoke-static {v5, v4}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    move-object v5, v4

    .line 212
    check-cast v5, Ld36;

    .line 213
    .line 214
    and-long v14, v14, v17

    .line 215
    .line 216
    or-long/2addr v6, v14

    .line 217
    new-instance v4, Ldv2;

    .line 218
    .line 219
    const/4 v14, 0x4

    .line 220
    invoke-direct {v4, v8, v9, v1, v14}, Ldv2;-><init>(JLjava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    move-object v8, v4

    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v14, 0x0

    .line 226
    move-object/from16 v4, p4

    .line 227
    .line 228
    invoke-virtual/range {v3 .. v8}, Lyt4;->f(La23;Ld36;JLzh4;)V

    .line 229
    .line 230
    .line 231
    :goto_2
    const-string v5, "Haze-RenderScriptBlurEffect-updateSurface"

    .line 232
    .line 233
    invoke-static {v5}, Ll5c;->f(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move/from16 v6, p5

    .line 237
    .line 238
    :try_start_2
    invoke-virtual {v0, v12, v6}, Lsm9;->j(II)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_11

    .line 243
    .line 244
    iget-wide v7, v3, Lyt4;->u:J

    .line 245
    .line 246
    iget-object v15, v0, Lsm9;->f:Lum9;

    .line 247
    .line 248
    if-eqz v15, :cond_5

    .line 249
    .line 250
    iget-wide v1, v15, Lum9;->a:J

    .line 251
    .line 252
    invoke-static {v1, v2, v7, v8}, Lrh5;->b(JJ)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_6

    .line 257
    .line 258
    :cond_5
    invoke-virtual {v0}, Lsm9;->l()V

    .line 259
    .line 260
    .line 261
    new-instance v1, Lum9;

    .line 262
    .line 263
    invoke-virtual {v0}, Lsm9;->n()Landroid/renderscript/RenderScript;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-direct {v1, v2, v7, v8}, Lum9;-><init>(Landroid/renderscript/RenderScript;J)V

    .line 268
    .line 269
    .line 270
    iput-object v1, v0, Lsm9;->f:Lum9;

    .line 271
    .line 272
    move-object v15, v1

    .line 273
    :cond_6
    invoke-virtual {v0, v12, v6}, Lsm9;->j(II)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_7

    .line 278
    .line 279
    invoke-virtual {v0}, Lsm9;->l()V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_a

    .line 283
    .line 284
    :cond_7
    const-string v8, "Haze-RenderScriptBlurEffect-updateSurface-drawLayerToSurface"

    .line 285
    .line 286
    invoke-static {v8}, Ll5c;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 287
    .line 288
    .line 289
    :try_start_3
    iget-object v1, v0, Lsm9;->h:Lpc;

    .line 290
    .line 291
    invoke-virtual {v1, v15, v3, v4}, Lpc;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 292
    .line 293
    .line 294
    move-object/from16 v2, p3

    .line 295
    .line 296
    :try_start_4
    iput-object v2, v10, Lrm9;->a:Lhx4;

    .line 297
    .line 298
    iput-object v4, v10, Lrm9;->b:La23;

    .line 299
    .line 300
    iput-object v13, v10, Lrm9;->c:Lci9;

    .line 301
    .line 302
    iput-object v3, v10, Lrm9;->d:Lyt4;

    .line 303
    .line 304
    iput-object v5, v10, Lrm9;->e:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v15, v10, Lrm9;->f:Lum9;

    .line 307
    .line 308
    iput-object v8, v10, Lrm9;->H:Ljava/lang/String;

    .line 309
    .line 310
    move/from16 v1, p2

    .line 311
    .line 312
    iput v1, v10, Lrm9;->I:F

    .line 313
    .line 314
    iput v6, v10, Lrm9;->J:I

    .line 315
    .line 316
    iput v12, v10, Lrm9;->K:I

    .line 317
    .line 318
    const/4 v7, 0x1

    .line 319
    iput v7, v10, Lrm9;->N:I

    .line 320
    .line 321
    iget-object v7, v15, Lum9;->g:Lf21;

    .line 322
    .line 323
    invoke-virtual {v7, v10}, Lf21;->c(Lxc2;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    if-eq v7, v11, :cond_8

    .line 328
    .line 329
    sget-object v7, Lu8c;->a:Lu8c;

    .line 330
    .line 331
    :cond_8
    if-eq v7, v11, :cond_9

    .line 332
    .line 333
    move-object v7, v13

    .line 334
    move-object v13, v2

    .line 335
    move v2, v6

    .line 336
    move-object v6, v3

    .line 337
    move v3, v12

    .line 338
    move-object v12, v4

    .line 339
    :goto_3
    move-object v4, v8

    .line 340
    move v8, v2

    .line 341
    move-object v2, v4

    .line 342
    move-object v4, v12

    .line 343
    move v12, v3

    .line 344
    move-object v3, v4

    .line 345
    move-object v4, v7

    .line 346
    move-object v7, v15

    .line 347
    move-object v15, v5

    .line 348
    const/4 v5, 0x1

    .line 349
    goto :goto_4

    .line 350
    :catch_0
    move/from16 v1, p2

    .line 351
    .line 352
    move-object/from16 v2, p3

    .line 353
    .line 354
    invoke-virtual {v0}, Lsm9;->l()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 355
    .line 356
    .line 357
    move-object v7, v13

    .line 358
    move-object v13, v2

    .line 359
    move-object v2, v8

    .line 360
    move v8, v6

    .line 361
    move-object v6, v3

    .line 362
    move-object v3, v4

    .line 363
    move-object v4, v7

    .line 364
    move-object v7, v15

    .line 365
    move-object v15, v5

    .line 366
    move v5, v9

    .line 367
    :goto_4
    :try_start_5
    invoke-static {v2}, Ll5c;->o(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    if-eqz v5, :cond_e

    .line 371
    .line 372
    invoke-virtual {v0, v12, v8}, Lsm9;->j(II)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_e

    .line 377
    .line 378
    const/4 v2, 0x0

    .line 379
    cmpl-float v2, v1, v2

    .line 380
    .line 381
    if-lez v2, :cond_d

    .line 382
    .line 383
    const-string v2, "Haze-RenderScriptBlurEffect-updateSurface-applyBlur"

    .line 384
    .line 385
    invoke-static {v2}, Ll5c;->f(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 386
    .line 387
    .line 388
    :try_start_6
    sget-object v5, Lj93;->a:Lhy2;

    .line 389
    .line 390
    new-instance v6, Lpv4;

    .line 391
    .line 392
    invoke-direct {v6, v7, v1, v14}, Lpv4;-><init>(Lum9;FLxc2;)V

    .line 393
    .line 394
    .line 395
    iput-object v13, v10, Lrm9;->a:Lhx4;

    .line 396
    .line 397
    iput-object v3, v10, Lrm9;->b:La23;

    .line 398
    .line 399
    iput-object v4, v10, Lrm9;->c:Lci9;

    .line 400
    .line 401
    iput-object v14, v10, Lrm9;->d:Lyt4;

    .line 402
    .line 403
    iput-object v15, v10, Lrm9;->e:Ljava/lang/String;

    .line 404
    .line 405
    iput-object v7, v10, Lrm9;->f:Lum9;

    .line 406
    .line 407
    iput-object v2, v10, Lrm9;->H:Ljava/lang/String;

    .line 408
    .line 409
    iput v1, v10, Lrm9;->I:F

    .line 410
    .line 411
    iput v8, v10, Lrm9;->J:I

    .line 412
    .line 413
    iput v12, v10, Lrm9;->K:I

    .line 414
    .line 415
    const/4 v1, 0x2

    .line 416
    iput v1, v10, Lrm9;->N:I

    .line 417
    .line 418
    invoke-static {v5, v6, v10}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 422
    if-ne v1, v11, :cond_a

    .line 423
    .line 424
    :cond_9
    return-object v11

    .line 425
    :cond_a
    move v1, v12

    .line 426
    move-object v10, v13

    .line 427
    move-object v12, v3

    .line 428
    move-object v3, v4

    .line 429
    move-object v4, v2

    .line 430
    move v2, v8

    .line 431
    move-object v8, v15

    .line 432
    :goto_5
    :try_start_7
    invoke-static {v4}, Ll5c;->o(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const-string v4, "Haze-RenderScriptBlurEffect-updateSurface-drawToContentLayer"

    .line 436
    .line 437
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 438
    .line 439
    .line 440
    :try_start_8
    invoke-virtual {v0, v1, v2}, Lsm9;->j(II)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_c

    .line 445
    .line 446
    iget-object v1, v7, Lum9;->f:Landroid/graphics/Bitmap;

    .line 447
    .line 448
    iget-object v11, v0, Lsm9;->o:Lyt4;

    .line 449
    .line 450
    if-eqz v11, :cond_c

    .line 451
    .line 452
    sget-object v4, Lz22;->n:Ljl3;

    .line 453
    .line 454
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object v5, v10, Lhx4;->b:Lqx4;

    .line 461
    .line 462
    invoke-static {v5, v4}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    move-object v13, v4

    .line 467
    check-cast v13, Ld36;

    .line 468
    .line 469
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    int-to-long v6, v4

    .line 478
    shl-long v6, v6, v19

    .line 479
    .line 480
    int-to-long v4, v5

    .line 481
    and-long v4, v4, v17

    .line 482
    .line 483
    or-long v14, v6, v4

    .line 484
    .line 485
    new-instance v4, Lst;

    .line 486
    .line 487
    const/16 v5, 0x8

    .line 488
    .line 489
    invoke-direct {v4, v1, v5}, Lst;-><init>(Ljava/lang/Object;B)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v16, v4

    .line 493
    .line 494
    invoke-virtual/range {v11 .. v16}, Lyt4;->f(La23;Ld36;JLzh4;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v0, Lsm9;->m:Lly0;

    .line 498
    .line 499
    iget v1, v0, Lly0;->a:I

    .line 500
    .line 501
    if-eq v1, v2, :cond_b

    .line 502
    .line 503
    move v5, v9

    .line 504
    goto :goto_6

    .line 505
    :cond_b
    iput-boolean v9, v0, Lly0;->c:Z

    .line 506
    .line 507
    const/4 v1, 0x1

    .line 508
    iput-boolean v1, v0, Lly0;->b:Z

    .line 509
    .line 510
    const/4 v5, 0x1

    .line 511
    :goto_6
    iput-boolean v5, v3, Lci9;->a:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 512
    .line 513
    :cond_c
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 514
    .line 515
    .line 516
    move-object v13, v3

    .line 517
    move-object v5, v8

    .line 518
    goto :goto_a

    .line 519
    :catchall_1
    move-exception v0

    .line 520
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :catchall_2
    move-exception v0

    .line 525
    move-object v4, v2

    .line 526
    move-object v8, v15

    .line 527
    :goto_7
    invoke-static {v4}, Ll5c;->o(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 531
    :catchall_3
    move-exception v0

    .line 532
    move-object v5, v8

    .line 533
    goto :goto_c

    .line 534
    :cond_d
    :try_start_a
    invoke-virtual {v0, v12, v8}, Lsm9;->j(II)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_e

    .line 539
    .line 540
    iget-object v2, v0, Lsm9;->o:Lyt4;

    .line 541
    .line 542
    if-nez v2, :cond_f

    .line 543
    .line 544
    :cond_e
    move-object v13, v4

    .line 545
    :goto_8
    move-object v5, v15

    .line 546
    goto :goto_a

    .line 547
    :cond_f
    sget-object v1, Lz22;->n:Ljl3;

    .line 548
    .line 549
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    iget-object v5, v13, Lhx4;->b:Lqx4;

    .line 556
    .line 557
    invoke-static {v5, v1}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Ld36;

    .line 562
    .line 563
    iget-wide v10, v6, Lyt4;->u:J

    .line 564
    .line 565
    new-instance v7, Lst;

    .line 566
    .line 567
    const/16 v5, 0x9

    .line 568
    .line 569
    invoke-direct {v7, v6, v5}, Lst;-><init>(Ljava/lang/Object;B)V

    .line 570
    .line 571
    .line 572
    move-object v13, v4

    .line 573
    move-wide v5, v10

    .line 574
    move-object v4, v1

    .line 575
    invoke-virtual/range {v2 .. v7}, Lyt4;->f(La23;Ld36;JLzh4;)V

    .line 576
    .line 577
    .line 578
    iget-object v0, v0, Lsm9;->m:Lly0;

    .line 579
    .line 580
    iget v1, v0, Lly0;->a:I

    .line 581
    .line 582
    if-eq v1, v8, :cond_10

    .line 583
    .line 584
    move v5, v9

    .line 585
    goto :goto_9

    .line 586
    :cond_10
    iput-boolean v9, v0, Lly0;->c:Z

    .line 587
    .line 588
    const/4 v1, 0x1

    .line 589
    iput-boolean v1, v0, Lly0;->b:Z

    .line 590
    .line 591
    move v5, v1

    .line 592
    :goto_9
    iput-boolean v5, v13, Lci9;->a:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_11
    :goto_a
    invoke-static {v5}, Ll5c;->o(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    iget-boolean v0, v13, Lci9;->a:Z

    .line 599
    .line 600
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :goto_b
    move-object v5, v15

    .line 606
    goto :goto_c

    .line 607
    :catchall_4
    move-exception v0

    .line 608
    goto :goto_b

    .line 609
    :catchall_5
    move-exception v0

    .line 610
    :try_start_b
    invoke-static {v8}, Ll5c;->o(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 614
    :catchall_6
    move-exception v0

    .line 615
    :goto_c
    invoke-static {v5}, Ll5c;->o(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v0
.end method
