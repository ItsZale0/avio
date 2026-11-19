.class public final synthetic Lnf;
.super Loj4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lnf;->a:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lnj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lnf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lnec;

    .line 9
    .line 10
    check-cast p2, Lnec;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lffc;->c(Lnec;Lnec;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    check-cast p2, Lxc2;

    .line 24
    .line 25
    iget-object p0, p0, Lna1;->receiver:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lpic;

    .line 28
    .line 29
    iget-object p0, p0, Lpic;->e:Lkm6;

    .line 30
    .line 31
    const-string v0, "vibes"

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0, p2}, Lkm6;->a(Ljava/lang/String;Ljava/lang/String;Lxc2;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    check-cast p2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget-object p0, p0, Lna1;->receiver:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lna6;

    .line 53
    .line 54
    iget-object v0, p0, Lna6;->e:Lem2;

    .line 55
    .line 56
    new-array v3, p2, [I

    .line 57
    .line 58
    iget-object p0, p0, Lna6;->d:Lw58;

    .line 59
    .line 60
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lga6;

    .line 65
    .line 66
    iget-object p0, p0, Lga6;->j:Le82;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Le82;->T0(I)Z

    .line 69
    .line 70
    .line 71
    add-int p0, p1, p2

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lem2;->j(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lem2;->s(I)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/4 v4, -0x2

    .line 81
    const/4 v5, -0x1

    .line 82
    if-eq p0, v4, :cond_1

    .line 83
    .line 84
    if-eq p0, v5, :cond_1

    .line 85
    .line 86
    if-gez p0, :cond_0

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v4, "Expected positive lane number, got "

    .line 91
    .line 92
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v4, " instead."

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lgd5;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :cond_1
    add-int/lit8 p0, v2, -0x1

    .line 115
    .line 116
    move v4, p1

    .line 117
    :goto_0
    if-ge v5, p0, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0, v4, p0}, Lem2;->k(II)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    aput v4, v3, p0

    .line 124
    .line 125
    if-ne v4, v5, :cond_2

    .line 126
    .line 127
    const/4 v4, 0x2

    .line 128
    invoke-static {v5, p0, v4, v3}, Lcf0;->J0(III[I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    add-int/lit8 p0, p0, -0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    :goto_1
    aput p1, v3, v2

    .line 136
    .line 137
    add-int/2addr v2, v1

    .line 138
    :goto_2
    if-ge v2, p2, :cond_6

    .line 139
    .line 140
    add-int/2addr p1, v1

    .line 141
    iget p0, v0, Lem2;->b:I

    .line 142
    .line 143
    iget-object v4, v0, Lem2;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, [I

    .line 146
    .line 147
    array-length v4, v4

    .line 148
    add-int/2addr p0, v4

    .line 149
    :goto_3
    if-ge p1, p0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v0, p1, v2}, Lem2;->g(II)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_5

    .line 156
    .line 157
    add-int/lit8 p1, p1, 0x1

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    iget p0, v0, Lem2;->b:I

    .line 161
    .line 162
    iget-object p1, v0, Lem2;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, [I

    .line 165
    .line 166
    array-length p1, p1

    .line 167
    add-int/2addr p0, p1

    .line 168
    move p1, p0

    .line 169
    :cond_5
    aput p1, v3, v2

    .line 170
    .line 171
    add-int/lit8 v2, v2, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    return-object v3

    .line 175
    :pswitch_2
    check-cast p1, Lmea;

    .line 176
    .line 177
    check-cast p2, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lna1;->receiver:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lvp5;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, p2}, Lmea;->i(I)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    invoke-interface {p1, p2}, Lmea;->h(I)Lmea;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {p1}, Lmea;->c()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_8

    .line 208
    .line 209
    :cond_7
    move v1, v2

    .line 210
    :cond_8
    iput-boolean v1, p0, Lvp5;->b:Z

    .line 211
    .line 212
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 218
    .line 219
    check-cast p2, Ljava/lang/String;

    .line 220
    .line 221
    iget-object p0, p0, Lna1;->receiver:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lji2;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {p1, p2}, Lji2;->a(Ljava/lang/String;Ljava/lang/String;)Lln4;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_4
    check-cast p1, Llb4;

    .line 234
    .line 235
    check-cast p2, Llb4;

    .line 236
    .line 237
    iget-object p0, p0, Lna1;->receiver:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lnb4;

    .line 240
    .line 241
    iget-boolean v0, p0, Lj47;->O:Z

    .line 242
    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    invoke-virtual {p2}, Llb4;->b()Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    invoke-virtual {p1}, Llb4;->b()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eq p2, p1, :cond_c

    .line 254
    .line 255
    const/4 p1, 0x0

    .line 256
    if-eqz p2, :cond_a

    .line 257
    .line 258
    new-instance p2, Lhi9;

    .line 259
    .line 260
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lqq1;

    .line 264
    .line 265
    const/16 v1, 0xf

    .line 266
    .line 267
    invoke-direct {v0, p2, p0, v1}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 268
    .line 269
    .line 270
    invoke-static {p0, v0}, Llv2;->W(Lj47;Lxh4;)V

    .line 271
    .line 272
    .line 273
    iget-object p2, p2, Lhi9;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p2, Lh86;

    .line 276
    .line 277
    if-eqz p2, :cond_9

    .line 278
    .line 279
    invoke-virtual {p2}, Lh86;->a()Lh86;

    .line 280
    .line 281
    .line 282
    move-object p1, p2

    .line 283
    :cond_9
    iput-object p1, p0, Lnb4;->S:Lh86;

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_a
    iget-object p2, p0, Lnb4;->S:Lh86;

    .line 287
    .line 288
    if-eqz p2, :cond_b

    .line 289
    .line 290
    invoke-virtual {p2}, Lh86;->b()V

    .line 291
    .line 292
    .line 293
    :cond_b
    iput-object p1, p0, Lnb4;->S:Lh86;

    .line 294
    .line 295
    :cond_c
    :goto_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 299
    .line 300
    check-cast p2, Ljava/lang/String;

    .line 301
    .line 302
    iget-object p0, p0, Lna1;->receiver:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lji2;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {p1, p2}, Lji2;->a(Ljava/lang/String;Ljava/lang/String;)Lln4;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 315
    .line 316
    check-cast p2, Ljava/lang/String;

    .line 317
    .line 318
    iget-object p0, p0, Lna1;->receiver:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lji2;

    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {p1, p2}, Lji2;->a(Ljava/lang/String;Ljava/lang/String;)Lln4;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 331
    .line 332
    check-cast p2, Lxc2;

    .line 333
    .line 334
    iget-object p0, p0, Lna1;->receiver:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lwf;

    .line 337
    .line 338
    iget-object p0, p0, Lwf;->H:Lkm6;

    .line 339
    .line 340
    const-string v0, "alarm"

    .line 341
    .line 342
    invoke-virtual {p0, p1, v0, p2}, Lkm6;->a(Ljava/lang/String;Ljava/lang/String;Lxc2;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
