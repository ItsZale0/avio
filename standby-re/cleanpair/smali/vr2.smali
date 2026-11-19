.class public final Lvr2;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Z

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lis2;Lwr2;Lxc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvr2;->a:B

    .line 17
    iput-object p1, p0, Lvr2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lvr2;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(ZLxh4;Lyb7;Lyb7;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvr2;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lvr2;->c:Z

    .line 5
    .line 6
    iput-object p2, p0, Lvr2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvr2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lvr2;->f:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    iget-byte v0, p0, Lvr2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvr2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lvr2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lvr2;

    .line 11
    .line 12
    iget-boolean v4, p0, Lvr2;->c:Z

    .line 13
    .line 14
    iget-object p0, p0, Lvr2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Lxh4;

    .line 18
    .line 19
    move-object v6, v2

    .line 20
    check-cast v6, Lyb7;

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    check-cast v7, Lyb7;

    .line 24
    .line 25
    move-object v8, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Lvr2;-><init>(ZLxh4;Lyb7;Lyb7;Lxc2;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p2

    .line 31
    new-instance p0, Lvr2;

    .line 32
    .line 33
    check-cast v2, Lis2;

    .line 34
    .line 35
    check-cast v1, Lwr2;

    .line 36
    .line 37
    invoke-direct {p0, v2, v1, v8}, Lvr2;-><init>(Lis2;Lwr2;Lxc2;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput-boolean p1, p0, Lvr2;->c:Z

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvr2;->a:B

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
    invoke-virtual {p0, p1, p2}, Lvr2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvr2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    check-cast p2, Lxc2;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lvr2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lvr2;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lvr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lvr2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Lie2;->a:Lie2;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    iget-object v6, p0, Lvr2;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Lvr2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lyb7;

    .line 18
    .line 19
    check-cast v6, Lyb7;

    .line 20
    .line 21
    iget-byte v0, p0, Lvr2;->b:B

    .line 22
    .line 23
    sget-object v8, Lhl3;->d:Lhl3;

    .line 24
    .line 25
    sget-object v9, Lhl3;->e:Lhl3;

    .line 26
    .line 27
    sget-object v10, Lu8c;->a:Lu8c;

    .line 28
    .line 29
    const/4 v11, 0x4

    .line 30
    const/4 v12, 0x3

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    if-eq v0, v4, :cond_3

    .line 34
    .line 35
    if-eq v0, v5, :cond_2

    .line 36
    .line 37
    if-eq v0, v12, :cond_1

    .line 38
    .line 39
    if-ne v0, v11, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-boolean p1, p0, Lvr2;->c:Z

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    :goto_0
    move-object v1, v10

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    sget-object p1, Ldl3;->b:Lc47;

    .line 73
    .line 74
    invoke-static {v4, v9}, Lwl7;->R(ILhl3;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    iput-byte v4, p0, Lvr2;->b:B

    .line 79
    .line 80
    invoke-static {v0, v1, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eq p1, v3, :cond_6

    .line 85
    .line 86
    :goto_1
    sget p1, Ljsc;->d:I

    .line 87
    .line 88
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-interface {v6, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lvr2;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lxh4;

    .line 96
    .line 97
    invoke-interface {p1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object p1, Ldl3;->b:Lc47;

    .line 101
    .line 102
    const/16 p1, 0x15e

    .line 103
    .line 104
    invoke-static {p1, v8}, Lwl7;->R(ILhl3;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    iput-byte v5, p0, Lvr2;->b:B

    .line 109
    .line 110
    invoke-static {v0, v1, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eq p1, v3, :cond_6

    .line 115
    .line 116
    :goto_2
    sget p1, Ljsc;->d:I

    .line 117
    .line 118
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-interface {v7, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Ldl3;->b:Lc47;

    .line 124
    .line 125
    const/4 p1, 0x5

    .line 126
    invoke-static {p1, v9}, Lwl7;->R(ILhl3;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    iput-byte v12, p0, Lvr2;->b:B

    .line 131
    .line 132
    invoke-static {v0, v1, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eq p1, v3, :cond_6

    .line 137
    .line 138
    :goto_3
    sget p1, Ljsc;->d:I

    .line 139
    .line 140
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-interface {v7, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Ldl3;->b:Lc47;

    .line 146
    .line 147
    const/16 p1, 0x12c

    .line 148
    .line 149
    invoke-static {p1, v8}, Lwl7;->R(ILhl3;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    iput-byte v11, p0, Lvr2;->b:B

    .line 154
    .line 155
    invoke-static {v0, v1, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v3, :cond_7

    .line 160
    .line 161
    :cond_6
    move-object v1, v3

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    :goto_4
    sget p0, Ljsc;->d:I

    .line 164
    .line 165
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-interface {v6, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :goto_5
    return-object v1

    .line 172
    :pswitch_0
    check-cast v7, Lwr2;

    .line 173
    .line 174
    iget-boolean v0, p0, Lvr2;->c:Z

    .line 175
    .line 176
    iget-byte v8, p0, Lvr2;->b:B

    .line 177
    .line 178
    if-eqz v8, :cond_a

    .line 179
    .line 180
    if-eq v8, v4, :cond_9

    .line 181
    .line 182
    if-ne v8, v5, :cond_8

    .line 183
    .line 184
    iget-object p0, p0, Lvr2;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Ljava/lang/Throwable;

    .line 187
    .line 188
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_8
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_9
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_a
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :try_start_1
    check-cast v6, Lis2;

    .line 204
    .line 205
    iput-boolean v0, p0, Lvr2;->c:Z

    .line 206
    .line 207
    iput-byte v4, p0, Lvr2;->b:B

    .line 208
    .line 209
    invoke-virtual {v6, v0, v7, p0}, Lis2;->g(ZLni4;Lyc2;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eq p1, v3, :cond_b

    .line 214
    .line 215
    :goto_6
    check-cast p1, Ll6b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :catchall_0
    move-exception p1

    .line 219
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object p1, p0, Lvr2;->d:Ljava/lang/Object;

    .line 224
    .line 225
    iput-boolean v0, p0, Lvr2;->c:Z

    .line 226
    .line 227
    iput-byte v5, p0, Lvr2;->b:B

    .line 228
    .line 229
    invoke-virtual {v7, v1, p0}, Lwr2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-ne p0, v3, :cond_c

    .line 234
    .line 235
    :cond_b
    move-object v1, v3

    .line 236
    goto :goto_9

    .line 237
    :cond_c
    move-object v13, p1

    .line 238
    move-object p1, p0

    .line 239
    move-object p0, v13

    .line 240
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    new-instance v1, Lre9;

    .line 247
    .line 248
    invoke-direct {v1, p1, p0}, Lre9;-><init>(ILjava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    move-object p1, v1

    .line 252
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    new-instance v1, Ll48;

    .line 257
    .line 258
    invoke-direct {v1, p1, p0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :goto_9
    return-object v1

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
