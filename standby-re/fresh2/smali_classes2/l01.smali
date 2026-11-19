.class public final Ll01;
.super Lzq9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;

.field public final synthetic b:B

.field public c:Lql8;

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf67;Lw3;Lv23;Lg67;Lg67;Lxc2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ll01;->b:B

    .line 21
    iput-object p1, p0, Ll01;->H:Ljava/lang/Object;

    iput-object p2, p0, Ll01;->I:Ljava/lang/Object;

    iput-object p3, p0, Ll01;->J:Ljava/lang/Object;

    iput-object p4, p0, Ll01;->K:Ljava/lang/Object;

    iput-object p5, p0, Ll01;->L:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lzq9;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lmc3;Ljc3;Lkw4;Lyb7;Lyb7;Lyb7;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ll01;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Ll01;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ll01;->H:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ll01;->I:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ll01;->J:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ll01;->K:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ll01;->L:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lzq9;-><init>(ILxc2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Ll01;->b:B

    .line 6
    .line 7
    iget-object v3, v0, Ll01;->L:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ll01;->K:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ll01;->J:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ll01;->I:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ll01;->H:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v8, Ll01;

    .line 21
    .line 22
    move-object v9, v7

    .line 23
    check-cast v9, Lf67;

    .line 24
    .line 25
    move-object v10, v6

    .line 26
    check-cast v10, Lw3;

    .line 27
    .line 28
    move-object v11, v5

    .line 29
    check-cast v11, Lv23;

    .line 30
    .line 31
    move-object v12, v4

    .line 32
    check-cast v12, Lg67;

    .line 33
    .line 34
    move-object v13, v3

    .line 35
    check-cast v13, Lg67;

    .line 36
    .line 37
    move-object/from16 v14, p2

    .line 38
    .line 39
    invoke-direct/range {v8 .. v14}, Ll01;-><init>(Lf67;Lw3;Lv23;Lg67;Lg67;Lxc2;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v8, Ll01;->e:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v8

    .line 45
    :pswitch_0
    new-instance v9, Ll01;

    .line 46
    .line 47
    iget-object v0, v0, Ll01;->f:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v10, v0

    .line 50
    check-cast v10, Lmc3;

    .line 51
    .line 52
    move-object v11, v7

    .line 53
    check-cast v11, Ljc3;

    .line 54
    .line 55
    move-object v12, v6

    .line 56
    check-cast v12, Lkw4;

    .line 57
    .line 58
    move-object v13, v5

    .line 59
    check-cast v13, Lyb7;

    .line 60
    .line 61
    move-object v14, v4

    .line 62
    check-cast v14, Lyb7;

    .line 63
    .line 64
    move-object v15, v3

    .line 65
    check-cast v15, Lyb7;

    .line 66
    .line 67
    move-object/from16 v16, p2

    .line 68
    .line 69
    invoke-direct/range {v9 .. v16}, Ll01;-><init>(Lmc3;Ljc3;Lkw4;Lyb7;Lyb7;Lyb7;Lxc2;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v9, Ll01;->e:Ljava/lang/Object;

    .line 73
    .line 74
    return-object v9

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ll01;->b:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lxdb;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ll01;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll01;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll01;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll01;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ll01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll01;->b:B

    .line 4
    .line 5
    iget-object v2, v0, Ll01;->L:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ll01;->K:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ll01;->I:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ll01;->H:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, Lie2;->a:Lie2;

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    sget-object v9, Lu8c;->a:Lu8c;

    .line 19
    .line 20
    iget-object v10, v0, Ll01;->J:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v10, Lv23;

    .line 28
    .line 29
    iget-byte v1, v0, Ll01;->d:B

    .line 30
    .line 31
    const/4 v13, 0x3

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eq v1, v11, :cond_2

    .line 35
    .line 36
    if-eq v1, v8, :cond_1

    .line 37
    .line 38
    if-ne v1, v13, :cond_0

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v7, v12

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    iget-object v1, v0, Ll01;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lgi9;

    .line 56
    .line 57
    iget-object v5, v0, Ll01;->c:Lql8;

    .line 58
    .line 59
    iget-object v6, v0, Ll01;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v6, Lxdb;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v13, p1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v1, v0, Ll01;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lxdb;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v6, p1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Ll01;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lxdb;

    .line 85
    .line 86
    iput-object v1, v0, Ll01;->e:Ljava/lang/Object;

    .line 87
    .line 88
    iput-byte v11, v0, Ll01;->d:B

    .line 89
    .line 90
    invoke-static {v1, v11, v0, v8}, Lmjb;->b(Lxdb;ZLxc2;I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eq v6, v7, :cond_7

    .line 95
    .line 96
    :goto_0
    check-cast v6, Lql8;

    .line 97
    .line 98
    check-cast v5, Lf67;

    .line 99
    .line 100
    iget-wide v14, v6, Lql8;->c:J

    .line 101
    .line 102
    new-instance v13, Ldr7;

    .line 103
    .line 104
    invoke-direct {v13, v14, v15}, Ldr7;-><init>(J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v13}, Lf67;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    new-instance v5, Lgi9;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    const-wide/16 v13, 0x0

    .line 125
    .line 126
    iput-wide v13, v5, Lgi9;->a:J

    .line 127
    .line 128
    move-object/from16 v22, v6

    .line 129
    .line 130
    move-object v6, v1

    .line 131
    move-object v1, v5

    .line 132
    move-object/from16 v5, v22

    .line 133
    .line 134
    :cond_4
    iget-wide v13, v5, Lql8;->a:J

    .line 135
    .line 136
    new-instance v15, Lxw;

    .line 137
    .line 138
    invoke-direct {v15, v1, v11}, Lxw;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    iput-object v6, v0, Ll01;->e:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v5, v0, Ll01;->c:Lql8;

    .line 144
    .line 145
    iput-object v1, v0, Ll01;->f:Ljava/lang/Object;

    .line 146
    .line 147
    iput-byte v8, v0, Ll01;->d:B

    .line 148
    .line 149
    invoke-static {v6, v13, v14, v15, v0}, Lfyh;->e(Lxdb;JLni4;Lor0;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    if-eq v13, v7, :cond_7

    .line 154
    .line 155
    :goto_1
    check-cast v13, Lql8;

    .line 156
    .line 157
    if-eqz v13, :cond_5

    .line 158
    .line 159
    invoke-virtual {v13}, Lql8;->l()Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_4

    .line 164
    .line 165
    check-cast v4, Lw3;

    .line 166
    .line 167
    iget-object v4, v4, Lw3;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v4, Lwme;

    .line 170
    .line 171
    invoke-virtual {v4}, Lwme;->m()V

    .line 172
    .line 173
    .line 174
    iget-wide v4, v1, Lgi9;->a:J

    .line 175
    .line 176
    iget-object v1, v10, Lv23;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lwme;

    .line 179
    .line 180
    invoke-static {v1, v13}, Lr3i;->e(Lwme;Lql8;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v10, Lv23;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lje1;

    .line 186
    .line 187
    new-instance v16, Li67;

    .line 188
    .line 189
    const/16 v21, 0x1

    .line 190
    .line 191
    const-wide/16 v19, 0x0

    .line 192
    .line 193
    move-wide/from16 v17, v4

    .line 194
    .line 195
    invoke-direct/range {v16 .. v21}, Li67;-><init>(JJZ)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v4, v16

    .line 199
    .line 200
    invoke-interface {v1, v4}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-wide v4, v13, Lql8;->a:J

    .line 204
    .line 205
    new-instance v1, Lw3;

    .line 206
    .line 207
    const/16 v8, 0xd

    .line 208
    .line 209
    invoke-direct {v1, v10, v8}, Lw3;-><init>(Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    iput-object v12, v0, Ll01;->e:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v12, v0, Ll01;->c:Lql8;

    .line 215
    .line 216
    iput-object v12, v0, Ll01;->f:Ljava/lang/Object;

    .line 217
    .line 218
    const/4 v13, 0x3

    .line 219
    iput-byte v13, v0, Ll01;->d:B

    .line 220
    .line 221
    invoke-static {v6, v4, v5, v1, v0}, Lfyh;->i(Lxdb;JLzh4;Lor0;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eq v0, v7, :cond_7

    .line 226
    .line 227
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_6

    .line 234
    .line 235
    check-cast v3, Lg67;

    .line 236
    .line 237
    invoke-virtual {v3}, Lg67;->invoke()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :cond_5
    :goto_3
    move-object v7, v9

    .line 241
    goto :goto_4

    .line 242
    :cond_6
    check-cast v2, Lg67;

    .line 243
    .line 244
    invoke-virtual {v2}, Lg67;->invoke()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_7
    :goto_4
    return-object v7

    .line 249
    :pswitch_0
    check-cast v2, Lyb7;

    .line 250
    .line 251
    iget-object v1, v0, Ll01;->f:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lmc3;

    .line 254
    .line 255
    iget-object v13, v0, Ll01;->e:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v13, Lxdb;

    .line 258
    .line 259
    iget-byte v14, v0, Ll01;->d:B

    .line 260
    .line 261
    sget-object v15, Ljl8;->b:Ljl8;

    .line 262
    .line 263
    move-object/from16 v16, v13

    .line 264
    .line 265
    const-wide/16 v17, -0x1

    .line 266
    .line 267
    const/4 v12, 0x0

    .line 268
    if-eqz v14, :cond_a

    .line 269
    .line 270
    if-eq v14, v11, :cond_9

    .line 271
    .line 272
    if-ne v14, v8, :cond_8

    .line 273
    .line 274
    iget-object v6, v0, Ll01;->c:Lql8;

    .line 275
    .line 276
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v13, v16

    .line 280
    .line 281
    move-object/from16 v8, p1

    .line 282
    .line 283
    move-object/from16 v16, v9

    .line 284
    .line 285
    goto/16 :goto_8

    .line 286
    .line 287
    :cond_8
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    goto/16 :goto_b

    .line 292
    .line 293
    :cond_9
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v6, p1

    .line 297
    .line 298
    move-object/from16 v13, v16

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v13, v16

    .line 305
    .line 306
    iput-object v13, v0, Ll01;->e:Ljava/lang/Object;

    .line 307
    .line 308
    iput-byte v11, v0, Ll01;->d:B

    .line 309
    .line 310
    invoke-static {v13, v12, v15, v0}, Lmjb;->a(Lxdb;ZLjl8;Lxc2;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    if-eq v6, v7, :cond_17

    .line 315
    .line 316
    :goto_5
    check-cast v6, Lql8;

    .line 317
    .line 318
    check-cast v10, Lyb7;

    .line 319
    .line 320
    move-object/from16 v16, v9

    .line 321
    .line 322
    iget-wide v8, v6, Lql8;->c:J

    .line 323
    .line 324
    new-instance v14, Ldr7;

    .line 325
    .line 326
    invoke-direct {v14, v8, v9}, Ldr7;-><init>(J)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v10, v14}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-wide v8, v6, Lql8;->b:J

    .line 333
    .line 334
    move-object v14, v13

    .line 335
    iget-wide v12, v6, Lql8;->c:J

    .line 336
    .line 337
    iget-wide v10, v1, Lmc3;->f:J

    .line 338
    .line 339
    sub-long/2addr v8, v10

    .line 340
    cmp-long v10, v10, v17

    .line 341
    .line 342
    if-eqz v10, :cond_b

    .line 343
    .line 344
    iget-wide v10, v1, Lmc3;->a:J

    .line 345
    .line 346
    cmp-long v10, v8, v10

    .line 347
    .line 348
    if-gtz v10, :cond_b

    .line 349
    .line 350
    const-wide/16 v10, 0x28

    .line 351
    .line 352
    cmp-long v8, v10, v8

    .line 353
    .line 354
    if-gtz v8, :cond_b

    .line 355
    .line 356
    iget-wide v8, v1, Lmc3;->g:J

    .line 357
    .line 358
    invoke-static {v12, v13, v8, v9}, Ldr7;->h(JJ)J

    .line 359
    .line 360
    .line 361
    move-result-wide v8

    .line 362
    invoke-static {v8, v9}, Ldr7;->e(J)F

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    iget v9, v1, Lmc3;->b:F

    .line 367
    .line 368
    cmpg-float v8, v8, v9

    .line 369
    .line 370
    if-gez v8, :cond_b

    .line 371
    .line 372
    const/4 v10, 0x1

    .line 373
    goto :goto_6

    .line 374
    :cond_b
    const/4 v10, 0x0

    .line 375
    :goto_6
    iput-boolean v10, v1, Lmc3;->j:Z

    .line 376
    .line 377
    if-nez v10, :cond_c

    .line 378
    .line 379
    move-wide/from16 v8, v17

    .line 380
    .line 381
    iput-wide v8, v1, Lmc3;->f:J

    .line 382
    .line 383
    :cond_c
    iput-wide v12, v1, Lmc3;->h:J

    .line 384
    .line 385
    const/4 v8, 0x1

    .line 386
    iput-boolean v8, v1, Lmc3;->i:Z

    .line 387
    .line 388
    invoke-virtual {v6}, Lql8;->l()Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-eqz v8, :cond_d

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    iput-boolean v10, v1, Lmc3;->i:Z

    .line 396
    .line 397
    :cond_d
    move-object v13, v14

    .line 398
    :goto_7
    iput-object v13, v0, Ll01;->e:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v6, v0, Ll01;->c:Lql8;

    .line 401
    .line 402
    const/4 v14, 0x2

    .line 403
    iput-byte v14, v0, Ll01;->d:B

    .line 404
    .line 405
    invoke-virtual {v13, v15, v0}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    if-eq v8, v7, :cond_17

    .line 410
    .line 411
    :goto_8
    check-cast v8, Lil8;

    .line 412
    .line 413
    iget-object v9, v8, Lil8;->a:Ljava/util/List;

    .line 414
    .line 415
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    const/4 v11, 0x1

    .line 420
    if-le v9, v11, :cond_e

    .line 421
    .line 422
    const-wide/16 v10, -0x1

    .line 423
    .line 424
    iput-wide v10, v1, Lmc3;->f:J

    .line 425
    .line 426
    const/4 v10, 0x0

    .line 427
    iput-boolean v10, v1, Lmc3;->i:Z

    .line 428
    .line 429
    iput-boolean v10, v1, Lmc3;->j:Z

    .line 430
    .line 431
    :cond_e
    iget-object v8, v8, Lil8;->a:Ljava/util/List;

    .line 432
    .line 433
    check-cast v8, Ljava/lang/Iterable;

    .line 434
    .line 435
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-eqz v9, :cond_f

    .line 444
    .line 445
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    move-object v11, v9

    .line 450
    check-cast v11, Lql8;

    .line 451
    .line 452
    iget-wide v11, v11, Lql8;->a:J

    .line 453
    .line 454
    move-object/from16 v20, v15

    .line 455
    .line 456
    iget-wide v14, v6, Lql8;->a:J

    .line 457
    .line 458
    invoke-static {v11, v12, v14, v15}, Lloh;->i(JJ)Z

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    if-nez v11, :cond_10

    .line 463
    .line 464
    move-object/from16 v15, v20

    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_f
    move-object/from16 v20, v15

    .line 468
    .line 469
    const/4 v9, 0x0

    .line 470
    :cond_10
    check-cast v9, Lql8;

    .line 471
    .line 472
    if-nez v9, :cond_11

    .line 473
    .line 474
    const-wide/16 v11, -0x1

    .line 475
    .line 476
    iput-wide v11, v1, Lmc3;->f:J

    .line 477
    .line 478
    const/4 v10, 0x0

    .line 479
    iput-boolean v10, v1, Lmc3;->i:Z

    .line 480
    .line 481
    iput-boolean v10, v1, Lmc3;->j:Z

    .line 482
    .line 483
    goto/16 :goto_a

    .line 484
    .line 485
    :cond_11
    const/4 v10, 0x0

    .line 486
    invoke-virtual {v9}, Lql8;->l()Z

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    if-eqz v8, :cond_12

    .line 491
    .line 492
    iput-boolean v10, v1, Lmc3;->i:Z

    .line 493
    .line 494
    :cond_12
    invoke-static {v9}, Lunh;->e(Lql8;)Z

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    if-eqz v8, :cond_18

    .line 499
    .line 500
    iget-wide v7, v9, Lql8;->b:J

    .line 501
    .line 502
    iget-wide v11, v6, Lql8;->b:J

    .line 503
    .line 504
    iget-boolean v0, v1, Lmc3;->i:Z

    .line 505
    .line 506
    if-eqz v0, :cond_15

    .line 507
    .line 508
    iget-object v0, v1, Lmc3;->e:Lei;

    .line 509
    .line 510
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-virtual {v0, v6}, Lei;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-nez v0, :cond_15

    .line 525
    .line 526
    sub-long v11, v7, v11

    .line 527
    .line 528
    iget-wide v13, v1, Lmc3;->d:J

    .line 529
    .line 530
    cmp-long v0, v11, v13

    .line 531
    .line 532
    if-gtz v0, :cond_15

    .line 533
    .line 534
    iget-boolean v0, v1, Lmc3;->j:Z

    .line 535
    .line 536
    if-eqz v0, :cond_14

    .line 537
    .line 538
    const-wide/16 v11, -0x1

    .line 539
    .line 540
    iput-wide v11, v1, Lmc3;->f:J

    .line 541
    .line 542
    const/4 v10, 0x0

    .line 543
    iput-boolean v10, v1, Lmc3;->i:Z

    .line 544
    .line 545
    iput-boolean v10, v1, Lmc3;->j:Z

    .line 546
    .line 547
    check-cast v3, Lyb7;

    .line 548
    .line 549
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_16

    .line 560
    .line 561
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Ljava/lang/Boolean;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_13

    .line 572
    .line 573
    check-cast v5, Ljc3;

    .line 574
    .line 575
    invoke-virtual {v5}, Ljc3;->b()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-nez v0, :cond_13

    .line 580
    .line 581
    check-cast v4, Lkw4;

    .line 582
    .line 583
    const/16 v0, 0x10

    .line 584
    .line 585
    check-cast v4, Ltg8;

    .line 586
    .line 587
    invoke-virtual {v4, v0}, Ltg8;->a(I)V

    .line 588
    .line 589
    .line 590
    :cond_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 591
    .line 592
    invoke-interface {v2, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_14
    iput-wide v7, v1, Lmc3;->f:J

    .line 597
    .line 598
    iget-wide v2, v1, Lmc3;->h:J

    .line 599
    .line 600
    iput-wide v2, v1, Lmc3;->g:J

    .line 601
    .line 602
    const/4 v10, 0x0

    .line 603
    iput-boolean v10, v1, Lmc3;->i:Z

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_15
    const/4 v10, 0x0

    .line 607
    const-wide/16 v11, -0x1

    .line 608
    .line 609
    iput-wide v11, v1, Lmc3;->f:J

    .line 610
    .line 611
    iput-boolean v10, v1, Lmc3;->i:Z

    .line 612
    .line 613
    iput-boolean v10, v1, Lmc3;->j:Z

    .line 614
    .line 615
    :cond_16
    :goto_a
    move-object/from16 v7, v16

    .line 616
    .line 617
    :cond_17
    :goto_b
    return-object v7

    .line 618
    :cond_18
    iget-wide v8, v9, Lql8;->c:J

    .line 619
    .line 620
    iget-wide v14, v1, Lmc3;->h:J

    .line 621
    .line 622
    invoke-static {v8, v9, v14, v15}, Ldr7;->h(JJ)J

    .line 623
    .line 624
    .line 625
    move-result-wide v8

    .line 626
    invoke-static {v8, v9}, Ldr7;->e(J)F

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    iget v9, v1, Lmc3;->c:F

    .line 631
    .line 632
    cmpl-float v8, v8, v9

    .line 633
    .line 634
    if-lez v8, :cond_19

    .line 635
    .line 636
    const/4 v10, 0x0

    .line 637
    iput-boolean v10, v1, Lmc3;->i:Z

    .line 638
    .line 639
    :cond_19
    move-object/from16 v15, v20

    .line 640
    .line 641
    goto/16 :goto_7

    .line 642
    .line 643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
