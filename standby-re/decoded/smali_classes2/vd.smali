.class public final Lvd;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:B

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvd;->a:B

    .line 3
    .line 4
    long-to-int p1, p1

    .line 5
    iput p1, p0, Lvd;->b:I

    .line 6
    .line 7
    iput-object p3, p0, Lvd;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lvd;->e:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Lakc;Lxc2;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lvd;->a:B

    iput-object p1, p0, Lvd;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 7

    .line 1
    iget-byte p1, p0, Lvd;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lvd;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lvd;

    .line 9
    .line 10
    check-cast v0, Lprb;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, v0, p2, p1}, Lvd;-><init>(Lakc;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lvd;

    .line 18
    .line 19
    check-cast v0, Llv8;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, v0, p2, p1}, Lvd;-><init>(Lakc;Lxc2;B)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance v1, Lvd;

    .line 27
    .line 28
    iget p1, p0, Lvd;->b:I

    .line 29
    .line 30
    int-to-long v2, p1

    .line 31
    iget-object p0, p0, Lvd;->d:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, p0

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    move-object v5, v0

    .line 37
    check-cast v5, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 38
    .line 39
    move-object v6, p2

    .line 40
    invoke-direct/range {v1 .. v6}, Lvd;-><init>(JLjava/lang/String;Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Lxc2;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvd;->a:B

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
    invoke-virtual {p0, p1, p2}, Lvd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvd;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lvd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lvd;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lvd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvd;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v4, v0, Lvd;->e:Ljava/lang/Object;

    .line 9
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
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-byte v1, v0, Lvd;->c:B

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-eq v1, v7, :cond_1

    .line 25
    .line 26
    if-ne v1, v8, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v3, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget v1, v0, Lvd;->b:I

    .line 38
    .line 39
    iget-object v2, v0, Lvd;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, La50;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast v4, Lprb;

    .line 53
    .line 54
    iget-object v2, v4, Lprb;->c:La50;

    .line 55
    .line 56
    iget v1, v4, Lprb;->b:I

    .line 57
    .line 58
    move-object v4, v2

    .line 59
    check-cast v4, Lzb0;

    .line 60
    .line 61
    invoke-virtual {v4, v1}, Lzb0;->a(I)Ld64;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v2, v0, Lvd;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iput v1, v0, Lvd;->b:I

    .line 68
    .line 69
    iput-byte v7, v0, Lvd;->c:B

    .line 70
    .line 71
    invoke-static {v4, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eq v4, v6, :cond_3

    .line 76
    .line 77
    :goto_0
    move-object v10, v4

    .line 78
    check-cast v10, Lxw7;

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x2f

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/high16 v15, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static/range {v10 .. v17}, Lxw7;->a(Lxw7;IIILjava/lang/String;FII)Lxw7;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v9, v0, Lvd;->d:Ljava/lang/Object;

    .line 95
    .line 96
    iput-byte v8, v0, Lvd;->c:B

    .line 97
    .line 98
    check-cast v2, Lzb0;

    .line 99
    .line 100
    invoke-virtual {v2, v1, v4, v0}, Lzb0;->A(ILxw7;Lyc2;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v6, :cond_4

    .line 105
    .line 106
    :cond_3
    move-object v3, v6

    .line 107
    :cond_4
    :goto_1
    return-object v3

    .line 108
    :pswitch_0
    check-cast v4, Llv8;

    .line 109
    .line 110
    iget-byte v1, v0, Lvd;->c:B

    .line 111
    .line 112
    const/4 v10, 0x3

    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    if-eq v1, v7, :cond_7

    .line 116
    .line 117
    if-eq v1, v8, :cond_6

    .line 118
    .line 119
    if-ne v1, v10, :cond_5

    .line 120
    .line 121
    iget v1, v0, Lvd;->b:I

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_5
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v3, v9

    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_6
    iget v1, v0, Lvd;->b:I

    .line 135
    .line 136
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v5, p1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    iget-object v1, v0, Lvd;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Llv8;

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v5, v1

    .line 150
    move-object/from16 v1, p1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v4, Llv8;->c:La50;

    .line 157
    .line 158
    check-cast v1, Lzb0;

    .line 159
    .line 160
    iget-object v1, v1, Lzb0;->i:Ld64;

    .line 161
    .line 162
    iput-object v4, v0, Lvd;->d:Ljava/lang/Object;

    .line 163
    .line 164
    iput-byte v7, v0, Lvd;->c:B

    .line 165
    .line 166
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eq v1, v6, :cond_a

    .line 171
    .line 172
    move-object v5, v4

    .line 173
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iput v1, v5, Llv8;->P:I

    .line 180
    .line 181
    move v1, v7

    .line 182
    :goto_3
    iput-object v9, v0, Lvd;->d:Ljava/lang/Object;

    .line 183
    .line 184
    iput v1, v0, Lvd;->b:I

    .line 185
    .line 186
    iput-byte v8, v0, Lvd;->c:B

    .line 187
    .line 188
    invoke-virtual {v4, v0}, Llv8;->g(Lyc2;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-eq v5, v6, :cond_a

    .line 193
    .line 194
    :goto_4
    check-cast v5, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_c

    .line 201
    .line 202
    const/4 v5, 0x5

    .line 203
    if-lt v1, v5, :cond_9

    .line 204
    .line 205
    sget-object v0, Losb;->a:Llf2;

    .line 206
    .line 207
    const-string v4, "Giving up loading premium products after "

    .line 208
    .line 209
    const-string v5, " attempts"

    .line 210
    .line 211
    invoke-static {v4, v1, v5}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-array v2, v2, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_9
    const-wide/16 v11, 0x7d0

    .line 222
    .line 223
    int-to-long v13, v1

    .line 224
    mul-long/2addr v13, v11

    .line 225
    iput v1, v0, Lvd;->b:I

    .line 226
    .line 227
    iput-byte v10, v0, Lvd;->c:B

    .line 228
    .line 229
    invoke-static {v13, v14, v0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-ne v5, v6, :cond_b

    .line 234
    .line 235
    :cond_a
    move-object v3, v6

    .line 236
    goto :goto_6

    .line 237
    :cond_b
    :goto_5
    add-int/2addr v1, v7

    .line 238
    goto :goto_3

    .line 239
    :cond_c
    :goto_6
    return-object v3

    .line 240
    :pswitch_1
    check-cast v4, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 241
    .line 242
    iget-object v1, v0, Lvd;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Ljava/lang/String;

    .line 245
    .line 246
    iget-byte v10, v0, Lvd;->c:B

    .line 247
    .line 248
    if-eqz v10, :cond_f

    .line 249
    .line 250
    if-eq v10, v7, :cond_e

    .line 251
    .line 252
    if-ne v10, v8, :cond_d

    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v0, p1

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_d
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object v3, v9

    .line 264
    goto :goto_9

    .line 265
    :cond_e
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_f
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget v5, v0, Lvd;->b:I

    .line 273
    .line 274
    int-to-long v9, v5

    .line 275
    iput-byte v7, v0, Lvd;->c:B

    .line 276
    .line 277
    invoke-static {v9, v10, v0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    if-eq v5, v6, :cond_10

    .line 282
    .line 283
    :goto_7
    sget-object v5, Losb;->a:Llf2;

    .line 284
    .line 285
    const-string v7, "AlarmRingService"

    .line 286
    .line 287
    invoke-virtual {v5, v7}, Llf2;->i(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v7, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v9, "[scheduleAutoSilence] no interaction within timeout \u2014 alarmId="

    .line 293
    .line 294
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    new-array v2, v2, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {v5, v7, v2}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v2, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 310
    .line 311
    iget-object v2, v4, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->b:Lt46;

    .line 312
    .line 313
    invoke-interface {v2}, Lt46;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lfe;

    .line 318
    .line 319
    iput-byte v8, v0, Lvd;->c:B

    .line 320
    .line 321
    invoke-virtual {v2, v1, v0}, Lfe;->c(Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-ne v0, v6, :cond_11

    .line 326
    .line 327
    :cond_10
    move-object v3, v6

    .line 328
    goto :goto_9

    .line 329
    :cond_11
    :goto_8
    check-cast v0, Lub;

    .line 330
    .line 331
    if-eqz v0, :cond_12

    .line 332
    .line 333
    invoke-static {v0}, Lwsh;->d(Lub;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_12

    .line 338
    .line 339
    sget-object v0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 340
    .line 341
    invoke-virtual {v4, v1}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->e(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_12
    sget-object v0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 346
    .line 347
    invoke-virtual {v4}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->d()V

    .line 348
    .line 349
    .line 350
    :goto_9
    return-object v3

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
