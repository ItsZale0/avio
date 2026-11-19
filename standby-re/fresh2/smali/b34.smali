.class public final Lb34;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lb34;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb34;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lb34;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Llfa;Lxc2;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lb34;->a:B

    .line 12
    iput-object p1, p0, Lb34;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte p1, p0, Lb34;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lb34;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lb34;

    .line 9
    .line 10
    check-cast v0, Llfa;

    .line 11
    .line 12
    invoke-direct {p0, v0, p2}, Lb34;-><init>(Llfa;Lxc2;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p1, Lb34;

    .line 17
    .line 18
    iget-object p0, p0, Lb34;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ltna;

    .line 21
    .line 22
    check-cast v0, Ltfa;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {p1, p0, v0, p2, v1}, Lb34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1
    new-instance p1, Lb34;

    .line 30
    .line 31
    iget-object p0, p0, Lb34;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ld64;

    .line 34
    .line 35
    check-cast v0, Lay8;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p1, p0, v0, p2, v1}, Lb34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_2
    new-instance p1, Lb34;

    .line 43
    .line 44
    iget-object p0, p0, Lb34;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lc34;

    .line 47
    .line 48
    check-cast v0, Lvga;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p1, p0, v0, p2, v1}, Lb34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb34;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lhe2;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lb34;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb34;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb34;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb34;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lb34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lb34;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lb34;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lb34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lb34;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lb34;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lb34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lb34;->a:B

    .line 2
    .line 3
    const-string v1, "FirebaseSessions"

    .line 4
    .line 5
    iget-object v2, p0, Lb34;->d:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lie2;->a:Lie2;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v2, Llfa;

    .line 20
    .line 21
    iget-byte v0, p0, Lb34;->b:B

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v7, :cond_1

    .line 26
    .line 27
    if-ne v0, v6, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    move-object v3, v8

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    iget-object v0, p0, Lb34;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lme1;

    .line 41
    .line 42
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v2, Llfa;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Leh0;

    .line 52
    .line 53
    iget-object p1, p1, Leh0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-lez p1, :cond_6

    .line 60
    .line 61
    :cond_3
    iget-object p1, v2, Llfa;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lvc2;

    .line 64
    .line 65
    invoke-virtual {p1}, Lvc2;->k()Lyd2;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Ljwe;->H(Lyd2;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v2, Llfa;->b:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Lme1;

    .line 76
    .line 77
    iget-object p1, v2, Llfa;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lf21;

    .line 80
    .line 81
    iput-object v0, p0, Lb34;->c:Ljava/lang/Object;

    .line 82
    .line 83
    iput-byte v7, p0, Lb34;->b:B

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lf21;->c(Lxc2;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eq p1, v5, :cond_4

    .line 90
    .line 91
    :goto_1
    iput-object v8, p0, Lb34;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput-byte v6, p0, Lb34;->b:B

    .line 94
    .line 95
    invoke-interface {v0, p1, p0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v5, :cond_5

    .line 100
    .line 101
    :cond_4
    move-object v3, v5

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_2
    iget-object p1, v2, Llfa;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Leh0;

    .line 106
    .line 107
    iget-object p1, p1, Leh0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    const-string p0, "Check failed."

    .line 117
    .line 118
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_3
    return-object v3

    .line 123
    :pswitch_0
    check-cast v2, Ltfa;

    .line 124
    .line 125
    iget-object v0, p0, Lb34;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ltna;

    .line 128
    .line 129
    iget-byte v9, p0, Lb34;->b:B

    .line 130
    .line 131
    if-eqz v9, :cond_9

    .line 132
    .line 133
    if-eq v9, v7, :cond_8

    .line 134
    .line 135
    if-ne v9, v6, :cond_7

    .line 136
    .line 137
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v3, v8

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :try_start_1
    iget-object p1, v0, Ltna;->e:Lwq2;

    .line 154
    .line 155
    new-instance v4, Lrna;

    .line 156
    .line 157
    invoke-direct {v4, v0, v8, v7}, Lrna;-><init>(Ltna;Lxc2;B)V

    .line 158
    .line 159
    .line 160
    iput-byte v7, p0, Lb34;->b:B

    .line 161
    .line 162
    invoke-interface {p1, v4, p0}, Lwq2;->a(Lni4;Lxc2;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 166
    if-ne p0, v5, :cond_a

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :catch_0
    move-exception p1

    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v7, "App foregrounded, failed to update data. Message: "

    .line 173
    .line 174
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ltna;->d(Ltfa;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_a

    .line 196
    .line 197
    iget-object p1, v0, Ltna;->b:Lgga;

    .line 198
    .line 199
    iget-object v1, v2, Ltfa;->a:Laga;

    .line 200
    .line 201
    invoke-virtual {p1, v1}, Lgga;->a(Laga;)Laga;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const/4 v1, 0x4

    .line 206
    invoke-static {v2, p1, v8, v8, v1}, Ltfa;->a(Ltfa;Laga;Lrsb;Ljava/util/Map;I)Ltfa;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iput-object v1, v0, Ltna;->h:Ltfa;

    .line 211
    .line 212
    iget-object v1, v0, Ltna;->c:Lfga;

    .line 213
    .line 214
    iget-object v2, v1, Lfga;->e:Lyd2;

    .line 215
    .line 216
    invoke-static {v2}, Lwl7;->d(Lyd2;)Lvc2;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v4, Ldga;

    .line 221
    .line 222
    invoke-direct {v4, v1, p1, v8}, Ldga;-><init>(Lfga;Laga;Lxc2;)V

    .line 223
    .line 224
    .line 225
    const/4 v1, 0x3

    .line 226
    invoke-static {v2, v8, v4, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 227
    .line 228
    .line 229
    iget-object p1, p1, Laga;->a:Ljava/lang/String;

    .line 230
    .line 231
    iput-byte v6, p0, Lb34;->b:B

    .line 232
    .line 233
    sget-object v1, Lqna;->b:Lqna;

    .line 234
    .line 235
    invoke-virtual {v0, p1, v1, p0}, Ltna;->e(Ljava/lang/String;Lqna;Lxc2;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    if-ne p0, v5, :cond_a

    .line 240
    .line 241
    :goto_4
    move-object v3, v5

    .line 242
    :cond_a
    :goto_5
    return-object v3

    .line 243
    :pswitch_1
    check-cast v2, Lay8;

    .line 244
    .line 245
    iget-object v0, p0, Lb34;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Ld64;

    .line 248
    .line 249
    iget-byte v1, p0, Lb34;->b:B

    .line 250
    .line 251
    if-eqz v1, :cond_c

    .line 252
    .line 253
    if-eq v1, v7, :cond_b

    .line 254
    .line 255
    if-eq v1, v6, :cond_b

    .line 256
    .line 257
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object v3, v8

    .line 261
    goto :goto_6

    .line 262
    :cond_b
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_c
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance p1, Lqr2;

    .line 270
    .line 271
    invoke-direct {p1, v2, v7}, Lqr2;-><init>(Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    iput-byte v7, p0, Lb34;->b:B

    .line 275
    .line 276
    invoke-interface {v0, p1, p0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    if-ne p0, v5, :cond_d

    .line 281
    .line 282
    move-object v3, v5

    .line 283
    :cond_d
    :goto_6
    return-object v3

    .line 284
    :pswitch_2
    iget-object v0, p0, Lb34;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lc34;

    .line 287
    .line 288
    iget-object v2, v0, Lc34;->b:Lxga;

    .line 289
    .line 290
    iget-byte v9, p0, Lb34;->b:B

    .line 291
    .line 292
    if-eqz v9, :cond_10

    .line 293
    .line 294
    if-eq v9, v7, :cond_f

    .line 295
    .line 296
    if-ne v9, v6, :cond_e

    .line 297
    .line 298
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_e
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    move-object v3, v8

    .line 306
    goto/16 :goto_9

    .line 307
    .line 308
    :cond_f
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_10
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object p1, Lj34;->a:Lj34;

    .line 316
    .line 317
    iput-byte v7, p0, Lb34;->b:B

    .line 318
    .line 319
    invoke-virtual {p1, p0}, Lj34;->b(Lxc2;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-eq p1, v5, :cond_13

    .line 324
    .line 325
    :goto_7
    check-cast p1, Ljava/util/Map;

    .line 326
    .line 327
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Ljava/lang/Iterable;

    .line 332
    .line 333
    instance-of v4, p1, Ljava/util/Collection;

    .line 334
    .line 335
    if-eqz v4, :cond_11

    .line 336
    .line 337
    move-object v4, p1

    .line 338
    check-cast v4, Ljava/util/Collection;

    .line 339
    .line 340
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-nez v4, :cond_18

    .line 345
    .line 346
    :cond_11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_18

    .line 355
    .line 356
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lnf2;

    .line 361
    .line 362
    iget-object v4, v4, Lnf2;->a:Lyp2;

    .line 363
    .line 364
    invoke-virtual {v4}, Lyp2;->k()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_12

    .line 369
    .line 370
    iput-byte v6, p0, Lb34;->b:B

    .line 371
    .line 372
    invoke-virtual {v2, p0}, Lxga;->b(Lyc2;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    if-ne p0, v5, :cond_14

    .line 377
    .line 378
    :cond_13
    move-object v3, v5

    .line 379
    goto :goto_9

    .line 380
    :cond_14
    :goto_8
    iget-object p0, v2, Lxga;->a:Lrha;

    .line 381
    .line 382
    invoke-interface {p0}, Lrha;->b()Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    if-nez p0, :cond_15

    .line 387
    .line 388
    iget-object p0, v2, Lxga;->b:Lrha;

    .line 389
    .line 390
    invoke-interface {p0}, Lrha;->b()Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    if-eqz p0, :cond_16

    .line 395
    .line 396
    :cond_15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    :cond_16
    if-nez v7, :cond_17

    .line 401
    .line 402
    const-string p0, "Sessions SDK disabled. Not listening to lifecycle events."

    .line 403
    .line 404
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    new-instance p1, Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_17
    iget-object p0, v0, Lc34;->a:La04;

    .line 415
    .line 416
    new-instance p1, Lka5;

    .line 417
    .line 418
    const/16 v0, 0x10

    .line 419
    .line 420
    invoke-direct {p1, v0}, Lka5;-><init>(B)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0}, La04;->a()V

    .line 424
    .line 425
    .line 426
    iget-object p0, p0, La04;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 427
    .line 428
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_18
    const-string p0, "No Sessions subscribers. Not listening to lifecycle events."

    .line 433
    .line 434
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result p0

    .line 438
    new-instance p1, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 441
    .line 442
    .line 443
    :goto_9
    return-object v3

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
