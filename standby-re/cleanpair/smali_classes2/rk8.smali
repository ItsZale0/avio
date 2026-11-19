.class public final Lrk8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lal8;


# direct methods
.method public synthetic constructor <init>(Lal8;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrk8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrk8;->c:Lal8;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 1

    .line 1
    iget-byte p1, p0, Lrk8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrk8;->c:Lal8;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrk8;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lrk8;-><init>(Lal8;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lrk8;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lrk8;-><init>(Lal8;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lrk8;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lrk8;-><init>(Lal8;Lxc2;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lrk8;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lrk8;-><init>(Lal8;Lxc2;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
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
    iget-byte v0, p0, Lrk8;->a:B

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
    invoke-virtual {p0, p1, p2}, Lrk8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrk8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrk8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrk8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lrk8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lrk8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lrk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lrk8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lrk8;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lrk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lrk8;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lrk8;->c:Lal8;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lie2;->a:Lie2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lrk8;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lhi9;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v2, Lal8;->e:La50;

    .line 40
    .line 41
    check-cast v0, Lzb0;

    .line 42
    .line 43
    iget-object v0, v0, Lzb0;->x:Ld64;

    .line 44
    .line 45
    new-instance v3, Ld74;

    .line 46
    .line 47
    const/4 v6, 0x6

    .line 48
    invoke-direct {v3, v2, p1, v6}, Ld74;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    iput-boolean v5, p0, Lrk8;->b:Z

    .line 52
    .line 53
    invoke-interface {v0, v3, p0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v4, :cond_2

    .line 58
    .line 59
    move-object v1, v4

    .line 60
    :cond_2
    :goto_0
    return-object v1

    .line 61
    :pswitch_0
    iget-boolean v0, p0, Lrk8;->b:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-ne v0, v5, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v6

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v2, Lal8;->e:La50;

    .line 81
    .line 82
    check-cast p1, Lzb0;

    .line 83
    .line 84
    iget-object p1, p1, Lzb0;->x:Ld64;

    .line 85
    .line 86
    iput-boolean v5, p0, Lrk8;->b:Z

    .line 87
    .line 88
    invoke-static {p1, p0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v4, :cond_5

    .line 93
    .line 94
    move-object v1, v4

    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_5
    :goto_1
    check-cast p1, Lel8;

    .line 98
    .line 99
    iget-object p0, p1, Lel8;->c:Lm95;

    .line 100
    .line 101
    iget-boolean p1, p1, Lel8;->d:Z

    .line 102
    .line 103
    invoke-virtual {v2, p0, p1}, Lal8;->j(Lm95;Z)Lm95;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object p1, v2, Lal8;->d:Luw6;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Luw6;->e(Lm95;)Li95;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object p1, v2, Lal8;->c0:Ljava/util/ArrayList;

    .line 114
    .line 115
    new-instance v3, Ljava/util/ArrayList;

    .line 116
    .line 117
    const/16 v4, 0xa

    .line 118
    .line 119
    invoke-static {p1, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Landroid/media/session/MediaController;

    .line 141
    .line 142
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    invoke-static {v3}, Lig2;->b0(Ljava/lang/Iterable;)Lm95;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget-object p1, Losb;->a:Llf2;

    .line 155
    .line 156
    const-string v3, "PLAYER_SELECTION"

    .line 157
    .line 158
    invoke-virtual {p1, v3}, Llf2;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    new-instance v5, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v6, "setEmptyState: effectiveApps="

    .line 168
    .line 169
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v4, " items: "

    .line 176
    .line 177
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const/4 v4, 0x0

    .line 188
    new-array v5, v4, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {p1, p0, v5}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v3}, Llf2;->i(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    const-string v5, " media apps, "

    .line 205
    .line 206
    const-string v6, " active"

    .line 207
    .line 208
    const-string v8, "setEmptyState: showing "

    .line 209
    .line 210
    invoke-static {p0, v3, v8, v5, v6}, Ldh2;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    new-array v3, v4, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {p1, p0, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v8, v2, Lal8;->R:Lr6b;

    .line 220
    .line 221
    :cond_7
    invoke-virtual {v8}, Lr6b;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    move-object p1, p0

    .line 226
    check-cast p1, Lak8;

    .line 227
    .line 228
    new-instance p1, Lyj8;

    .line 229
    .line 230
    invoke-direct {p1, v0, v7}, Lyj8;-><init>(Li95;Lm95;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, p0, p1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_7

    .line 238
    .line 239
    :goto_3
    return-object v1

    .line 240
    :pswitch_1
    iget-boolean v0, p0, Lrk8;->b:Z

    .line 241
    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    if-ne v0, v5, :cond_8

    .line 245
    .line 246
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_8
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object v1, v6

    .line 254
    goto :goto_5

    .line 255
    :cond_9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, v2, Lal8;->e:La50;

    .line 259
    .line 260
    check-cast p1, Lzb0;

    .line 261
    .line 262
    iget-object p1, p1, Lzb0;->x:Ld64;

    .line 263
    .line 264
    iput-boolean v5, p0, Lrk8;->b:Z

    .line 265
    .line 266
    invoke-static {p1, p0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-ne p1, v4, :cond_a

    .line 271
    .line 272
    move-object v1, v4

    .line 273
    goto :goto_5

    .line 274
    :cond_a
    :goto_4
    check-cast p1, Lel8;

    .line 275
    .line 276
    iget-object p0, p1, Lel8;->c:Lm95;

    .line 277
    .line 278
    iget-boolean p1, p1, Lel8;->d:Z

    .line 279
    .line 280
    invoke-virtual {v2, p0, p1}, Lal8;->j(Lm95;Z)Lm95;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    iput-object p0, v2, Lal8;->s0:Lm95;

    .line 285
    .line 286
    iget-object p1, v2, Lal8;->d:Luw6;

    .line 287
    .line 288
    invoke-virtual {p1, p0}, Luw6;->d(Lm95;)Li95;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_b

    .line 297
    .line 298
    invoke-virtual {v2, v6}, Lal8;->v(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Lal8;->t()V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_b
    iget-object p1, v2, Lal8;->Z:Lzma;

    .line 306
    .line 307
    invoke-static {p0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p1, p0}, Lzma;->g(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :goto_5
    return-object v1

    .line 315
    :pswitch_2
    iget-boolean v0, p0, Lrk8;->b:Z

    .line 316
    .line 317
    if-eqz v0, :cond_d

    .line 318
    .line 319
    if-ne v0, v5, :cond_c

    .line 320
    .line 321
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_c
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    move-object v1, v6

    .line 329
    goto :goto_6

    .line 330
    :cond_d
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object p1, v2, Lal8;->Z:Lzma;

    .line 334
    .line 335
    sget-object v0, Ldl3;->b:Lc47;

    .line 336
    .line 337
    const/16 v0, 0xc8

    .line 338
    .line 339
    sget-object v3, Lhl3;->d:Lhl3;

    .line 340
    .line 341
    invoke-static {v0, v3}, Lwl7;->R(ILhl3;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v6

    .line 345
    invoke-static {p1, v6, v7}, Ly6i;->f(Ld64;J)Ld64;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    new-instance v0, Lms;

    .line 350
    .line 351
    const/16 v3, 0xc

    .line 352
    .line 353
    invoke-direct {v0, v2, v3}, Lms;-><init>(Ljava/lang/Object;B)V

    .line 354
    .line 355
    .line 356
    iput-boolean v5, p0, Lrk8;->b:Z

    .line 357
    .line 358
    invoke-interface {p1, v0, p0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    if-ne p0, v4, :cond_e

    .line 363
    .line 364
    move-object v1, v4

    .line 365
    :cond_e
    :goto_6
    return-object v1

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
