.class public final synthetic Ltm6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvm6;


# direct methods
.method public synthetic constructor <init>(Lvm6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltm6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltm6;->b:Lvm6;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Ltm6;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ltm6;->b:Lvm6;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvm6;->f:Le46;

    .line 12
    .line 13
    iget-object v3, v0, Le46;->a:La46;

    .line 14
    .line 15
    invoke-static {v3}, Lwl7;->E(La46;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iget-boolean v3, v0, Le46;->c:Z

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, Ltm7;->Z:Ltm7;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Ltm7;->l1()Lrm6;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v2, v3, Lpm6;->Q:Lqm6;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Ltm7;->Z:Ltm7;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v2, v3, Lpm6;->Q:Lqm6;

    .line 51
    .line 52
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 53
    .line 54
    iget-object v2, v0, Le46;->a:La46;

    .line 55
    .line 56
    invoke-static {v2}, Ld46;->a(La46;)Ljz7;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lbq;

    .line 61
    .line 62
    invoke-virtual {v2}, Lbq;->getPlacementScope()Leg8;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_2
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ltm7;->l1()Lrm6;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-wide v3, p0, Lvm6;->P:J

    .line 78
    .line 79
    invoke-static {v2, v0, v3, v4}, Leg8;->m(Leg8;Lfg8;J)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_0
    iget-object v0, p0, Lvm6;->f:Le46;

    .line 84
    .line 85
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ltm7;->l1()Lrm6;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-wide v2, p0, Lvm6;->a0:J

    .line 97
    .line 98
    invoke-interface {v0, v2, v3}, Lew6;->F(J)Lfg8;

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_1
    iget-object v0, p0, Lvm6;->f:Le46;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    iput v3, v0, Le46;->h:I

    .line 106
    .line 107
    iget-object v0, v0, Le46;->a:La46;

    .line 108
    .line 109
    invoke-virtual {v0}, La46;->A()Lbc7;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v5, v4, Lbc7;->a:[Ljava/lang/Object;

    .line 114
    .line 115
    iget v4, v4, Lbc7;->c:I

    .line 116
    .line 117
    move v6, v3

    .line 118
    :goto_1
    const v7, 0x7fffffff

    .line 119
    .line 120
    .line 121
    if-ge v6, v4, :cond_4

    .line 122
    .line 123
    aget-object v8, v5, v6

    .line 124
    .line 125
    check-cast v8, La46;

    .line 126
    .line 127
    iget-object v8, v8, La46;->i0:Le46;

    .line 128
    .line 129
    iget-object v8, v8, Le46;->q:Lvm6;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget v9, v8, Lvm6;->J:I

    .line 135
    .line 136
    iput v9, v8, Lvm6;->I:I

    .line 137
    .line 138
    iput v7, v8, Lvm6;->J:I

    .line 139
    .line 140
    iget-object v7, v8, Lvm6;->K:Ly36;

    .line 141
    .line 142
    sget-object v9, Ly36;->b:Ly36;

    .line 143
    .line 144
    if-ne v7, v9, :cond_3

    .line 145
    .line 146
    sget-object v7, Ly36;->c:Ly36;

    .line 147
    .line 148
    iput-object v7, v8, Lvm6;->K:Ly36;

    .line 149
    .line 150
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-virtual {v0}, La46;->A()Lbc7;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget-object v5, v4, Lbc7;->a:[Ljava/lang/Object;

    .line 158
    .line 159
    iget v4, v4, Lbc7;->c:I

    .line 160
    .line 161
    move v6, v3

    .line 162
    :goto_2
    if-ge v6, v4, :cond_5

    .line 163
    .line 164
    aget-object v8, v5, v6

    .line 165
    .line 166
    check-cast v8, La46;

    .line 167
    .line 168
    iget-object v8, v8, La46;->i0:Le46;

    .line 169
    .line 170
    iget-object v8, v8, Le46;->q:Lvm6;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v8, v8, Lvm6;->T:Llm6;

    .line 176
    .line 177
    iput-boolean v3, v8, Lah;->d:Z

    .line 178
    .line 179
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    invoke-virtual {p0}, Lvm6;->f()Lnd5;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    iget-object p0, p0, Lnd5;->G0:Lmd5;

    .line 187
    .line 188
    if-eqz p0, :cond_10

    .line 189
    .line 190
    invoke-virtual {v0}, La46;->n()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    move v6, v3

    .line 199
    :goto_3
    if-ge v6, v5, :cond_9

    .line 200
    .line 201
    move-object v8, v4

    .line 202
    check-cast v8, Lac7;

    .line 203
    .line 204
    invoke-virtual {v8, v6}, Lac7;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, La46;

    .line 209
    .line 210
    iget-object v9, v8, La46;->h0:Lmm7;

    .line 211
    .line 212
    iget-object v9, v9, Lmm7;->d:Ltm7;

    .line 213
    .line 214
    invoke-virtual {v9}, Ltm7;->l1()Lrm6;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    if-eqz v9, :cond_8

    .line 219
    .line 220
    iget-boolean v10, v9, Lpm6;->P:Z

    .line 221
    .line 222
    if-eqz v10, :cond_7

    .line 223
    .line 224
    if-nez v2, :cond_6

    .line 225
    .line 226
    new-instance v2, Lgb7;

    .line 227
    .line 228
    invoke-direct {v2}, Lgb7;-><init>()V

    .line 229
    .line 230
    .line 231
    :cond_6
    invoke-virtual {v2, v8}, Lgb7;->b(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    iget-boolean v8, p0, Lpm6;->P:Z

    .line 235
    .line 236
    iput-boolean v8, v9, Lpm6;->P:Z

    .line 237
    .line 238
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_9
    invoke-virtual {p0}, Lrm6;->U0()Ljw6;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-interface {p0}, Ljw6;->c()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, La46;->n()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    move v5, v3

    .line 257
    :goto_4
    const/4 v6, 0x1

    .line 258
    if-ge v5, v4, :cond_d

    .line 259
    .line 260
    move-object v8, p0

    .line 261
    check-cast v8, Lac7;

    .line 262
    .line 263
    invoke-virtual {v8, v5}, Lac7;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, La46;

    .line 268
    .line 269
    if-eqz v2, :cond_a

    .line 270
    .line 271
    invoke-virtual {v2, v8}, Lgb7;->f(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eq v9, v6, :cond_b

    .line 276
    .line 277
    :cond_a
    move v6, v3

    .line 278
    :cond_b
    iget-object v8, v8, La46;->h0:Lmm7;

    .line 279
    .line 280
    iget-object v8, v8, Lmm7;->d:Ltm7;

    .line 281
    .line 282
    invoke-virtual {v8}, Ltm7;->l1()Lrm6;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    if-eqz v8, :cond_c

    .line 287
    .line 288
    iput-boolean v6, v8, Lpm6;->P:Z

    .line 289
    .line 290
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_d
    invoke-virtual {v0}, La46;->A()Lbc7;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    iget-object v2, p0, Lbc7;->a:[Ljava/lang/Object;

    .line 298
    .line 299
    iget p0, p0, Lbc7;->c:I

    .line 300
    .line 301
    move v4, v3

    .line 302
    :goto_5
    if-ge v4, p0, :cond_f

    .line 303
    .line 304
    aget-object v5, v2, v4

    .line 305
    .line 306
    check-cast v5, La46;

    .line 307
    .line 308
    iget-object v5, v5, La46;->i0:Le46;

    .line 309
    .line 310
    iget-object v5, v5, Le46;->q:Lvm6;

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget v8, v5, Lvm6;->I:I

    .line 316
    .line 317
    iget v9, v5, Lvm6;->J:I

    .line 318
    .line 319
    if-eq v8, v9, :cond_e

    .line 320
    .line 321
    if-ne v9, v7, :cond_e

    .line 322
    .line 323
    invoke-virtual {v5, v6}, Lvm6;->V0(Z)V

    .line 324
    .line 325
    .line 326
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_f
    invoke-virtual {v0}, La46;->A()Lbc7;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    iget-object v0, p0, Lbc7;->a:[Ljava/lang/Object;

    .line 334
    .line 335
    iget p0, p0, Lbc7;->c:I

    .line 336
    .line 337
    :goto_6
    if-ge v3, p0, :cond_11

    .line 338
    .line 339
    aget-object v2, v0, v3

    .line 340
    .line 341
    check-cast v2, La46;

    .line 342
    .line 343
    iget-object v2, v2, La46;->i0:Le46;

    .line 344
    .line 345
    iget-object v2, v2, Le46;->q:Lvm6;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object v2, v2, Lvm6;->T:Llm6;

    .line 351
    .line 352
    iget-boolean v4, v2, Lah;->d:Z

    .line 353
    .line 354
    iput-boolean v4, v2, Lah;->e:Z

    .line 355
    .line 356
    add-int/lit8 v3, v3, 0x1

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_10
    const-string p0, "Expected lookahead delegate"

    .line 360
    .line 361
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    move-object v1, v2

    .line 365
    :cond_11
    return-object v1

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
