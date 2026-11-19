.class public final Lkq8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lwq8;


# direct methods
.method public synthetic constructor <init>(Lwq8;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkq8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkq8;->c:Lwq8;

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
    iget-byte p1, p0, Lkq8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkq8;->c:Lwq8;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lkq8;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lkq8;-><init>(Lwq8;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lkq8;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lkq8;-><init>(Lwq8;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lkq8;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lkq8;-><init>(Lwq8;Lxc2;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lkq8;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lkq8;-><init>(Lwq8;Lxc2;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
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
    iget-byte v0, p0, Lkq8;->a:B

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
    invoke-virtual {p0, p1, p2}, Lkq8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkq8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkq8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lkq8;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lkq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lkq8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lkq8;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lkq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    check-cast p2, Lxc2;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lkq8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lkq8;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lkq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkq8;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 7
    .line 8
    sget-object v4, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Lie2;->a:Lie2;

    .line 14
    .line 15
    iget-object v8, v0, Lkq8;->c:Lwq8;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-boolean v1, v0, Lkq8;->b:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v9, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v4, v5

    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v8, Lwq8;->b:La50;

    .line 43
    .line 44
    check-cast v1, Lzb0;

    .line 45
    .line 46
    iget-object v1, v1, Lzb0;->P:Ld64;

    .line 47
    .line 48
    iput-boolean v9, v0, Lkq8;->b:Z

    .line 49
    .line 50
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-ne v0, v7, :cond_2

    .line 55
    .line 56
    move-object v4, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    check-cast v0, Lrn8;

    .line 59
    .line 60
    iget-boolean v0, v0, Lrn8;->n:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    sget-object v0, Losb;->a:Llf2;

    .line 65
    .line 66
    const-string v1, "Resuming timer via service"

    .line 67
    .line 68
    new-array v2, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v8, Lwq8;->c:Lhq8;

    .line 74
    .line 75
    invoke-virtual {v0}, Lhq8;->j()V

    .line 76
    .line 77
    .line 78
    sget v0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 79
    .line 80
    iget-object v0, v8, Lwq8;->d:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v1, Landroid/content/Intent;

    .line 86
    .line 87
    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    const-string v2, "br.com.zetabit.widget.pomodoro.service.ACTION_RESUME"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    sget-object v0, Losb;->a:Llf2;

    .line 100
    .line 101
    const-string v1, "Resuming timer without service"

    .line 102
    .line 103
    new-array v2, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget v0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 109
    .line 110
    iget-object v0, v8, Lwq8;->d:Landroid/content/Context;

    .line 111
    .line 112
    iget-object v1, v8, Lwq8;->c:Lhq8;

    .line 113
    .line 114
    invoke-static {v0}, Ldqh;->r(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v2, v1, Lhq8;->a:Lr6b;

    .line 121
    .line 122
    :cond_4
    invoke-virtual {v2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v10, v0

    .line 127
    check-cast v10, Liq8;

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0xdd

    .line 132
    .line 133
    const-wide/16 v11, 0x0

    .line 134
    .line 135
    const/4 v13, 0x1

    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    invoke-static/range {v10 .. v18}, Liq8;->b(Liq8;JZLvo8;ZLi95;II)Liq8;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v0, v3}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    iget-object v0, v8, Lwq8;->b:La50;

    .line 151
    .line 152
    new-instance v2, Ljq8;

    .line 153
    .line 154
    invoke-direct {v2, v8, v9}, Ljq8;-><init>(Lwq8;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0, v2}, Lhq8;->i(La50;Lxh4;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    return-object v4

    .line 161
    :pswitch_0
    iget-object v1, v8, Lwq8;->c:Lhq8;

    .line 162
    .line 163
    iget-boolean v2, v0, Lkq8;->b:Z

    .line 164
    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    if-ne v2, v9, :cond_5

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v0, p1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v4, v5

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v8, Lwq8;->b:La50;

    .line 184
    .line 185
    check-cast v2, Lzb0;

    .line 186
    .line 187
    iget-object v2, v2, Lzb0;->P:Ld64;

    .line 188
    .line 189
    iput-boolean v9, v0, Lkq8;->b:Z

    .line 190
    .line 191
    invoke-static {v2, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-ne v0, v7, :cond_7

    .line 196
    .line 197
    move-object v4, v7

    .line 198
    goto :goto_3

    .line 199
    :cond_7
    :goto_2
    check-cast v0, Lrn8;

    .line 200
    .line 201
    sget v2, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 202
    .line 203
    iget-object v2, v8, Lwq8;->d:Landroid/content/Context;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v5, Landroid/content/Intent;

    .line 209
    .line 210
    invoke-direct {v5, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 211
    .line 212
    .line 213
    const-string v3, "br.com.zetabit.widget.pomodoro.service.ACTION_STOP"

    .line 214
    .line 215
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v5}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Lhq8;->j()V

    .line 222
    .line 223
    .line 224
    iget v2, v0, Lrn8;->d:I

    .line 225
    .line 226
    iget v3, v0, Lrn8;->e:I

    .line 227
    .line 228
    invoke-static {v2, v3}, Lwq8;->g(II)Lx2;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v3, Ldl3;->b:Lc47;

    .line 233
    .line 234
    iget v0, v0, Lrn8;->a:I

    .line 235
    .line 236
    sget-object v3, Lhl3;->f:Lhl3;

    .line 237
    .line 238
    invoke-static {v0, v3}, Lwl7;->R(ILhl3;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    invoke-virtual {v1, v5, v6, v2}, Lhq8;->e(JLx2;)V

    .line 243
    .line 244
    .line 245
    :goto_3
    return-object v4

    .line 246
    :pswitch_1
    iget-boolean v1, v0, Lkq8;->b:Z

    .line 247
    .line 248
    if-eqz v1, :cond_9

    .line 249
    .line 250
    if-ne v1, v9, :cond_8

    .line 251
    .line 252
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v0, p1

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_8
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object v4, v5

    .line 262
    goto :goto_5

    .line 263
    :cond_9
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, v8, Lwq8;->b:La50;

    .line 267
    .line 268
    check-cast v1, Lzb0;

    .line 269
    .line 270
    iget-object v1, v1, Lzb0;->P:Ld64;

    .line 271
    .line 272
    iput-boolean v9, v0, Lkq8;->b:Z

    .line 273
    .line 274
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-ne v0, v7, :cond_a

    .line 279
    .line 280
    move-object v4, v7

    .line 281
    goto :goto_5

    .line 282
    :cond_a
    :goto_4
    check-cast v0, Lrn8;

    .line 283
    .line 284
    iget-boolean v0, v0, Lrn8;->n:Z

    .line 285
    .line 286
    if-eqz v0, :cond_b

    .line 287
    .line 288
    sget-object v0, Losb;->a:Llf2;

    .line 289
    .line 290
    const-string v1, "Pausing timer via service"

    .line 291
    .line 292
    new-array v2, v2, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-virtual {v0, v1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget v0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 298
    .line 299
    iget-object v0, v8, Lwq8;->d:Landroid/content/Context;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    new-instance v1, Landroid/content/Intent;

    .line 305
    .line 306
    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 307
    .line 308
    .line 309
    const-string v2, "br.com.zetabit.widget.pomodoro.service.ACTION_PAUSE"

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_b
    sget-object v0, Losb;->a:Llf2;

    .line 319
    .line 320
    const-string v1, "Pausing timer without service"

    .line 321
    .line 322
    new-array v2, v2, [Ljava/lang/Object;

    .line 323
    .line 324
    invoke-virtual {v0, v1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v8, Lwq8;->c:Lhq8;

    .line 328
    .line 329
    invoke-virtual {v0}, Lhq8;->j()V

    .line 330
    .line 331
    .line 332
    iget-object v0, v8, Lwq8;->c:Lhq8;

    .line 333
    .line 334
    invoke-virtual {v0}, Lhq8;->f()V

    .line 335
    .line 336
    .line 337
    :goto_5
    return-object v4

    .line 338
    :pswitch_2
    iget-boolean v1, v0, Lkq8;->b:Z

    .line 339
    .line 340
    if-eqz v1, :cond_d

    .line 341
    .line 342
    if-ne v1, v9, :cond_c

    .line 343
    .line 344
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_c
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    move-object v4, v5

    .line 352
    goto :goto_6

    .line 353
    :cond_d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v8, Lwq8;->H:Lrt9;

    .line 357
    .line 358
    iput-boolean v9, v0, Lkq8;->b:Z

    .line 359
    .line 360
    sget-object v2, Lau9;->c:Lau9;

    .line 361
    .line 362
    invoke-virtual {v1, v2, v0}, Lrt9;->a(Lau9;Lyc2;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-ne v0, v7, :cond_e

    .line 367
    .line 368
    move-object v4, v7

    .line 369
    :cond_e
    :goto_6
    return-object v4

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
