.class public final Ls31;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lew;FZLjava/lang/Object;Lyh5;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ls31;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls31;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Ls31;->d:F

    .line 6
    .line 7
    iput-boolean p3, p0, Ls31;->e:Z

    .line 8
    .line 9
    iput-object p4, p0, Ls31;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ls31;->f:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;FLyb7;Lyb7;Lxc2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ls31;->a:B

    .line 18
    iput-boolean p1, p0, Ls31;->e:Z

    iput-object p2, p0, Ls31;->c:Ljava/lang/Object;

    iput p3, p0, Ls31;->d:F

    iput-object p4, p0, Ls31;->H:Ljava/lang/Object;

    iput-object p5, p0, Ls31;->f:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 12

    .line 1
    iget-byte p1, p0, Ls31;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ls31;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ls31;->H:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Ls31;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Ls31;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Ljava/lang/String;

    .line 16
    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Lyb7;

    .line 19
    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Lyb7;

    .line 22
    .line 23
    iget-boolean v4, p0, Ls31;->e:Z

    .line 24
    .line 25
    iget v6, p0, Ls31;->d:F

    .line 26
    .line 27
    move-object v9, p2

    .line 28
    invoke-direct/range {v3 .. v9}, Ls31;-><init>(ZLjava/lang/String;FLyb7;Lyb7;Lxc2;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v10, p2

    .line 33
    new-instance v4, Ls31;

    .line 34
    .line 35
    move-object v5, v2

    .line 36
    check-cast v5, Lew;

    .line 37
    .line 38
    move-object v8, v1

    .line 39
    check-cast v8, Lld1;

    .line 40
    .line 41
    move-object v9, v0

    .line 42
    check-cast v9, Lyh5;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    iget v6, p0, Ls31;->d:F

    .line 46
    .line 47
    iget-boolean v7, p0, Ls31;->e:Z

    .line 48
    .line 49
    invoke-direct/range {v4 .. v11}, Ls31;-><init>(Lew;FZLjava/lang/Object;Lyh5;Lxc2;B)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_1
    move-object v10, p2

    .line 54
    new-instance v4, Ls31;

    .line 55
    .line 56
    move-object v5, v2

    .line 57
    check-cast v5, Lew;

    .line 58
    .line 59
    move-object v8, v1

    .line 60
    check-cast v8, Lt31;

    .line 61
    .line 62
    move-object v9, v0

    .line 63
    check-cast v9, Lyh5;

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    iget v6, p0, Ls31;->d:F

    .line 67
    .line 68
    iget-boolean v7, p0, Ls31;->e:Z

    .line 69
    .line 70
    invoke-direct/range {v4 .. v11}, Ls31;-><init>(Lew;FZLjava/lang/Object;Lyh5;Lxc2;B)V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ls31;->a:B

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
    invoke-virtual {p0, p1, p2}, Ls31;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls31;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls31;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls31;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ls31;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ls31;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ls31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ls31;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    sget-object v3, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v4, p0, Ls31;->d:F

    .line 8
    .line 9
    iget-object v5, p0, Ls31;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Ls31;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean v7, p0, Ls31;->e:Z

    .line 14
    .line 15
    iget-object v8, p0, Ls31;->H:Ljava/lang/Object;

    .line 16
    .line 17
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    sget-object v10, Lie2;->a:Lie2;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x2

    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-byte v0, p0, Ls31;->b:B

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-eq v0, v11, :cond_0

    .line 32
    .line 33
    if-eq v0, v12, :cond_0

    .line 34
    .line 35
    invoke-static {v9}, Ljs;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v3, v13

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v8, Lyb7;

    .line 48
    .line 49
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v0, 0x0

    .line 60
    const-string v1, "YoutubePlayer"

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    sget-object p1, Losb;->a:Llf2;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "delaying loading"

    .line 72
    .line 73
    new-array v0, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Ldl3;->b:Lc47;

    .line 79
    .line 80
    sget-object p1, Lhl3;->e:Lhl3;

    .line 81
    .line 82
    invoke-static {v11, p1}, Lwl7;->R(ILhl3;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iput-byte v11, p0, Ls31;->b:B

    .line 87
    .line 88
    invoke-static {v0, v1, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v10, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sget-object p1, Losb;->a:Llf2;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "Using short delay"

    .line 101
    .line 102
    new-array v0, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {p1, v1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Ldl3;->b:Lc47;

    .line 108
    .line 109
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 110
    .line 111
    invoke-static {v0, v1}, Lwl7;->Q(D)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iput-byte v12, p0, Ls31;->b:B

    .line 116
    .line 117
    invoke-static {v0, v1, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v10, :cond_3

    .line 122
    .line 123
    :goto_0
    move-object v3, v10

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    :goto_1
    check-cast v6, Lyb7;

    .line 126
    .line 127
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lk0d;

    .line 132
    .line 133
    if-eqz p0, :cond_4

    .line 134
    .line 135
    check-cast v5, Ljava/lang/String;

    .line 136
    .line 137
    check-cast p0, Lq0d;

    .line 138
    .line 139
    invoke-virtual {p0, v5, v4}, Lq0d;->c(Ljava/lang/String;F)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_2
    return-object v3

    .line 143
    :pswitch_0
    check-cast v5, Lew;

    .line 144
    .line 145
    check-cast v8, Lld1;

    .line 146
    .line 147
    iget-byte v0, p0, Ls31;->b:B

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    if-eq v0, v11, :cond_5

    .line 152
    .line 153
    if-eq v0, v12, :cond_5

    .line 154
    .line 155
    invoke-static {v9}, Ljs;->o(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v3, v13

    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, v5, Lew;->e:Lw58;

    .line 170
    .line 171
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lwc3;

    .line 176
    .line 177
    iget p1, p1, Lwc3;->a:F

    .line 178
    .line 179
    invoke-static {p1, v4}, Lwc3;->b(FF)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_c

    .line 184
    .line 185
    if-nez v7, :cond_7

    .line 186
    .line 187
    new-instance p1, Lwc3;

    .line 188
    .line 189
    invoke-direct {p1, v4}, Lwc3;-><init>(F)V

    .line 190
    .line 191
    .line 192
    iput-byte v11, p0, Ls31;->b:B

    .line 193
    .line 194
    invoke-virtual {v5, p0, p1}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v10, :cond_c

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    iget-object p1, v5, Lew;->e:Lw58;

    .line 202
    .line 203
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lwc3;

    .line 208
    .line 209
    iget p1, p1, Lwc3;->a:F

    .line 210
    .line 211
    iget v0, v8, Lld1;->b:F

    .line 212
    .line 213
    invoke-static {p1, v0}, Lwc3;->b(FF)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    new-instance v13, Lvv8;

    .line 220
    .line 221
    invoke-direct {v13, v1, v2}, Lvv8;-><init>(J)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    iget v0, v8, Lld1;->d:F

    .line 226
    .line 227
    invoke-static {p1, v0}, Lwc3;->b(FF)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    new-instance v13, Lk25;

    .line 234
    .line 235
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    iget v0, v8, Lld1;->c:F

    .line 240
    .line 241
    invoke-static {p1, v0}, Lwc3;->b(FF)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    new-instance v13, Lla4;

    .line 248
    .line 249
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_a
    iget v0, v8, Lld1;->e:F

    .line 254
    .line 255
    invoke-static {p1, v0}, Lwc3;->b(FF)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_b

    .line 260
    .line 261
    new-instance v13, Lje3;

    .line 262
    .line 263
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    :cond_b
    :goto_3
    check-cast v6, Lyh5;

    .line 267
    .line 268
    iput-byte v12, p0, Ls31;->b:B

    .line 269
    .line 270
    invoke-static {v5, v4, v13, v6, p0}, Lom3;->a(Lew;FLyh5;Lyh5;Lyc2;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    if-ne p0, v10, :cond_c

    .line 275
    .line 276
    :goto_4
    move-object v3, v10

    .line 277
    :cond_c
    :goto_5
    return-object v3

    .line 278
    :pswitch_1
    check-cast v8, Lt31;

    .line 279
    .line 280
    check-cast v5, Lew;

    .line 281
    .line 282
    iget-byte v0, p0, Ls31;->b:B

    .line 283
    .line 284
    if-eqz v0, :cond_e

    .line 285
    .line 286
    if-eq v0, v11, :cond_d

    .line 287
    .line 288
    if-eq v0, v12, :cond_d

    .line 289
    .line 290
    invoke-static {v9}, Ljs;->o(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move-object v3, v13

    .line 294
    goto :goto_8

    .line 295
    :cond_d
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_e
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, v5, Lew;->e:Lw58;

    .line 303
    .line 304
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lwc3;

    .line 309
    .line 310
    iget p1, p1, Lwc3;->a:F

    .line 311
    .line 312
    invoke-static {p1, v4}, Lwc3;->b(FF)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-nez p1, :cond_13

    .line 317
    .line 318
    if-nez v7, :cond_f

    .line 319
    .line 320
    new-instance p1, Lwc3;

    .line 321
    .line 322
    invoke-direct {p1, v4}, Lwc3;-><init>(F)V

    .line 323
    .line 324
    .line 325
    iput-byte v11, p0, Ls31;->b:B

    .line 326
    .line 327
    invoke-virtual {v5, p0, p1}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    if-ne p0, v10, :cond_13

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_f
    iget-object p1, v5, Lew;->e:Lw58;

    .line 335
    .line 336
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Lwc3;

    .line 341
    .line 342
    iget p1, p1, Lwc3;->a:F

    .line 343
    .line 344
    const/4 v0, 0x0

    .line 345
    invoke-static {p1, v0}, Lwc3;->b(FF)Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-eqz v7, :cond_10

    .line 350
    .line 351
    new-instance v13, Lvv8;

    .line 352
    .line 353
    invoke-direct {v13, v1, v2}, Lvv8;-><init>(J)V

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_10
    iget v1, v8, Lt31;->a:F

    .line 358
    .line 359
    invoke-static {p1, v1}, Lwc3;->b(FF)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_11

    .line 364
    .line 365
    new-instance v13, Lk25;

    .line 366
    .line 367
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_11
    invoke-static {p1, v0}, Lwc3;->b(FF)Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    if-eqz p1, :cond_12

    .line 376
    .line 377
    new-instance v13, Lla4;

    .line 378
    .line 379
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    :cond_12
    :goto_6
    check-cast v6, Lyh5;

    .line 383
    .line 384
    iput-byte v12, p0, Ls31;->b:B

    .line 385
    .line 386
    invoke-static {v5, v4, v13, v6, p0}, Lom3;->a(Lew;FLyh5;Lyh5;Lyc2;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    if-ne p0, v10, :cond_13

    .line 391
    .line 392
    :goto_7
    move-object v3, v10

    .line 393
    :cond_13
    :goto_8
    return-object v3

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
