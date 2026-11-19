.class public final synthetic Lgw6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhw6;


# direct methods
.method public synthetic constructor <init>(Lhw6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgw6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgw6;->b:Lhw6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lgw6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-object p0, p0, Lgw6;->b:Lhw6;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhw6;->f:Le46;

    .line 12
    .line 13
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v3, v3, Ltm7;->Z:Ltm7;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v3, Lpm6;->Q:Lqm6;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v3, v0, Le46;->a:La46;

    .line 25
    .line 26
    invoke-static {v3}, Ld46;->a(La46;)Ljz7;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lbq;

    .line 31
    .line 32
    invoke-virtual {v3}, Lbq;->getPlacementScope()Leg8;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_0
    iget-object v4, p0, Lhw6;->i0:Lzh4;

    .line 37
    .line 38
    iget-object v5, p0, Lhw6;->j0:Lyt4;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v6, p0, Lhw6;->k0:J

    .line 47
    .line 48
    iget p0, p0, Lhw6;->l0:F

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Leg8;->i(Lfg8;)V

    .line 51
    .line 52
    .line 53
    iget-wide v3, v0, Lfg8;->e:J

    .line 54
    .line 55
    invoke-static {v6, v7, v3, v4}, Ljh5;->d(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-virtual {v0, v3, v4, p0, v5}, Ltm7;->t0(JFLyt4;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    if-nez v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-wide v4, p0, Lhw6;->k0:J

    .line 70
    .line 71
    iget p0, p0, Lhw6;->l0:F

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Leg8;->i(Lfg8;)V

    .line 74
    .line 75
    .line 76
    iget-wide v6, v0, Lfg8;->e:J

    .line 77
    .line 78
    invoke-static {v4, v5, v6, v7}, Ljh5;->d(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    invoke-virtual {v0, v3, v4, p0, v1}, Lfg8;->r0(JFLzh4;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-wide v5, p0, Lhw6;->k0:J

    .line 91
    .line 92
    iget p0, p0, Lhw6;->l0:F

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Leg8;->i(Lfg8;)V

    .line 95
    .line 96
    .line 97
    iget-wide v7, v0, Lfg8;->e:J

    .line 98
    .line 99
    invoke-static {v5, v6, v7, v8}, Ljh5;->d(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    invoke-virtual {v0, v5, v6, p0, v4}, Lfg8;->r0(JFLzh4;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v2

    .line 107
    :pswitch_0
    iget-object v0, p0, Lhw6;->f:Le46;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    iput v3, v0, Le46;->i:I

    .line 111
    .line 112
    iget-object v0, v0, Le46;->a:La46;

    .line 113
    .line 114
    invoke-virtual {v0}, La46;->A()Lbc7;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v5, v4, Lbc7;->a:[Ljava/lang/Object;

    .line 119
    .line 120
    iget v4, v4, Lbc7;->c:I

    .line 121
    .line 122
    move v6, v3

    .line 123
    :goto_2
    const v7, 0x7fffffff

    .line 124
    .line 125
    .line 126
    if-ge v6, v4, :cond_4

    .line 127
    .line 128
    aget-object v8, v5, v6

    .line 129
    .line 130
    check-cast v8, La46;

    .line 131
    .line 132
    iget-object v8, v8, La46;->i0:Le46;

    .line 133
    .line 134
    iget-object v8, v8, Le46;->p:Lhw6;

    .line 135
    .line 136
    iget v9, v8, Lhw6;->J:I

    .line 137
    .line 138
    iput v9, v8, Lhw6;->I:I

    .line 139
    .line 140
    iput v7, v8, Lhw6;->J:I

    .line 141
    .line 142
    iput-boolean v3, v8, Lhw6;->V:Z

    .line 143
    .line 144
    iget-object v7, v8, Lhw6;->M:Ly36;

    .line 145
    .line 146
    sget-object v9, Ly36;->b:Ly36;

    .line 147
    .line 148
    if-ne v7, v9, :cond_3

    .line 149
    .line 150
    sget-object v7, Ly36;->c:Ly36;

    .line 151
    .line 152
    iput-object v7, v8, Lhw6;->M:Ly36;

    .line 153
    .line 154
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-virtual {v0}, La46;->A()Lbc7;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget-object v5, v4, Lbc7;->a:[Ljava/lang/Object;

    .line 162
    .line 163
    iget v4, v4, Lbc7;->c:I

    .line 164
    .line 165
    move v6, v3

    .line 166
    :goto_3
    if-ge v6, v4, :cond_5

    .line 167
    .line 168
    aget-object v8, v5, v6

    .line 169
    .line 170
    check-cast v8, La46;

    .line 171
    .line 172
    iget-object v8, v8, La46;->i0:Le46;

    .line 173
    .line 174
    iget-object v8, v8, Le46;->p:Lhw6;

    .line 175
    .line 176
    iget-object v8, v8, Lhw6;->Z:Lb46;

    .line 177
    .line 178
    iput-boolean v3, v8, Lah;->d:Z

    .line 179
    .line 180
    add-int/lit8 v6, v6, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    invoke-virtual {v0}, La46;->n()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    move v6, v3

    .line 192
    :goto_4
    if-ge v6, v5, :cond_8

    .line 193
    .line 194
    move-object v8, v4

    .line 195
    check-cast v8, Lac7;

    .line 196
    .line 197
    invoke-virtual {v8, v6}, Lac7;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, La46;

    .line 202
    .line 203
    iget-object v9, v8, La46;->h0:Lmm7;

    .line 204
    .line 205
    iget-object v9, v9, Lmm7;->d:Ltm7;

    .line 206
    .line 207
    iget-boolean v9, v9, Lpm6;->P:Z

    .line 208
    .line 209
    if-eqz v9, :cond_7

    .line 210
    .line 211
    if-nez v1, :cond_6

    .line 212
    .line 213
    new-instance v1, Lgb7;

    .line 214
    .line 215
    invoke-direct {v1}, Lgb7;-><init>()V

    .line 216
    .line 217
    .line 218
    :cond_6
    invoke-virtual {v1, v8}, Lgb7;->b(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    iget-object v8, v8, La46;->h0:Lmm7;

    .line 222
    .line 223
    iget-object v8, v8, Lmm7;->d:Ltm7;

    .line 224
    .line 225
    invoke-virtual {p0}, Lhw6;->f()Lnd5;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    iget-boolean v9, v9, Lpm6;->P:Z

    .line 230
    .line 231
    iput-boolean v9, v8, Lpm6;->P:Z

    .line 232
    .line 233
    add-int/lit8 v6, v6, 0x1

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    invoke-virtual {p0}, Lhw6;->f()Lnd5;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Ltm7;->U0()Ljw6;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-interface {p0}, Ljw6;->c()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, La46;->n()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    move v5, v3

    .line 256
    :goto_5
    if-ge v5, v4, :cond_b

    .line 257
    .line 258
    move-object v6, p0

    .line 259
    check-cast v6, Lac7;

    .line 260
    .line 261
    invoke-virtual {v6, v5}, Lac7;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, La46;

    .line 266
    .line 267
    if-eqz v1, :cond_9

    .line 268
    .line 269
    invoke-virtual {v1, v6}, Lgb7;->f(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    const/4 v9, 0x1

    .line 274
    if-eq v8, v9, :cond_a

    .line 275
    .line 276
    :cond_9
    move v9, v3

    .line 277
    :cond_a
    iget-object v6, v6, La46;->h0:Lmm7;

    .line 278
    .line 279
    iget-object v6, v6, Lmm7;->d:Ltm7;

    .line 280
    .line 281
    iput-boolean v9, v6, Lpm6;->P:Z

    .line 282
    .line 283
    add-int/lit8 v5, v5, 0x1

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_b
    invoke-virtual {v0}, La46;->A()Lbc7;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    iget-object v1, p0, Lbc7;->a:[Ljava/lang/Object;

    .line 291
    .line 292
    iget p0, p0, Lbc7;->c:I

    .line 293
    .line 294
    move v4, v3

    .line 295
    :goto_6
    if-ge v4, p0, :cond_f

    .line 296
    .line 297
    aget-object v5, v1, v4

    .line 298
    .line 299
    check-cast v5, La46;

    .line 300
    .line 301
    iget-object v6, v5, La46;->i0:Le46;

    .line 302
    .line 303
    iget-object v8, v6, Le46;->p:Lhw6;

    .line 304
    .line 305
    iget v8, v8, Lhw6;->I:I

    .line 306
    .line 307
    invoke-virtual {v5}, La46;->v()I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-eq v8, v9, :cond_e

    .line 312
    .line 313
    invoke-virtual {v0}, La46;->P()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, La46;->D()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, La46;->v()I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-ne v8, v7, :cond_e

    .line 324
    .line 325
    iget-boolean v8, v6, Le46;->c:Z

    .line 326
    .line 327
    if-nez v8, :cond_c

    .line 328
    .line 329
    invoke-static {v5}, Lwl7;->E(La46;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_d

    .line 334
    .line 335
    :cond_c
    iget-object v5, v6, Le46;->q:Lvm6;

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v3}, Lvm6;->V0(Z)V

    .line 341
    .line 342
    .line 343
    :cond_d
    iget-object v5, v6, Le46;->p:Lhw6;

    .line 344
    .line 345
    invoke-virtual {v5}, Lhw6;->F0()V

    .line 346
    .line 347
    .line 348
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_f
    invoke-virtual {v0}, La46;->A()Lbc7;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    iget-object v0, p0, Lbc7;->a:[Ljava/lang/Object;

    .line 356
    .line 357
    iget p0, p0, Lbc7;->c:I

    .line 358
    .line 359
    :goto_7
    if-ge v3, p0, :cond_10

    .line 360
    .line 361
    aget-object v1, v0, v3

    .line 362
    .line 363
    check-cast v1, La46;

    .line 364
    .line 365
    iget-object v1, v1, La46;->i0:Le46;

    .line 366
    .line 367
    iget-object v1, v1, Le46;->p:Lhw6;

    .line 368
    .line 369
    iget-object v1, v1, Lhw6;->Z:Lb46;

    .line 370
    .line 371
    iget-boolean v4, v1, Lah;->d:Z

    .line 372
    .line 373
    iput-boolean v4, v1, Lah;->e:Z

    .line 374
    .line 375
    add-int/lit8 v3, v3, 0x1

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_10
    return-object v2

    .line 379
    :pswitch_1
    iget-object v0, p0, Lhw6;->f:Le46;

    .line 380
    .line 381
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-wide v3, p0, Lhw6;->d0:J

    .line 386
    .line 387
    invoke-interface {v0, v3, v4}, Lew6;->F(J)Lfg8;

    .line 388
    .line 389
    .line 390
    return-object v2

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
