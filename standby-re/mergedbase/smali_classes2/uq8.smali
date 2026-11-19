.class public final Luq8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lwq8;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lwq8;ZLxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luq8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luq8;->c:Lwq8;

    .line 4
    .line 5
    iput-boolean p2, p0, Luq8;->d:Z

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
    iget-byte p1, p0, Luq8;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Luq8;

    .line 7
    .line 8
    iget-boolean v0, p0, Luq8;->d:Z

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    iget-object p0, p0, Luq8;->c:Lwq8;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Luq8;-><init>(Lwq8;ZLxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Luq8;

    .line 18
    .line 19
    iget-boolean v0, p0, Luq8;->d:Z

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    iget-object p0, p0, Luq8;->c:Lwq8;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Luq8;-><init>(Lwq8;ZLxc2;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Luq8;

    .line 29
    .line 30
    iget-boolean v0, p0, Luq8;->d:Z

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    iget-object p0, p0, Luq8;->c:Lwq8;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Luq8;-><init>(Lwq8;ZLxc2;B)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Luq8;

    .line 40
    .line 41
    iget-boolean v0, p0, Luq8;->d:Z

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    iget-object p0, p0, Luq8;->c:Lwq8;

    .line 45
    .line 46
    invoke-direct {p1, p0, v0, p2, v1}, Luq8;-><init>(Lwq8;ZLxc2;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Luq8;

    .line 51
    .line 52
    iget-boolean v0, p0, Luq8;->d:Z

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iget-object p0, p0, Luq8;->c:Lwq8;

    .line 56
    .line 57
    invoke-direct {p1, p0, v0, p2, v1}, Luq8;-><init>(Lwq8;ZLxc2;B)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_4
    new-instance p1, Luq8;

    .line 62
    .line 63
    iget-boolean v0, p0, Luq8;->d:Z

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iget-object p0, p0, Luq8;->c:Lwq8;

    .line 67
    .line 68
    invoke-direct {p1, p0, v0, p2, v1}, Luq8;-><init>(Lwq8;ZLxc2;B)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luq8;->a:B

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
    invoke-virtual {p0, p1, p2}, Luq8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luq8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luq8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luq8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Luq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luq8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Luq8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Luq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Luq8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Luq8;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Luq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Luq8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Luq8;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Luq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Luq8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Luq8;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Luq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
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
    iget-byte v1, v0, Luq8;->a:B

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
    iget-object v8, v0, Luq8;->c:Lwq8;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-byte v1, v0, Luq8;->b:B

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
    iput-byte v6, v0, Luq8;->b:B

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
    const/16 v23, 0x0

    .line 65
    .line 66
    const/16 v24, 0x5fff

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    iget-boolean v3, v0, Luq8;->d:Z

    .line 87
    .line 88
    move/from16 v22, v3

    .line 89
    .line 90
    invoke-static/range {v9 .. v24}, Lrn8;->a(Lrn8;IIIIIZZZZLqg;Ljava/lang/String;ZZLjava/lang/String;I)Lrn8;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-byte v7, v0, Luq8;->b:B

    .line 95
    .line 96
    check-cast v1, Lzb0;

    .line 97
    .line 98
    invoke-virtual {v1, v3, v0}, Lzb0;->F(Lrn8;Lxc2;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v5, :cond_4

    .line 103
    .line 104
    :cond_3
    move-object v2, v5

    .line 105
    :cond_4
    :goto_1
    return-object v2

    .line 106
    :pswitch_0
    iget-byte v1, v0, Luq8;->b:B

    .line 107
    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    if-eq v1, v6, :cond_6

    .line 111
    .line 112
    if-ne v1, v7, :cond_5

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v2, v3

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v1, p1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v8, Lwq8;->b:La50;

    .line 133
    .line 134
    check-cast v1, Lzb0;

    .line 135
    .line 136
    iget-object v1, v1, Lzb0;->P:Ld64;

    .line 137
    .line 138
    iput-byte v6, v0, Luq8;->b:B

    .line 139
    .line 140
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eq v1, v5, :cond_8

    .line 145
    .line 146
    :goto_2
    move-object v9, v1

    .line 147
    check-cast v9, Lrn8;

    .line 148
    .line 149
    iget-object v1, v8, Lwq8;->b:La50;

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const/16 v24, 0x7eff

    .line 154
    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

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
    iget-boolean v3, v0, Luq8;->d:Z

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
    move/from16 v18, v3

    .line 176
    .line 177
    invoke-static/range {v9 .. v24}, Lrn8;->a(Lrn8;IIIIIZZZZLqg;Ljava/lang/String;ZZLjava/lang/String;I)Lrn8;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iput-byte v7, v0, Luq8;->b:B

    .line 182
    .line 183
    check-cast v1, Lzb0;

    .line 184
    .line 185
    invoke-virtual {v1, v3, v0}, Lzb0;->F(Lrn8;Lxc2;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v5, :cond_9

    .line 190
    .line 191
    :cond_8
    move-object v2, v5

    .line 192
    :cond_9
    :goto_3
    return-object v2

    .line 193
    :pswitch_1
    iget-byte v1, v0, Luq8;->b:B

    .line 194
    .line 195
    if-eqz v1, :cond_c

    .line 196
    .line 197
    if-eq v1, v6, :cond_b

    .line 198
    .line 199
    if-ne v1, v7, :cond_a

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_a
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v2, v3

    .line 209
    goto :goto_5

    .line 210
    :cond_b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v1, p1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v8, Lwq8;->b:La50;

    .line 220
    .line 221
    check-cast v1, Lzb0;

    .line 222
    .line 223
    iget-object v1, v1, Lzb0;->P:Ld64;

    .line 224
    .line 225
    iput-byte v6, v0, Luq8;->b:B

    .line 226
    .line 227
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eq v1, v5, :cond_d

    .line 232
    .line 233
    :goto_4
    move-object v9, v1

    .line 234
    check-cast v9, Lrn8;

    .line 235
    .line 236
    iget-object v1, v8, Lwq8;->b:La50;

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v24, 0x7f7f

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v12, 0x0

    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v14, 0x0

    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    iget-boolean v3, v0, Luq8;->d:Z

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    move/from16 v17, v3

    .line 263
    .line 264
    invoke-static/range {v9 .. v24}, Lrn8;->a(Lrn8;IIIIIZZZZLqg;Ljava/lang/String;ZZLjava/lang/String;I)Lrn8;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iput-byte v7, v0, Luq8;->b:B

    .line 269
    .line 270
    check-cast v1, Lzb0;

    .line 271
    .line 272
    invoke-virtual {v1, v3, v0}, Lzb0;->F(Lrn8;Lxc2;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-ne v0, v5, :cond_e

    .line 277
    .line 278
    :cond_d
    move-object v2, v5

    .line 279
    :cond_e
    :goto_5
    return-object v2

    .line 280
    :pswitch_2
    iget-byte v1, v0, Luq8;->b:B

    .line 281
    .line 282
    if-eqz v1, :cond_11

    .line 283
    .line 284
    if-eq v1, v6, :cond_10

    .line 285
    .line 286
    if-ne v1, v7, :cond_f

    .line 287
    .line 288
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_f
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    move-object v2, v3

    .line 296
    goto :goto_7

    .line 297
    :cond_10
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v1, p1

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_11
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v8, Lwq8;->b:La50;

    .line 307
    .line 308
    check-cast v1, Lzb0;

    .line 309
    .line 310
    iget-object v1, v1, Lzb0;->P:Ld64;

    .line 311
    .line 312
    iput-byte v6, v0, Luq8;->b:B

    .line 313
    .line 314
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eq v1, v5, :cond_12

    .line 319
    .line 320
    :goto_6
    move-object v9, v1

    .line 321
    check-cast v9, Lrn8;

    .line 322
    .line 323
    iget-object v1, v8, Lwq8;->b:La50;

    .line 324
    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    const/16 v24, 0x6fff

    .line 328
    .line 329
    const/4 v10, 0x0

    .line 330
    const/4 v11, 0x0

    .line 331
    const/4 v12, 0x0

    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    const/4 v15, 0x0

    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    iget-boolean v3, v0, Luq8;->d:Z

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    move/from16 v21, v3

    .line 350
    .line 351
    invoke-static/range {v9 .. v24}, Lrn8;->a(Lrn8;IIIIIZZZZLqg;Ljava/lang/String;ZZLjava/lang/String;I)Lrn8;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    iput-byte v7, v0, Luq8;->b:B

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
    :cond_13
    :goto_7
    return-object v2

    .line 367
    :pswitch_3
    iget-byte v1, v0, Luq8;->b:B

    .line 368
    .line 369
    if-eqz v1, :cond_16

    .line 370
    .line 371
    if-eq v1, v6, :cond_15

    .line 372
    .line 373
    if-ne v1, v7, :cond_14

    .line 374
    .line 375
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_14
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    move-object v2, v3

    .line 383
    goto :goto_9

    .line 384
    :cond_15
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v1, p1

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_16
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v8, Lwq8;->b:La50;

    .line 394
    .line 395
    check-cast v1, Lzb0;

    .line 396
    .line 397
    iget-object v1, v1, Lzb0;->P:Ld64;

    .line 398
    .line 399
    iput-byte v6, v0, Luq8;->b:B

    .line 400
    .line 401
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    if-eq v1, v5, :cond_17

    .line 406
    .line 407
    :goto_8
    move-object v9, v1

    .line 408
    check-cast v9, Lrn8;

    .line 409
    .line 410
    iget-object v1, v8, Lwq8;->b:La50;

    .line 411
    .line 412
    const/16 v23, 0x0

    .line 413
    .line 414
    const/16 v24, 0x7fbf

    .line 415
    .line 416
    const/4 v10, 0x0

    .line 417
    const/4 v11, 0x0

    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v14, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    iget-boolean v3, v0, Luq8;->d:Z

    .line 423
    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    const/16 v18, 0x0

    .line 427
    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    const/16 v20, 0x0

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    move/from16 v16, v3

    .line 437
    .line 438
    invoke-static/range {v9 .. v24}, Lrn8;->a(Lrn8;IIIIIZZZZLqg;Ljava/lang/String;ZZLjava/lang/String;I)Lrn8;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iput-byte v7, v0, Luq8;->b:B

    .line 443
    .line 444
    check-cast v1, Lzb0;

    .line 445
    .line 446
    invoke-virtual {v1, v3, v0}, Lzb0;->F(Lrn8;Lxc2;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-ne v0, v5, :cond_18

    .line 451
    .line 452
    :cond_17
    move-object v2, v5

    .line 453
    :cond_18
    :goto_9
    return-object v2

    .line 454
    :pswitch_4
    iget-byte v1, v0, Luq8;->b:B

    .line 455
    .line 456
    if-eqz v1, :cond_1b

    .line 457
    .line 458
    if-eq v1, v6, :cond_1a

    .line 459
    .line 460
    if-ne v1, v7, :cond_19

    .line 461
    .line 462
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_19
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    move-object v2, v3

    .line 470
    goto :goto_b

    .line 471
    :cond_1a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v1, p1

    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_1b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v8, Lwq8;->b:La50;

    .line 481
    .line 482
    check-cast v1, Lzb0;

    .line 483
    .line 484
    iget-object v1, v1, Lzb0;->P:Ld64;

    .line 485
    .line 486
    iput-byte v6, v0, Luq8;->b:B

    .line 487
    .line 488
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-eq v1, v5, :cond_1c

    .line 493
    .line 494
    :goto_a
    move-object v9, v1

    .line 495
    check-cast v9, Lrn8;

    .line 496
    .line 497
    iget-object v1, v8, Lwq8;->b:La50;

    .line 498
    .line 499
    const/16 v23, 0x0

    .line 500
    .line 501
    const/16 v24, 0x7fdf

    .line 502
    .line 503
    const/4 v10, 0x0

    .line 504
    const/4 v11, 0x0

    .line 505
    const/4 v12, 0x0

    .line 506
    const/4 v13, 0x0

    .line 507
    const/4 v14, 0x0

    .line 508
    iget-boolean v15, v0, Luq8;->d:Z

    .line 509
    .line 510
    const/16 v16, 0x0

    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    const/16 v21, 0x0

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    invoke-static/range {v9 .. v24}, Lrn8;->a(Lrn8;IIIIIZZZZLqg;Ljava/lang/String;ZZLjava/lang/String;I)Lrn8;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    iput-byte v7, v0, Luq8;->b:B

    .line 529
    .line 530
    check-cast v1, Lzb0;

    .line 531
    .line 532
    invoke-virtual {v1, v3, v0}, Lzb0;->F(Lrn8;Lxc2;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-ne v0, v5, :cond_1d

    .line 537
    .line 538
    :cond_1c
    move-object v2, v5

    .line 539
    :cond_1d
    :goto_b
    return-object v2

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
