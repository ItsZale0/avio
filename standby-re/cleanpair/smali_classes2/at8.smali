.class public final Lat8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lk86;


# instance fields
.field public final a:I

.field public final b:Lf6g;

.field public final c:Lzh4;

.field public final d:Lua2;

.field public e:Ldcb;

.field public f:Lccb;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Ldu7;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:Lc24;


# direct methods
.method public constructor <init>(Lc24;IJLf6g;Lzh4;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p5, p6}, Lat8;-><init>(Lc24;ILf6g;Lzh4;)V

    .line 20
    new-instance p1, Lua2;

    invoke-direct {p1, p3, p4}, Lua2;-><init>(J)V

    .line 21
    iput-object p1, p0, Lat8;->d:Lua2;

    return-void
.end method

.method public constructor <init>(Lc24;ILf6g;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lat8;->r:Lc24;

    .line 5
    .line 6
    iput p2, p0, Lat8;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lat8;->b:Lf6g;

    .line 9
    .line 10
    iput-object p4, p0, Lat8;->c:Lzh4;

    .line 11
    .line 12
    invoke-static {}, Lf57;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lat8;->p:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lat8;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lat8;->f:Lccb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lccb;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lat8;->f:Lccb;

    .line 10
    .line 11
    iget-object v1, p0, Lat8;->e:Ldcb;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ldcb;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lat8;->e:Ldcb;

    .line 19
    .line 20
    iput-object v0, p0, Lat8;->l:Ldu7;

    .line 21
    .line 22
    return-void
.end method

.method public final c(Lvt;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lat8;->r:Lc24;

    .line 2
    .line 3
    iget-boolean v0, v0, Lc24;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lat8;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lat8;->d(Lvt;)Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lat8;->d(Lvt;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lyu;->x(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    return p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lat8;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lat8;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lat8;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(Lvt;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lat8;->a:I

    .line 4
    .line 5
    int-to-long v2, v1

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 7
    .line 8
    invoke-static {v4, v2, v3}, Lyu;->x(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v0, Lat8;->r:Lc24;

    .line 12
    .line 13
    iget-object v5, v5, Lc24;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lt76;

    .line 16
    .line 17
    iget-object v5, v5, Lt76;->b:Ll26;

    .line 18
    .line 19
    invoke-virtual {v5}, Ll26;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lu76;

    .line 24
    .line 25
    iget-boolean v6, v0, Lat8;->h:Z

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v6, :cond_24

    .line 29
    .line 30
    invoke-interface {v5}, Lu76;->a()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ltz v1, :cond_24

    .line 35
    .line 36
    if-ge v1, v6, :cond_24

    .line 37
    .line 38
    invoke-interface {v5, v1}, Lu76;->c(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v8, v0, Lat8;->j:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lat8;->b()V

    .line 53
    .line 54
    .line 55
    return v7

    .line 56
    :cond_0
    invoke-interface {v5, v1}, Lu76;->d(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v5, v0, Lat8;->b:Lf6g;

    .line 61
    .line 62
    iget-object v8, v5, Lf6g;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lyo0;

    .line 65
    .line 66
    iget-object v9, v5, Lf6g;->b:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v10, -0x1

    .line 69
    if-ne v9, v1, :cond_1

    .line 70
    .line 71
    if-nez v8, :cond_3

    .line 72
    .line 73
    :cond_1
    iget-object v8, v5, Lf6g;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Lrb7;

    .line 76
    .line 77
    invoke-virtual {v8, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-nez v9, :cond_2

    .line 82
    .line 83
    new-instance v9, Lyo0;

    .line 84
    .line 85
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput v10, v9, Lyo0;->e:I

    .line 89
    .line 90
    invoke-virtual {v8, v1, v9}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    move-object v8, v9

    .line 94
    check-cast v8, Lyo0;

    .line 95
    .line 96
    iput-object v1, v5, Lf6g;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v8, v5, Lf6g;->c:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v0}, Lat8;->e()Z

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p1 .. p1}, Lvt;->a()J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    iput-wide v11, v0, Lat8;->n:J

    .line 108
    .line 109
    invoke-static {}, Lf57;->a()J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    iput-wide v13, v0, Lat8;->p:J

    .line 114
    .line 115
    const-wide/16 v13, 0x0

    .line 116
    .line 117
    iput-wide v13, v0, Lat8;->o:J

    .line 118
    .line 119
    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    .line 120
    .line 121
    invoke-static {v5, v11, v12}, Lyu;->x(Ljava/lang/String;J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lat8;->e()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_5

    .line 129
    .line 130
    iget-wide v11, v0, Lat8;->n:J

    .line 131
    .line 132
    move-wide v15, v13

    .line 133
    iget-wide v13, v8, Lyo0;->a:J

    .line 134
    .line 135
    iget-wide v9, v8, Lyo0;->b:J

    .line 136
    .line 137
    add-long/2addr v13, v9

    .line 138
    invoke-virtual {v0, v11, v12, v13, v14}, Lat8;->g(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_4

    .line 143
    .line 144
    const-string v9, "compose:lazy:prefetch:compose"

    .line 145
    .line 146
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :try_start_0
    invoke-virtual {v0, v6, v1, v8}, Lat8;->f(Ljava/lang/Object;Ljava/lang/Object;Lyo0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lat8;->e()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_6

    .line 166
    .line 167
    goto/16 :goto_d

    .line 168
    .line 169
    :cond_5
    move-wide v15, v13

    .line 170
    :cond_6
    iget-object v1, v0, Lat8;->f:Lccb;

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    iget-wide v9, v0, Lat8;->n:J

    .line 176
    .line 177
    iget-wide v11, v8, Lyo0;->c:J

    .line 178
    .line 179
    invoke-virtual {v0, v9, v10, v11, v12}, Lat8;->g(JJ)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_1c

    .line 184
    .line 185
    const-string v1, "compose:lazy:prefetch:apply"

    .line 186
    .line 187
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :try_start_1
    iget-object v1, v0, Lat8;->f:Lccb;

    .line 191
    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    invoke-interface {v1}, Lccb;->apply()Ldcb;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v0, Lat8;->e:Ldcb;

    .line 199
    .line 200
    iput-object v6, v0, Lat8;->f:Lccb;

    .line 201
    .line 202
    const/4 v1, 0x1

    .line 203
    iput-boolean v1, v0, Lat8;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    .line 205
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lat8;->h()V

    .line 209
    .line 210
    .line 211
    iget-wide v9, v0, Lat8;->o:J

    .line 212
    .line 213
    iget-wide v11, v8, Lyo0;->c:J

    .line 214
    .line 215
    invoke-static {v9, v10, v11, v12}, Lyo0;->a(JJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    iput-wide v9, v8, Lyo0;->c:J

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_7
    :try_start_2
    const-string v0, "Nothing to apply!"

    .line 223
    .line 224
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_8
    :goto_1
    iget-boolean v1, v0, Lat8;->k:Z

    .line 236
    .line 237
    const/4 v9, 0x3

    .line 238
    if-nez v1, :cond_b

    .line 239
    .line 240
    iget-wide v10, v0, Lat8;->n:J

    .line 241
    .line 242
    cmp-long v1, v10, v15

    .line 243
    .line 244
    if-lez v1, :cond_1c

    .line 245
    .line 246
    const-string v1, "compose:lazy:prefetch:resolve-nested"

    .line 247
    .line 248
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :try_start_3
    iget-object v1, v0, Lat8;->e:Ldcb;

    .line 252
    .line 253
    if-eqz v1, :cond_a

    .line 254
    .line 255
    new-instance v10, Lhi9;

    .line 256
    .line 257
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    new-instance v11, Lkp;

    .line 261
    .line 262
    invoke-direct {v11, v10, v9}, Lkp;-><init>(Lhi9;B)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v1, v11}, Ldcb;->b(Lkp;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v10, Lhi9;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Ljava/util/List;

    .line 271
    .line 272
    if-eqz v1, :cond_9

    .line 273
    .line 274
    new-instance v10, Ldu7;

    .line 275
    .line 276
    invoke-direct {v10, v0, v1}, Ldu7;-><init>(Lat8;Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_9
    move-object v10, v6

    .line 281
    :goto_2
    iput-object v10, v0, Lat8;->l:Ldu7;

    .line 282
    .line 283
    const/4 v1, 0x1

    .line 284
    iput-boolean v1, v0, Lat8;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 285
    .line 286
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_a
    :try_start_4
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 291
    .line 292
    invoke-static {v0}, Leg5;->h(Ljava/lang/String;)Ldx1;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 297
    :catchall_2
    move-exception v0

    .line 298
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_b
    :goto_3
    iget-object v1, v0, Lat8;->l:Ldu7;

    .line 303
    .line 304
    if-eqz v1, :cond_16

    .line 305
    .line 306
    iget v10, v8, Lyo0;->e:I

    .line 307
    .line 308
    iget-boolean v11, v0, Lat8;->m:Z

    .line 309
    .line 310
    iget-object v12, v1, Ldu7;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v12, [Ljava/util/List;

    .line 313
    .line 314
    iget v13, v1, Ldu7;->a:I

    .line 315
    .line 316
    iget-object v14, v1, Ldu7;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v14, Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-ge v13, v5, :cond_16

    .line 325
    .line 326
    iget-object v5, v1, Ldu7;->f:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v5, Lat8;

    .line 329
    .line 330
    iget-boolean v5, v5, Lat8;->h:Z

    .line 331
    .line 332
    if-eqz v5, :cond_c

    .line 333
    .line 334
    const-string v5, "Should not execute nested prefetch on canceled request"

    .line 335
    .line 336
    invoke-static {v5}, Lgd5;->c(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_c
    const-string v5, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 340
    .line 341
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :try_start_5
    move-object v5, v14

    .line 345
    check-cast v5, Ljava/util/Collection;

    .line 346
    .line 347
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    move v13, v7

    .line 352
    :goto_4
    if-ge v13, v5, :cond_d

    .line 353
    .line 354
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v18

    .line 358
    move-object/from16 v6, v18

    .line 359
    .line 360
    check-cast v6, Ll86;

    .line 361
    .line 362
    iput v10, v6, Ll86;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 363
    .line 364
    add-int/lit8 v13, v13, 0x1

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 368
    .line 369
    .line 370
    const-string v5, "compose:lazy:prefetch:nested"

    .line 371
    .line 372
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :goto_5
    :try_start_6
    iget v5, v1, Ldu7;->a:I

    .line 376
    .line 377
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-ge v5, v6, :cond_15

    .line 382
    .line 383
    iget v5, v1, Ldu7;->a:I

    .line 384
    .line 385
    aget-object v5, v12, v5

    .line 386
    .line 387
    if-nez v5, :cond_10

    .line 388
    .line 389
    invoke-virtual/range {p1 .. p1}, Lvt;->a()J

    .line 390
    .line 391
    .line 392
    move-result-wide v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 393
    cmp-long v5, v5, v15

    .line 394
    .line 395
    if-gtz v5, :cond_e

    .line 396
    .line 397
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 398
    .line 399
    .line 400
    const/16 v17, 0x1

    .line 401
    .line 402
    return v17

    .line 403
    :cond_e
    :try_start_7
    iget v5, v1, Ldu7;->a:I

    .line 404
    .line 405
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    check-cast v6, Ll86;

    .line 410
    .line 411
    iget-object v10, v6, Ll86;->a:Lzh4;

    .line 412
    .line 413
    if-nez v10, :cond_f

    .line 414
    .line 415
    sget-object v6, Lko3;->a:Lko3;

    .line 416
    .line 417
    move/from16 v18, v9

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_f
    new-instance v13, Lj86;

    .line 421
    .line 422
    move/from16 v18, v9

    .line 423
    .line 424
    iget v9, v6, Ll86;->d:I

    .line 425
    .line 426
    invoke-direct {v13, v6, v9}, Lj86;-><init>(Ll86;I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v10, v13}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    iget-object v9, v13, Lj86;->b:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    iput v10, v6, Ll86;->f:I

    .line 439
    .line 440
    move-object v6, v9

    .line 441
    :goto_6
    aput-object v6, v12, v5

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_10
    move/from16 v18, v9

    .line 445
    .line 446
    :goto_7
    iget v5, v1, Ldu7;->a:I

    .line 447
    .line 448
    aget-object v5, v12, v5

    .line 449
    .line 450
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    :goto_8
    iget v6, v1, Ldu7;->b:I

    .line 454
    .line 455
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-ge v6, v9, :cond_14

    .line 460
    .line 461
    iget v6, v1, Ldu7;->b:I

    .line 462
    .line 463
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    check-cast v6, Lat8;

    .line 468
    .line 469
    if-eqz v11, :cond_12

    .line 470
    .line 471
    if-eqz v6, :cond_11

    .line 472
    .line 473
    move-object v9, v6

    .line 474
    goto :goto_9

    .line 475
    :cond_11
    const/4 v9, 0x0

    .line 476
    :goto_9
    if-eqz v9, :cond_12

    .line 477
    .line 478
    const/4 v10, 0x1

    .line 479
    iput-boolean v10, v9, Lat8;->m:Z

    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_12
    const/4 v10, 0x1

    .line 483
    :goto_a
    iput-boolean v10, v1, Ldu7;->c:Z

    .line 484
    .line 485
    move-object/from16 v9, p1

    .line 486
    .line 487
    invoke-virtual {v6, v9}, Lat8;->c(Lvt;)Z

    .line 488
    .line 489
    .line 490
    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 491
    if-eqz v6, :cond_13

    .line 492
    .line 493
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 494
    .line 495
    .line 496
    return v10

    .line 497
    :cond_13
    :try_start_8
    iget v6, v1, Ldu7;->b:I

    .line 498
    .line 499
    add-int/2addr v6, v10

    .line 500
    iput v6, v1, Ldu7;->b:I

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_14
    iput v7, v1, Ldu7;->b:I

    .line 504
    .line 505
    iget v5, v1, Ldu7;->a:I

    .line 506
    .line 507
    const/16 v17, 0x1

    .line 508
    .line 509
    add-int/lit8 v5, v5, 0x1

    .line 510
    .line 511
    iput v5, v1, Ldu7;->a:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 512
    .line 513
    move/from16 v9, v18

    .line 514
    .line 515
    goto/16 :goto_5

    .line 516
    .line 517
    :cond_15
    move/from16 v18, v9

    .line 518
    .line 519
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 520
    .line 521
    .line 522
    goto :goto_b

    .line 523
    :catchall_3
    move-exception v0

    .line 524
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :catchall_4
    move-exception v0

    .line 529
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :cond_16
    move/from16 v18, v9

    .line 534
    .line 535
    :goto_b
    iget-object v1, v0, Lat8;->l:Ldu7;

    .line 536
    .line 537
    if-eqz v1, :cond_17

    .line 538
    .line 539
    iget-boolean v1, v1, Ldu7;->c:Z

    .line 540
    .line 541
    const/4 v10, 0x1

    .line 542
    if-ne v1, v10, :cond_17

    .line 543
    .line 544
    invoke-virtual {v0}, Lat8;->h()V

    .line 545
    .line 546
    .line 547
    invoke-static {v4, v2, v3}, Lyu;->x(Ljava/lang/String;J)V

    .line 548
    .line 549
    .line 550
    iget-object v1, v0, Lat8;->l:Ldu7;

    .line 551
    .line 552
    if-eqz v1, :cond_17

    .line 553
    .line 554
    iput-boolean v7, v1, Ldu7;->c:Z

    .line 555
    .line 556
    :cond_17
    iget-boolean v1, v0, Lat8;->g:Z

    .line 557
    .line 558
    if-nez v1, :cond_1d

    .line 559
    .line 560
    iget-object v1, v0, Lat8;->d:Lua2;

    .line 561
    .line 562
    if-eqz v1, :cond_1d

    .line 563
    .line 564
    iget-wide v2, v0, Lat8;->n:J

    .line 565
    .line 566
    iget-wide v4, v8, Lyo0;->d:J

    .line 567
    .line 568
    invoke-virtual {v0, v2, v3, v4, v5}, Lat8;->g(JJ)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_1c

    .line 573
    .line 574
    const-string v2, "compose:lazy:prefetch:measure"

    .line 575
    .line 576
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :try_start_9
    iget-wide v1, v1, Lua2;->a:J

    .line 580
    .line 581
    iget-boolean v3, v0, Lat8;->h:Z

    .line 582
    .line 583
    if-eqz v3, :cond_18

    .line 584
    .line 585
    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 586
    .line 587
    invoke-static {v3}, Lgd5;->a(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :cond_18
    iget-boolean v3, v0, Lat8;->g:Z

    .line 591
    .line 592
    if-eqz v3, :cond_19

    .line 593
    .line 594
    const-string v3, "Request was already measured!"

    .line 595
    .line 596
    invoke-static {v3}, Lgd5;->a(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :cond_19
    const/4 v10, 0x1

    .line 600
    iput-boolean v10, v0, Lat8;->g:Z

    .line 601
    .line 602
    iget-object v3, v0, Lat8;->e:Ldcb;

    .line 603
    .line 604
    if-eqz v3, :cond_1b

    .line 605
    .line 606
    invoke-interface {v3}, Ldcb;->d()I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    move v5, v7

    .line 611
    :goto_c
    if-ge v5, v4, :cond_1a

    .line 612
    .line 613
    invoke-interface {v3, v5, v1, v2}, Ldcb;->e(IJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 614
    .line 615
    .line 616
    add-int/lit8 v5, v5, 0x1

    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Lat8;->h()V

    .line 623
    .line 624
    .line 625
    iget-wide v1, v0, Lat8;->o:J

    .line 626
    .line 627
    iget-wide v3, v8, Lyo0;->d:J

    .line 628
    .line 629
    invoke-static {v1, v2, v3, v4}, Lyo0;->a(JJ)J

    .line 630
    .line 631
    .line 632
    move-result-wide v1

    .line 633
    iput-wide v1, v8, Lyo0;->d:J

    .line 634
    .line 635
    iget-object v1, v0, Lat8;->c:Lzh4;

    .line 636
    .line 637
    if-eqz v1, :cond_1d

    .line 638
    .line 639
    invoke-interface {v1, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    goto :goto_e

    .line 643
    :cond_1b
    :try_start_a
    const-string v0, "performComposition() must be called before performMeasure()"

    .line 644
    .line 645
    invoke-static {v0}, Leg5;->h(Ljava/lang/String;)Ldx1;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 650
    :catchall_5
    move-exception v0

    .line 651
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 652
    .line 653
    .line 654
    throw v0

    .line 655
    :cond_1c
    :goto_d
    const/16 v17, 0x1

    .line 656
    .line 657
    return v17

    .line 658
    :cond_1d
    :goto_e
    iget-object v1, v0, Lat8;->l:Ldu7;

    .line 659
    .line 660
    iget-boolean v2, v0, Lat8;->g:Z

    .line 661
    .line 662
    if-eqz v2, :cond_23

    .line 663
    .line 664
    iget-boolean v0, v0, Lat8;->k:Z

    .line 665
    .line 666
    if-eqz v0, :cond_23

    .line 667
    .line 668
    if-eqz v1, :cond_23

    .line 669
    .line 670
    iget-object v0, v1, Ldu7;->d:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Ljava/util/List;

    .line 673
    .line 674
    move-object v1, v0

    .line 675
    check-cast v1, Ljava/util/Collection;

    .line 676
    .line 677
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    const v3, 0x7fffffff

    .line 682
    .line 683
    .line 684
    move v5, v3

    .line 685
    move v4, v7

    .line 686
    :goto_f
    if-ge v4, v2, :cond_1e

    .line 687
    .line 688
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    check-cast v6, Ll86;

    .line 693
    .line 694
    iget v6, v6, Ll86;->e:I

    .line 695
    .line 696
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    add-int/lit8 v4, v4, 0x1

    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_1e
    if-ne v5, v3, :cond_1f

    .line 704
    .line 705
    move v5, v7

    .line 706
    :cond_1f
    iget v2, v8, Lyo0;->e:I

    .line 707
    .line 708
    const/4 v4, -0x1

    .line 709
    if-ne v2, v4, :cond_20

    .line 710
    .line 711
    move v2, v5

    .line 712
    goto :goto_10

    .line 713
    :cond_20
    mul-int/lit8 v2, v2, 0x3

    .line 714
    .line 715
    add-int/2addr v2, v5

    .line 716
    div-int/lit8 v2, v2, 0x4

    .line 717
    .line 718
    :goto_10
    iput v2, v8, Lyo0;->e:I

    .line 719
    .line 720
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    move v4, v3

    .line 725
    move v2, v7

    .line 726
    :goto_11
    if-ge v2, v1, :cond_21

    .line 727
    .line 728
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    check-cast v6, Ll86;

    .line 733
    .line 734
    iget v6, v6, Ll86;->f:I

    .line 735
    .line 736
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    add-int/lit8 v2, v2, 0x1

    .line 741
    .line 742
    goto :goto_11

    .line 743
    :cond_21
    if-ne v4, v3, :cond_22

    .line 744
    .line 745
    move v4, v7

    .line 746
    :cond_22
    if-ge v4, v5, :cond_23

    .line 747
    .line 748
    move-wide v0, v15

    .line 749
    iput-wide v0, v8, Lyo0;->d:J

    .line 750
    .line 751
    :cond_23
    return v7

    .line 752
    :cond_24
    invoke-virtual {v0}, Lat8;->b()V

    .line 753
    .line 754
    .line 755
    return v7
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lat8;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lat8;->f:Lccb;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lccb;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    return v1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lyo0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lat8;->f:Lccb;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lat8;->r:Lc24;

    .line 6
    .line 7
    iget-object v1, v0, Lc24;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lt76;

    .line 10
    .line 11
    iget v2, p0, Lat8;->a:I

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1, p2}, Lt76;->a(ILjava/lang/Object;Ljava/lang/Object;)Lni4;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, v0, Lc24;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lecb;

    .line 20
    .line 21
    invoke-virtual {v0}, Lecb;->a()Ln46;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v0, Ln46;->a:La46;

    .line 26
    .line 27
    invoke-virtual {v1}, La46;->I()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0xb

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    new-instance p2, Lrd5;

    .line 36
    .line 37
    invoke-direct {p2, v0, p1, v2}, Lrd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v0, p2

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, p1, p2, v1}, Ln46;->k(Ljava/lang/Object;Lni4;Z)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lmfa;

    .line 47
    .line 48
    invoke-direct {p2, v0, p1, v2}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    iput-object v0, p0, Lat8;->f:Lccb;

    .line 53
    .line 54
    iput-object p1, p0, Lat8;->j:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Lat8;->q:Z

    .line 58
    .line 59
    :goto_2
    invoke-interface {v0}, Lccb;->c()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    iget-boolean p1, p0, Lat8;->q:Z

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    new-instance p1, Lyv0;

    .line 70
    .line 71
    const/16 p2, 0x10

    .line 72
    .line 73
    invoke-direct {p1, p0, p3, p2}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, p1}, Lccb;->t(Lyv0;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {p0}, Lat8;->h()V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, p0, Lat8;->q:Z

    .line 84
    .line 85
    iget-wide v0, p0, Lat8;->o:J

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-wide p0, p3, Lyo0;->b:J

    .line 90
    .line 91
    invoke-static {v0, v1, p0, p1}, Lyo0;->a(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    iput-wide p0, p3, Lyo0;->b:J

    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    iget-wide p0, p3, Lyo0;->a:J

    .line 99
    .line 100
    invoke-static {v0, v1, p0, p1}, Lyo0;->a(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide p0

    .line 104
    iput-wide p0, p3, Lyo0;->a:J

    .line 105
    .line 106
    return-void
.end method

.method public final g(JJ)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lat8;->m:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    cmp-long p0, p1, p3

    .line 8
    .line 9
    if-lez p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final h()V
    .locals 8

    .line 1
    invoke-static {}, Lf57;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lat8;->p:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lxtb;->b(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const/4 v4, 0x1

    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    sget-object v7, Ldl3;->b:Lc47;

    .line 15
    .line 16
    long-to-int v2, v2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    const-wide v2, 0x8637bd05af6L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v2, v5, v2

    .line 26
    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    const-wide v5, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide v2, -0x8637bd05af6L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long v2, v5, v2

    .line 41
    .line 42
    if-gez v2, :cond_1

    .line 43
    .line 44
    const-wide/high16 v5, -0x8000000000000000L

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-wide/32 v2, 0xf4240

    .line 48
    .line 49
    .line 50
    mul-long/2addr v5, v2

    .line 51
    :cond_2
    :goto_0
    iput-wide v5, p0, Lat8;->o:J

    .line 52
    .line 53
    iget-wide v2, p0, Lat8;->n:J

    .line 54
    .line 55
    sub-long/2addr v2, v5

    .line 56
    iput-wide v2, p0, Lat8;->n:J

    .line 57
    .line 58
    iput-wide v0, p0, Lat8;->p:J

    .line 59
    .line 60
    const-string p0, "compose:lazy:prefetch:available_time_nanos"

    .line 61
    .line 62
    invoke-static {p0, v2, v3}, Lyu;->x(Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lat8;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lat8;->g:Z

    .line 6
    .line 7
    iget-boolean v2, p0, Lat8;->h:Z

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "HandleAndRequestImpl { index = "

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v4, p0, Lat8;->a:I

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v4, ", constraints = "

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lat8;->d:Lua2;

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ", isComposed = "

    .line 32
    .line 33
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ", isMeasured = "

    .line 37
    .line 38
    const-string v4, ", isCanceled = "

    .line 39
    .line 40
    invoke-static {p0, v4, v3, v0, v1}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 41
    .line 42
    .line 43
    const-string p0, " }"

    .line 44
    .line 45
    invoke-static {v3, v2, p0}, Lk98;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
