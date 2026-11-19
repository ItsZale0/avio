.class public final Lkq1;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lmq1;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmq1;Ljava/lang/String;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkq1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkq1;->c:Lmq1;

    .line 4
    .line 5
    iput-object p2, p0, Lkq1;->d:Ljava/lang/String;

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
    iget-byte p1, p0, Lkq1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lkq1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lkq1;->c:Lmq1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lkq1;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lkq1;-><init>(Lmq1;Ljava/lang/String;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lkq1;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lkq1;-><init>(Lmq1;Ljava/lang/String;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lkq1;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lkq1;-><init>(Lmq1;Ljava/lang/String;Lxc2;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lkq1;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lkq1;-><init>(Lmq1;Ljava/lang/String;Lxc2;B)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, Lkq1;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {p1, p0, v0, p2, v1}, Lkq1;-><init>(Lmq1;Ljava/lang/String;Lxc2;B)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_4
    new-instance p1, Lkq1;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p1, p0, v0, p2, v1}, Lkq1;-><init>(Lmq1;Ljava/lang/String;Lxc2;B)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    nop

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
    iget-byte v0, p0, Lkq1;->a:B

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
    invoke-virtual {p0, p1, p2}, Lkq1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkq1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkq1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkq1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lkq1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lkq1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lkq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lkq1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lkq1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lkq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lkq1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lkq1;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lkq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lkq1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lkq1;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lkq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkq1;->a:B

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
    iget-object v8, v0, Lkq1;->c:Lmq1;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v8, Lmq1;->b:La50;

    .line 20
    .line 21
    iget-byte v8, v0, Lkq1;->b:B

    .line 22
    .line 23
    if-eqz v8, :cond_2

    .line 24
    .line 25
    if-eq v8, v6, :cond_1

    .line 26
    .line 27
    if-ne v8, v7, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v3, v1

    .line 48
    check-cast v3, Lzb0;

    .line 49
    .line 50
    iget-object v3, v3, Lzb0;->S:Ld64;

    .line 51
    .line 52
    iput-byte v6, v0, Lkq1;->b:B

    .line 53
    .line 54
    invoke-static {v3, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eq v3, v5, :cond_3

    .line 59
    .line 60
    :goto_0
    move-object v8, v3

    .line 61
    check-cast v8, Lzp1;

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    const/16 v15, 0xf7

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    iget-object v11, v0, Lkq1;->d:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    invoke-static/range {v8 .. v15}, Lzp1;->a(Lzp1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzp1;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-byte v7, v0, Lkq1;->b:B

    .line 77
    .line 78
    check-cast v1, Lzb0;

    .line 79
    .line 80
    invoke-virtual {v1, v3, v0}, Lzb0;->m(Lzp1;Lyc2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v5, :cond_4

    .line 85
    .line 86
    :cond_3
    move-object v2, v5

    .line 87
    :cond_4
    :goto_1
    return-object v2

    .line 88
    :pswitch_0
    iget-object v1, v8, Lmq1;->b:La50;

    .line 89
    .line 90
    iget-byte v8, v0, Lkq1;->b:B

    .line 91
    .line 92
    if-eqz v8, :cond_7

    .line 93
    .line 94
    if-eq v8, v6, :cond_6

    .line 95
    .line 96
    if-ne v8, v7, :cond_5

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v2, v3

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v3, p1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v3, v1

    .line 117
    check-cast v3, Lzb0;

    .line 118
    .line 119
    iget-object v3, v3, Lzb0;->S:Ld64;

    .line 120
    .line 121
    iput-byte v6, v0, Lkq1;->b:B

    .line 122
    .line 123
    invoke-static {v3, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eq v3, v5, :cond_8

    .line 128
    .line 129
    :goto_2
    move-object v8, v3

    .line 130
    check-cast v8, Lzp1;

    .line 131
    .line 132
    const/4 v14, 0x0

    .line 133
    const/16 v15, 0xdf

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    iget-object v13, v0, Lkq1;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static/range {v8 .. v15}, Lzp1;->a(Lzp1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzp1;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput-byte v7, v0, Lkq1;->b:B

    .line 146
    .line 147
    check-cast v1, Lzb0;

    .line 148
    .line 149
    invoke-virtual {v1, v3, v0}, Lzb0;->m(Lzp1;Lyc2;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v5, :cond_9

    .line 154
    .line 155
    :cond_8
    move-object v2, v5

    .line 156
    :cond_9
    :goto_3
    return-object v2

    .line 157
    :pswitch_1
    iget-object v1, v8, Lmq1;->b:La50;

    .line 158
    .line 159
    iget-byte v8, v0, Lkq1;->b:B

    .line 160
    .line 161
    if-eqz v8, :cond_c

    .line 162
    .line 163
    if-eq v8, v6, :cond_b

    .line 164
    .line 165
    if-ne v8, v7, :cond_a

    .line 166
    .line 167
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_a
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object v2, v3

    .line 175
    goto :goto_5

    .line 176
    :cond_b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v3, p1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v3, v1

    .line 186
    check-cast v3, Lzb0;

    .line 187
    .line 188
    iget-object v3, v3, Lzb0;->S:Ld64;

    .line 189
    .line 190
    iput-byte v6, v0, Lkq1;->b:B

    .line 191
    .line 192
    invoke-static {v3, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-eq v3, v5, :cond_d

    .line 197
    .line 198
    :goto_4
    move-object v8, v3

    .line 199
    check-cast v8, Lzp1;

    .line 200
    .line 201
    iget-object v14, v0, Lkq1;->d:Ljava/lang/String;

    .line 202
    .line 203
    const/16 v15, 0xbf

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v11, 0x0

    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    invoke-static/range {v8 .. v15}, Lzp1;->a(Lzp1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzp1;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iput-byte v7, v0, Lkq1;->b:B

    .line 215
    .line 216
    check-cast v1, Lzb0;

    .line 217
    .line 218
    invoke-virtual {v1, v3, v0}, Lzb0;->m(Lzp1;Lyc2;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v5, :cond_e

    .line 223
    .line 224
    :cond_d
    move-object v2, v5

    .line 225
    :cond_e
    :goto_5
    return-object v2

    .line 226
    :pswitch_2
    iget-object v1, v8, Lmq1;->b:La50;

    .line 227
    .line 228
    iget-byte v8, v0, Lkq1;->b:B

    .line 229
    .line 230
    if-eqz v8, :cond_11

    .line 231
    .line 232
    if-eq v8, v6, :cond_10

    .line 233
    .line 234
    if-ne v8, v7, :cond_f

    .line 235
    .line 236
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_f
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object v2, v3

    .line 244
    goto :goto_7

    .line 245
    :cond_10
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v3, p1

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_11
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v3, v1

    .line 255
    check-cast v3, Lzb0;

    .line 256
    .line 257
    iget-object v3, v3, Lzb0;->S:Ld64;

    .line 258
    .line 259
    iput-byte v6, v0, Lkq1;->b:B

    .line 260
    .line 261
    invoke-static {v3, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-eq v3, v5, :cond_12

    .line 266
    .line 267
    :goto_6
    move-object v8, v3

    .line 268
    check-cast v8, Lzp1;

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    const/16 v15, 0xfe

    .line 272
    .line 273
    iget-object v9, v0, Lkq1;->d:Ljava/lang/String;

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    const/4 v11, 0x0

    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    invoke-static/range {v8 .. v15}, Lzp1;->a(Lzp1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzp1;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iput-byte v7, v0, Lkq1;->b:B

    .line 284
    .line 285
    check-cast v1, Lzb0;

    .line 286
    .line 287
    invoke-virtual {v1, v3, v0}, Lzb0;->m(Lzp1;Lyc2;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-ne v0, v5, :cond_13

    .line 292
    .line 293
    :cond_12
    move-object v2, v5

    .line 294
    :cond_13
    :goto_7
    return-object v2

    .line 295
    :pswitch_3
    iget-object v1, v8, Lmq1;->b:La50;

    .line 296
    .line 297
    iget-byte v8, v0, Lkq1;->b:B

    .line 298
    .line 299
    if-eqz v8, :cond_16

    .line 300
    .line 301
    if-eq v8, v6, :cond_15

    .line 302
    .line 303
    if-ne v8, v7, :cond_14

    .line 304
    .line 305
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_14
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    move-object v2, v3

    .line 313
    goto :goto_9

    .line 314
    :cond_15
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v3, p1

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_16
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object v3, v1

    .line 324
    check-cast v3, Lzb0;

    .line 325
    .line 326
    iget-object v3, v3, Lzb0;->S:Ld64;

    .line 327
    .line 328
    iput-byte v6, v0, Lkq1;->b:B

    .line 329
    .line 330
    invoke-static {v3, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    if-eq v3, v5, :cond_17

    .line 335
    .line 336
    :goto_8
    move-object v8, v3

    .line 337
    check-cast v8, Lzp1;

    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    const/16 v15, 0xfd

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    iget-object v10, v0, Lkq1;->d:Ljava/lang/String;

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    const/4 v12, 0x0

    .line 347
    const/4 v13, 0x0

    .line 348
    invoke-static/range {v8 .. v15}, Lzp1;->a(Lzp1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzp1;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iput-byte v7, v0, Lkq1;->b:B

    .line 353
    .line 354
    check-cast v1, Lzb0;

    .line 355
    .line 356
    invoke-virtual {v1, v3, v0}, Lzb0;->m(Lzp1;Lyc2;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-ne v0, v5, :cond_18

    .line 361
    .line 362
    :cond_17
    move-object v2, v5

    .line 363
    :cond_18
    :goto_9
    return-object v2

    .line 364
    :pswitch_4
    iget-object v1, v8, Lmq1;->b:La50;

    .line 365
    .line 366
    iget-byte v8, v0, Lkq1;->b:B

    .line 367
    .line 368
    if-eqz v8, :cond_1b

    .line 369
    .line 370
    if-eq v8, v6, :cond_1a

    .line 371
    .line 372
    if-ne v8, v7, :cond_19

    .line 373
    .line 374
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_19
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    move-object v2, v3

    .line 382
    goto :goto_b

    .line 383
    :cond_1a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v3, p1

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_1b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    move-object v3, v1

    .line 393
    check-cast v3, Lzb0;

    .line 394
    .line 395
    iget-object v3, v3, Lzb0;->S:Ld64;

    .line 396
    .line 397
    iput-byte v6, v0, Lkq1;->b:B

    .line 398
    .line 399
    invoke-static {v3, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    if-eq v3, v5, :cond_1c

    .line 404
    .line 405
    :goto_a
    move-object v8, v3

    .line 406
    check-cast v8, Lzp1;

    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    const/16 v15, 0xef

    .line 410
    .line 411
    const/4 v9, 0x0

    .line 412
    const/4 v10, 0x0

    .line 413
    const/4 v11, 0x0

    .line 414
    iget-object v12, v0, Lkq1;->d:Ljava/lang/String;

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    invoke-static/range {v8 .. v15}, Lzp1;->a(Lzp1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzp1;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    iput-byte v7, v0, Lkq1;->b:B

    .line 422
    .line 423
    check-cast v1, Lzb0;

    .line 424
    .line 425
    invoke-virtual {v1, v3, v0}, Lzb0;->m(Lzp1;Lyc2;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v5, :cond_1d

    .line 430
    .line 431
    :cond_1c
    move-object v2, v5

    .line 432
    :cond_1d
    :goto_b
    return-object v2

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
