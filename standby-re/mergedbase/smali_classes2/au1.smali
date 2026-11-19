.class public final Lau1;
.super Lh0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:J

.field public D0:Z

.field public l0:Ljava/lang/String;

.field public m0:Lxh4;

.field public n0:Z

.field public final o0:Lta7;

.field public final p0:Lta7;

.field public q0:Lql8;

.field public r0:Lo3b;

.field public s0:Lo3b;

.field public t0:Z

.field public u0:Z

.field public v0:J

.field public w0:Z

.field public x0:Ltb5;

.field public y0:Lo3b;

.field public z0:Lo3b;


# direct methods
.method public constructor <init>(Lxh4;Lxh4;Lqa7;Lnv9;Lov9;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    const/4 v4, 0x1

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v7, p1

    .line 5
    move-object v1, p3

    .line 6
    move-object v2, p4

    .line 7
    move-object v6, p5

    .line 8
    move v3, p7

    .line 9
    invoke-direct/range {v0 .. v7}, Lh0;-><init>(Lqa7;Lob5;ZZLjava/lang/String;Lov9;Lxh4;)V

    .line 10
    .line 11
    .line 12
    iput-object p6, v0, Lau1;->l0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, v0, Lau1;->m0:Lxh4;

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    iput-boolean p0, v0, Lau1;->n0:Z

    .line 18
    .line 19
    sget p0, Lsl6;->a:I

    .line 20
    .line 21
    new-instance p0, Lta7;

    .line 22
    .line 23
    const/4 p1, 0x6

    .line 24
    invoke-direct {p0, p1}, Lta7;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p0, v0, Lau1;->o0:Lta7;

    .line 28
    .line 29
    new-instance p0, Lta7;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lta7;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p0, v0, Lau1;->p0:Lta7;

    .line 35
    .line 36
    const-wide/16 p0, -0x1

    .line 37
    .line 38
    iput-wide p0, v0, Lau1;->v0:J

    .line 39
    .line 40
    iput-wide p0, v0, Lau1;->C0:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final C(Lil8;Ljl8;J)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lh0;->C(Lil8;Ljl8;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljl8;->b:Ljl8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p2, v0, :cond_f

    .line 8
    .line 9
    iget-object p2, p0, Lau1;->q0:Lql8;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p2, :cond_3

    .line 14
    .line 15
    invoke-static {p1, v2}, Lmjb;->e(Lil8;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_11

    .line 20
    .line 21
    iget-object p1, p1, Lil8;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lql8;

    .line 28
    .line 29
    invoke-virtual {p1}, Lql8;->a()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lau1;->q0:Lql8;

    .line 33
    .line 34
    iget-boolean p2, p0, Lh0;->W:Z

    .line 35
    .line 36
    if-eqz p2, :cond_11

    .line 37
    .line 38
    iget-object p2, p0, Lau1;->s0:Lo3b;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Lto5;->isActive()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-ne p2, v2, :cond_2

    .line 47
    .line 48
    sget-object p2, Lz22;->t:Ljl3;

    .line 49
    .line 50
    invoke-static {p0, p2}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lpjc;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-wide p2, p1, Lql8;->b:J

    .line 60
    .line 61
    iget-wide v3, p0, Lau1;->v0:J

    .line 62
    .line 63
    sub-long/2addr p2, v3

    .line 64
    const-wide/16 v3, 0x28

    .line 65
    .line 66
    cmp-long p2, p2, v3

    .line 67
    .line 68
    if-gez p2, :cond_0

    .line 69
    .line 70
    iput-boolean v2, p0, Lau1;->w0:Z

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iput-boolean v2, p0, Lau1;->t0:Z

    .line 74
    .line 75
    iget-object p2, p0, Lau1;->s0:Lo3b;

    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iput-object v0, p0, Lau1;->s0:Lo3b;

    .line 83
    .line 84
    :cond_2
    iput-boolean v1, p0, Lau1;->u0:Z

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lh0;->p1(Lql8;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lau1;->m0:Lxh4;

    .line 90
    .line 91
    if-eqz p1, :cond_11

    .line 92
    .line 93
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Lzt1;

    .line 98
    .line 99
    invoke-direct {p2, p0, v0, v1}, Lzt1;-><init>(Lau1;Lxc2;B)V

    .line 100
    .line 101
    .line 102
    const/4 p3, 0x3

    .line 103
    invoke-static {p1, v0, p2, p3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lau1;->r0:Lo3b;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    iget p2, p1, Lil8;->c:I

    .line 111
    .line 112
    const/4 v3, 0x2

    .line 113
    if-ne p2, v3, :cond_4

    .line 114
    .line 115
    move p2, v2

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    move p2, v1

    .line 118
    :goto_0
    iget-object p1, p1, Lil8;->a:Ljava/util/List;

    .line 119
    .line 120
    if-eqz p2, :cond_8

    .line 121
    .line 122
    iget-boolean p2, p0, Lau1;->u0:Z

    .line 123
    .line 124
    if-nez p2, :cond_8

    .line 125
    .line 126
    iget-boolean p2, p0, Lh0;->W:Z

    .line 127
    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    iget-object p2, p0, Lau1;->m0:Lxh4;

    .line 131
    .line 132
    if-eqz p2, :cond_8

    .line 133
    .line 134
    iget-object p2, p0, Lau1;->r0:Lo3b;

    .line 135
    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    invoke-virtual {p2, v0}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    iput-object v0, p0, Lau1;->r0:Lo3b;

    .line 142
    .line 143
    iget-object p2, p0, Lau1;->m0:Lxh4;

    .line 144
    .line 145
    if-eqz p2, :cond_6

    .line 146
    .line 147
    invoke-interface {p2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_6
    iget-boolean p2, p0, Lau1;->n0:Z

    .line 151
    .line 152
    if-eqz p2, :cond_7

    .line 153
    .line 154
    sget-object p2, Lz22;->l:Ljl3;

    .line 155
    .line 156
    invoke-static {p0, p2}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lkw4;

    .line 161
    .line 162
    check-cast p2, Ltg8;

    .line 163
    .line 164
    invoke-virtual {p2, v1}, Ltg8;->a(I)V

    .line 165
    .line 166
    .line 167
    :cond_7
    iput-boolean v2, p0, Lau1;->u0:Z

    .line 168
    .line 169
    :cond_8
    iget-boolean p2, p0, Lau1;->u0:Z

    .line 170
    .line 171
    if-eqz p2, :cond_b

    .line 172
    .line 173
    move-object p2, p1

    .line 174
    check-cast p2, Ljava/util/Collection;

    .line 175
    .line 176
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    move p3, v1

    .line 181
    :goto_1
    if-ge p3, p2, :cond_a

    .line 182
    .line 183
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    check-cast p4, Lql8;

    .line 188
    .line 189
    invoke-static {p4}, Lunh;->e(Lql8;)Z

    .line 190
    .line 191
    .line 192
    move-result p4

    .line 193
    if-nez p4, :cond_9

    .line 194
    .line 195
    move-object p0, p1

    .line 196
    check-cast p0, Ljava/util/Collection;

    .line 197
    .line 198
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    :goto_2
    if-ge v1, p0, :cond_11

    .line 203
    .line 204
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Lql8;

    .line 209
    .line 210
    invoke-virtual {p2}, Lql8;->a()V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v1, v1, 0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_9
    add-int/lit8 p3, p3, 0x1

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_a
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lql8;

    .line 224
    .line 225
    invoke-virtual {p1}, Lql8;->a()V

    .line 226
    .line 227
    .line 228
    iget-wide p1, p1, Lql8;->b:J

    .line 229
    .line 230
    iget-object p3, p0, Lau1;->q0:Lql8;

    .line 231
    .line 232
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, p1, p2, p3}, Lau1;->y1(JLql8;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_b
    move-object p2, p1

    .line 240
    check-cast p2, Ljava/util/Collection;

    .line 241
    .line 242
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    move v0, v1

    .line 247
    :goto_3
    if-ge v0, p2, :cond_e

    .line 248
    .line 249
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lql8;

    .line 254
    .line 255
    invoke-static {v2}, Lunh;->d(Lql8;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_d

    .line 260
    .line 261
    invoke-virtual {p0, p3, p4}, Lh0;->l1(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    move-object p2, p1

    .line 266
    check-cast p2, Ljava/util/Collection;

    .line 267
    .line 268
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    move v0, v1

    .line 273
    :goto_4
    if-ge v0, p2, :cond_11

    .line 274
    .line 275
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Lql8;

    .line 280
    .line 281
    invoke-virtual {v4}, Lql8;->l()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-nez v5, :cond_c

    .line 286
    .line 287
    invoke-static {v4, p3, p4, v2, v3}, Lunh;->g(Lql8;JJ)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_c

    .line 292
    .line 293
    add-int/lit8 v0, v0, 0x1

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_c
    invoke-virtual {p0, v1}, Lau1;->w1(Z)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_e
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Lql8;

    .line 308
    .line 309
    invoke-virtual {p1}, Lql8;->a()V

    .line 310
    .line 311
    .line 312
    iget-wide p1, p1, Lql8;->b:J

    .line 313
    .line 314
    iget-object p3, p0, Lau1;->q0:Lql8;

    .line 315
    .line 316
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p1, p2, p3}, Lau1;->y1(JLql8;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_f
    sget-object p3, Ljl8;->c:Ljl8;

    .line 324
    .line 325
    if-ne p2, p3, :cond_11

    .line 326
    .line 327
    iget-object p2, p0, Lau1;->q0:Lql8;

    .line 328
    .line 329
    if-eqz p2, :cond_11

    .line 330
    .line 331
    iget-boolean p2, p0, Lau1;->u0:Z

    .line 332
    .line 333
    if-nez p2, :cond_11

    .line 334
    .line 335
    iget-object p1, p1, Lil8;->a:Ljava/util/List;

    .line 336
    .line 337
    move-object p2, p1

    .line 338
    check-cast p2, Ljava/util/Collection;

    .line 339
    .line 340
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    move p3, v1

    .line 345
    :goto_5
    if-ge p3, p2, :cond_11

    .line 346
    .line 347
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p4

    .line 351
    check-cast p4, Lql8;

    .line 352
    .line 353
    invoke-virtual {p4}, Lql8;->l()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_10

    .line 358
    .line 359
    iget-object v0, p0, Lau1;->q0:Lql8;

    .line 360
    .line 361
    if-eq p4, v0, :cond_10

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lau1;->w1(Z)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_10
    add-int/lit8 p3, p3, 0x1

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_11
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh0;->R:Lqa7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lh0;->e0:Lk25;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Ll25;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Ll25;-><init>(Lk25;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lqa7;->c(Lyh5;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lh0;->e0:Lk25;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lau1;->w1(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final a1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lau1;->z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j1(Lwca;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lau1;->m0:Lxh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lau1;->l0:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Lvb;

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lvb;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Luca;->a:[Lcw5;

    .line 15
    .line 16
    sget-object p0, Lhca;->c:Lvca;

    .line 17
    .line 18
    new-instance v2, La5;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1}, La5;-><init>(Ljava/lang/String;Lui4;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p0, v2}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final r0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lau1;->w1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final r1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lau1;->z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s(Lem2;Ljl8;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lem2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lh0;->q1()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lh0;->W:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lh0;->a0:Len4;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Li3e;->a(Ldn4;)Len4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lj03;->g1(Lg03;)Lg03;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lh0;->a0:Len4;

    .line 24
    .line 25
    :cond_0
    sget-object v0, Ljl8;->b:Ljl8;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-ne p2, v0, :cond_d

    .line 30
    .line 31
    iget-object p2, p0, Lau1;->x0:Ltb5;

    .line 32
    .line 33
    if-nez p2, :cond_5

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    move v0, v2

    .line 40
    :goto_0
    if-ge v0, p2, :cond_f

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ltb5;

    .line 47
    .line 48
    invoke-static {v3}, Lq4h;->b(Ltb5;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ltb5;

    .line 59
    .line 60
    iput-boolean v1, p1, Ltb5;->i:Z

    .line 61
    .line 62
    iput-object p1, p0, Lau1;->x0:Ltb5;

    .line 63
    .line 64
    iget-boolean p2, p0, Lh0;->W:Z

    .line 65
    .line 66
    if-eqz p2, :cond_f

    .line 67
    .line 68
    iget-object p2, p0, Lau1;->z0:Lo3b;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2}, Lto5;->isActive()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    sget-object p2, Lz22;->t:Ljl3;

    .line 80
    .line 81
    invoke-static {p0, p2}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lpjc;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-wide v3, p1, Ltb5;->b:J

    .line 91
    .line 92
    iget-wide v5, p0, Lau1;->C0:J

    .line 93
    .line 94
    sub-long/2addr v3, v5

    .line 95
    const-wide/16 v5, 0x28

    .line 96
    .line 97
    cmp-long p2, v3, v5

    .line 98
    .line 99
    if-gez p2, :cond_1

    .line 100
    .line 101
    iput-boolean v1, p0, Lau1;->D0:Z

    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    iput-boolean v1, p0, Lau1;->A0:Z

    .line 105
    .line 106
    iget-object p2, p0, Lau1;->z0:Lo3b;

    .line 107
    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iput-object v0, p0, Lau1;->z0:Lo3b;

    .line 114
    .line 115
    :cond_3
    iput-boolean v2, p0, Lau1;->B0:Z

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lh0;->o1(Ltb5;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lau1;->m0:Lxh4;

    .line 121
    .line 122
    if-eqz p1, :cond_f

    .line 123
    .line 124
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p2, Lzt1;

    .line 129
    .line 130
    invoke-direct {p2, p0, v0, v1}, Lzt1;-><init>(Lau1;Lxc2;B)V

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x3

    .line 134
    invoke-static {p1, v0, p2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lau1;->y0:Lo3b;

    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    iget-boolean p2, p0, Lau1;->B0:Z

    .line 145
    .line 146
    if-eqz p2, :cond_8

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    move v0, v2

    .line 153
    :goto_1
    if-ge v0, p2, :cond_7

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ltb5;

    .line 160
    .line 161
    iget-boolean v4, v3, Ltb5;->h:Z

    .line 162
    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    iget-boolean v3, v3, Ltb5;->d:Z

    .line 166
    .line 167
    if-nez v3, :cond_6

    .line 168
    .line 169
    add-int/lit8 v0, v0, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    :goto_2
    if-ge v2, p0, :cond_f

    .line 177
    .line 178
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Ltb5;

    .line 183
    .line 184
    iput-boolean v1, p2, Ltb5;->i:Z

    .line 185
    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ltb5;

    .line 194
    .line 195
    iput-boolean v1, p1, Ltb5;->i:Z

    .line 196
    .line 197
    iget-wide p1, p1, Ltb5;->b:J

    .line 198
    .line 199
    iget-object v0, p0, Lau1;->x0:Ltb5;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1, p2, v0}, Lau1;->x1(JLtb5;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_8
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    move v0, v2

    .line 213
    :goto_3
    if-ge v0, p2, :cond_c

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ltb5;

    .line 220
    .line 221
    invoke-virtual {v3}, Ltb5;->e()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_9

    .line 226
    .line 227
    invoke-virtual {v3}, Ltb5;->d()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_9

    .line 232
    .line 233
    invoke-virtual {v3}, Ltb5;->c()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_9

    .line 238
    .line 239
    add-int/lit8 v0, v0, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_9
    sget-object p2, Lz22;->t:Ljl3;

    .line 243
    .line 244
    invoke-static {p0, p2}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Lpjc;

    .line 249
    .line 250
    invoke-interface {p2}, Lpjc;->f()F

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    move v3, v2

    .line 259
    :goto_4
    if-ge v3, v0, :cond_f

    .line 260
    .line 261
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Ltb5;

    .line 266
    .line 267
    iget-wide v5, v4, Ltb5;->c:J

    .line 268
    .line 269
    iget-object v7, p0, Lau1;->x0:Ltb5;

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-wide v7, v7, Ltb5;->c:J

    .line 275
    .line 276
    invoke-static {v5, v6, v7, v8}, Ldr7;->h(JJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v5

    .line 280
    invoke-static {v5, v6}, Ldr7;->e(J)F

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    cmpl-float v5, v5, p2

    .line 289
    .line 290
    if-lez v5, :cond_a

    .line 291
    .line 292
    move v5, v1

    .line 293
    goto :goto_5

    .line 294
    :cond_a
    move v5, v2

    .line 295
    :goto_5
    iget-boolean v4, v4, Ltb5;->i:Z

    .line 296
    .line 297
    if-nez v4, :cond_b

    .line 298
    .line 299
    if-nez v5, :cond_b

    .line 300
    .line 301
    add-int/lit8 v3, v3, 0x1

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_b
    invoke-virtual {p0, v1}, Lau1;->w1(Z)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_c
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Ltb5;

    .line 313
    .line 314
    iput-boolean v1, p1, Ltb5;->i:Z

    .line 315
    .line 316
    iget-wide p1, p1, Ltb5;->b:J

    .line 317
    .line 318
    iget-object v0, p0, Lau1;->x0:Ltb5;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, p1, p2, v0}, Lau1;->x1(JLtb5;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_d
    sget-object v0, Ljl8;->c:Ljl8;

    .line 328
    .line 329
    if-ne p2, v0, :cond_f

    .line 330
    .line 331
    iget-object p2, p0, Lau1;->x0:Ltb5;

    .line 332
    .line 333
    if-eqz p2, :cond_f

    .line 334
    .line 335
    iget-boolean p2, p0, Lau1;->B0:Z

    .line 336
    .line 337
    if-nez p2, :cond_f

    .line 338
    .line 339
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    :goto_6
    if-ge v2, p2, :cond_f

    .line 344
    .line 345
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Ltb5;

    .line 350
    .line 351
    iget-boolean v3, v0, Ltb5;->i:Z

    .line 352
    .line 353
    if-eqz v3, :cond_e

    .line 354
    .line 355
    iget-object v3, p0, Lau1;->x0:Ltb5;

    .line 356
    .line 357
    if-eq v0, v3, :cond_e

    .line 358
    .line 359
    invoke-virtual {p0, v1}, Lau1;->w1(Z)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_f
    return-void
.end method

.method public final s1(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Liqh;->c(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lau1;->m0:Lxh4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lau1;->o0:Lta7;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lta7;->d(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lzt1;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-direct {v4, p0, v2, v5}, Lzt1;-><init>(Lau1;Lxc2;B)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    invoke-static {v3, v2, v4, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v2, v0, v1}, Lta7;->g(Ljava/lang/Object;J)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    iget-object p0, p0, Lau1;->p0:Lta7;

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lta7;->d(J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lyt1;

    .line 46
    .line 47
    return p1
.end method

.method public final t1(Landroid/view/KeyEvent;)V
    .locals 5

    .line 1
    invoke-static {p1}, Liqh;->c(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lau1;->o0:Lta7;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lta7;->d(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lta7;->d(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lgo5;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Lgo5;->isActive()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-interface {v2, v4}, Lgo5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Lta7;->f(J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lh0;->u1()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public final w1(Z)V
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iput-object v3, p0, Lau1;->x0:Ltb5;

    .line 8
    .line 9
    iget-object v4, p0, Lau1;->y0:Lo3b;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v3, p0, Lau1;->y0:Lo3b;

    .line 17
    .line 18
    iget-object v4, p0, Lau1;->z0:Lo3b;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v3, p0, Lau1;->z0:Lo3b;

    .line 26
    .line 27
    iput-boolean v2, p0, Lau1;->A0:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lau1;->B0:Z

    .line 30
    .line 31
    iput-wide v0, p0, Lau1;->C0:J

    .line 32
    .line 33
    iput-boolean v2, p0, Lau1;->D0:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iput-object v3, p0, Lau1;->q0:Lql8;

    .line 37
    .line 38
    iget-object v4, p0, Lau1;->r0:Lo3b;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iput-object v3, p0, Lau1;->r0:Lo3b;

    .line 46
    .line 47
    iget-object v4, p0, Lau1;->s0:Lo3b;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iput-object v3, p0, Lau1;->s0:Lo3b;

    .line 55
    .line 56
    iput-boolean v2, p0, Lau1;->t0:Z

    .line 57
    .line 58
    iput-boolean v2, p0, Lau1;->u0:Z

    .line 59
    .line 60
    iput-wide v0, p0, Lau1;->v0:J

    .line 61
    .line 62
    iput-boolean v2, p0, Lau1;->w0:Z

    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0, p1}, Lh0;->m1(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final x1(JLtb5;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh0;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lau1;->D0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p3, Ltb5;->c:J

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-virtual {p0, v0, v1, p3}, Lh0;->n1(JZ)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lau1;->C0:J

    .line 16
    .line 17
    iget-boolean p1, p0, Lau1;->B0:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-boolean p1, p0, Lau1;->A0:Z

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lh0;->u1()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lau1;->x0:Ltb5;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    iput-boolean p2, p0, Lau1;->D0:Z

    .line 33
    .line 34
    iput-boolean p2, p0, Lau1;->A0:Z

    .line 35
    .line 36
    iget-object p3, p0, Lau1;->y0:Lo3b;

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-object p1, p0, Lau1;->y0:Lo3b;

    .line 44
    .line 45
    iput-boolean p2, p0, Lau1;->B0:Z

    .line 46
    .line 47
    return-void
.end method

.method public final y1(JLql8;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh0;->W:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lau1;->w0:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v2, p3, Lql8;->c:J

    .line 11
    .line 12
    invoke-virtual {p0, v2, v3, v1}, Lh0;->n1(JZ)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lau1;->v0:J

    .line 16
    .line 17
    iget-boolean p1, p0, Lau1;->u0:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-boolean p1, p0, Lau1;->t0:Z

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lh0;->u1()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lau1;->q0:Lql8;

    .line 30
    .line 31
    iput-boolean v1, p0, Lau1;->w0:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lau1;->t0:Z

    .line 34
    .line 35
    iget-object p2, p0, Lau1;->r0:Lo3b;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object p1, p0, Lau1;->r0:Lo3b;

    .line 43
    .line 44
    iput-boolean v1, p0, Lau1;->u0:Z

    .line 45
    .line 46
    return-void
.end method

.method public final z1()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lau1;->o0:Lta7;

    .line 4
    .line 5
    iget-object v2, v1, Lta7;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lta7;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v10, 0x7

    .line 14
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v13, 0x8

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    if-ltz v4, :cond_3

    .line 23
    .line 24
    move v15, v14

    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    :goto_0
    aget-wide v6, v3, v15

    .line 28
    .line 29
    const-wide/16 v18, 0xff

    .line 30
    .line 31
    not-long v8, v6

    .line 32
    shl-long/2addr v8, v10

    .line 33
    and-long/2addr v8, v6

    .line 34
    and-long/2addr v8, v11

    .line 35
    cmp-long v8, v8, v11

    .line 36
    .line 37
    if-eqz v8, :cond_2

    .line 38
    .line 39
    sub-int v8, v15, v4

    .line 40
    .line 41
    not-int v8, v8

    .line 42
    ushr-int/lit8 v8, v8, 0x1f

    .line 43
    .line 44
    rsub-int/lit8 v8, v8, 0x8

    .line 45
    .line 46
    move v9, v14

    .line 47
    :goto_1
    if-ge v9, v8, :cond_1

    .line 48
    .line 49
    and-long v20, v6, v18

    .line 50
    .line 51
    cmp-long v20, v20, v16

    .line 52
    .line 53
    if-gez v20, :cond_0

    .line 54
    .line 55
    shl-int/lit8 v20, v15, 0x3

    .line 56
    .line 57
    add-int v20, v20, v9

    .line 58
    .line 59
    aget-object v20, v2, v20

    .line 60
    .line 61
    move/from16 v21, v10

    .line 62
    .line 63
    move-object/from16 v10, v20

    .line 64
    .line 65
    check-cast v10, Lgo5;

    .line 66
    .line 67
    invoke-interface {v10, v5}, Lgo5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    move/from16 v21, v10

    .line 72
    .line 73
    :goto_2
    shr-long/2addr v6, v13

    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    move/from16 v10, v21

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move/from16 v21, v10

    .line 80
    .line 81
    if-ne v8, v13, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    move/from16 v21, v10

    .line 85
    .line 86
    :goto_3
    if-eq v15, v4, :cond_4

    .line 87
    .line 88
    add-int/lit8 v15, v15, 0x1

    .line 89
    .line 90
    move/from16 v10, v21

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move/from16 v21, v10

    .line 94
    .line 95
    const-wide/16 v16, 0x80

    .line 96
    .line 97
    const-wide/16 v18, 0xff

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v1}, Lta7;->a()V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lau1;->p0:Lta7;

    .line 103
    .line 104
    iget-object v1, v0, Lta7;->c:[Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v2, v0, Lta7;->a:[J

    .line 107
    .line 108
    array-length v3, v2

    .line 109
    add-int/lit8 v3, v3, -0x2

    .line 110
    .line 111
    if-ltz v3, :cond_8

    .line 112
    .line 113
    move v4, v14

    .line 114
    :goto_4
    aget-wide v6, v2, v4

    .line 115
    .line 116
    not-long v8, v6

    .line 117
    shl-long v8, v8, v21

    .line 118
    .line 119
    and-long/2addr v8, v6

    .line 120
    and-long/2addr v8, v11

    .line 121
    cmp-long v8, v8, v11

    .line 122
    .line 123
    if-eqz v8, :cond_7

    .line 124
    .line 125
    sub-int v8, v4, v3

    .line 126
    .line 127
    not-int v8, v8

    .line 128
    ushr-int/lit8 v8, v8, 0x1f

    .line 129
    .line 130
    rsub-int/lit8 v8, v8, 0x8

    .line 131
    .line 132
    move v9, v14

    .line 133
    :goto_5
    if-ge v9, v8, :cond_6

    .line 134
    .line 135
    and-long v22, v6, v18

    .line 136
    .line 137
    cmp-long v10, v22, v16

    .line 138
    .line 139
    if-ltz v10, :cond_5

    .line 140
    .line 141
    shr-long/2addr v6, v13

    .line 142
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    shl-int/lit8 v4, v4, 0x3

    .line 146
    .line 147
    add-int/2addr v4, v9

    .line 148
    aget-object v0, v1, v4

    .line 149
    .line 150
    check-cast v0, Lyt1;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    throw v5

    .line 156
    :cond_6
    if-ne v8, v13, :cond_8

    .line 157
    .line 158
    :cond_7
    if-eq v4, v3, :cond_8

    .line 159
    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    invoke-virtual {v0}, Lta7;->a()V

    .line 164
    .line 165
    .line 166
    return-void
.end method
