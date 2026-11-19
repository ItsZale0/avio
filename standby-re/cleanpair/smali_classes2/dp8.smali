.class public final Ldp8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;


# direct methods
.method public synthetic constructor <init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldp8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldp8;->c:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 1

    .line 1
    iget-byte p1, p0, Ldp8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldp8;->c:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ldp8;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ldp8;-><init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ldp8;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ldp8;-><init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ldp8;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ldp8;-><init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;Lxc2;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Ldp8;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Ldp8;-><init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;Lxc2;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Ldp8;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Ldp8;-><init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;Lxc2;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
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
    iget-byte v0, p0, Ldp8;->a:B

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
    invoke-virtual {p0, p1, p2}, Ldp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldp8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldp8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ldp8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ldp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ldp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ldp8;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ldp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ldp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ldp8;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ldp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldp8;->a:B

    .line 4
    .line 5
    const-string v2, "notificationManager"

    .line 6
    .line 7
    const/16 v3, 0x7d2

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v1, Lie2;->a:Lie2;

    .line 17
    .line 18
    iget-boolean v7, v0, Ldp8;->b:Z

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v5, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v0, Ldp8;->c:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 38
    .line 39
    iget-object v4, v4, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->J:Lo3b;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v4, v0, Ldp8;->c:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 47
    .line 48
    invoke-virtual {v4}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->c()La50;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lzb0;

    .line 53
    .line 54
    iget-object v4, v4, Lzb0;->P:Ld64;

    .line 55
    .line 56
    iput-boolean v5, v0, Ldp8;->b:Z

    .line 57
    .line 58
    invoke-static {v4, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-ne v4, v1, :cond_3

    .line 63
    .line 64
    move-object v6, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    check-cast v4, Lrn8;

    .line 67
    .line 68
    iget v1, v4, Lrn8;->d:I

    .line 69
    .line 70
    iget v5, v4, Lrn8;->e:I

    .line 71
    .line 72
    invoke-static {v1, v5}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->b(II)Lx2;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v5, v0, Ldp8;->c:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 77
    .line 78
    invoke-virtual {v5}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v7, Ldl3;->b:Lc47;

    .line 83
    .line 84
    iget v4, v4, Lrn8;->a:I

    .line 85
    .line 86
    sget-object v7, Lhl3;->f:Lhl3;

    .line 87
    .line 88
    invoke-static {v4, v7}, Lwl7;->R(ILhl3;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    invoke-virtual {v5, v7, v8, v1}, Lhq8;->e(JLx2;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Ldp8;->c:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 96
    .line 97
    iget-object v1, v1, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->f:Luo8;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget-object v1, v1, Luo8;->b:Lso7;

    .line 102
    .line 103
    const/16 v2, 0x7d1

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lso7;->a(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lso7;->a(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Ldp8;->c:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 114
    .line 115
    .line 116
    sget-object v6, Lu8c;->a:Lu8c;

    .line 117
    .line 118
    :goto_1
    return-object v6

    .line 119
    :cond_4
    invoke-static {v2}, Lqk5;->k0(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v6

    .line 123
    :pswitch_0
    sget-object v1, Lhl3;->f:Lhl3;

    .line 124
    .line 125
    sget-object v2, Lie2;->a:Lie2;

    .line 126
    .line 127
    iget-boolean v3, v0, Ldp8;->b:Z

    .line 128
    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    if-ne v3, v5, :cond_5

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v3, p1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, v0, Ldp8;->c:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 148
    .line 149
    sget v4, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 150
    .line 151
    invoke-virtual {v3}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->c()La50;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lzb0;

    .line 156
    .line 157
    iget-object v3, v3, Lzb0;->P:Ld64;

    .line 158
    .line 159
    iput-boolean v5, v0, Ldp8;->b:Z

    .line 160
    .line 161
    invoke-static {v3, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-ne v3, v2, :cond_7

    .line 166
    .line 167
    move-object v6, v2

    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :cond_7
    :goto_2
    check-cast v3, Lrn8;

    .line 171
    .line 172
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    iget-object v2, v0, Ldp8;->c:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 177
    .line 178
    sget v4, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 179
    .line 180
    invoke-virtual {v2}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lhq8;->a()Liq8;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-wide v11, v2, Liq8;->a:J

    .line 189
    .line 190
    iget-object v2, v0, Ldp8;->c:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 191
    .line 192
    invoke-virtual {v2}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Lhq8;->a()Liq8;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-object v2, v2, Liq8;->d:Lvo8;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_a

    .line 207
    .line 208
    if-eq v2, v5, :cond_9

    .line 209
    .line 210
    const/4 v4, 0x2

    .line 211
    if-ne v2, v4, :cond_8

    .line 212
    .line 213
    sget-object v2, Ldl3;->b:Lc47;

    .line 214
    .line 215
    iget v2, v3, Lrn8;->c:I

    .line 216
    .line 217
    invoke-static {v2, v1}, Lwl7;->R(ILhl3;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v1

    .line 221
    goto :goto_3

    .line 222
    :cond_8
    invoke-static {}, Lfh2;->d()V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_9
    sget-object v2, Ldl3;->b:Lc47;

    .line 227
    .line 228
    iget v2, v3, Lrn8;->b:I

    .line 229
    .line 230
    invoke-static {v2, v1}, Lwl7;->R(ILhl3;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v1

    .line 234
    goto :goto_3

    .line 235
    :cond_a
    sget-object v2, Ldl3;->b:Lc47;

    .line 236
    .line 237
    iget v2, v3, Lrn8;->a:I

    .line 238
    .line 239
    invoke-static {v2, v1}, Lwl7;->R(ILhl3;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v1

    .line 243
    :goto_3
    invoke-static {v1, v2}, Ldl3;->f(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    long-to-float v13, v1

    .line 248
    iget-boolean v1, v3, Lrn8;->i:Z

    .line 249
    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    iget-boolean v1, v3, Lrn8;->h:Z

    .line 253
    .line 254
    if-eqz v1, :cond_b

    .line 255
    .line 256
    move v15, v5

    .line 257
    goto :goto_4

    .line 258
    :cond_b
    const/4 v1, 0x0

    .line 259
    move v15, v1

    .line 260
    :goto_4
    new-instance v14, Lgi9;

    .line 261
    .line 262
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    const-wide/16 v1, -0x1

    .line 266
    .line 267
    iput-wide v1, v14, Lgi9;->a:J

    .line 268
    .line 269
    iget-object v8, v0, Ldp8;->c:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 270
    .line 271
    new-instance v0, Ljava/util/Timer;

    .line 272
    .line 273
    const-string v1, "PomodoroServiceTimer"

    .line 274
    .line 275
    invoke-direct {v0, v1, v5}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    new-instance v17, Lhp8;

    .line 279
    .line 280
    move-object/from16 v7, v17

    .line 281
    .line 282
    invoke-direct/range {v7 .. v15}, Lhp8;-><init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;JJFLgi9;Z)V

    .line 283
    .line 284
    .line 285
    const-wide/16 v18, 0xfa

    .line 286
    .line 287
    const-wide/16 v20, 0xfa

    .line 288
    .line 289
    move-object/from16 v16, v0

    .line 290
    .line 291
    invoke-virtual/range {v16 .. v21}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v8, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->K:Ljava/util/Timer;

    .line 295
    .line 296
    sget-object v6, Lu8c;->a:Lu8c;

    .line 297
    .line 298
    :goto_5
    return-object v6

    .line 299
    :pswitch_1
    sget-object v1, Lie2;->a:Lie2;

    .line 300
    .line 301
    iget-boolean v2, v0, Ldp8;->b:Z

    .line 302
    .line 303
    if-eqz v2, :cond_d

    .line 304
    .line 305
    if-ne v2, v5, :cond_c

    .line 306
    .line 307
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_c
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v2, v0, Ldp8;->c:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 319
    .line 320
    iput-boolean v5, v0, Ldp8;->b:Z

    .line 321
    .line 322
    sget v3, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 323
    .line 324
    invoke-virtual {v2, v0}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->f(Lyc2;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-ne v0, v1, :cond_e

    .line 329
    .line 330
    move-object v6, v1

    .line 331
    goto :goto_7

    .line 332
    :cond_e
    :goto_6
    sget-object v6, Lu8c;->a:Lu8c;

    .line 333
    .line 334
    :goto_7
    return-object v6

    .line 335
    :pswitch_2
    iget-object v1, v0, Ldp8;->c:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 336
    .line 337
    sget-object v7, Lie2;->a:Lie2;

    .line 338
    .line 339
    iget-boolean v8, v0, Ldp8;->b:Z

    .line 340
    .line 341
    if-eqz v8, :cond_10

    .line 342
    .line 343
    if-ne v8, v5, :cond_f

    .line 344
    .line 345
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v0, p1

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_f
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_10
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-object v4, v1, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->f:Luo8;

    .line 359
    .line 360
    if-eqz v4, :cond_13

    .line 361
    .line 362
    iget-object v2, v4, Luo8;->b:Lso7;

    .line 363
    .line 364
    invoke-virtual {v2, v3}, Lso7;->a(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->c()La50;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Lzb0;

    .line 372
    .line 373
    iget-object v2, v2, Lzb0;->P:Ld64;

    .line 374
    .line 375
    iput-boolean v5, v0, Ldp8;->b:Z

    .line 376
    .line 377
    invoke-static {v2, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-ne v0, v7, :cond_11

    .line 382
    .line 383
    move-object v6, v7

    .line 384
    goto :goto_9

    .line 385
    :cond_11
    :goto_8
    check-cast v0, Lrn8;

    .line 386
    .line 387
    iget v2, v0, Lrn8;->d:I

    .line 388
    .line 389
    iget v3, v0, Lrn8;->e:I

    .line 390
    .line 391
    invoke-static {v2, v3}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->b(II)Lx2;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object v3, v2, Lhq8;->a:Lr6b;

    .line 403
    .line 404
    :cond_12
    invoke-virtual {v3}, Lr6b;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    move-object v4, v2

    .line 409
    check-cast v4, Liq8;

    .line 410
    .line 411
    sget-object v8, Lvo8;->d:Lvo8;

    .line 412
    .line 413
    sget-object v5, Ldl3;->b:Lc47;

    .line 414
    .line 415
    iget v5, v0, Lrn8;->a:I

    .line 416
    .line 417
    sget-object v6, Lhl3;->f:Lhl3;

    .line 418
    .line 419
    invoke-static {v5, v6}, Lwl7;->R(ILhl3;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v5

    .line 423
    iget v9, v0, Lrn8;->d:I

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    move-wide v4, v5

    .line 429
    const/4 v6, 0x1

    .line 430
    const/4 v7, 0x1

    .line 431
    const/4 v10, 0x0

    .line 432
    const/4 v12, 0x0

    .line 433
    invoke-static/range {v4 .. v12}, Liq8;->a(JZZLvo8;IZLi95;I)Liq8;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v3, v2, v4}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_12

    .line 442
    .line 443
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->i()V

    .line 444
    .line 445
    .line 446
    sget-object v6, Lu8c;->a:Lu8c;

    .line 447
    .line 448
    :goto_9
    return-object v6

    .line 449
    :cond_13
    invoke-static {v2}, Lqk5;->k0(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v6

    .line 453
    :pswitch_3
    iget-object v1, v0, Ldp8;->c:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 454
    .line 455
    sget-object v2, Lie2;->a:Lie2;

    .line 456
    .line 457
    iget-boolean v3, v0, Ldp8;->b:Z

    .line 458
    .line 459
    if-eqz v3, :cond_15

    .line 460
    .line 461
    if-ne v3, v5, :cond_14

    .line 462
    .line 463
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_14
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_15
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    sget v3, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 475
    .line 476
    invoke-virtual {v1}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->c()La50;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Lzb0;

    .line 481
    .line 482
    iget-object v3, v3, Lzb0;->P:Ld64;

    .line 483
    .line 484
    new-instance v4, Lms;

    .line 485
    .line 486
    const/16 v6, 0xd

    .line 487
    .line 488
    invoke-direct {v4, v1, v6}, Lms;-><init>(Ljava/lang/Object;B)V

    .line 489
    .line 490
    .line 491
    iput-boolean v5, v0, Ldp8;->b:Z

    .line 492
    .line 493
    invoke-interface {v3, v4, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-ne v0, v2, :cond_16

    .line 498
    .line 499
    move-object v6, v2

    .line 500
    goto :goto_b

    .line 501
    :cond_16
    :goto_a
    sget-object v6, Lu8c;->a:Lu8c;

    .line 502
    .line 503
    :goto_b
    return-object v6

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
