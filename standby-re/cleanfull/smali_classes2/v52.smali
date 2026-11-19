.class public final Lv52;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:J

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLxc2;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lv52;->a:B

    iput-wide p2, p0, Lv52;->c:J

    iput-object p5, p0, Lv52;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lgl7;Lxc2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lv52;->a:B

    .line 16
    iput-object p1, p0, Lv52;->e:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lqra;JLsra;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lv52;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lv52;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lv52;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Lv52;->e:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lye3;JLxc2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lv52;->a:B

    .line 15
    iput-object p1, p0, Lv52;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lv52;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    iget-byte v0, p0, Lv52;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lv52;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lv52;

    .line 9
    .line 10
    iget-object p1, p0, Lv52;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lqra;

    .line 14
    .line 15
    iget-wide v4, p0, Lv52;->c:J

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lsra;

    .line 19
    .line 20
    move-object v7, p2

    .line 21
    invoke-direct/range {v2 .. v7}, Lv52;-><init>(Lqra;JLsra;Lxc2;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    move-object v7, p2

    .line 26
    new-instance v3, Lv52;

    .line 27
    .line 28
    iget-wide v5, p0, Lv52;->c:J

    .line 29
    .line 30
    move-object v8, v1

    .line 31
    check-cast v8, Lyb7;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    invoke-direct/range {v3 .. v8}, Lv52;-><init>(BJLxc2;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v3, Lv52;->d:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_1
    move-object v7, p2

    .line 41
    new-instance p0, Lv52;

    .line 42
    .line 43
    check-cast v1, Lgl7;

    .line 44
    .line 45
    invoke-direct {p0, v1, v7}, Lv52;-><init>(Lgl7;Lxc2;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lv52;->d:Ljava/lang/Object;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_2
    move-object v7, p2

    .line 52
    new-instance p2, Lv52;

    .line 53
    .line 54
    check-cast v1, Lye3;

    .line 55
    .line 56
    iget-wide v2, p0, Lv52;->c:J

    .line 57
    .line 58
    invoke-direct {p2, v1, v2, v3, v7}, Lv52;-><init>(Lye3;JLxc2;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p2, Lv52;->d:Ljava/lang/Object;

    .line 62
    .line 63
    return-object p2

    .line 64
    :pswitch_3
    move-object v7, p2

    .line 65
    new-instance v3, Lv52;

    .line 66
    .line 67
    iget-wide v5, p0, Lv52;->c:J

    .line 68
    .line 69
    move-object v8, v1

    .line 70
    check-cast v8, Lw52;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct/range {v3 .. v8}, Lv52;-><init>(BJLxc2;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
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
    iget-byte v0, p0, Lv52;->a:B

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
    invoke-virtual {p0, p1, p2}, Lv52;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv52;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv52;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv52;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lv52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv52;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lv52;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lv52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv52;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lv52;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lv52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lv52;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lv52;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lv52;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 27

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lv52;->a:B

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    sget-object v7, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v8, Lie2;->a:Lie2;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iget-object v3, v4, Lv52;->e:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v3, Lsra;

    .line 20
    .line 21
    iget-object v0, v4, Lv52;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lqra;

    .line 24
    .line 25
    iget-boolean v5, v4, Lv52;->b:Z

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    if-ne v5, v2, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v7, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lqra;->a:Lew;

    .line 46
    .line 47
    iget-wide v5, v4, Lv52;->c:J

    .line 48
    .line 49
    new-instance v1, Lrh5;

    .line 50
    .line 51
    invoke-direct {v1, v5, v6}, Lrh5;-><init>(J)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v3, Lsra;->P:Ls2b;

    .line 55
    .line 56
    iput-boolean v2, v4, Lv52;->b:Z

    .line 57
    .line 58
    move-object v2, v3

    .line 59
    const/4 v3, 0x0

    .line 60
    const/16 v5, 0xc

    .line 61
    .line 62
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v8, :cond_2

    .line 67
    .line 68
    move-object v7, v8

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    check-cast v0, Lmy;

    .line 71
    .line 72
    iget-object v0, v0, Lmy;->b:Ljy;

    .line 73
    .line 74
    :goto_1
    return-object v7

    .line 75
    :pswitch_0
    iget-object v0, v4, Lv52;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lhe2;

    .line 78
    .line 79
    iget-boolean v5, v4, Lv52;->b:Z

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    if-eq v5, v2, :cond_3

    .line 84
    .line 85
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v7, v9

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    move-object v1, v3

    .line 100
    check-cast v1, Lyb7;

    .line 101
    .line 102
    new-instance v5, Ljava/util/Date;

    .line 103
    .line 104
    iget-wide v9, v4, Lv52;->c:J

    .line 105
    .line 106
    invoke-direct {v5, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Ldsh;->c(Ljava/util/Date;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget v6, Lav8;->c:I

    .line 114
    .line 115
    invoke-interface {v1, v5}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Ldl3;->b:Lc47;

    .line 119
    .line 120
    sget-object v1, Lhl3;->e:Lhl3;

    .line 121
    .line 122
    invoke-static {v2, v1}, Lwl7;->R(ILhl3;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    iput-object v0, v4, Lv52;->d:Ljava/lang/Object;

    .line 127
    .line 128
    iput-boolean v2, v4, Lv52;->b:Z

    .line 129
    .line 130
    invoke-static {v5, v6, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v8, :cond_4

    .line 135
    .line 136
    move-object v7, v8

    .line 137
    :cond_5
    :goto_2
    return-object v7

    .line 138
    :pswitch_1
    move-object v12, v3

    .line 139
    check-cast v12, Lgl7;

    .line 140
    .line 141
    iget-object v10, v12, Lgl7;->c:Landroid/content/res/Resources;

    .line 142
    .line 143
    iget-object v11, v12, Lgl7;->d:Lr6b;

    .line 144
    .line 145
    iget-object v0, v4, Lv52;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lhe2;

    .line 148
    .line 149
    iget-boolean v0, v4, Lv52;->b:Z

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    if-ne v0, v2, :cond_6

    .line 154
    .line 155
    iget-wide v1, v4, Lv52;->c:J

    .line 156
    .line 157
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    move-object/from16 v0, p1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v7, v9

    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v13

    .line 176
    :try_start_1
    iget-object v0, v12, Lgl7;->b:Ln81;

    .line 177
    .line 178
    sget-object v1, Ldl3;->b:Lc47;

    .line 179
    .line 180
    sget-object v1, Lhl3;->I:Lhl3;

    .line 181
    .line 182
    const/4 v3, 0x7

    .line 183
    invoke-static {v3, v1}, Lwl7;->R(ILhl3;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v15

    .line 187
    invoke-static/range {v15 .. v16}, Ldl3;->f(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v15

    .line 191
    add-long/2addr v15, v13

    .line 192
    iput-object v9, v4, Lv52;->d:Ljava/lang/Object;

    .line 193
    .line 194
    iput-wide v13, v4, Lv52;->c:J

    .line 195
    .line 196
    iput-boolean v2, v4, Lv52;->b:Z

    .line 197
    .line 198
    check-cast v0, Lp81;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    .line 200
    move-object v5, v4

    .line 201
    move-wide v1, v13

    .line 202
    move-wide v3, v15

    .line 203
    :try_start_2
    invoke-virtual/range {v0 .. v5}, Lp81;->a(JJLrdb;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v8, :cond_8

    .line 208
    .line 209
    move-object v7, v8

    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :cond_8
    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    .line 213
    .line 214
    new-instance v3, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_9

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lv71;

    .line 234
    .line 235
    iget-object v4, v4, Lv71;->b:Ljava/util/List;

    .line 236
    .line 237
    check-cast v4, Ljava/lang/Iterable;

    .line 238
    .line 239
    invoke-static {v3, v4}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    goto :goto_5

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    move-wide v1, v13

    .line 247
    :goto_5
    new-instance v3, Lar9;

    .line 248
    .line 249
    invoke-direct {v3, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    :cond_9
    instance-of v0, v3, Lar9;

    .line 253
    .line 254
    const v4, 0x7f110648

    .line 255
    .line 256
    .line 257
    if-nez v0, :cond_a

    .line 258
    .line 259
    move-object v0, v3

    .line 260
    check-cast v0, Ljava/util/List;

    .line 261
    .line 262
    new-instance v5, Ljava/util/Date;

    .line 263
    .line 264
    invoke-direct {v5, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 265
    .line 266
    .line 267
    invoke-static {v5}, Lqq;->z(Ljava/util/Date;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v18

    .line 271
    new-instance v20, Lhb;

    .line 272
    .line 273
    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v21

    .line 277
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const v5, 0x7f11064a

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v22

    .line 287
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const v5, 0x7f110647

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v23

    .line 297
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance v5, Ljava/util/Date;

    .line 301
    .line 302
    invoke-direct {v5, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 303
    .line 304
    .line 305
    invoke-static {v5}, Lqq;->C(Ljava/util/Date;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-static {v5}, Lqq;->y(Ljava/util/Date;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const-string v13, " \u00b7 "

    .line 314
    .line 315
    invoke-static {v8, v13, v5}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v24

    .line 319
    new-instance v25, Lei;

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    const/16 v17, 0x18

    .line 324
    .line 325
    move-object v5, v11

    .line 326
    const/4 v11, 0x1

    .line 327
    const-class v13, Lgl7;

    .line 328
    .line 329
    const-string v14, "countdownText"

    .line 330
    .line 331
    const-string v15, "countdownText(I)Ljava/lang/String;"

    .line 332
    .line 333
    move-object v8, v5

    .line 334
    move-object v5, v10

    .line 335
    move-object/from16 v10, v25

    .line 336
    .line 337
    invoke-direct/range {v10 .. v17}, Lei;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 338
    .line 339
    .line 340
    new-instance v10, Lnk7;

    .line 341
    .line 342
    invoke-direct {v10, v6}, Lnk7;-><init>(B)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v26, v10

    .line 346
    .line 347
    invoke-direct/range {v20 .. v26}, Lhb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzh4;Lzh4;)V

    .line 348
    .line 349
    .line 350
    move-object v13, v0

    .line 351
    move-wide v14, v1

    .line 352
    move-wide/from16 v16, v18

    .line 353
    .line 354
    move-object/from16 v18, v20

    .line 355
    .line 356
    invoke-static/range {v13 .. v18}, Ldsh;->d(Ljava/util/List;JJLhb;)Lib;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v9, v0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_a
    move-object v5, v10

    .line 368
    move-object v8, v11

    .line 369
    :goto_6
    invoke-static {v3}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-eqz v0, :cond_b

    .line 374
    .line 375
    sget-object v1, Losb;->a:Llf2;

    .line 376
    .line 377
    invoke-virtual {v1, v0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    new-instance v10, Lib;

    .line 381
    .line 382
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v17

    .line 386
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    const/16 v22, 0x0

    .line 390
    .line 391
    const/16 v23, 0x1f7f

    .line 392
    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v12, 0x0

    .line 395
    const/4 v13, 0x0

    .line 396
    const/4 v14, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    invoke-direct/range {v10 .. v23}, Lib;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IILi95;Li95;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v9, v10}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    :cond_b
    :goto_7
    return-object v7

    .line 418
    :pswitch_2
    iget-boolean v0, v4, Lv52;->b:Z

    .line 419
    .line 420
    if-eqz v0, :cond_d

    .line 421
    .line 422
    if-ne v0, v2, :cond_c

    .line 423
    .line 424
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_c
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    move-object v7, v9

    .line 432
    goto :goto_8

    .line 433
    :cond_d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, v4, Lv52;->d:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lhe2;

    .line 439
    .line 440
    check-cast v3, Lye3;

    .line 441
    .line 442
    iget-object v0, v3, Lye3;->m0:Lre3;

    .line 443
    .line 444
    iput-boolean v2, v4, Lv52;->b:Z

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    new-instance v0, Lre3;

    .line 450
    .line 451
    const/4 v1, 0x0

    .line 452
    invoke-direct {v0, v6, v4, v1}, Lre3;-><init>(ILxc2;B)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v7}, Lre3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    if-ne v7, v8, :cond_e

    .line 459
    .line 460
    move-object v7, v8

    .line 461
    :cond_e
    :goto_8
    return-object v7

    .line 462
    :pswitch_3
    iget-boolean v0, v4, Lv52;->b:Z

    .line 463
    .line 464
    if-eqz v0, :cond_10

    .line 465
    .line 466
    if-ne v0, v2, :cond_f

    .line 467
    .line 468
    iget-object v0, v4, Lv52;->d:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lgi9;

    .line 471
    .line 472
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_f
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object v7, v9

    .line 480
    goto/16 :goto_b

    .line 481
    .line 482
    :cond_10
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    new-instance v0, Lgi9;

    .line 486
    .line 487
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 488
    .line 489
    .line 490
    iget-wide v5, v4, Lv52;->c:J

    .line 491
    .line 492
    iput-wide v5, v0, Lgi9;->a:J

    .line 493
    .line 494
    :goto_9
    iget-wide v5, v0, Lgi9;->a:J

    .line 495
    .line 496
    const-wide/16 v9, 0x0

    .line 497
    .line 498
    cmp-long v1, v5, v9

    .line 499
    .line 500
    if-lez v1, :cond_13

    .line 501
    .line 502
    sget-object v1, Ldl3;->b:Lc47;

    .line 503
    .line 504
    const/16 v1, 0x3e8

    .line 505
    .line 506
    sget-object v5, Lhl3;->d:Lhl3;

    .line 507
    .line 508
    invoke-static {v1, v5}, Lwl7;->R(ILhl3;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v5

    .line 512
    iput-object v0, v4, Lv52;->d:Ljava/lang/Object;

    .line 513
    .line 514
    iput-boolean v2, v4, Lv52;->b:Z

    .line 515
    .line 516
    invoke-static {v5, v6, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    if-ne v1, v8, :cond_11

    .line 521
    .line 522
    move-object v7, v8

    .line 523
    goto :goto_b

    .line 524
    :cond_11
    :goto_a
    iget-wide v5, v0, Lgi9;->a:J

    .line 525
    .line 526
    const-wide/16 v9, 0x3e8

    .line 527
    .line 528
    sub-long/2addr v5, v9

    .line 529
    iput-wide v5, v0, Lgi9;->a:J

    .line 530
    .line 531
    move-object v1, v3

    .line 532
    check-cast v1, Lw52;

    .line 533
    .line 534
    iget-object v1, v1, Lw52;->b:Lr6b;

    .line 535
    .line 536
    :cond_12
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    move-object v9, v5

    .line 541
    check-cast v9, Lt52;

    .line 542
    .line 543
    iget-object v10, v9, Lt52;->e:Lspc;

    .line 544
    .line 545
    iget-wide v11, v0, Lgi9;->a:J

    .line 546
    .line 547
    const/16 v25, 0x0

    .line 548
    .line 549
    const/16 v26, 0xff7

    .line 550
    .line 551
    move-wide v15, v11

    .line 552
    const/4 v11, 0x0

    .line 553
    const/4 v12, 0x0

    .line 554
    const-wide/16 v13, 0x0

    .line 555
    .line 556
    const/16 v17, 0x0

    .line 557
    .line 558
    const-wide/16 v18, 0x0

    .line 559
    .line 560
    const/16 v20, 0x0

    .line 561
    .line 562
    const-wide/16 v21, 0x0

    .line 563
    .line 564
    const/16 v23, 0x0

    .line 565
    .line 566
    const/16 v24, 0x0

    .line 567
    .line 568
    invoke-static/range {v10 .. v26}, Lspc;->a(Lspc;IZJJZJZJIZZI)Lspc;

    .line 569
    .line 570
    .line 571
    move-result-object v14

    .line 572
    const/16 v21, 0x0

    .line 573
    .line 574
    const v22, 0x1ffef

    .line 575
    .line 576
    .line 577
    const/4 v10, 0x0

    .line 578
    const/4 v11, 0x0

    .line 579
    const/4 v12, 0x0

    .line 580
    const/4 v13, 0x0

    .line 581
    const/4 v15, 0x0

    .line 582
    const/16 v16, 0x0

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    const/16 v19, 0x0

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    invoke-static/range {v9 .. v22}, Lt52;->a(Lt52;Lm32;Ly35;Luvb;Llzb;Lspc;Ld17;Llk4;Lqc5;Lzy4;Lhy8;Lir8;Lhk2;I)Lt52;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-virtual {v1, v5, v6}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-eqz v5, :cond_12

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_13
    :goto_b
    return-object v7

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
