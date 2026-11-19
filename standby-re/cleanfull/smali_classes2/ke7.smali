.class public final Lke7;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:B

.field public final synthetic d:Lme7;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lme7;Ljava/lang/String;Ljava/lang/String;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lke7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lke7;->d:Lme7;

    .line 4
    .line 5
    iput-object p2, p0, Lke7;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lke7;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 7

    .line 1
    iget-byte p1, p0, Lke7;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lke7;

    .line 7
    .line 8
    iget-object v3, p0, Lke7;->f:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lke7;->d:Lme7;

    .line 12
    .line 13
    iget-object v2, p0, Lke7;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lke7;-><init>(Lme7;Ljava/lang/String;Ljava/lang/String;Lxc2;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lke7;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lke7;->f:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lke7;->d:Lme7;

    .line 28
    .line 29
    iget-object v3, p0, Lke7;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lke7;-><init>(Lme7;Ljava/lang/String;Ljava/lang/String;Lxc2;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lke7;->a:B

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
    invoke-virtual {p0, p1, p2}, Lke7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lke7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lke7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lke7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lke7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lke7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lke7;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lke7;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lke7;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lie2;->a:Lie2;

    .line 13
    .line 14
    iget-object v7, p0, Lke7;->d:Lme7;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v7, Lme7;->K:Lr6b;

    .line 23
    .line 24
    iget-byte v11, p0, Lke7;->c:B

    .line 25
    .line 26
    if-eqz v11, :cond_2

    .line 27
    .line 28
    if-eq v11, v8, :cond_1

    .line 29
    .line 30
    if-ne v11, v9, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lke7;->b:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v1, v4

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Lbr9;

    .line 48
    .line 49
    iget-object p1, p1, Lbr9;->a:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v4, p1

    .line 60
    check-cast v4, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0, p1, v4}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, v7, Lme7;->b:Lrh0;

    .line 74
    .line 75
    invoke-static {v3}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-byte v8, p0, Lke7;->c:B

    .line 84
    .line 85
    check-cast p1, Lzh0;

    .line 86
    .line 87
    invoke-virtual {p1, v3, v2, p0}, Lzh0;->g(Ljava/lang/String;Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eq p1, v6, :cond_4

    .line 92
    .line 93
    :goto_0
    instance-of v2, p1, Lar9;

    .line 94
    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    move-object v2, p1

    .line 98
    check-cast v2, Lfi0;

    .line 99
    .line 100
    sget-object v3, Ljn;->W4:Ljn;

    .line 101
    .line 102
    iput-object p1, p0, Lke7;->b:Ljava/lang/Object;

    .line 103
    .line 104
    iput-byte v9, p0, Lke7;->c:B

    .line 105
    .line 106
    sget-object v4, Lnd7;->a:Lnd7;

    .line 107
    .line 108
    invoke-virtual {v7, v2, v4, v3, p0}, Lme7;->h(Lfi0;Lce7;Ljn;Lyc2;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v6, :cond_5

    .line 113
    .line 114
    :cond_4
    move-object v1, v6

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move-object p0, p1

    .line 117
    :goto_1
    move-object p1, p0

    .line 118
    :cond_6
    invoke-static {p1}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_9

    .line 123
    .line 124
    invoke-static {p0}, Lme7;->j(Ljava/lang/Throwable;)Lym3;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v2, Losb;->a:Llf2;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string v4, "Email sign-up failed: "

    .line 135
    .line 136
    invoke-static {v4, v3}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-array v4, v10, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v2, p0, v3, v4}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, v7, Lme7;->I:Lr6b;

    .line 146
    .line 147
    :cond_7
    invoke-virtual {p0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v3, v2

    .line 152
    check-cast v3, Lce7;

    .line 153
    .line 154
    new-instance v3, Lmd7;

    .line 155
    .line 156
    invoke-direct {v3, p1}, Lmd7;-><init>(Lym3;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v2, v3}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    iget-object p0, v7, Lme7;->d:Lin;

    .line 166
    .line 167
    sget-object p1, Ljn;->X4:Ljn;

    .line 168
    .line 169
    new-array v2, v10, [Ll48;

    .line 170
    .line 171
    check-cast p0, Lj20;

    .line 172
    .line 173
    invoke-virtual {p0, p1, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    move-object p1, p0

    .line 181
    check-cast p1, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v0, p0, p1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_8

    .line 193
    .line 194
    :cond_9
    :goto_2
    return-object v1

    .line 195
    :pswitch_0
    iget-object v0, v7, Lme7;->K:Lr6b;

    .line 196
    .line 197
    iget-byte v11, p0, Lke7;->c:B

    .line 198
    .line 199
    if-eqz v11, :cond_c

    .line 200
    .line 201
    if-eq v11, v8, :cond_b

    .line 202
    .line 203
    if-ne v11, v9, :cond_a

    .line 204
    .line 205
    iget-object p0, p0, Lke7;->b:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_a
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v1, v4

    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :cond_b
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    check-cast p1, Lbr9;

    .line 221
    .line 222
    iget-object p1, p1, Lbr9;->a:Ljava/lang/Object;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_c
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_d
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    move-object v4, p1

    .line 233
    check-cast v4, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v0, p1, v4}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_d

    .line 245
    .line 246
    iget-object p1, v7, Lme7;->b:Lrh0;

    .line 247
    .line 248
    invoke-static {v3}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iput-byte v8, p0, Lke7;->c:B

    .line 257
    .line 258
    check-cast p1, Lzh0;

    .line 259
    .line 260
    invoke-virtual {p1, v3, v2, p0}, Lzh0;->d(Ljava/lang/String;Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-eq p1, v6, :cond_e

    .line 265
    .line 266
    :goto_3
    instance-of v2, p1, Lar9;

    .line 267
    .line 268
    if-nez v2, :cond_10

    .line 269
    .line 270
    move-object v2, p1

    .line 271
    check-cast v2, Lfi0;

    .line 272
    .line 273
    new-instance v3, Lyd7;

    .line 274
    .line 275
    sget-object v4, Lipa;->b:Lipa;

    .line 276
    .line 277
    invoke-direct {v3, v4}, Lyd7;-><init>(Lipa;)V

    .line 278
    .line 279
    .line 280
    sget-object v4, Ljn;->U4:Ljn;

    .line 281
    .line 282
    iput-object p1, p0, Lke7;->b:Ljava/lang/Object;

    .line 283
    .line 284
    iput-byte v9, p0, Lke7;->c:B

    .line 285
    .line 286
    invoke-virtual {v7, v2, v3, v4, p0}, Lme7;->h(Lfi0;Lce7;Ljn;Lyc2;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    if-ne p0, v6, :cond_f

    .line 291
    .line 292
    :cond_e
    move-object v1, v6

    .line 293
    goto :goto_5

    .line 294
    :cond_f
    move-object p0, p1

    .line 295
    :goto_4
    move-object p1, p0

    .line 296
    :cond_10
    invoke-static {p1}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    if-eqz p0, :cond_13

    .line 301
    .line 302
    invoke-static {p0}, Lme7;->j(Ljava/lang/Throwable;)Lym3;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    sget-object v2, Losb;->a:Llf2;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const-string v4, "Email sign-in failed: "

    .line 313
    .line 314
    invoke-static {v4, v3}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    new-array v4, v10, [Ljava/lang/Object;

    .line 319
    .line 320
    invoke-virtual {v2, p0, v3, v4}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object p0, v7, Lme7;->I:Lr6b;

    .line 324
    .line 325
    :cond_11
    invoke-virtual {p0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move-object v3, v2

    .line 330
    check-cast v3, Lce7;

    .line 331
    .line 332
    new-instance v3, Lld7;

    .line 333
    .line 334
    invoke-direct {v3, p1}, Lld7;-><init>(Lym3;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v2, v3}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_11

    .line 342
    .line 343
    iget-object p0, v7, Lme7;->d:Lin;

    .line 344
    .line 345
    sget-object p1, Ljn;->V4:Ljn;

    .line 346
    .line 347
    new-array v2, v10, [Ll48;

    .line 348
    .line 349
    check-cast p0, Lj20;

    .line 350
    .line 351
    invoke-virtual {p0, p1, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 352
    .line 353
    .line 354
    :cond_12
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    move-object p1, p0

    .line 359
    check-cast p1, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v0, p0, p1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    if-eqz p0, :cond_12

    .line 371
    .line 372
    :cond_13
    :goto_5
    return-object v1

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
