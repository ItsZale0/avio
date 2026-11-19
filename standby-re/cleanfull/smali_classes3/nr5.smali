.class public abstract Lnr5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lof4;

.field public static final b:Lof4;

.field public static final c:Lof4;

.field public static final d:Lof4;

.field public static final e:Lof4;

.field public static final f:Lof4;

.field public static final g:Ljava/util/List;

.field public static final h:Lof4;

.field public static final i:Lof4;

.field public static final j:Ljava/util/List;

.field public static final k:Lof4;

.field public static final l:Lof4;

.field public static final m:Lof4;

.field public static final n:Lof4;

.field public static final o:Ljava/util/Set;

.field public static final p:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lof4;

    .line 2
    .line 3
    const-string v1, "org.jspecify.nullness.Nullable"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lof4;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnr5;->a:Lof4;

    .line 9
    .line 10
    new-instance v1, Lof4;

    .line 11
    .line 12
    const-string v2, "org.jspecify.nullness.NullnessUnspecified"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lof4;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lnr5;->b:Lof4;

    .line 18
    .line 19
    new-instance v1, Lof4;

    .line 20
    .line 21
    const-string v2, "org.jspecify.nullness.NullMarked"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lof4;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lnr5;->c:Lof4;

    .line 27
    .line 28
    new-instance v2, Lof4;

    .line 29
    .line 30
    const-string v3, "org.jspecify.annotations.Nullable"

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lof4;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lnr5;->d:Lof4;

    .line 36
    .line 37
    new-instance v3, Lof4;

    .line 38
    .line 39
    const-string v4, "org.jspecify.annotations.NullnessUnspecified"

    .line 40
    .line 41
    invoke-direct {v3, v4}, Lof4;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v3, Lnr5;->e:Lof4;

    .line 45
    .line 46
    new-instance v3, Lof4;

    .line 47
    .line 48
    const-string v4, "org.jspecify.annotations.NullMarked"

    .line 49
    .line 50
    invoke-direct {v3, v4}, Lof4;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v3, Lnr5;->f:Lof4;

    .line 54
    .line 55
    sget-object v5, Lmr5;->i:Lof4;

    .line 56
    .line 57
    new-instance v6, Lof4;

    .line 58
    .line 59
    const-string v4, "androidx.annotation.Nullable"

    .line 60
    .line 61
    invoke-direct {v6, v4}, Lof4;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lof4;

    .line 65
    .line 66
    const-string v4, "android.support.annotation.Nullable"

    .line 67
    .line 68
    invoke-direct {v7, v4}, Lof4;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lof4;

    .line 72
    .line 73
    const-string v4, "android.annotation.Nullable"

    .line 74
    .line 75
    invoke-direct {v8, v4}, Lof4;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v9, Lof4;

    .line 79
    .line 80
    const-string v4, "com.android.annotations.Nullable"

    .line 81
    .line 82
    invoke-direct {v9, v4}, Lof4;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v10, Lof4;

    .line 86
    .line 87
    const-string v4, "org.eclipse.jdt.annotation.Nullable"

    .line 88
    .line 89
    invoke-direct {v10, v4}, Lof4;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v11, Lof4;

    .line 93
    .line 94
    const-string v4, "org.checkerframework.checker.nullness.qual.Nullable"

    .line 95
    .line 96
    invoke-direct {v11, v4}, Lof4;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v12, Lof4;

    .line 100
    .line 101
    const-string v4, "javax.annotation.Nullable"

    .line 102
    .line 103
    invoke-direct {v12, v4}, Lof4;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v13, Lof4;

    .line 107
    .line 108
    const-string v4, "javax.annotation.CheckForNull"

    .line 109
    .line 110
    invoke-direct {v13, v4}, Lof4;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v14, Lof4;

    .line 114
    .line 115
    const-string v15, "edu.umd.cs.findbugs.annotations.CheckForNull"

    .line 116
    .line 117
    invoke-direct {v14, v15}, Lof4;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v15, Lof4;

    .line 121
    .line 122
    move-object/from16 v16, v5

    .line 123
    .line 124
    const-string v5, "edu.umd.cs.findbugs.annotations.Nullable"

    .line 125
    .line 126
    invoke-direct {v15, v5}, Lof4;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lof4;

    .line 130
    .line 131
    move-object/from16 v17, v6

    .line 132
    .line 133
    const-string v6, "edu.umd.cs.findbugs.annotations.PossiblyNull"

    .line 134
    .line 135
    invoke-direct {v5, v6}, Lof4;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Lof4;

    .line 139
    .line 140
    move-object/from16 v18, v5

    .line 141
    .line 142
    const-string v5, "io.reactivex.annotations.Nullable"

    .line 143
    .line 144
    invoke-direct {v6, v5}, Lof4;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Lof4;

    .line 148
    .line 149
    move-object/from16 v19, v6

    .line 150
    .line 151
    const-string v6, "io.reactivex.rxjava3.annotations.Nullable"

    .line 152
    .line 153
    invoke-direct {v5, v6}, Lof4;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v6, v18

    .line 157
    .line 158
    move-object/from16 v18, v5

    .line 159
    .line 160
    move-object/from16 v5, v16

    .line 161
    .line 162
    move-object/from16 v16, v6

    .line 163
    .line 164
    move-object/from16 v6, v17

    .line 165
    .line 166
    move-object/from16 v17, v19

    .line 167
    .line 168
    filled-new-array/range {v5 .. v18}, [Lof4;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v5}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    sput-object v5, Lnr5;->g:Ljava/util/List;

    .line 177
    .line 178
    new-instance v6, Lof4;

    .line 179
    .line 180
    const-string v7, "javax.annotation.Nonnull"

    .line 181
    .line 182
    invoke-direct {v6, v7}, Lof4;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sput-object v6, Lnr5;->h:Lof4;

    .line 186
    .line 187
    new-instance v7, Lof4;

    .line 188
    .line 189
    invoke-direct {v7, v4}, Lof4;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sput-object v7, Lnr5;->i:Lof4;

    .line 193
    .line 194
    sget-object v8, Lmr5;->h:Lof4;

    .line 195
    .line 196
    new-instance v9, Lof4;

    .line 197
    .line 198
    const-string v4, "edu.umd.cs.findbugs.annotations.NonNull"

    .line 199
    .line 200
    invoke-direct {v9, v4}, Lof4;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v10, Lof4;

    .line 204
    .line 205
    const-string v4, "androidx.annotation.NonNull"

    .line 206
    .line 207
    invoke-direct {v10, v4}, Lof4;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v11, Lof4;

    .line 211
    .line 212
    const-string v4, "android.support.annotation.NonNull"

    .line 213
    .line 214
    invoke-direct {v11, v4}, Lof4;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v12, Lof4;

    .line 218
    .line 219
    const-string v4, "android.annotation.NonNull"

    .line 220
    .line 221
    invoke-direct {v12, v4}, Lof4;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v13, Lof4;

    .line 225
    .line 226
    const-string v4, "com.android.annotations.NonNull"

    .line 227
    .line 228
    invoke-direct {v13, v4}, Lof4;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v14, Lof4;

    .line 232
    .line 233
    const-string v4, "org.eclipse.jdt.annotation.NonNull"

    .line 234
    .line 235
    invoke-direct {v14, v4}, Lof4;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance v15, Lof4;

    .line 239
    .line 240
    const-string v4, "org.checkerframework.checker.nullness.qual.NonNull"

    .line 241
    .line 242
    invoke-direct {v15, v4}, Lof4;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v4, Lof4;

    .line 246
    .line 247
    const-string v7, "lombok.NonNull"

    .line 248
    .line 249
    invoke-direct {v4, v7}, Lof4;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v7, Lof4;

    .line 253
    .line 254
    move-object/from16 v16, v4

    .line 255
    .line 256
    const-string v4, "io.reactivex.annotations.NonNull"

    .line 257
    .line 258
    invoke-direct {v7, v4}, Lof4;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    new-instance v4, Lof4;

    .line 262
    .line 263
    move-object/from16 v19, v5

    .line 264
    .line 265
    const-string v5, "io.reactivex.rxjava3.annotations.NonNull"

    .line 266
    .line 267
    invoke-direct {v4, v5}, Lof4;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v18, v4

    .line 271
    .line 272
    move-object/from16 v17, v7

    .line 273
    .line 274
    filled-new-array/range {v8 .. v18}, [Lof4;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v4}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    sput-object v4, Lnr5;->j:Ljava/util/List;

    .line 283
    .line 284
    new-instance v5, Lof4;

    .line 285
    .line 286
    const-string v7, "org.checkerframework.checker.nullness.compatqual.NullableDecl"

    .line 287
    .line 288
    invoke-direct {v5, v7}, Lof4;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sput-object v5, Lnr5;->k:Lof4;

    .line 292
    .line 293
    new-instance v7, Lof4;

    .line 294
    .line 295
    const-string v8, "org.checkerframework.checker.nullness.compatqual.NonNullDecl"

    .line 296
    .line 297
    invoke-direct {v7, v8}, Lof4;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sput-object v7, Lnr5;->l:Lof4;

    .line 301
    .line 302
    new-instance v8, Lof4;

    .line 303
    .line 304
    const-string v9, "androidx.annotation.RecentlyNullable"

    .line 305
    .line 306
    invoke-direct {v8, v9}, Lof4;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    sput-object v8, Lnr5;->m:Lof4;

    .line 310
    .line 311
    new-instance v9, Lof4;

    .line 312
    .line 313
    const-string v10, "androidx.annotation.RecentlyNonNull"

    .line 314
    .line 315
    invoke-direct {v9, v10}, Lof4;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sput-object v9, Lnr5;->n:Lof4;

    .line 319
    .line 320
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 321
    .line 322
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 323
    .line 324
    .line 325
    move-object/from16 v11, v19

    .line 326
    .line 327
    check-cast v11, Ljava/lang/Iterable;

    .line 328
    .line 329
    invoke-static {v10, v11}, Leha;->b0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-static {v10, v6}, Leha;->c0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v4, Ljava/lang/Iterable;

    .line 338
    .line 339
    invoke-static {v6, v4}, Leha;->b0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v4, v5}, Leha;->c0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-static {v4, v7}, Leha;->c0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-static {v4, v8}, Leha;->c0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v4, v9}, Leha;->c0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v4, v0}, Leha;->c0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0, v1}, Leha;->c0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0, v2}, Leha;->c0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0, v3}, Leha;->c0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 372
    .line 373
    .line 374
    sget-object v0, Lmr5;->k:Lof4;

    .line 375
    .line 376
    sget-object v1, Lmr5;->l:Lof4;

    .line 377
    .line 378
    filled-new-array {v0, v1}, [Lof4;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sput-object v0, Lnr5;->o:Ljava/util/Set;

    .line 387
    .line 388
    sget-object v0, Lmr5;->j:Lof4;

    .line 389
    .line 390
    sget-object v1, Lmr5;->m:Lof4;

    .line 391
    .line 392
    filled-new-array {v0, v1}, [Lof4;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    sput-object v0, Lnr5;->p:Ljava/util/Set;

    .line 401
    .line 402
    sget-object v0, Lmr5;->c:Lof4;

    .line 403
    .line 404
    sget-object v1, Lv3b;->t:Lof4;

    .line 405
    .line 406
    new-instance v2, Ll48;

    .line 407
    .line 408
    invoke-direct {v2, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    sget-object v0, Lmr5;->d:Lof4;

    .line 412
    .line 413
    sget-object v1, Lv3b;->w:Lof4;

    .line 414
    .line 415
    new-instance v3, Ll48;

    .line 416
    .line 417
    invoke-direct {v3, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    sget-object v0, Lmr5;->e:Lof4;

    .line 421
    .line 422
    sget-object v1, Lv3b;->m:Lof4;

    .line 423
    .line 424
    new-instance v4, Ll48;

    .line 425
    .line 426
    invoke-direct {v4, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    sget-object v0, Lmr5;->f:Lof4;

    .line 430
    .line 431
    sget-object v1, Lv3b;->x:Lof4;

    .line 432
    .line 433
    new-instance v5, Ll48;

    .line 434
    .line 435
    invoke-direct {v5, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    filled-new-array {v2, v3, v4, v5}, [Ll48;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0}, Lmt6;->b0([Ll48;)Ljava/util/Map;

    .line 443
    .line 444
    .line 445
    return-void
.end method

.method public static final a()Lof4;
    .locals 1

    .line 1
    sget-object v0, Lnr5;->n:Lof4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Lof4;
    .locals 1

    .line 1
    sget-object v0, Lnr5;->m:Lof4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Lof4;
    .locals 1

    .line 1
    sget-object v0, Lnr5;->l:Lof4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Lof4;
    .locals 1

    .line 1
    sget-object v0, Lnr5;->k:Lof4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Lof4;
    .locals 1

    .line 1
    sget-object v0, Lnr5;->h:Lof4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f()Lof4;
    .locals 1

    .line 1
    sget-object v0, Lnr5;->d:Lof4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final g()Lof4;
    .locals 1

    .line 1
    sget-object v0, Lnr5;->e:Lof4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final h()Lof4;
    .locals 1

    .line 1
    sget-object v0, Lnr5;->a:Lof4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final i()Lof4;
    .locals 1

    .line 1
    sget-object v0, Lnr5;->b:Lof4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final j()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lnr5;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final k()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lnr5;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
