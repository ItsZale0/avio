.class public final Ld71;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 20
    iput-byte p1, p0, Ld71;->a:B

    iput-object p3, p0, Ld71;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Ld71;->c:Z

    iput-object p4, p0, Ld71;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lew;Lxc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ld71;->a:B

    .line 19
    iput-boolean p1, p0, Ld71;->c:Z

    iput-object p2, p0, Ld71;->e:Ljava/lang/Object;

    iput-object p3, p0, Ld71;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(ZZLqg;Lxp8;Lyb7;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ld71;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Ld71;->b:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ld71;->c:Z

    .line 7
    .line 8
    iput-object p3, p0, Ld71;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ld71;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ld71;->f:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 11

    .line 1
    iget-byte v0, p0, Ld71;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ld71;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ld71;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ld71;

    .line 11
    .line 12
    move-object v6, v2

    .line 13
    check-cast v6, Lyb7;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Lqa7;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    iget-boolean v8, p0, Ld71;->c:Z

    .line 20
    .line 21
    move-object v5, p2

    .line 22
    invoke-direct/range {v3 .. v8}, Ld71;-><init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_0
    move-object v5, p2

    .line 27
    new-instance v4, Ld71;

    .line 28
    .line 29
    move-object v7, v2

    .line 30
    check-cast v7, Landroid/content/Context;

    .line 31
    .line 32
    move-object v8, v1

    .line 33
    check-cast v8, Lyb7;

    .line 34
    .line 35
    move-object v6, v5

    .line 36
    const/4 v5, 0x2

    .line 37
    iget-boolean v9, p0, Ld71;->c:Z

    .line 38
    .line 39
    invoke-direct/range {v4 .. v9}, Ld71;-><init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v4, Ld71;->d:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_1
    move-object v5, p2

    .line 46
    new-instance v4, Ld71;

    .line 47
    .line 48
    move-object v6, v5

    .line 49
    iget-boolean v5, p0, Ld71;->b:Z

    .line 50
    .line 51
    iget-object p1, p0, Ld71;->d:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v7, p1

    .line 54
    check-cast v7, Lqg;

    .line 55
    .line 56
    move-object v8, v2

    .line 57
    check-cast v8, Lxp8;

    .line 58
    .line 59
    move-object v9, v1

    .line 60
    check-cast v9, Lyb7;

    .line 61
    .line 62
    move-object v10, v6

    .line 63
    iget-boolean v6, p0, Ld71;->c:Z

    .line 64
    .line 65
    invoke-direct/range {v4 .. v10}, Ld71;-><init>(ZZLqg;Lxp8;Lyb7;Lxc2;)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_2
    move-object v5, p2

    .line 70
    new-instance p2, Ld71;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    check-cast v1, Lew;

    .line 75
    .line 76
    iget-boolean p0, p0, Ld71;->c:Z

    .line 77
    .line 78
    invoke-direct {p2, p0, v2, v1, v5}, Ld71;-><init>(ZLjava/lang/String;Lew;Lxc2;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p2, Ld71;->d:Ljava/lang/Object;

    .line 82
    .line 83
    return-object p2

    .line 84
    nop

    .line 85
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
    iget-byte v0, p0, Ld71;->a:B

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
    invoke-virtual {p0, p1, p2}, Ld71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld71;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld71;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ld71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ld71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ld71;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ld71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ld71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ld71;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ld71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v1, v0, Ld71;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lie2;->a:Lie2;

    .line 9
    .line 10
    sget-object v5, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    iget-object v6, v0, Ld71;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v7, v0, Ld71;->c:Z

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object v9, v0, Ld71;->e:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lyb7;

    .line 24
    .line 25
    iget-boolean v1, v0, Ld71;->b:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-ne v1, v8, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Ld71;->d:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v9, v0

    .line 34
    check-cast v9, Lyb7;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v4, v10

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lvv8;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    check-cast v6, Lqa7;

    .line 57
    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    new-instance v2, Lwv8;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Lwv8;-><init>(Lvv8;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v2, Luv8;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Luv8;-><init>(Lvv8;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    if-eqz v6, :cond_3

    .line 72
    .line 73
    iput-object v9, v0, Ld71;->d:Ljava/lang/Object;

    .line 74
    .line 75
    iput-boolean v8, v0, Ld71;->b:Z

    .line 76
    .line 77
    invoke-virtual {v6, v2, v0}, Lqa7;->b(Lyh5;Lxc2;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eq v0, v4, :cond_5

    .line 82
    .line 83
    :cond_3
    :goto_1
    invoke-interface {v9, v10}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    move-object v4, v5

    .line 87
    :cond_5
    :goto_2
    return-object v4

    .line 88
    :pswitch_0
    check-cast v9, Landroid/content/Context;

    .line 89
    .line 90
    iget-object v1, v0, Ld71;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lhe2;

    .line 93
    .line 94
    iget-boolean v2, v0, Ld71;->b:Z

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    if-eq v2, v8, :cond_6

    .line 99
    .line 100
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v4, v10

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    invoke-static {v1}, Lwl7;->C(Lhe2;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_9

    .line 113
    .line 114
    move-object v2, v6

    .line 115
    check-cast v2, Lyb7;

    .line 116
    .line 117
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    move-object v10, v3

    .line 122
    check-cast v10, Lkhb;

    .line 123
    .line 124
    invoke-static {v9}, Lxq4;->y(Landroid/content/Context;)Lhy6;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-static {v9}, Lxq4;->u(Landroid/content/Context;)Ltu0;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    const/16 v15, 0xe

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    invoke-static/range {v10 .. v15}, Lkhb;->a(Lkhb;Lhy6;Lr8b;Lx82;Ltu0;I)Lkhb;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v2, v3}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Ldl3;->b:Lc47;

    .line 144
    .line 145
    if-eqz v7, :cond_8

    .line 146
    .line 147
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 148
    .line 149
    invoke-static {v2, v3}, Lwl7;->Q(D)J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    goto :goto_3

    .line 154
    :cond_8
    const/4 v2, 0x5

    .line 155
    sget-object v3, Lhl3;->e:Lhl3;

    .line 156
    .line 157
    invoke-static {v2, v3}, Lwl7;->R(ILhl3;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    :goto_3
    iput-object v1, v0, Ld71;->d:Ljava/lang/Object;

    .line 162
    .line 163
    iput-boolean v8, v0, Ld71;->b:Z

    .line 164
    .line 165
    invoke-static {v2, v3, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-ne v2, v4, :cond_7

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    move-object v4, v5

    .line 173
    :goto_4
    return-object v4

    .line 174
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Losb;->a:Llf2;

    .line 178
    .line 179
    iget-boolean v3, v0, Ld71;->b:Z

    .line 180
    .line 181
    iget-object v0, v0, Ld71;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lqg;

    .line 184
    .line 185
    check-cast v6, Lyb7;

    .line 186
    .line 187
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    check-cast v9, Lxp8;

    .line 198
    .line 199
    if-eqz v9, :cond_a

    .line 200
    .line 201
    move v10, v8

    .line 202
    goto :goto_5

    .line 203
    :cond_a
    move v10, v2

    .line 204
    :goto_5
    const-string v11, "Alarm LaunchedEffect: onTimerFinished="

    .line 205
    .line 206
    const-string v12, ", alertMode="

    .line 207
    .line 208
    const-string v13, ", soundEnabled="

    .line 209
    .line 210
    invoke-static {v11, v3, v13, v7, v12}, Ldh2;->u(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v12, ", hasPlayedAlarm="

    .line 218
    .line 219
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v4, ", soundManager="

    .line 226
    .line 227
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    new-array v10, v2, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v1, v4, v10}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    if-eqz v9, :cond_d

    .line 243
    .line 244
    if-eqz v3, :cond_d

    .line 245
    .line 246
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-nez v4, :cond_d

    .line 257
    .line 258
    if-eqz v7, :cond_b

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v3, Lqg;->c:Lqg;

    .line 264
    .line 265
    if-eq v0, v3, :cond_b

    .line 266
    .line 267
    const-string v3, "Playing alarm sound"

    .line 268
    .line 269
    new-array v4, v2, [Ljava/lang/Object;

    .line 270
    .line 271
    invoke-virtual {v1, v3, v4}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9}, Lxp8;->a()V

    .line 275
    .line 276
    .line 277
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v1, Lqg;->b:Lqg;

    .line 281
    .line 282
    if-eq v0, v1, :cond_c

    .line 283
    .line 284
    :try_start_0
    iget-object v0, v9, Lxp8;->d:Legb;

    .line 285
    .line 286
    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Landroid/os/Vibrator;

    .line 291
    .line 292
    sget-object v1, Lxp8;->e:[J

    .line 293
    .line 294
    const/4 v3, -0x1

    .line 295
    invoke-static {v0, v1, v3}, Lnc2;->z(Landroid/os/Vibrator;[JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :catch_0
    move-exception v0

    .line 300
    sget-object v1, Losb;->a:Llf2;

    .line 301
    .line 302
    const-string v3, "Failed to vibrate for alarm"

    .line 303
    .line 304
    new-array v2, v2, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {v1, v0, v3, v2}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-interface {v6, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_d
    if-nez v3, :cond_e

    .line 316
    .line 317
    const-string v0, "Timer not finished, resetting hasPlayedAlarm to false"

    .line 318
    .line 319
    new-array v2, v2, [Ljava/lang/Object;

    .line 320
    .line 321
    invoke-virtual {v1, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-interface {v6, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_e
    if-nez v9, :cond_f

    .line 331
    .line 332
    move v8, v2

    .line 333
    :cond_f
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    const-string v4, "Alarm conditions not met: soundManager="

    .line 344
    .line 345
    const-string v6, ", onTimerFinished="

    .line 346
    .line 347
    invoke-static {v4, v8, v13, v7, v6}, Ldh2;->u(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-array v2, v2, [Ljava/lang/Object;

    .line 365
    .line 366
    invoke-virtual {v1, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :goto_7
    return-object v5

    .line 370
    :pswitch_2
    check-cast v9, Ljava/lang/String;

    .line 371
    .line 372
    check-cast v6, Lew;

    .line 373
    .line 374
    iget-object v1, v0, Ld71;->d:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lhe2;

    .line 377
    .line 378
    iget-boolean v11, v0, Ld71;->b:Z

    .line 379
    .line 380
    if-eqz v11, :cond_11

    .line 381
    .line 382
    if-ne v11, v8, :cond_10

    .line 383
    .line 384
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_10
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move-object v4, v10

    .line 392
    goto :goto_9

    .line 393
    :cond_11
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    if-eqz v7, :cond_13

    .line 397
    .line 398
    invoke-static {v9}, Laab;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-nez v3, :cond_12

    .line 403
    .line 404
    const-string v3, "Error"

    .line 405
    .line 406
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_13

    .line 411
    .line 412
    :cond_12
    new-instance v0, Lc71;

    .line 413
    .line 414
    invoke-direct {v0, v6, v10, v2}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 415
    .line 416
    .line 417
    const/4 v2, 0x3

    .line 418
    invoke-static {v1, v10, v0, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_13
    invoke-virtual {v6}, Lew;->d()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    const/high16 v2, 0x3f800000    # 1.0f

    .line 433
    .line 434
    cmpg-float v1, v1, v2

    .line 435
    .line 436
    if-eqz v1, :cond_14

    .line 437
    .line 438
    new-instance v1, Ljava/lang/Float;

    .line 439
    .line 440
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 441
    .line 442
    .line 443
    iput-object v10, v0, Ld71;->d:Ljava/lang/Object;

    .line 444
    .line 445
    iput-boolean v8, v0, Ld71;->b:Z

    .line 446
    .line 447
    invoke-virtual {v6, v0, v1}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-eq v0, v4, :cond_15

    .line 452
    .line 453
    :cond_14
    :goto_8
    move-object v4, v5

    .line 454
    :cond_15
    :goto_9
    return-object v4

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
