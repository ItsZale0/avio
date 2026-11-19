.class public final Lzd;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcla;ZLxc2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzd;->a:B

    .line 16
    iput-object p1, p0, Lzd;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lzd;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lzd;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lzd;->c:Z

    .line 4
    .line 5
    iput-object p2, p0, Lzd;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lzd;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lzd;->f:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte p1, p0, Lzd;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lzd;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lzd;

    .line 9
    .line 10
    check-cast v0, Lcla;

    .line 11
    .line 12
    iget-boolean p0, p0, Lzd;->c:Z

    .line 13
    .line 14
    invoke-direct {p1, v0, p0, p2}, Lzd;-><init>(Lcla;ZLxc2;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v1, Lzd;

    .line 19
    .line 20
    iget-object p1, p0, Lzd;->d:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Lo76;

    .line 24
    .line 25
    iget-object p1, p0, Lzd;->e:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    check-cast v4, Lsz3;

    .line 29
    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Lyt4;

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    iget-boolean v2, p0, Lzd;->c:Z

    .line 35
    .line 36
    move-object v6, p2

    .line 37
    invoke-direct/range {v1 .. v7}, Lzd;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_1
    move-object v6, p2

    .line 42
    new-instance v2, Lzd;

    .line 43
    .line 44
    iget-object p1, p0, Lzd;->d:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, p1

    .line 47
    check-cast v4, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 48
    .line 49
    iget-object p1, p0, Lzd;->e:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    check-cast v5, Lub;

    .line 53
    .line 54
    check-cast v0, Lie;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    iget-boolean v3, p0, Lzd;->c:Z

    .line 58
    .line 59
    move-object v7, v6

    .line 60
    move-object v6, v0

    .line 61
    invoke-direct/range {v2 .. v8}, Lzd;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzd;->a:B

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
    invoke-virtual {p0, p1, p2}, Lzd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzd;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzd;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lzd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lie2;->a:Lie2;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lzd;->a:B

    .line 4
    .line 5
    sget-object v6, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-boolean v1, v4, Lzd;->c:Z

    .line 8
    .line 9
    iget-object v2, v4, Lzd;->f:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Lie2;->a:Lie2;

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-byte v0, v4, Lzd;->b:B

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v8, :cond_1

    .line 26
    .line 27
    if-ne v0, v5, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v6, v9

    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    iget-object v0, v4, Lzd;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcla;

    .line 43
    .line 44
    iget-object v2, v4, Lzd;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, La50;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v3, p1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v2

    .line 58
    check-cast v0, Lcla;

    .line 59
    .line 60
    iget-object v2, v0, Lcla;->b:La50;

    .line 61
    .line 62
    iget-object v3, v0, Lcla;->I:Ld64;

    .line 63
    .line 64
    iput-object v2, v4, Lzd;->d:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v0, v4, Lzd;->e:Ljava/lang/Object;

    .line 67
    .line 68
    iput-byte v8, v4, Lzd;->b:B

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eq v3, v7, :cond_3

    .line 75
    .line 76
    :goto_0
    move-object v10, v3

    .line 77
    check-cast v10, Lp30;

    .line 78
    .line 79
    const/16 v48, -0x5

    .line 80
    .line 81
    const/16 v49, 0x1fff

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x1

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const/16 v23, 0x0

    .line 103
    .line 104
    const/16 v24, 0x0

    .line 105
    .line 106
    const/16 v25, 0x0

    .line 107
    .line 108
    const/16 v26, 0x0

    .line 109
    .line 110
    const/16 v27, 0x0

    .line 111
    .line 112
    const/16 v28, 0x0

    .line 113
    .line 114
    const/16 v29, 0x0

    .line 115
    .line 116
    const/16 v30, 0x0

    .line 117
    .line 118
    const/16 v31, 0x0

    .line 119
    .line 120
    const/16 v32, 0x0

    .line 121
    .line 122
    const/16 v33, 0x0

    .line 123
    .line 124
    const/16 v34, 0x0

    .line 125
    .line 126
    const/16 v35, 0x0

    .line 127
    .line 128
    const/16 v36, 0x0

    .line 129
    .line 130
    const/16 v37, 0x0

    .line 131
    .line 132
    const/16 v38, 0x0

    .line 133
    .line 134
    const/16 v39, 0x0

    .line 135
    .line 136
    const/16 v40, 0x0

    .line 137
    .line 138
    const/16 v41, 0x0

    .line 139
    .line 140
    const/16 v42, 0x0

    .line 141
    .line 142
    const/16 v43, 0x0

    .line 143
    .line 144
    const/16 v44, 0x0

    .line 145
    .line 146
    const/16 v45, 0x0

    .line 147
    .line 148
    const/16 v46, 0x0

    .line 149
    .line 150
    const/16 v47, 0x0

    .line 151
    .line 152
    invoke-static/range {v10 .. v49}, Lp30;->a(Lp30;ZZZZZLo4a;ZZZZZZZLjb9;ZZZLsl7;Lwi0;Lll7;Lwm2;Lzl2;Ltkb;ZZLqh4;Lsa4;Li9a;Lw34;Lqpc;Lza;Lnsa;Lj40;Lh6a;ZLjava/lang/Boolean;Lzkb;II)Lp30;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v1}, Lcla;->l(Lp30;Z)Lp30;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v9, v4, Lzd;->d:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v9, v4, Lzd;->e:Ljava/lang/Object;

    .line 166
    .line 167
    iput-byte v5, v4, Lzd;->b:B

    .line 168
    .line 169
    check-cast v2, Lzb0;

    .line 170
    .line 171
    invoke-virtual {v2, v0, v4}, Lzb0;->h(Lp30;Lxc2;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v7, :cond_4

    .line 176
    .line 177
    :cond_3
    move-object v6, v7

    .line 178
    :cond_4
    :goto_1
    return-object v6

    .line 179
    :pswitch_0
    iget-object v0, v4, Lzd;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lo76;

    .line 182
    .line 183
    iget-object v10, v0, Lo76;->i:Lw58;

    .line 184
    .line 185
    iget-object v11, v0, Lo76;->q:Lew;

    .line 186
    .line 187
    iget-byte v12, v4, Lzd;->b:B

    .line 188
    .line 189
    if-eqz v12, :cond_7

    .line 190
    .line 191
    if-eq v12, v8, :cond_6

    .line 192
    .line 193
    if-ne v12, v5, :cond_5

    .line 194
    .line 195
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    move-object/from16 v0, p1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v6, v9

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    if-eqz v1, :cond_8

    .line 214
    .line 215
    :try_start_2
    new-instance v1, Ljava/lang/Float;

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 219
    .line 220
    .line 221
    iput-byte v8, v4, Lzd;->b:B

    .line 222
    .line 223
    invoke-virtual {v11, v4, v1}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eq v1, v7, :cond_9

    .line 228
    .line 229
    :cond_8
    :goto_2
    new-instance v1, Ljava/lang/Float;

    .line 230
    .line 231
    const/high16 v3, 0x3f800000    # 1.0f

    .line 232
    .line 233
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 234
    .line 235
    .line 236
    iget-object v3, v4, Lzd;->e:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Lsz3;

    .line 239
    .line 240
    check-cast v2, Lyt4;

    .line 241
    .line 242
    move-object v8, v3

    .line 243
    new-instance v3, Ln76;

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    invoke-direct {v3, v2, v0, v9}, Ln76;-><init>(Lyt4;Lo76;B)V

    .line 247
    .line 248
    .line 249
    iput-byte v5, v4, Lzd;->b:B

    .line 250
    .line 251
    const/4 v5, 0x4

    .line 252
    move-object v2, v8

    .line 253
    move-object v0, v11

    .line 254
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-ne v0, v7, :cond_a

    .line 259
    .line 260
    :cond_9
    move-object v6, v7

    .line 261
    goto :goto_4

    .line 262
    :cond_a
    :goto_3
    check-cast v0, Lmy;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 263
    .line 264
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v10, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :goto_4
    return-object v6

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v10, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :pswitch_1
    iget-object v0, v4, Lzd;->d:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v12, v0

    .line 280
    check-cast v12, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 281
    .line 282
    iget-byte v0, v4, Lzd;->b:B

    .line 283
    .line 284
    if-eqz v0, :cond_d

    .line 285
    .line 286
    if-eq v0, v8, :cond_c

    .line 287
    .line 288
    if-eq v0, v5, :cond_b

    .line 289
    .line 290
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_5
    move-object v7, v9

    .line 294
    goto :goto_7

    .line 295
    :cond_b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Ljs;->r()V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    if-eqz v1, :cond_e

    .line 310
    .line 311
    sget-object v0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 312
    .line 313
    invoke-virtual {v12}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->c()Lmd;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v0, v0, Lmd;->h:Ldf9;

    .line 318
    .line 319
    iget-object v0, v0, Ldf9;->a:Lr6b;

    .line 320
    .line 321
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_e

    .line 332
    .line 333
    new-instance v0, Lrd;

    .line 334
    .line 335
    invoke-direct {v0, v12, v9, v8}, Lrd;-><init>(Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Lxc2;B)V

    .line 336
    .line 337
    .line 338
    iput-byte v8, v4, Lzd;->b:B

    .line 339
    .line 340
    const-wide/16 v8, 0xbb8

    .line 341
    .line 342
    invoke-static {v8, v9, v0, v4}, Lbvh;->l(JLni4;Lxc2;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eq v0, v7, :cond_f

    .line 347
    .line 348
    :cond_e
    :goto_6
    new-instance v11, Lci9;

    .line 349
    .line 350
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-boolean v1, v11, Lci9;->a:Z

    .line 354
    .line 355
    sget-object v0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 356
    .line 357
    invoke-virtual {v12}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->c()Lmd;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iget-object v0, v0, Lmd;->h:Ldf9;

    .line 362
    .line 363
    new-instance v10, Lyd;

    .line 364
    .line 365
    iget-object v1, v4, Lzd;->e:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v13, v1

    .line 368
    check-cast v13, Lub;

    .line 369
    .line 370
    move-object v14, v2

    .line 371
    check-cast v14, Lie;

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    invoke-direct/range {v10 .. v15}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 375
    .line 376
    .line 377
    iput-byte v5, v4, Lzd;->b:B

    .line 378
    .line 379
    iget-object v0, v0, Ldf9;->a:Lr6b;

    .line 380
    .line 381
    invoke-virtual {v0, v10, v4}, Lr6b;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    :cond_f
    :goto_7
    return-object v7

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
