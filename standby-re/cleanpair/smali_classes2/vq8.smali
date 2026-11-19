.class public final Lvq8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lwq8;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lwq8;ILxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvq8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvq8;->c:Lwq8;

    .line 4
    .line 5
    iput p2, p0, Lvq8;->d:I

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
    iget-byte p1, p0, Lvq8;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lvq8;

    .line 7
    .line 8
    iget v0, p0, Lvq8;->d:I

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iget-object p0, p0, Lvq8;->c:Lwq8;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lvq8;-><init>(Lwq8;ILxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lvq8;

    .line 18
    .line 19
    iget v0, p0, Lvq8;->d:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-object p0, p0, Lvq8;->c:Lwq8;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lvq8;-><init>(Lwq8;ILxc2;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lvq8;

    .line 29
    .line 30
    iget v0, p0, Lvq8;->d:I

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    iget-object p0, p0, Lvq8;->c:Lwq8;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Lvq8;-><init>(Lwq8;ILxc2;B)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lvq8;

    .line 40
    .line 41
    iget v0, p0, Lvq8;->d:I

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iget-object p0, p0, Lvq8;->c:Lwq8;

    .line 45
    .line 46
    invoke-direct {p1, p0, v0, p2, v1}, Lvq8;-><init>(Lwq8;ILxc2;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lvq8;

    .line 51
    .line 52
    iget v0, p0, Lvq8;->d:I

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iget-object p0, p0, Lvq8;->c:Lwq8;

    .line 56
    .line 57
    invoke-direct {p1, p0, v0, p2, v1}, Lvq8;-><init>(Lwq8;ILxc2;B)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvq8;->a:B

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
    invoke-virtual {p0, p1, p2}, Lvq8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvq8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvq8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvq8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lvq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvq8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lvq8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lvq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lvq8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lvq8;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lvq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lvq8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lvq8;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lvq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvq8;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lie2;->a:Lie2;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object v8, v0, Lvq8;->c:Lwq8;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-byte v1, v0, Lvq8;->b:B

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    if-eq v1, v6, :cond_1

    .line 24
    .line 25
    if-ne v1, v7, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v8, Lwq8;->b:La50;

    .line 46
    .line 47
    check-cast v1, Lzb0;

    .line 48
    .line 49
    iget-object v1, v1, Lzb0;->P:Ld64;

    .line 50
    .line 51
    iput-byte v6, v0, Lvq8;->b:B

    .line 52
    .line 53
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eq v1, v5, :cond_3

    .line 58
    .line 59
    :goto_0
    move-object v9, v1

    .line 60
    check-cast v9, Lrn8;

    .line 61
    .line 62
    iget-object v1, v8, Lwq8;->b:La50;

    .line 63
    .line 64
    const-string v23, "custom"

    .line 65
    .line 66
    const/16 v24, 0x3ffe

    .line 67
    .line 68
    iget v10, v0, Lvq8;->d:I

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    invoke-static/range {v9 .. v24}, Lrn8;->a(Lrn8;IIIIIZZZZLqg;Ljava/lang/String;ZZLjava/lang/String;I)Lrn8;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-byte v7, v0, Lvq8;->b:B

    .line 94
    .line 95
    check-cast v1, Lzb0;

    .line 96
    .line 97
    invoke-virtual {v1, v3, v0}, Lzb0;->F(Lrn8;Lxc2;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v5, :cond_4

    .line 102
    .line 103
    :cond_3
    move-object v2, v5

    .line 104
    :cond_4
    :goto_1
    return-object v2

    .line 105
    :pswitch_0
    iget-byte v1, v0, Lvq8;->b:B

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    if-eq v1, v6, :cond_6

    .line 110
    .line 111
    if-ne v1, v7, :cond_5

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v2, v3

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v1, p1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v8, Lwq8;->b:La50;

    .line 132
    .line 133
    check-cast v1, Lzb0;

    .line 134
    .line 135
    iget-object v1, v1, Lzb0;->P:Ld64;

    .line 136
    .line 137
    iput-byte v6, v0, Lvq8;->b:B

    .line 138
    .line 139
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eq v1, v5, :cond_8

    .line 144
    .line 145
    :goto_2
    move-object v9, v1

    .line 146
    check-cast v9, Lrn8;

    .line 147
    .line 148
    iget-object v1, v8, Lwq8;->b:La50;

    .line 149
    .line 150
    const-string v23, "custom"

    .line 151
    .line 152
    const/16 v24, 0x3ffd

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    iget v11, v0, Lvq8;->d:I

    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    invoke-static/range {v9 .. v24}, Lrn8;->a(Lrn8;IIIIIZZZZLqg;Ljava/lang/String;ZZLjava/lang/String;I)Lrn8;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iput-byte v7, v0, Lvq8;->b:B

    .line 180
    .line 181
    check-cast v1, Lzb0;

    .line 182
    .line 183
    invoke-virtual {v1, v3, v0}, Lzb0;->F(Lrn8;Lxc2;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v5, :cond_9

    .line 188
    .line 189
    :cond_8
    move-object v2, v5

    .line 190
    :cond_9
    :goto_3
    return-object v2

    .line 191
    :pswitch_1
    iget-byte v1, v0, Lvq8;->b:B

    .line 192
    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    if-eq v1, v6, :cond_b

    .line 196
    .line 197
    if-ne v1, v7, :cond_a

    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_a
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v2, v3

    .line 207
    goto :goto_6

    .line 208
    :cond_b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v1, p1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v8, Lwq8;->b:La50;

    .line 218
    .line 219
    check-cast v1, Lzb0;

    .line 220
    .line 221
    iget-object v1, v1, Lzb0;->P:Ld64;

    .line 222
    .line 223
    iput-byte v6, v0, Lvq8;->b:B

    .line 224
    .line 225
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eq v1, v5, :cond_d

    .line 230
    .line 231
    :goto_4
    move-object v9, v1

    .line 232
    check-cast v9, Lrn8;

    .line 233
    .line 234
    iget-object v1, v8, Lwq8;->b:La50;

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const/16 v24, 0x7ff7

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    iget v13, v0, Lvq8;->d:I

    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    invoke-static/range {v9 .. v24}, Lrn8;->a(Lrn8;IIIIIZZZZLqg;Ljava/lang/String;ZZLjava/lang/String;I)Lrn8;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iput-byte v7, v0, Lvq8;->b:B

    .line 266
    .line 267
    check-cast v1, Lzb0;

    .line 268
    .line 269
    invoke-virtual {v1, v3, v0}, Lzb0;->F(Lrn8;Lxc2;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v5, :cond_e

    .line 274
    .line 275
    :cond_d
    move-object v2, v5

    .line 276
    goto :goto_6

    .line 277
    :cond_e
    :goto_5
    invoke-virtual {v8}, Lwq8;->j()V

    .line 278
    .line 279
    .line 280
    :goto_6
    return-object v2

    .line 281
    :pswitch_2
    iget-byte v1, v0, Lvq8;->b:B

    .line 282
    .line 283
    if-eqz v1, :cond_11

    .line 284
    .line 285
    if-eq v1, v6, :cond_10

    .line 286
    .line 287
    if-ne v1, v7, :cond_f

    .line 288
    .line 289
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_f
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object v2, v3

    .line 297
    goto :goto_9

    .line 298
    :cond_10
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v1, p1

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_11
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v8, Lwq8;->b:La50;

    .line 308
    .line 309
    check-cast v1, Lzb0;

    .line 310
    .line 311
    iget-object v1, v1, Lzb0;->P:Ld64;

    .line 312
    .line 313
    iput-byte v6, v0, Lvq8;->b:B

    .line 314
    .line 315
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-eq v1, v5, :cond_12

    .line 320
    .line 321
    :goto_7
    move-object v9, v1

    .line 322
    check-cast v9, Lrn8;

    .line 323
    .line 324
    iget-object v1, v8, Lwq8;->b:La50;

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    const/16 v24, 0x7fef

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    const/4 v11, 0x0

    .line 332
    const/4 v12, 0x0

    .line 333
    const/4 v13, 0x0

    .line 334
    iget v14, v0, Lvq8;->d:I

    .line 335
    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    invoke-static/range {v9 .. v24}, Lrn8;->a(Lrn8;IIIIIZZZZLqg;Ljava/lang/String;ZZLjava/lang/String;I)Lrn8;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    iput-byte v7, v0, Lvq8;->b:B

    .line 356
    .line 357
    check-cast v1, Lzb0;

    .line 358
    .line 359
    invoke-virtual {v1, v3, v0}, Lzb0;->F(Lrn8;Lxc2;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-ne v0, v5, :cond_13

    .line 364
    .line 365
    :cond_12
    move-object v2, v5

    .line 366
    goto :goto_9

    .line 367
    :cond_13
    :goto_8
    invoke-virtual {v8}, Lwq8;->j()V

    .line 368
    .line 369
    .line 370
    :goto_9
    return-object v2

    .line 371
    :pswitch_3
    iget-byte v1, v0, Lvq8;->b:B

    .line 372
    .line 373
    if-eqz v1, :cond_16

    .line 374
    .line 375
    if-eq v1, v6, :cond_15

    .line 376
    .line 377
    if-ne v1, v7, :cond_14

    .line 378
    .line 379
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_14
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    move-object v2, v3

    .line 387
    goto :goto_b

    .line 388
    :cond_15
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v1, p1

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_16
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v8, Lwq8;->b:La50;

    .line 398
    .line 399
    check-cast v1, Lzb0;

    .line 400
    .line 401
    iget-object v1, v1, Lzb0;->P:Ld64;

    .line 402
    .line 403
    iput-byte v6, v0, Lvq8;->b:B

    .line 404
    .line 405
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-eq v1, v5, :cond_17

    .line 410
    .line 411
    :goto_a
    move-object v9, v1

    .line 412
    check-cast v9, Lrn8;

    .line 413
    .line 414
    iget-object v1, v8, Lwq8;->b:La50;

    .line 415
    .line 416
    const-string v23, "custom"

    .line 417
    .line 418
    const/16 v24, 0x3ffb

    .line 419
    .line 420
    const/4 v10, 0x0

    .line 421
    const/4 v11, 0x0

    .line 422
    iget v12, v0, Lvq8;->d:I

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    const/4 v14, 0x0

    .line 426
    const/4 v15, 0x0

    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    const/16 v18, 0x0

    .line 432
    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    const/16 v20, 0x0

    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    invoke-static/range {v9 .. v24}, Lrn8;->a(Lrn8;IIIIIZZZZLqg;Ljava/lang/String;ZZLjava/lang/String;I)Lrn8;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    iput-byte v7, v0, Lvq8;->b:B

    .line 446
    .line 447
    check-cast v1, Lzb0;

    .line 448
    .line 449
    invoke-virtual {v1, v3, v0}, Lzb0;->F(Lrn8;Lxc2;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-ne v0, v5, :cond_18

    .line 454
    .line 455
    :cond_17
    move-object v2, v5

    .line 456
    :cond_18
    :goto_b
    return-object v2

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
