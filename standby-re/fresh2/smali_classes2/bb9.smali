.class public final Lbb9;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Leb9;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(JLeb9;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lbb9;->a:B

    .line 3
    .line 4
    iput-wide p1, p0, Lbb9;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lbb9;->c:Leb9;

    .line 7
    .line 8
    invoke-direct {p0, v0, p4}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Leb9;JLxc2;B)V
    .locals 0

    .line 12
    iput-byte p5, p0, Lbb9;->a:B

    iput-object p1, p0, Lbb9;->c:Leb9;

    iput-wide p2, p0, Lbb9;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    iget-byte p1, p0, Lbb9;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lbb9;

    .line 7
    .line 8
    iget-wide v0, p0, Lbb9;->d:J

    .line 9
    .line 10
    iget-object p0, p0, Lbb9;->c:Leb9;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p0, p2}, Lbb9;-><init>(JLeb9;Lxc2;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance v2, Lbb9;

    .line 17
    .line 18
    iget-wide v4, p0, Lbb9;->d:J

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    iget-object v3, p0, Lbb9;->c:Leb9;

    .line 22
    .line 23
    move-object v6, p2

    .line 24
    invoke-direct/range {v2 .. v7}, Lbb9;-><init>(Leb9;JLxc2;B)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_1
    move-object v6, p2

    .line 29
    new-instance v3, Lbb9;

    .line 30
    .line 31
    move-object v7, v6

    .line 32
    iget-wide v5, p0, Lbb9;->d:J

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    iget-object v4, p0, Lbb9;->c:Leb9;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v8}, Lbb9;-><init>(Leb9;JLxc2;B)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbb9;->a:B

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
    invoke-virtual {p0, p1, p2}, Lbb9;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbb9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbb9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbb9;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbb9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbb9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbb9;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbb9;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lbb9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbb9;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lbb9;->c:Leb9;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-wide v4, v0, Lbb9;->d:J

    .line 9
    .line 10
    sget-object v6, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v9, Lie2;->a:Lie2;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-boolean v1, v0, Lbb9;->b:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v10, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v6, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Ldl3;->b:Lc47;

    .line 40
    .line 41
    sget-object v1, Lhl3;->e:Lhl3;

    .line 42
    .line 43
    invoke-static {v4, v5, v1}, Lwl7;->S(JLhl3;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    iput-boolean v10, v0, Lbb9;->b:Z

    .line 48
    .line 49
    invoke-static {v7, v8, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-ne v0, v9, :cond_2

    .line 54
    .line 55
    move-object v6, v9

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    sget-object v0, Losb;->a:Llf2;

    .line 58
    .line 59
    const-string v1, "QuickLaunchFlow"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v7, "[Trigger] orientation monitoring TIMED OUT after "

    .line 67
    .line 68
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v4, "s"

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-array v3, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v3}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Leb9;->f()V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-object v6

    .line 92
    :pswitch_0
    iget-boolean v1, v0, Lbb9;->b:Z

    .line 93
    .line 94
    const-string v2, "Quick launch paused for 1 hour until "

    .line 95
    .line 96
    iget-wide v13, v0, Lbb9;->d:J

    .line 97
    .line 98
    iget-object v12, v0, Lbb9;->c:Leb9;

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    if-ne v1, v10, :cond_3

    .line 103
    .line 104
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v6, v7

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :try_start_1
    sget-object v1, Lbn7;->b:Lbn7;

    .line 117
    .line 118
    new-instance v11, Lbb9;

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    invoke-direct/range {v11 .. v16}, Lbb9;-><init>(Leb9;JLxc2;B)V

    .line 124
    .line 125
    .line 126
    iput-boolean v10, v0, Lbb9;->b:Z

    .line 127
    .line 128
    invoke-static {v1, v11, v0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    if-ne v0, v9, :cond_5

    .line 133
    .line 134
    move-object v6, v9

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    :goto_2
    invoke-virtual {v12}, Leb9;->a()V

    .line 137
    .line 138
    .line 139
    sget-object v0, Losb;->a:Llf2;

    .line 140
    .line 141
    invoke-static {v2, v13, v14}, Ldh2;->l(Ljava/lang/String;J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-array v2, v3, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catch_0
    move-exception v0

    .line 152
    :try_start_2
    sget-object v1, Losb;->a:Llf2;

    .line 153
    .line 154
    const-string v4, "Failed to persist stopUntilTimestamp"

    .line 155
    .line 156
    new-array v5, v3, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {v1, v0, v4, v5}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12}, Leb9;->a()V

    .line 162
    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-array v2, v3, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {v1, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    return-object v6

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    invoke-virtual {v12}, Leb9;->a()V

    .line 184
    .line 185
    .line 186
    sget-object v1, Losb;->a:Llf2;

    .line 187
    .line 188
    invoke-static {v2, v13, v14}, Ldh2;->l(Ljava/lang/String;J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-array v3, v3, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-virtual {v1, v2, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :pswitch_1
    iget-boolean v1, v0, Lbb9;->b:Z

    .line 199
    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    if-ne v1, v10, :cond_6

    .line 203
    .line 204
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v6, v7

    .line 212
    goto :goto_4

    .line 213
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v2, Leb9;->d:La50;

    .line 217
    .line 218
    iput-boolean v10, v0, Lbb9;->b:Z

    .line 219
    .line 220
    check-cast v1, Lzb0;

    .line 221
    .line 222
    invoke-virtual {v1, v4, v5, v0}, Lzb0;->I(JLyc2;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v9, :cond_8

    .line 227
    .line 228
    move-object v6, v9

    .line 229
    :cond_8
    :goto_4
    return-object v6

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
