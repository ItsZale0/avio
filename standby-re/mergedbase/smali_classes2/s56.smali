.class public final Ls56;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ls56;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls56;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Ls56;->b:I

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


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte p1, p0, Ls56;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ls56;

    .line 7
    .line 8
    iget-object v0, p0, Ls56;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lzh4;

    .line 11
    .line 12
    iget p0, p0, Ls56;->b:I

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {p1, v0, p0, p2, v1}, Ls56;-><init>(Ljava/lang/Object;ILxc2;B)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Ls56;

    .line 20
    .line 21
    iget-object v0, p0, Ls56;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lna6;

    .line 24
    .line 25
    iget p0, p0, Ls56;->b:I

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {p1, v0, p0, p2, v1}, Ls56;-><init>(Ljava/lang/Object;ILxc2;B)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    new-instance p1, Ls56;

    .line 33
    .line 34
    iget-object v0, p0, Ls56;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lk96;

    .line 37
    .line 38
    iget p0, p0, Ls56;->b:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {p1, v0, p0, p2, v1}, Ls56;-><init>(Ljava/lang/Object;ILxc2;B)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Ls56;

    .line 46
    .line 47
    iget-object v0, p0, Ls56;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lt56;

    .line 50
    .line 51
    iget p0, p0, Ls56;->b:I

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p1, v0, p0, p2, v1}, Ls56;-><init>(Ljava/lang/Object;ILxc2;B)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    nop

    .line 59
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
    iget-byte v0, p0, Ls56;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lhe2;

    .line 9
    .line 10
    check-cast p2, Lxc2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ls56;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls56;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lw7a;

    .line 23
    .line 24
    check-cast p2, Lxc2;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Ls56;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ls56;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ls56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lw7a;

    .line 37
    .line 38
    check-cast p2, Lxc2;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Ls56;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ls56;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ls56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Lw7a;

    .line 51
    .line 52
    check-cast p2, Lxc2;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Ls56;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ls56;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ls56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ls56;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    iget v6, p0, Ls56;->b:I

    .line 10
    .line 11
    iget-object p0, p0, Ls56;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Lzh4;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-direct {p1, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v5

    .line 30
    :pswitch_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast p0, Lna6;

    .line 34
    .line 35
    iget-object p1, p0, Lna6;->c:Lja6;

    .line 36
    .line 37
    iget-object v0, p1, Lja6;->c:Lt58;

    .line 38
    .line 39
    iget-object v7, p1, Lja6;->e:Lt58;

    .line 40
    .line 41
    invoke-virtual {v0}, Lt58;->h()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v7}, Lt58;->h()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    move v0, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v2

    .line 56
    :goto_0
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v8, p0, Lna6;->t:Lr76;

    .line 59
    .line 60
    invoke-virtual {v8}, Lr76;->e()V

    .line 61
    .line 62
    .line 63
    iput-object v3, v8, Lr76;->b:Lem2;

    .line 64
    .line 65
    iput v1, v8, Lr76;->c:I

    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Lna6;->d:Lw58;

    .line 68
    .line 69
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lga6;

    .line 74
    .line 75
    sget-object v8, Lha6;->a:Lga6;

    .line 76
    .line 77
    iget-object v8, v1, Lga6;->m:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-nez v9, :cond_5

    .line 84
    .line 85
    invoke-static {v8}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Lia6;

    .line 90
    .line 91
    iget v9, v9, Lia6;->a:I

    .line 92
    .line 93
    invoke-static {v8}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Lia6;

    .line 98
    .line 99
    iget v10, v10, Lia6;->a:I

    .line 100
    .line 101
    if-gt v6, v10, :cond_5

    .line 102
    .line 103
    if-gt v9, v6, :cond_5

    .line 104
    .line 105
    iget-object v9, v1, Lga6;->m:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-static {v11, v10}, Laq2;->j0(II)V

    .line 116
    .line 117
    .line 118
    sub-int/2addr v10, v2

    .line 119
    move v11, v4

    .line 120
    :goto_1
    if-gt v11, v10, :cond_3

    .line 121
    .line 122
    add-int v12, v11, v10

    .line 123
    .line 124
    ushr-int/2addr v12, v2

    .line 125
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    check-cast v13, Lia6;

    .line 130
    .line 131
    iget v13, v13, Lia6;->a:I

    .line 132
    .line 133
    sub-int/2addr v13, v6

    .line 134
    if-gez v13, :cond_2

    .line 135
    .line 136
    add-int/lit8 v11, v12, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    if-lez v13, :cond_4

    .line 140
    .line 141
    add-int/lit8 v10, v12, -0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    add-int/2addr v11, v2

    .line 145
    neg-int v12, v11

    .line 146
    :cond_4
    invoke-static {v12, v8}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lia6;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move-object v2, v3

    .line 154
    :goto_2
    if-eqz v2, :cond_8

    .line 155
    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    iget-object v0, v1, Lga6;->u:Low7;

    .line 159
    .line 160
    iget-object v1, v1, Lga6;->b:[I

    .line 161
    .line 162
    iget-wide v2, v2, Lia6;->w:J

    .line 163
    .line 164
    sget-object v6, Low7;->a:Low7;

    .line 165
    .line 166
    if-ne v0, v6, :cond_6

    .line 167
    .line 168
    const-wide v8, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long/2addr v2, v8

    .line 174
    :goto_3
    long-to-int v0, v2

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    const/16 v0, 0x20

    .line 177
    .line 178
    shr-long/2addr v2, v0

    .line 179
    goto :goto_3

    .line 180
    :goto_4
    array-length v2, v1

    .line 181
    new-array v3, v2, [I

    .line 182
    .line 183
    :goto_5
    if-ge v4, v2, :cond_7

    .line 184
    .line 185
    aget v6, v1, v4

    .line 186
    .line 187
    add-int/2addr v6, v0

    .line 188
    aput v6, v3, v4

    .line 189
    .line 190
    add-int/lit8 v4, v4, 0x1

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_7
    iput-object v3, p1, Lja6;->d:[I

    .line 194
    .line 195
    iget-object p1, p1, Lja6;->b:[I

    .line 196
    .line 197
    invoke-static {p1, v3}, Lja6;->b([I[I)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-virtual {v7, p1}, Lt58;->i(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_8
    iget-object v0, p1, Lja6;->a:Lnf;

    .line 206
    .line 207
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v2, p1, Lja6;->b:[I

    .line 212
    .line 213
    array-length v2, v2

    .line 214
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v0, v1, v2}, Lnf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, [I

    .line 223
    .line 224
    array-length v1, v0

    .line 225
    new-array v2, v1, [I

    .line 226
    .line 227
    move v8, v4

    .line 228
    :goto_6
    if-ge v8, v1, :cond_9

    .line 229
    .line 230
    aput v4, v2, v8

    .line 231
    .line 232
    add-int/lit8 v8, v8, 0x1

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_9
    iput-object v0, p1, Lja6;->b:[I

    .line 236
    .line 237
    invoke-static {v0}, Lja6;->a([I)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iget-object v4, p1, Lja6;->c:Lt58;

    .line 242
    .line 243
    invoke-virtual {v4, v1}, Lt58;->i(I)V

    .line 244
    .line 245
    .line 246
    iput-object v2, p1, Lja6;->d:[I

    .line 247
    .line 248
    invoke-static {v0, v2}, Lja6;->b([I[I)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-virtual {v7, v0}, Lt58;->i(I)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p1, Lja6;->h:Lc86;

    .line 256
    .line 257
    invoke-virtual {v0, v6}, Lc86;->a(I)V

    .line 258
    .line 259
    .line 260
    iput-object v3, p1, Lja6;->g:Ljava/lang/Object;

    .line 261
    .line 262
    :goto_7
    iget-object p0, p0, Lna6;->h:La46;

    .line 263
    .line 264
    if-eqz p0, :cond_a

    .line 265
    .line 266
    invoke-virtual {p0}, La46;->k()V

    .line 267
    .line 268
    .line 269
    :cond_a
    return-object v5

    .line 270
    :pswitch_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    check-cast p0, Lk96;

    .line 274
    .line 275
    invoke-virtual {p0, v6, v4, v2}, Lk96;->k(IIZ)V

    .line 276
    .line 277
    .line 278
    return-object v5

    .line 279
    :pswitch_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    check-cast p0, Lt56;

    .line 283
    .line 284
    iget-object p1, p0, Lt56;->d:Ll56;

    .line 285
    .line 286
    iget-object v0, p1, Ll56;->b:Lt58;

    .line 287
    .line 288
    invoke-virtual {v0}, Lt58;->h()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-ne v0, v6, :cond_b

    .line 293
    .line 294
    iget-object v0, p1, Ll56;->c:Lt58;

    .line 295
    .line 296
    invoke-virtual {v0}, Lt58;->h()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_c

    .line 301
    .line 302
    :cond_b
    iget-object v0, p0, Lt56;->m:Lr76;

    .line 303
    .line 304
    invoke-virtual {v0}, Lr76;->e()V

    .line 305
    .line 306
    .line 307
    iput-object v3, v0, Lr76;->b:Lem2;

    .line 308
    .line 309
    iput v1, v0, Lr76;->c:I

    .line 310
    .line 311
    iget-object v0, p0, Lt56;->a:Lqx2;

    .line 312
    .line 313
    :cond_c
    invoke-virtual {p1, v6, v4}, Ll56;->a(II)V

    .line 314
    .line 315
    .line 316
    iput-object v3, p1, Ll56;->e:Ljava/lang/Object;

    .line 317
    .line 318
    iget-object p0, p0, Lt56;->j:La46;

    .line 319
    .line 320
    if-eqz p0, :cond_d

    .line 321
    .line 322
    invoke-virtual {p0}, La46;->k()V

    .line 323
    .line 324
    .line 325
    :cond_d
    return-object v5

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
