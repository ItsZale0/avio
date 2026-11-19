.class public final Lu64;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf64;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu64;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu64;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lu64;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lu64;->a:B

    iput-object p1, p0, Lu64;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu64;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lu64;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lu64;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lu64;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lie2;->a:Lie2;

    .line 12
    .line 13
    const/high16 v6, -0x80000000

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Lo0b;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lo0b;

    .line 26
    .line 27
    iget v9, v0, Lo0b;->b:I

    .line 28
    .line 29
    and-int v10, v9, v6

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    sub-int/2addr v9, v6

    .line 34
    iput v9, v0, Lo0b;->b:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lo0b;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lo0b;-><init>(Lu64;Lxc2;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Lo0b;->a:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Lo0b;->b:I

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    if-ne p2, v7, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast v3, Lf64;

    .line 63
    .line 64
    check-cast p1, Lnb7;

    .line 65
    .line 66
    sget-object p0, Ls0b;->h:Lps8;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lnb7;->c(Lps8;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    :try_start_0
    check-cast v2, Ls0b;

    .line 77
    .line 78
    iget-object p1, v2, Ls0b;->b:Lxo5;

    .line 79
    .line 80
    iget-object p2, p1, Lxo5;->b:Lgo4;

    .line 81
    .line 82
    const-class v2, Li1b;

    .line 83
    .line 84
    invoke-static {v2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {p2, v2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lkw5;

    .line 93
    .line 94
    invoke-virtual {p1, p2, p0}, Lxo5;->a(Lkw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Li1b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception p0

    .line 102
    sget-object p1, Losb;->a:Llf2;

    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    new-array p2, p2, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string v2, "Failed to parse SpacesData, returning default"

    .line 108
    .line 109
    invoke-virtual {p1, p0, v2, p2}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Li1b;

    .line 113
    .line 114
    invoke-direct {p0}, Li1b;-><init>()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    new-instance p0, Li1b;

    .line 119
    .line 120
    invoke-direct {p0}, Li1b;-><init>()V

    .line 121
    .line 122
    .line 123
    :goto_1
    iput v7, v0, Lo0b;->b:I

    .line 124
    .line 125
    invoke-interface {v3, p0, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v5, :cond_4

    .line 130
    .line 131
    move-object v1, v5

    .line 132
    :cond_4
    :goto_2
    return-object v1

    .line 133
    :pswitch_0
    instance-of v0, p2, Lo74;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    move-object v0, p2

    .line 138
    check-cast v0, Lo74;

    .line 139
    .line 140
    iget v9, v0, Lo74;->b:I

    .line 141
    .line 142
    and-int v10, v9, v6

    .line 143
    .line 144
    if-eqz v10, :cond_5

    .line 145
    .line 146
    sub-int/2addr v9, v6

    .line 147
    iput v9, v0, Lo74;->b:I

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    new-instance v0, Lo74;

    .line 151
    .line 152
    invoke-direct {v0, p0, p2}, Lo74;-><init>(Lu64;Lxc2;)V

    .line 153
    .line 154
    .line 155
    :goto_3
    iget-object p0, v0, Lo74;->a:Ljava/lang/Object;

    .line 156
    .line 157
    iget p2, v0, Lo74;->b:I

    .line 158
    .line 159
    const/4 v6, 0x2

    .line 160
    if-eqz p2, :cond_8

    .line 161
    .line 162
    if-eq p2, v7, :cond_7

    .line 163
    .line 164
    if-ne p2, v6, :cond_6

    .line 165
    .line 166
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_6
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v1, v8

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    iget-object p1, v0, Lo74;->e:Lf64;

    .line 176
    .line 177
    iget-object p2, v0, Lo74;->d:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object p0, v3

    .line 187
    check-cast p0, Lf64;

    .line 188
    .line 189
    check-cast v2, Lni4;

    .line 190
    .line 191
    iput-object p1, v0, Lo74;->d:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object p0, v0, Lo74;->e:Lf64;

    .line 194
    .line 195
    iput v7, v0, Lo74;->b:I

    .line 196
    .line 197
    invoke-interface {v2, p1, v0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-eq p2, v5, :cond_9

    .line 202
    .line 203
    move-object p2, p1

    .line 204
    move-object p1, p0

    .line 205
    :goto_4
    iput-object v8, v0, Lo74;->d:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v8, v0, Lo74;->e:Lf64;

    .line 208
    .line 209
    iput v6, v0, Lo74;->b:I

    .line 210
    .line 211
    invoke-interface {p1, p2, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-ne p0, v5, :cond_a

    .line 216
    .line 217
    :cond_9
    move-object v1, v5

    .line 218
    :cond_a
    :goto_5
    return-object v1

    .line 219
    :pswitch_1
    instance-of v0, p2, Lh74;

    .line 220
    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    move-object v0, p2

    .line 224
    check-cast v0, Lh74;

    .line 225
    .line 226
    iget v9, v0, Lh74;->b:I

    .line 227
    .line 228
    and-int v10, v9, v6

    .line 229
    .line 230
    if-eqz v10, :cond_b

    .line 231
    .line 232
    sub-int/2addr v9, v6

    .line 233
    iput v9, v0, Lh74;->b:I

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_b
    new-instance v0, Lh74;

    .line 237
    .line 238
    invoke-direct {v0, p0, p2}, Lh74;-><init>(Lu64;Lxc2;)V

    .line 239
    .line 240
    .line 241
    :goto_6
    iget-object p2, v0, Lh74;->a:Ljava/lang/Object;

    .line 242
    .line 243
    iget v6, v0, Lh74;->b:I

    .line 244
    .line 245
    if-eqz v6, :cond_d

    .line 246
    .line 247
    if-ne v6, v7, :cond_c

    .line 248
    .line 249
    iget-object p1, v0, Lh74;->d:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_c
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object v1, v8

    .line 259
    goto :goto_8

    .line 260
    :cond_d
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    check-cast v2, Lni4;

    .line 264
    .line 265
    iput-object p1, v0, Lh74;->d:Ljava/lang/Object;

    .line 266
    .line 267
    iput v7, v0, Lh74;->b:I

    .line 268
    .line 269
    invoke-interface {v2, p1, v0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    if-ne p2, v5, :cond_e

    .line 274
    .line 275
    move-object v1, v5

    .line 276
    goto :goto_8

    .line 277
    :cond_e
    :goto_7
    check-cast p2, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-nez p2, :cond_f

    .line 284
    .line 285
    :goto_8
    return-object v1

    .line 286
    :cond_f
    check-cast v3, Lhi9;

    .line 287
    .line 288
    iput-object p1, v3, Lhi9;->a:Ljava/lang/Object;

    .line 289
    .line 290
    new-instance p1, Lf;

    .line 291
    .line 292
    invoke-direct {p1, p0}, Lf;-><init>(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    throw p1

    .line 296
    :pswitch_2
    instance-of v0, p2, Lt64;

    .line 297
    .line 298
    if-eqz v0, :cond_10

    .line 299
    .line 300
    move-object v0, p2

    .line 301
    check-cast v0, Lt64;

    .line 302
    .line 303
    iget v9, v0, Lt64;->c:I

    .line 304
    .line 305
    and-int v10, v9, v6

    .line 306
    .line 307
    if-eqz v10, :cond_10

    .line 308
    .line 309
    sub-int/2addr v9, v6

    .line 310
    iput v9, v0, Lt64;->c:I

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_10
    new-instance v0, Lt64;

    .line 314
    .line 315
    invoke-direct {v0, p0, p2}, Lt64;-><init>(Lu64;Lxc2;)V

    .line 316
    .line 317
    .line 318
    :goto_9
    iget-object p0, v0, Lt64;->a:Ljava/lang/Object;

    .line 319
    .line 320
    iget p2, v0, Lt64;->c:I

    .line 321
    .line 322
    if-eqz p2, :cond_12

    .line 323
    .line 324
    if-ne p2, v7, :cond_11

    .line 325
    .line 326
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_11
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    move-object v1, v8

    .line 334
    goto :goto_a

    .line 335
    :cond_12
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    check-cast v2, Lfi9;

    .line 339
    .line 340
    iget p0, v2, Lfi9;->a:I

    .line 341
    .line 342
    if-lt p0, v7, :cond_13

    .line 343
    .line 344
    check-cast v3, Lf64;

    .line 345
    .line 346
    iput v7, v0, Lt64;->c:I

    .line 347
    .line 348
    invoke-interface {v3, p1, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    if-ne p0, v5, :cond_14

    .line 353
    .line 354
    move-object v1, v5

    .line 355
    goto :goto_a

    .line 356
    :cond_13
    add-int/2addr p0, v7

    .line 357
    iput p0, v2, Lfi9;->a:I

    .line 358
    .line 359
    :cond_14
    :goto_a
    return-object v1

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
