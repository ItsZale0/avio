.class public final Lh81;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:J

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li81;Lxc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh81;->a:B

    .line 17
    iput-object p1, p0, Lh81;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lxc2;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lh81;->a:B

    iput-object p1, p0, Lh81;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lh81;->c:J

    iput-object p4, p0, Lh81;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Llu8;JLjava/util/Map;Lxh4;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lh81;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lh81;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lh81;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Lh81;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lh81;->f:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 10

    .line 1
    iget-byte v0, p0, Lh81;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lh81;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lh81;

    .line 9
    .line 10
    iget-object v0, p0, Lh81;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lb9a;

    .line 14
    .line 15
    iget-wide v4, p0, Lh81;->c:J

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lei9;

    .line 19
    .line 20
    const/4 v8, 0x3

    .line 21
    move-object v7, p2

    .line 22
    invoke-direct/range {v2 .. v8}, Lh81;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lxc2;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v2, Lh81;->d:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    move-object v7, p2

    .line 29
    new-instance v3, Lh81;

    .line 30
    .line 31
    iget-object p2, p0, Lh81;->e:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, p2

    .line 34
    check-cast v4, Lzh4;

    .line 35
    .line 36
    iget-wide v5, p0, Lh81;->c:J

    .line 37
    .line 38
    check-cast v1, Lyb7;

    .line 39
    .line 40
    const/4 v9, 0x2

    .line 41
    move-object v8, v7

    .line 42
    move-object v7, v1

    .line 43
    invoke-direct/range {v3 .. v9}, Lh81;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lxc2;B)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v3, Lh81;->d:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_1
    move-object v7, p2

    .line 50
    new-instance v3, Lh81;

    .line 51
    .line 52
    iget-object p1, p0, Lh81;->d:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v4, p1

    .line 55
    check-cast v4, Llu8;

    .line 56
    .line 57
    iget-wide v5, p0, Lh81;->c:J

    .line 58
    .line 59
    iget-object p0, p0, Lh81;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/util/Map;

    .line 62
    .line 63
    move-object v8, v1

    .line 64
    check-cast v8, Lxh4;

    .line 65
    .line 66
    move-object v9, v7

    .line 67
    move-object v7, p0

    .line 68
    invoke-direct/range {v3 .. v9}, Lh81;-><init>(Llu8;JLjava/util/Map;Lxh4;Lxc2;)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :pswitch_2
    move-object v7, p2

    .line 73
    new-instance p0, Lh81;

    .line 74
    .line 75
    check-cast v1, Li81;

    .line 76
    .line 77
    invoke-direct {p0, v1, v7}, Lh81;-><init>(Li81;Lxc2;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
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
    iget-byte v0, p0, Lh81;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lz8a;

    .line 9
    .line 10
    check-cast p2, Lxc2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lh81;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh81;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lhe2;

    .line 24
    .line 25
    check-cast p2, Lxc2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lh81;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lh81;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lh81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lh81;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lh81;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lh81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lhe2;

    .line 54
    .line 55
    check-cast p2, Lxc2;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lh81;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lh81;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lh81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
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
    iget-byte v0, p0, Lh81;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lh81;->f:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lie2;->a:Lie2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lh81;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lb9a;

    .line 19
    .line 20
    iget-boolean v7, p0, Lh81;->b:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lh81;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lz8a;

    .line 41
    .line 42
    iget-wide v6, p0, Lh81;->c:J

    .line 43
    .line 44
    invoke-virtual {v0, v6, v7}, Lb9a;->h(J)F

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    check-cast v2, Lei9;

    .line 49
    .line 50
    new-instance v11, Lbb6;

    .line 51
    .line 52
    const/16 v3, 0x1b

    .line 53
    .line 54
    invoke-direct {v11, v2, v0, p1, v3}, Lbb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput-boolean v5, p0, Lh81;->b:Z

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/16 v13, 0xc

    .line 62
    .line 63
    move-object v12, p0

    .line 64
    invoke-static/range {v8 .. v13}, Lu5e;->i(FFLoy;Lni4;Lrdb;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v4, :cond_2

    .line 69
    .line 70
    move-object v1, v4

    .line 71
    :cond_2
    :goto_0
    return-object v1

    .line 72
    :pswitch_0
    move-object v12, p0

    .line 73
    iget-object p0, v12, Lh81;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lhe2;

    .line 76
    .line 77
    iget-boolean v0, v12, Lh81;->b:Z

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    if-eq v0, v5, :cond_3

    .line 82
    .line 83
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v6

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-static {p0}, Lwl7;->C(Lhe2;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    move-object p1, v2

    .line 98
    check-cast p1, Lyb7;

    .line 99
    .line 100
    iget-object v0, v12, Lh81;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lzh4;

    .line 103
    .line 104
    iget-wide v6, v12, Lh81;->c:J

    .line 105
    .line 106
    new-instance v3, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {p1, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Ldl3;->b:Lc47;

    .line 121
    .line 122
    sget-object p1, Lhl3;->e:Lhl3;

    .line 123
    .line 124
    invoke-static {v5, p1}, Lwl7;->R(ILhl3;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    iput-object p0, v12, Lh81;->d:Ljava/lang/Object;

    .line 129
    .line 130
    iput-boolean v5, v12, Lh81;->b:Z

    .line 131
    .line 132
    invoke-static {v6, v7, v12}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v4, :cond_4

    .line 137
    .line 138
    move-object v1, v4

    .line 139
    :cond_5
    :goto_1
    return-object v1

    .line 140
    :pswitch_1
    move-object v12, p0

    .line 141
    check-cast v2, Lxh4;

    .line 142
    .line 143
    iget-boolean p0, v12, Lh81;->b:Z

    .line 144
    .line 145
    if-eqz p0, :cond_7

    .line 146
    .line 147
    if-ne p0, v5, :cond_6

    .line 148
    .line 149
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v1, v6

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :try_start_1
    iget-object p0, v12, Lh81;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Llu8;

    .line 164
    .line 165
    iget-wide v6, v12, Lh81;->c:J

    .line 166
    .line 167
    iget-object p1, v12, Lh81;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Ljava/util/Map;

    .line 170
    .line 171
    iput-boolean v5, v12, Lh81;->b:Z

    .line 172
    .line 173
    sget-object v0, Llu8;->s:Lbk9;

    .line 174
    .line 175
    invoke-virtual {p0, v6, v7, p1, v12}, Llu8;->j(JLjava/util/Map;Lyc2;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    if-ne p0, v4, :cond_8

    .line 180
    .line 181
    move-object v1, v4

    .line 182
    goto :goto_3

    .line 183
    :cond_8
    :goto_2
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :goto_3
    return-object v1

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object p0, v0

    .line 189
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :pswitch_2
    move-object v12, p0

    .line 194
    iget-boolean p0, v12, Lh81;->b:Z

    .line 195
    .line 196
    if-eqz p0, :cond_a

    .line 197
    .line 198
    if-ne p0, v5, :cond_9

    .line 199
    .line 200
    iget-wide v2, v12, Lh81;->c:J

    .line 201
    .line 202
    iget-object p0, v12, Lh81;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lr6b;

    .line 205
    .line 206
    iget-object v0, v12, Lh81;->d:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v4, v0

    .line 209
    check-cast v4, Lr6b;

    .line 210
    .line 211
    :try_start_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v1, v6

    .line 219
    goto/16 :goto_9

    .line 220
    .line 221
    :cond_a
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v8

    .line 228
    check-cast v2, Li81;

    .line 229
    .line 230
    iget-object p0, v2, Li81;->c:Lr6b;

    .line 231
    .line 232
    :try_start_3
    iget-object p1, v2, Li81;->b:Ln81;

    .line 233
    .line 234
    sget-wide v2, Lw91;->a:J

    .line 235
    .line 236
    invoke-static {v2, v3}, Ldl3;->f(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    add-long v10, v8, v2

    .line 241
    .line 242
    iput-object p0, v12, Lh81;->d:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object p0, v12, Lh81;->e:Ljava/lang/Object;

    .line 245
    .line 246
    iput-wide v8, v12, Lh81;->c:J

    .line 247
    .line 248
    iput-boolean v5, v12, Lh81;->b:Z

    .line 249
    .line 250
    move-object v7, p1

    .line 251
    check-cast v7, Lp81;

    .line 252
    .line 253
    invoke-virtual/range {v7 .. v12}, Lp81;->a(JJLrdb;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 257
    if-ne p1, v4, :cond_b

    .line 258
    .line 259
    move-object v1, v4

    .line 260
    goto :goto_9

    .line 261
    :cond_b
    move-object v4, p0

    .line 262
    move-wide v2, v8

    .line 263
    :goto_4
    :try_start_4
    check-cast p1, Ljava/lang/Iterable;

    .line 264
    .line 265
    new-instance v0, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_c

    .line 279
    .line 280
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lv71;

    .line 285
    .line 286
    iget-object v5, v5, Lv71;->b:Ljava/util/List;

    .line 287
    .line 288
    check-cast v5, Ljava/lang/Iterable;

    .line 289
    .line 290
    invoke-static {v0, v5}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_c
    invoke-static {v0, v2, v3}, Lw91;->a(Ljava/util/ArrayList;J)Lv91;

    .line 295
    .line 296
    .line 297
    move-result-object v6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 298
    goto :goto_8

    .line 299
    :catch_0
    move-exception v0

    .line 300
    move-object p0, v0

    .line 301
    goto :goto_7

    .line 302
    :goto_6
    move-object v4, p0

    .line 303
    move-object p0, p1

    .line 304
    goto :goto_7

    .line 305
    :catch_1
    move-exception v0

    .line 306
    move-object p1, v0

    .line 307
    goto :goto_6

    .line 308
    :goto_7
    sget-object p1, Losb;->a:Llf2;

    .line 309
    .line 310
    invoke-virtual {p1, p0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    move-object p0, v4

    .line 314
    :goto_8
    invoke-virtual {p0, v6}, Lr6b;->m(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :goto_9
    return-object v1

    .line 318
    :catch_2
    move-exception v0

    .line 319
    move-object p0, v0

    .line 320
    throw p0

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
