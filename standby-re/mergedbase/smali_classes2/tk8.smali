.class public final Ltk8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lal8;

.field public final synthetic d:Lqk8;


# direct methods
.method public synthetic constructor <init>(Lal8;Lqk8;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltk8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltk8;->c:Lal8;

    .line 4
    .line 5
    iput-object p2, p0, Ltk8;->d:Lqk8;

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
    iget-byte p1, p0, Ltk8;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ltk8;->d:Lqk8;

    .line 4
    .line 5
    iget-object p0, p0, Ltk8;->c:Lal8;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ltk8;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ltk8;-><init>(Lal8;Lqk8;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ltk8;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ltk8;-><init>(Lal8;Lqk8;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ltk8;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Ltk8;-><init>(Lal8;Lqk8;Lxc2;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Ltk8;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Ltk8;-><init>(Lal8;Lqk8;Lxc2;B)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, Ltk8;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {p1, p0, v0, p2, v1}, Ltk8;-><init>(Lal8;Lqk8;Lxc2;B)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_4
    new-instance p1, Ltk8;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p1, p0, v0, p2, v1}, Ltk8;-><init>(Lal8;Lqk8;Lxc2;B)V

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
    iget-byte v0, p0, Ltk8;->a:B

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
    invoke-virtual {p0, p1, p2}, Ltk8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltk8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltk8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltk8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ltk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltk8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ltk8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ltk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ltk8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ltk8;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ltk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ltk8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ltk8;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ltk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ltk8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ltk8;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ltk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltk8;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Ltk8;->d:Lqk8;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lie2;->a:Lie2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    iget-object v9, v0, Ltk8;->c:Lal8;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-byte v1, v0, Ltk8;->b:B

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-eq v1, v7, :cond_1

    .line 26
    .line 27
    if-ne v1, v8, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v9, Lal8;->e:La50;

    .line 48
    .line 49
    check-cast v1, Lzb0;

    .line 50
    .line 51
    iget-object v1, v1, Lzb0;->x:Ld64;

    .line 52
    .line 53
    iput-byte v7, v0, Ltk8;->b:B

    .line 54
    .line 55
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eq v1, v6, :cond_3

    .line 60
    .line 61
    :goto_0
    move-object v10, v1

    .line 62
    check-cast v10, Lel8;

    .line 63
    .line 64
    iget-object v1, v9, Lal8;->e:La50;

    .line 65
    .line 66
    check-cast v3, Lkk8;

    .line 67
    .line 68
    iget-boolean v15, v3, Lkk8;->b:Z

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x7df

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    invoke-static/range {v10 .. v20}, Lel8;->a(Lel8;ZZLm95;ZZZLfl2;ZZI)Lel8;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-byte v8, v0, Ltk8;->b:B

    .line 89
    .line 90
    check-cast v1, Lzb0;

    .line 91
    .line 92
    invoke-virtual {v1, v3, v0}, Lzb0;->E(Lel8;Lyc2;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v6, :cond_4

    .line 97
    .line 98
    :cond_3
    move-object v2, v6

    .line 99
    :cond_4
    :goto_1
    return-object v2

    .line 100
    :pswitch_0
    iget-byte v1, v0, Ltk8;->b:B

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    if-eq v1, v7, :cond_6

    .line 105
    .line 106
    if-ne v1, v8, :cond_5

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v2, v4

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v9, Lal8;->e:La50;

    .line 127
    .line 128
    check-cast v1, Lzb0;

    .line 129
    .line 130
    iget-object v1, v1, Lzb0;->x:Ld64;

    .line 131
    .line 132
    iput-byte v7, v0, Ltk8;->b:B

    .line 133
    .line 134
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eq v1, v6, :cond_8

    .line 139
    .line 140
    :goto_2
    move-object v10, v1

    .line 141
    check-cast v10, Lel8;

    .line 142
    .line 143
    iget-object v1, v9, Lal8;->e:La50;

    .line 144
    .line 145
    check-cast v3, Ljk8;

    .line 146
    .line 147
    iget-boolean v14, v3, Ljk8;->b:Z

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x7ef

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    invoke-static/range {v10 .. v20}, Lel8;->a(Lel8;ZZLm95;ZZZLfl2;ZZI)Lel8;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-byte v8, v0, Ltk8;->b:B

    .line 168
    .line 169
    check-cast v1, Lzb0;

    .line 170
    .line 171
    invoke-virtual {v1, v3, v0}, Lzb0;->E(Lel8;Lyc2;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v6, :cond_9

    .line 176
    .line 177
    :cond_8
    move-object v2, v6

    .line 178
    :cond_9
    :goto_3
    return-object v2

    .line 179
    :pswitch_1
    iget-byte v1, v0, Ltk8;->b:B

    .line 180
    .line 181
    if-eqz v1, :cond_c

    .line 182
    .line 183
    if-eq v1, v7, :cond_b

    .line 184
    .line 185
    if-ne v1, v8, :cond_a

    .line 186
    .line 187
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_a
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v2, v4

    .line 195
    goto :goto_5

    .line 196
    :cond_b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v9, Lal8;->e:La50;

    .line 206
    .line 207
    check-cast v1, Lzb0;

    .line 208
    .line 209
    iget-object v1, v1, Lzb0;->x:Ld64;

    .line 210
    .line 211
    iput-byte v7, v0, Ltk8;->b:B

    .line 212
    .line 213
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eq v1, v6, :cond_d

    .line 218
    .line 219
    :goto_4
    move-object v10, v1

    .line 220
    check-cast v10, Lel8;

    .line 221
    .line 222
    iget-object v1, v9, Lal8;->e:La50;

    .line 223
    .line 224
    check-cast v3, Lik8;

    .line 225
    .line 226
    iget-boolean v3, v3, Lik8;->b:Z

    .line 227
    .line 228
    const/16 v20, 0x3ff

    .line 229
    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    move/from16 v19, v3

    .line 242
    .line 243
    invoke-static/range {v10 .. v20}, Lel8;->a(Lel8;ZZLm95;ZZZLfl2;ZZI)Lel8;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iput-byte v8, v0, Ltk8;->b:B

    .line 248
    .line 249
    check-cast v1, Lzb0;

    .line 250
    .line 251
    invoke-virtual {v1, v3, v0}, Lzb0;->E(Lel8;Lyc2;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v6, :cond_e

    .line 256
    .line 257
    :cond_d
    move-object v2, v6

    .line 258
    :cond_e
    :goto_5
    return-object v2

    .line 259
    :pswitch_2
    iget-byte v1, v0, Ltk8;->b:B

    .line 260
    .line 261
    if-eqz v1, :cond_11

    .line 262
    .line 263
    if-eq v1, v7, :cond_10

    .line 264
    .line 265
    if-ne v1, v8, :cond_f

    .line 266
    .line 267
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_f
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object v2, v4

    .line 275
    goto :goto_7

    .line 276
    :cond_10
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v1, p1

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_11
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v9, Lal8;->e:La50;

    .line 286
    .line 287
    check-cast v1, Lzb0;

    .line 288
    .line 289
    iget-object v1, v1, Lzb0;->x:Ld64;

    .line 290
    .line 291
    iput-byte v7, v0, Ltk8;->b:B

    .line 292
    .line 293
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eq v1, v6, :cond_12

    .line 298
    .line 299
    :goto_6
    move-object v10, v1

    .line 300
    check-cast v10, Lel8;

    .line 301
    .line 302
    iget-object v1, v9, Lal8;->e:La50;

    .line 303
    .line 304
    check-cast v3, Lmk8;

    .line 305
    .line 306
    iget-boolean v3, v3, Lmk8;->b:Z

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    const/16 v20, 0x5ff

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    move/from16 v18, v3

    .line 322
    .line 323
    invoke-static/range {v10 .. v20}, Lel8;->a(Lel8;ZZLm95;ZZZLfl2;ZZI)Lel8;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    iput-byte v8, v0, Ltk8;->b:B

    .line 328
    .line 329
    check-cast v1, Lzb0;

    .line 330
    .line 331
    invoke-virtual {v1, v3, v0}, Lzb0;->E(Lel8;Lyc2;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v6, :cond_13

    .line 336
    .line 337
    :cond_12
    move-object v2, v6

    .line 338
    :cond_13
    :goto_7
    return-object v2

    .line 339
    :pswitch_3
    iget-byte v1, v0, Ltk8;->b:B

    .line 340
    .line 341
    if-eqz v1, :cond_16

    .line 342
    .line 343
    if-eq v1, v7, :cond_15

    .line 344
    .line 345
    if-ne v1, v8, :cond_14

    .line 346
    .line 347
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_14
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    move-object v2, v4

    .line 355
    goto :goto_9

    .line 356
    :cond_15
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v1, p1

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_16
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v9, Lal8;->e:La50;

    .line 366
    .line 367
    check-cast v1, Lzb0;

    .line 368
    .line 369
    iget-object v1, v1, Lzb0;->x:Ld64;

    .line 370
    .line 371
    iput-byte v7, v0, Ltk8;->b:B

    .line 372
    .line 373
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-eq v1, v6, :cond_17

    .line 378
    .line 379
    :goto_8
    move-object v10, v1

    .line 380
    check-cast v10, Lel8;

    .line 381
    .line 382
    iget-object v1, v9, Lal8;->e:La50;

    .line 383
    .line 384
    check-cast v3, Lck8;

    .line 385
    .line 386
    iget-object v3, v3, Lck8;->b:Lfl2;

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    const/16 v20, 0x77f

    .line 391
    .line 392
    const/4 v11, 0x0

    .line 393
    const/4 v12, 0x0

    .line 394
    const/4 v13, 0x0

    .line 395
    const/4 v14, 0x0

    .line 396
    const/4 v15, 0x0

    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    move-object/from16 v17, v3

    .line 402
    .line 403
    invoke-static/range {v10 .. v20}, Lel8;->a(Lel8;ZZLm95;ZZZLfl2;ZZI)Lel8;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    iput-byte v8, v0, Ltk8;->b:B

    .line 408
    .line 409
    check-cast v1, Lzb0;

    .line 410
    .line 411
    invoke-virtual {v1, v3, v0}, Lzb0;->E(Lel8;Lyc2;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-ne v0, v6, :cond_18

    .line 416
    .line 417
    :cond_17
    move-object v2, v6

    .line 418
    :cond_18
    :goto_9
    return-object v2

    .line 419
    :pswitch_4
    iget-byte v1, v0, Ltk8;->b:B

    .line 420
    .line 421
    if-eqz v1, :cond_1b

    .line 422
    .line 423
    if-eq v1, v7, :cond_1a

    .line 424
    .line 425
    if-ne v1, v8, :cond_19

    .line 426
    .line 427
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_19
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    move-object v2, v4

    .line 435
    goto :goto_b

    .line 436
    :cond_1a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v1, p1

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_1b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iget-object v1, v9, Lal8;->e:La50;

    .line 446
    .line 447
    check-cast v1, Lzb0;

    .line 448
    .line 449
    iget-object v1, v1, Lzb0;->x:Ld64;

    .line 450
    .line 451
    iput-byte v7, v0, Ltk8;->b:B

    .line 452
    .line 453
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-eq v1, v6, :cond_1c

    .line 458
    .line 459
    :goto_a
    move-object v10, v1

    .line 460
    check-cast v10, Lel8;

    .line 461
    .line 462
    iget-object v1, v9, Lal8;->e:La50;

    .line 463
    .line 464
    check-cast v3, Llk8;

    .line 465
    .line 466
    iget-boolean v3, v3, Llk8;->b:Z

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const/16 v20, 0x7bf

    .line 471
    .line 472
    const/4 v11, 0x0

    .line 473
    const/4 v12, 0x0

    .line 474
    const/4 v13, 0x0

    .line 475
    const/4 v14, 0x0

    .line 476
    const/4 v15, 0x0

    .line 477
    const/16 v17, 0x0

    .line 478
    .line 479
    const/16 v18, 0x0

    .line 480
    .line 481
    move/from16 v16, v3

    .line 482
    .line 483
    invoke-static/range {v10 .. v20}, Lel8;->a(Lel8;ZZLm95;ZZZLfl2;ZZI)Lel8;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    iput-byte v8, v0, Ltk8;->b:B

    .line 488
    .line 489
    check-cast v1, Lzb0;

    .line 490
    .line 491
    invoke-virtual {v1, v3, v0}, Lzb0;->E(Lel8;Lyc2;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-ne v0, v6, :cond_1d

    .line 496
    .line 497
    :cond_1c
    move-object v2, v6

    .line 498
    :cond_1d
    :goto_b
    return-object v2

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
