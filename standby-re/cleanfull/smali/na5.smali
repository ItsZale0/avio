.class public final synthetic Lna5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsi4;
.implements Lbs8;


# instance fields
.field public final synthetic a:Lpa5;


# direct methods
.method public synthetic constructor <init>(Lpa5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lna5;->a:Lpa5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lna5;->a:Lpa5;

    .line 5
    .line 6
    iget-object p0, v1, Lpa5;->c:Lub1;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lsb1;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct {p1, p0, v6}, Lsb1;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lqv6;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lqv6;-><init>(Ljava/util/concurrent/Callable;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lub1;->a:Lw29;

    .line 23
    .line 24
    invoke-static {}, Lbx3;->C()Lf68;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v4, Lj62;

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v4, p1, v3, v5}, Lj62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lqv6;

    .line 38
    .line 39
    invoke-direct {p1, v4}, Lqv6;-><init>(Ljava/util/concurrent/Callable;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Ltb1;

    .line 43
    .line 44
    invoke-direct {v3, p0, v6}, Ltb1;-><init>(Lub1;B)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lzv6;

    .line 48
    .line 49
    sget-object v7, Lqri;->e:Laz4;

    .line 50
    .line 51
    invoke-direct {v4, p1, v3, v7}, Lzv6;-><init>(Lbv6;Lgb2;Lgb2;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Liv6;

    .line 55
    .line 56
    const/4 v8, 0x2

    .line 57
    invoke-direct {p1, v0, v4, v8}, Liv6;-><init>(Lbv6;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ltb1;

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    invoke-direct {v0, p0, v9}, Ltb1;-><init>(Lub1;B)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Liv6;

    .line 67
    .line 68
    invoke-direct {v3, p1, v0, v6}, Liv6;-><init>(Lbv6;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Ltb1;

    .line 72
    .line 73
    invoke-direct {p1, p0, v8}, Ltb1;-><init>(Lub1;B)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lzv6;

    .line 77
    .line 78
    invoke-direct {p0, v3, v7, p1}, Lzv6;-><init>(Lbv6;Lgb2;Lgb2;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lwq4;

    .line 82
    .line 83
    const/16 v0, 0xc

    .line 84
    .line 85
    invoke-direct {p1, v0}, Lwq4;-><init>(B)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lzv6;

    .line 89
    .line 90
    invoke-direct {v3, p0, p1, v7}, Lzv6;-><init>(Lbv6;Lgb2;Lgb2;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lwq4;

    .line 94
    .line 95
    const/16 p1, 0xd

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lwq4;-><init>(B)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lzv6;

    .line 101
    .line 102
    invoke-direct {p1, v3, v7, p0}, Lzv6;-><init>(Lbv6;Lgb2;Lgb2;)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Lxj4;

    .line 106
    .line 107
    sget-object v3, Lhv6;->a:Lhv6;

    .line 108
    .line 109
    invoke-direct {p0, v3, v6}, Lxj4;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    new-instance v10, Lpv6;

    .line 113
    .line 114
    invoke-direct {v10, p1, p0, v8}, Lpv6;-><init>(Lbv6;Lsi4;B)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Lma5;

    .line 118
    .line 119
    invoke-direct {p0, v1, v9}, Lma5;-><init>(Lpa5;B)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lma5;

    .line 123
    .line 124
    invoke-direct {v3, v1, v8}, Lma5;-><init>(Lpa5;B)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lyv0;

    .line 128
    .line 129
    invoke-direct {v4, v1, v2, v0}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    new-instance v5, Lwq4;

    .line 133
    .line 134
    const/16 p1, 0xe

    .line 135
    .line 136
    invoke-direct {v5, p1}, Lwq4;-><init>(B)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lin4;

    .line 140
    .line 141
    invoke-direct/range {v0 .. v5}, Lin4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, v1, Lpa5;->g:Lha5;

    .line 145
    .line 146
    invoke-virtual {p1}, Lha5;->a()Lzv6;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v3, Lwq4;

    .line 151
    .line 152
    const/16 v4, 0xf

    .line 153
    .line 154
    invoke-direct {v3, v4}, Lwq4;-><init>(B)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Lzv6;

    .line 158
    .line 159
    invoke-direct {v4, p1, v7, v3}, Lzv6;-><init>(Lbv6;Lgb2;Lgb2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lyb1;->A()Lyb1;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string v3, "defaultItem is null"

    .line 167
    .line 168
    invoke-static {p1, v3}, Lt21;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Lbv6;->a(Ljava/lang/Object;)Lvv6;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v3, Liv6;

    .line 176
    .line 177
    invoke-direct {v3, v4, p1, v8}, Liv6;-><init>(Lbv6;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lyb1;->A()Lyb1;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p1}, Lbv6;->a(Ljava/lang/Object;)Lvv6;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    new-instance v4, Lxj4;

    .line 189
    .line 190
    invoke-direct {v4, p1, v6}, Lxj4;-><init>(Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Lpv6;

    .line 194
    .line 195
    invoke-direct {p1, v3, v4, v8}, Lpv6;-><init>(Lbv6;Lsi4;B)V

    .line 196
    .line 197
    .line 198
    iget-object v3, v1, Lpa5;->m:Lt14;

    .line 199
    .line 200
    check-cast v3, Ls14;

    .line 201
    .line 202
    invoke-virtual {v3}, Ls14;->c()Lcom/google/android/gms/tasks/Task;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iget-object v5, v1, Lpa5;->o:Ljava/util/concurrent/Executor;

    .line 207
    .line 208
    new-instance v11, Lwy1;

    .line 209
    .line 210
    const/4 v12, 0x7

    .line 211
    invoke-direct {v11, v4, v5, v12}, Lwy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    new-instance v4, Lev6;

    .line 215
    .line 216
    invoke-direct {v4, v11}, Lev6;-><init>(Lwy1;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ls14;->d()Lcom/google/android/gms/tasks/Task;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    new-instance v11, Lwy1;

    .line 224
    .line 225
    invoke-direct {v11, v3, v5, v12}, Lwy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    new-instance v3, Lev6;

    .line 229
    .line 230
    invoke-direct {v3, v11}, Lev6;-><init>(Lwy1;)V

    .line 231
    .line 232
    .line 233
    new-instance v5, Lka5;

    .line 234
    .line 235
    invoke-direct {v5, v9}, Lka5;-><init>(B)V

    .line 236
    .line 237
    .line 238
    new-instance v11, Lbo4;

    .line 239
    .line 240
    invoke-direct {v11, v5}, Lbo4;-><init>(Lka5;)V

    .line 241
    .line 242
    .line 243
    new-array v5, v8, [Lbv6;

    .line 244
    .line 245
    aput-object v4, v5, v6

    .line 246
    .line 247
    aput-object v3, v5, v9

    .line 248
    .line 249
    new-instance v3, Ldw6;

    .line 250
    .line 251
    invoke-direct {v3, v5, v11}, Ldw6;-><init>([Lbv6;Lbo4;)V

    .line 252
    .line 253
    .line 254
    iget-object v4, v1, Lpa5;->f:Lc5a;

    .line 255
    .line 256
    iget-object v4, v4, Lc5a;->a:Lt4a;

    .line 257
    .line 258
    const-string v5, "scheduler is null"

    .line 259
    .line 260
    invoke-static {v4, v5}, Lt21;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v5, Liv6;

    .line 264
    .line 265
    invoke-direct {v5, v3, v4, v9}, Liv6;-><init>(Lbv6;Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    new-instance v3, Lyv0;

    .line 269
    .line 270
    const/16 v4, 0xa

    .line 271
    .line 272
    invoke-direct {v3, v1, v5, v4}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v1, Lpa5;->k:Lpm1;

    .line 276
    .line 277
    iget-boolean v4, v1, Lpm1;->c:Z

    .line 278
    .line 279
    if-eqz v4, :cond_0

    .line 280
    .line 281
    const-string v4, "ON_FOREGROUND"

    .line 282
    .line 283
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    goto :goto_0

    .line 288
    :cond_0
    iget-boolean v2, v1, Lpm1;->b:Z

    .line 289
    .line 290
    :goto_0
    const/4 v4, 0x4

    .line 291
    if-eqz v2, :cond_1

    .line 292
    .line 293
    iget-boolean p0, v1, Lpm1;->b:Z

    .line 294
    .line 295
    iget-boolean v1, v1, Lpm1;->c:Z

    .line 296
    .line 297
    new-instance v2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string v5, "Forcing fetch from service rather than cache. Test Device: "

    .line 300
    .line 301
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string p0, " | App Fresh Install: "

    .line 308
    .line 309
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {p0}, Ld6e;->u(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance p0, Lpv6;

    .line 323
    .line 324
    invoke-direct {p0, p1, v3, v6}, Lpv6;-><init>(Lbv6;Lsi4;B)V

    .line 325
    .line 326
    .line 327
    new-instance p1, Lpv6;

    .line 328
    .line 329
    invoke-direct {p1, p0, v0, v6}, Lpv6;-><init>(Lbv6;Lsi4;B)V

    .line 330
    .line 331
    .line 332
    new-instance p0, Lo84;

    .line 333
    .line 334
    invoke-direct {p0, p1, v4}, Lo84;-><init>(Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    return-object p0

    .line 338
    :cond_1
    const-string v1, "Attempting to fetch campaigns using cache"

    .line 339
    .line 340
    invoke-static {v1}, Ld6e;->t(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-instance v1, Lpv6;

    .line 344
    .line 345
    invoke-direct {v1, p1, v3, v6}, Lpv6;-><init>(Lbv6;Lsi4;B)V

    .line 346
    .line 347
    .line 348
    new-instance p1, Lzv6;

    .line 349
    .line 350
    invoke-direct {p1, v1, p0, v7}, Lzv6;-><init>(Lbv6;Lgb2;Lgb2;)V

    .line 351
    .line 352
    .line 353
    new-instance p0, Liv6;

    .line 354
    .line 355
    invoke-direct {p0, v10, p1, v8}, Liv6;-><init>(Lbv6;Ljava/lang/Object;B)V

    .line 356
    .line 357
    .line 358
    new-instance p1, Lpv6;

    .line 359
    .line 360
    invoke-direct {p1, p0, v0, v6}, Lpv6;-><init>(Lbv6;Lsi4;B)V

    .line 361
    .line 362
    .line 363
    new-instance p0, Lo84;

    .line 364
    .line 365
    invoke-direct {p0, p1, v4}, Lo84;-><init>(Ljava/lang/Object;B)V

    .line 366
    .line 367
    .line 368
    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    check-cast p1, Lbc1;

    .line 2
    .line 3
    iget-object p0, p0, Lna5;->a:Lpa5;

    .line 4
    .line 5
    iget-object v0, p0, Lpa5;->k:Lpm1;

    .line 6
    .line 7
    iget-boolean v0, v0, Lpm1;->b:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lpa5;->d:Ldl6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lbc1;->D()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0, v1}, Lk36;->c(II)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lbc1;->G()Lcc1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcc1;->C()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {p1}, Lbc1;->G()Lcc1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcc1;->z()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lbc1;->D()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v0, v2}, Lk36;->c(II)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lbc1;->B()Lzb1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lzb1;->C()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {p1}, Lbc1;->B()Lzb1;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lzb1;->z()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    cmp-long v0, p0, v2

    .line 76
    .line 77
    if-lez v0, :cond_1

    .line 78
    .line 79
    cmp-long p0, p0, v4

    .line 80
    .line 81
    if-ltz p0, :cond_2

    .line 82
    .line 83
    :cond_1
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :cond_2
    return v1
.end method
