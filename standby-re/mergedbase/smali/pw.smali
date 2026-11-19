.class public final Lpw;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld64;Lvb7;Ljava/lang/Object;Lxc2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpw;->a:B

    .line 16
    iput-object p1, p0, Lpw;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpw;->e:Ljava/lang/Object;

    iput-object p3, p0, Lpw;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lpw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpw;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpw;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lpw;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lpw;->f:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 12

    .line 1
    iget-byte v0, p0, Lpw;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpw;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpw;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lpw;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lpw;

    .line 13
    .line 14
    iget-object p0, p0, Lpw;->c:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Lhi9;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lng9;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Ltd6;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lpvc;

    .line 27
    .line 28
    const/4 v10, 0x2

    .line 29
    move-object v9, p2

    .line 30
    invoke-direct/range {v4 .. v10}, Lpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_0
    move-object v9, p2

    .line 35
    new-instance p0, Lpw;

    .line 36
    .line 37
    check-cast v3, Ld64;

    .line 38
    .line 39
    check-cast v2, Lvb7;

    .line 40
    .line 41
    invoke-direct {p0, v3, v2, v1, v9}, Lpw;-><init>(Ld64;Lvb7;Ljava/lang/Object;Lxc2;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lpw;->c:Ljava/lang/Object;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_1
    move-object v9, p2

    .line 48
    new-instance v5, Lpw;

    .line 49
    .line 50
    iget-object v6, p0, Lpw;->c:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v7, v3

    .line 53
    check-cast v7, Lew;

    .line 54
    .line 55
    move-object v8, v2

    .line 56
    check-cast v8, Lyb7;

    .line 57
    .line 58
    check-cast v1, Lyb7;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    move-object v10, v9

    .line 62
    move-object v9, v1

    .line 63
    invoke-direct/range {v5 .. v11}, Lpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 64
    .line 65
    .line 66
    return-object v5

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpw;->a:B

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
    invoke-virtual {p0, p1, p2}, Lpw;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpw;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lmoa;

    .line 24
    .line 25
    check-cast p2, Lxc2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lpw;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lpw;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lpw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lhe2;

    .line 39
    .line 40
    check-cast p2, Lxc2;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lpw;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lpw;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lpw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lpw;->a:B

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v6, Lie2;->a:Lie2;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    sget-object v7, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    iget-object v3, v4, Lpw;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v4, Lpw;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v5, v4, Lpw;->d:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v8, Lpvc;

    .line 23
    .line 24
    check-cast v3, Ltd6;

    .line 25
    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Lng9;

    .line 28
    .line 29
    iget-boolean v0, v4, Lpw;->b:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v6, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v4, Lpw;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lhi9;

    .line 50
    .line 51
    iget-object v0, v0, Lhi9;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lk67;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v1, v11, Lng9;->x:Lyd2;

    .line 58
    .line 59
    invoke-static {v1}, Lwl7;->d(Lyd2;)Lvc2;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lk67;->b:Lvc2;

    .line 64
    .line 65
    :cond_2
    :try_start_1
    iput-boolean v2, v4, Lpw;->b:Z

    .line 66
    .line 67
    new-instance v12, Lmg9;

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    invoke-direct {v12, v11, v14}, Lmg9;-><init>(Lng9;Lxc2;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v4}, Lxc2;->getContext()Lyd2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lfu6;->G(Lyd2;)Lfv;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget-object v0, v11, Lng9;->a:Lfv;

    .line 82
    .line 83
    new-instance v10, Lkg9;

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    invoke-direct/range {v10 .. v15}, Lkg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v10, v4}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    if-eq v0, v6, :cond_3

    .line 94
    .line 95
    move-object v0, v7

    .line 96
    :cond_3
    if-eq v0, v6, :cond_4

    .line 97
    .line 98
    move-object v0, v7

    .line 99
    :cond_4
    if-eq v0, v6, :cond_5

    .line 100
    .line 101
    :goto_0
    invoke-interface {v3}, Ltd6;->i()Lzd6;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v8}, Lzd6;->f(Lsd6;)V

    .line 106
    .line 107
    .line 108
    move-object v6, v7

    .line 109
    :cond_5
    :goto_1
    return-object v6

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    invoke-interface {v3}, Ltd6;->i()Lzd6;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v8}, Lzd6;->f(Lsd6;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :pswitch_0
    check-cast v3, Lvb7;

    .line 120
    .line 121
    iget-object v0, v4, Lpw;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lmoa;

    .line 124
    .line 125
    iget-boolean v10, v4, Lpw;->b:Z

    .line 126
    .line 127
    if-eqz v10, :cond_7

    .line 128
    .line 129
    if-ne v10, v2, :cond_6

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    move-object v6, v9

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    if-eq v0, v2, :cond_b

    .line 150
    .line 151
    const/4 v1, 0x2

    .line 152
    if-ne v0, v1, :cond_9

    .line 153
    .line 154
    sget-object v0, Lqq;->e:Lhh0;

    .line 155
    .line 156
    if-ne v8, v0, :cond_8

    .line 157
    .line 158
    invoke-interface {v3}, Lvb7;->e()V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    invoke-interface {v3, v8}, Lvb7;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_9
    invoke-static {}, Lka5;->a()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_a
    check-cast v5, Ld64;

    .line 171
    .line 172
    iput-object v9, v4, Lpw;->c:Ljava/lang/Object;

    .line 173
    .line 174
    iput-boolean v2, v4, Lpw;->b:Z

    .line 175
    .line 176
    invoke-interface {v5, v3, v4}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eq v0, v6, :cond_c

    .line 181
    .line 182
    :cond_b
    :goto_3
    move-object v6, v7

    .line 183
    :cond_c
    :goto_4
    return-object v6

    .line 184
    :pswitch_1
    move-object v10, v5

    .line 185
    check-cast v10, Lew;

    .line 186
    .line 187
    iget-boolean v0, v4, Lpw;->b:Z

    .line 188
    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    if-ne v0, v2, :cond_d

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_d
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object v6, v9

    .line 201
    goto :goto_6

    .line 202
    :cond_e
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v4, Lpw;->c:Ljava/lang/Object;

    .line 206
    .line 207
    iget-object v1, v10, Lew;->e:Lw58;

    .line 208
    .line 209
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_f

    .line 218
    .line 219
    move-object v0, v5

    .line 220
    check-cast v0, Lew;

    .line 221
    .line 222
    iget-object v1, v4, Lpw;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v3, Lyb7;

    .line 225
    .line 226
    sget-object v5, Lrw;->a:Ls2b;

    .line 227
    .line 228
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Loy;

    .line 233
    .line 234
    iput-boolean v2, v4, Lpw;->b:Z

    .line 235
    .line 236
    move-object v2, v3

    .line 237
    const/4 v3, 0x0

    .line 238
    const/16 v5, 0xc

    .line 239
    .line 240
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eq v0, v6, :cond_10

    .line 245
    .line 246
    :goto_5
    check-cast v8, Lyb7;

    .line 247
    .line 248
    sget-object v0, Lrw;->a:Ls2b;

    .line 249
    .line 250
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lzh4;

    .line 255
    .line 256
    if-eqz v0, :cond_f

    .line 257
    .line 258
    invoke-virtual {v10}, Lew;->d()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :cond_f
    move-object v6, v7

    .line 266
    :cond_10
    :goto_6
    return-object v6

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
