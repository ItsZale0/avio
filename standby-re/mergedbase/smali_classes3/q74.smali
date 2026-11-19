.class public final Lq74;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ld64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq74;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq74;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lq74;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lf64;Lxc2;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lq74;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    iget-object v6, p0, Lq74;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Lq74;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v8, Lie2;->a:Lie2;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Lhzc;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lhzc;

    .line 26
    .line 27
    iget v9, v0, Lhzc;->b:I

    .line 28
    .line 29
    and-int v10, v9, v2

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    sub-int/2addr v9, v2

    .line 34
    iput v9, v0, Lhzc;->b:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lhzc;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lhzc;-><init>(Lq74;Lxc2;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Lhzc;->a:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Lhzc;->b:I

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    if-ne p2, v3, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v7, Ld64;

    .line 62
    .line 63
    new-instance p0, Ld74;

    .line 64
    .line 65
    check-cast v6, Ljzc;

    .line 66
    .line 67
    const/16 p2, 0xf

    .line 68
    .line 69
    invoke-direct {p0, p1, v6, p2}, Ld74;-><init>(Lf64;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    iput v3, v0, Lhzc;->b:I

    .line 73
    .line 74
    invoke-interface {v7, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v8, :cond_3

    .line 79
    .line 80
    move-object v4, v8

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_1
    move-object v4, v5

    .line 83
    :goto_2
    return-object v4

    .line 84
    :pswitch_0
    instance-of v0, p2, Lftc;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Lftc;

    .line 90
    .line 91
    iget v9, v0, Lftc;->b:I

    .line 92
    .line 93
    and-int v10, v9, v2

    .line 94
    .line 95
    if-eqz v10, :cond_4

    .line 96
    .line 97
    sub-int/2addr v9, v2

    .line 98
    iput v9, v0, Lftc;->b:I

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    new-instance v0, Lftc;

    .line 102
    .line 103
    invoke-direct {v0, p0, p2}, Lftc;-><init>(Lq74;Lxc2;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    iget-object p0, v0, Lftc;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iget p2, v0, Lftc;->b:I

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    if-ne p2, v3, :cond_5

    .line 113
    .line 114
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    check-cast v7, Ld64;

    .line 126
    .line 127
    new-instance p0, Ld74;

    .line 128
    .line 129
    check-cast v6, Litc;

    .line 130
    .line 131
    const/16 p2, 0xe

    .line 132
    .line 133
    invoke-direct {p0, p1, v6, p2}, Ld74;-><init>(Lf64;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    iput v3, v0, Lftc;->b:I

    .line 137
    .line 138
    invoke-interface {v7, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v8, :cond_7

    .line 143
    .line 144
    move-object v4, v8

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    :goto_4
    move-object v4, v5

    .line 147
    :goto_5
    return-object v4

    .line 148
    :pswitch_1
    instance-of v0, p2, Lu99;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    move-object v0, p2

    .line 153
    check-cast v0, Lu99;

    .line 154
    .line 155
    iget v9, v0, Lu99;->b:I

    .line 156
    .line 157
    and-int v10, v9, v2

    .line 158
    .line 159
    if-eqz v10, :cond_8

    .line 160
    .line 161
    sub-int/2addr v9, v2

    .line 162
    iput v9, v0, Lu99;->b:I

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    new-instance v0, Lu99;

    .line 166
    .line 167
    invoke-direct {v0, p0, p2}, Lu99;-><init>(Lq74;Lxc2;)V

    .line 168
    .line 169
    .line 170
    :goto_6
    iget-object p0, v0, Lu99;->a:Ljava/lang/Object;

    .line 171
    .line 172
    iget p2, v0, Lu99;->b:I

    .line 173
    .line 174
    if-eqz p2, :cond_a

    .line 175
    .line 176
    if-ne p2, v3, :cond_9

    .line 177
    .line 178
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_9
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_a
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    check-cast v7, Ld64;

    .line 190
    .line 191
    new-instance p0, Ld74;

    .line 192
    .line 193
    check-cast v6, Lw99;

    .line 194
    .line 195
    const/16 p2, 0x8

    .line 196
    .line 197
    invoke-direct {p0, p1, v6, p2}, Ld74;-><init>(Lf64;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    iput v3, v0, Lu99;->b:I

    .line 201
    .line 202
    invoke-interface {v7, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-ne p0, v8, :cond_b

    .line 207
    .line 208
    move-object v4, v8

    .line 209
    goto :goto_8

    .line 210
    :cond_b
    :goto_7
    move-object v4, v5

    .line 211
    :goto_8
    return-object v4

    .line 212
    :pswitch_2
    instance-of v0, p2, Lft8;

    .line 213
    .line 214
    if-eqz v0, :cond_c

    .line 215
    .line 216
    move-object v0, p2

    .line 217
    check-cast v0, Lft8;

    .line 218
    .line 219
    iget v9, v0, Lft8;->b:I

    .line 220
    .line 221
    and-int v10, v9, v2

    .line 222
    .line 223
    if-eqz v10, :cond_c

    .line 224
    .line 225
    sub-int/2addr v9, v2

    .line 226
    iput v9, v0, Lft8;->b:I

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_c
    new-instance v0, Lft8;

    .line 230
    .line 231
    invoke-direct {v0, p0, p2}, Lft8;-><init>(Lq74;Lxc2;)V

    .line 232
    .line 233
    .line 234
    :goto_9
    iget-object p0, v0, Lft8;->a:Ljava/lang/Object;

    .line 235
    .line 236
    iget p2, v0, Lft8;->b:I

    .line 237
    .line 238
    if-eqz p2, :cond_e

    .line 239
    .line 240
    if-ne p2, v3, :cond_d

    .line 241
    .line 242
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_d
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_e
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    check-cast v7, Ld64;

    .line 254
    .line 255
    new-instance p0, Ld74;

    .line 256
    .line 257
    check-cast v6, Lht8;

    .line 258
    .line 259
    const/4 p2, 0x7

    .line 260
    invoke-direct {p0, p1, v6, p2}, Ld74;-><init>(Lf64;Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    iput v3, v0, Lft8;->b:I

    .line 264
    .line 265
    invoke-interface {v7, p0, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-ne p0, v8, :cond_f

    .line 270
    .line 271
    move-object v4, v8

    .line 272
    goto :goto_b

    .line 273
    :cond_f
    :goto_a
    move-object v4, v5

    .line 274
    :goto_b
    return-object v4

    .line 275
    :pswitch_3
    check-cast v7, Ld64;

    .line 276
    .line 277
    new-instance p0, Ld74;

    .line 278
    .line 279
    check-cast v6, Ljt6;

    .line 280
    .line 281
    const/4 v0, 0x3

    .line 282
    invoke-direct {p0, p1, v6, v0}, Ld74;-><init>(Lf64;Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v7, p0, p2}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    if-ne p0, v8, :cond_10

    .line 290
    .line 291
    move-object v5, p0

    .line 292
    :cond_10
    return-object v5

    .line 293
    :pswitch_4
    check-cast v7, [Ld64;

    .line 294
    .line 295
    new-instance p0, Lp74;

    .line 296
    .line 297
    check-cast v6, Lvi4;

    .line 298
    .line 299
    invoke-direct {p0, v3, v4, v6}, Lp74;-><init>(BLxc2;Lui4;)V

    .line 300
    .line 301
    .line 302
    invoke-static {p2, p1, p0, v7}, Lc87;->g(Lxc2;Lf64;Lpi4;[Ld64;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    if-ne p0, v8, :cond_11

    .line 307
    .line 308
    move-object v5, p0

    .line 309
    :cond_11
    return-object v5

    .line 310
    :pswitch_5
    check-cast v7, [Ld64;

    .line 311
    .line 312
    new-instance p0, Lp74;

    .line 313
    .line 314
    check-cast v6, Lri4;

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    invoke-direct {p0, v0, v4, v6}, Lp74;-><init>(BLxc2;Lui4;)V

    .line 318
    .line 319
    .line 320
    invoke-static {p2, p1, p0, v7}, Lc87;->g(Lxc2;Lf64;Lpi4;[Ld64;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    if-ne p0, v8, :cond_12

    .line 325
    .line 326
    move-object v5, p0

    .line 327
    :cond_12
    return-object v5

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
