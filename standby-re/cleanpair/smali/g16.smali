.class public final Lg16;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lip0;Lt66;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg16;->a:B

    .line 13
    iput-object p2, p0, Lg16;->b:Ljava/lang/Object;

    iput-object p1, p0, Lg16;->c:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lr16;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lo4c;Lt4c;Ljava/util/List;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lg16;->a:B

    .line 3
    .line 4
    iput-object p2, p0, Lg16;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lg16;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lg16;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lg16;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lp66;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lck1;

    .line 15
    .line 16
    check-cast v1, Lt66;

    .line 17
    .line 18
    iget-object v3, v1, Ly66;->b:Lip0;

    .line 19
    .line 20
    iget-object v1, v1, Lt66;->o:Ln66;

    .line 21
    .line 22
    iget-object v4, v1, Lqz7;->e:Lof4;

    .line 23
    .line 24
    iget-object v5, p1, Lp66;->a:Lne7;

    .line 25
    .line 26
    invoke-direct {v0, v4, v5}, Lck1;-><init>(Lof4;Lne7;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lp66;->b:Lyi9;

    .line 30
    .line 31
    iget-object p0, p0, Lg16;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lip0;

    .line 34
    .line 35
    iget-object v4, p0, Lip0;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lln5;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object v6, v4, Lln5;->c:Lpw9;

    .line 43
    .line 44
    iget-object v7, v3, Lip0;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Lln5;

    .line 47
    .line 48
    iget-object v7, v7, Lln5;->d:Le43;

    .line 49
    .line 50
    invoke-virtual {v7}, Le43;->c()Lq33;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iget-object v7, v7, Lq33;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Lc47;

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v7, Lls5;->g:Lls5;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lyi9;->z0()Lof4;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Lof4;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v6, v6, Lpw9;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Ljava/lang/ClassLoader;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v7, v5, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-object v6, v2

    .line 84
    :goto_0
    if-eqz v6, :cond_0

    .line 85
    .line 86
    invoke-static {v6}, Lc87;->i(Ljava/lang/Class;)Loj9;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    new-instance v7, Lesi;

    .line 93
    .line 94
    invoke-direct {v7, v6}, Lesi;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    move-object v7, v2

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget-object v6, v4, Lln5;->c:Lpw9;

    .line 101
    .line 102
    iget-object v7, v3, Lip0;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v7, Lln5;

    .line 105
    .line 106
    iget-object v7, v7, Lln5;->d:Le43;

    .line 107
    .line 108
    invoke-virtual {v7}, Le43;->c()Lq33;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-object v7, v7, Lq33;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lc47;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v7, Lls5;->g:Lls5;

    .line 120
    .line 121
    invoke-virtual {v6, v0, v7}, Lpw9;->i(Lck1;Lls5;)Lesi;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :goto_1
    if-eqz v7, :cond_2

    .line 126
    .line 127
    iget-object v6, v7, Lesi;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v6, Loj9;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move-object v6, v2

    .line 133
    :goto_2
    if-eqz v6, :cond_3

    .line 134
    .line 135
    iget-object v7, v6, Loj9;->a:Ljava/lang/Class;

    .line 136
    .line 137
    invoke-static {v7}, Lni9;->a(Ljava/lang/Class;)Lck1;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    move-object v7, v2

    .line 143
    :goto_3
    if-eqz v7, :cond_4

    .line 144
    .line 145
    iget-object v8, v7, Lck1;->b:Lof4;

    .line 146
    .line 147
    invoke-virtual {v8}, Lof4;->e()Lof4;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v8}, Lof4;->d()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_e

    .line 156
    .line 157
    iget-boolean v7, v7, Lck1;->c:Z

    .line 158
    .line 159
    if-nez v7, :cond_e

    .line 160
    .line 161
    :cond_4
    sget-object v7, Lr66;->q:Lr66;

    .line 162
    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    iget-object v8, v6, Loj9;->b:Lt06;

    .line 166
    .line 167
    iget-object v8, v8, Lt06;->a:Ls06;

    .line 168
    .line 169
    sget-object v9, Ls06;->e:Ls06;

    .line 170
    .line 171
    if-ne v8, v9, :cond_6

    .line 172
    .line 173
    iget-object v3, v3, Lip0;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Lln5;

    .line 176
    .line 177
    iget-object v3, v3, Lln5;->d:Le43;

    .line 178
    .line 179
    invoke-virtual {v3, v6}, Le43;->g(Loj9;)Lqj1;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-nez v8, :cond_5

    .line 184
    .line 185
    move-object v3, v2

    .line 186
    goto :goto_4

    .line 187
    :cond_5
    invoke-virtual {v3}, Le43;->c()Lq33;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-object v3, v3, Lq33;->t:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v3, Lxj1;

    .line 194
    .line 195
    iget-object v6, v6, Loj9;->a:Ljava/lang/Class;

    .line 196
    .line 197
    invoke-static {v6}, Lni9;->a(Ljava/lang/Class;)Lck1;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v3, v6, v8}, Lxj1;->a(Lck1;Lqj1;)Lu47;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :goto_4
    if-eqz v3, :cond_7

    .line 206
    .line 207
    new-instance v7, Lq66;

    .line 208
    .line 209
    invoke-direct {v7, v3}, Lq66;-><init>(Lu47;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_6
    sget-object v7, Ls66;->q:Ls66;

    .line 214
    .line 215
    :cond_7
    :goto_5
    instance-of v3, v7, Lq66;

    .line 216
    .line 217
    if-eqz v3, :cond_8

    .line 218
    .line 219
    check-cast v7, Lq66;

    .line 220
    .line 221
    iget-object v2, v7, Lq66;->q:Lu47;

    .line 222
    .line 223
    goto/16 :goto_9

    .line 224
    .line 225
    :cond_8
    instance-of v3, v7, Ls66;

    .line 226
    .line 227
    if-nez v3, :cond_e

    .line 228
    .line 229
    instance-of v3, v7, Lr66;

    .line 230
    .line 231
    if-eqz v3, :cond_d

    .line 232
    .line 233
    if-nez p1, :cond_b

    .line 234
    .line 235
    iget-object p1, v4, Lln5;->b:Lesi;

    .line 236
    .line 237
    invoke-virtual {v0}, Lck1;->g()Lof4;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lck1;->h()Lof4;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lof4;->b()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const/16 v4, 0x24

    .line 253
    .line 254
    const/16 v6, 0x2e

    .line 255
    .line 256
    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Lof4;->d()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-nez v4, :cond_9

    .line 268
    .line 269
    new-instance v4, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-virtual {v3}, Lof4;->b()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :cond_9
    iget-object p1, p1, Lesi;->a:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p1, Ljava/lang/ClassLoader;

    .line 291
    .line 292
    :try_start_1
    invoke-static {v0, v5, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 296
    goto :goto_6

    .line 297
    :catch_1
    move-object p1, v2

    .line 298
    :goto_6
    if-eqz p1, :cond_a

    .line 299
    .line 300
    new-instance v0, Lyi9;

    .line 301
    .line 302
    invoke-direct {v0, p1}, Lyi9;-><init>(Ljava/lang/Class;)V

    .line 303
    .line 304
    .line 305
    move-object p1, v0

    .line 306
    goto :goto_7

    .line 307
    :cond_a
    move-object p1, v2

    .line 308
    :cond_b
    :goto_7
    if-eqz p1, :cond_c

    .line 309
    .line 310
    invoke-virtual {p1}, Lyi9;->z0()Lof4;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    goto :goto_8

    .line 315
    :cond_c
    move-object v0, v2

    .line 316
    :goto_8
    if-eqz v0, :cond_e

    .line 317
    .line 318
    invoke-virtual {v0}, Lof4;->d()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-nez v3, :cond_e

    .line 323
    .line 324
    invoke-virtual {v0}, Lof4;->e()Lof4;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v3, v1, Lqz7;->e:Lof4;

    .line 329
    .line 330
    invoke-static {v0, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_e

    .line 335
    .line 336
    new-instance v2, Lh66;

    .line 337
    .line 338
    invoke-direct {v2, p0, v1, p1}, Lh66;-><init>(Lip0;Lpv2;Lyi9;)V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_d
    invoke-static {}, Lka5;->a()V

    .line 343
    .line 344
    .line 345
    :cond_e
    :goto_9
    return-object v2

    .line 346
    :pswitch_0
    check-cast p1, Lj16;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    check-cast v1, Lt4c;

    .line 352
    .line 353
    invoke-interface {v1}, Lt4c;->a()Luk1;

    .line 354
    .line 355
    .line 356
    return-object v2

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
