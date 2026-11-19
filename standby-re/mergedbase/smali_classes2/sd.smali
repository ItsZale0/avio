.class public final Lsd;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public b:B

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Ljava/lang/String;Lxc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsd;->a:B

    .line 21
    iput-object p1, p0, Lsd;->H:Ljava/lang/Object;

    iput-object p2, p0, Lsd;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lhi9;Lei7;Lhi9;Lji7;Lxc2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsd;->a:B

    .line 20
    iput-object p1, p0, Lsd;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsd;->f:Ljava/lang/Object;

    iput-object p3, p0, Lsd;->H:Ljava/lang/Object;

    iput-object p4, p0, Lsd;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lyt4;Lin;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lyb7;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lsd;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lsd;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lsd;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lsd;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lsd;->I:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lsd;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lsd;->H:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p0, v0, p7}, Lrdb;-><init>(ILxc2;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 11

    .line 1
    iget-byte v0, p0, Lsd;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsd;->H:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lsd;->I:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lsd;

    .line 11
    .line 12
    iget-object p1, p0, Lsd;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lyt4;

    .line 16
    .line 17
    iget-object p1, p0, Lsd;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lin;

    .line 21
    .line 22
    iget-object p1, p0, Lsd;->e:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p1

    .line 25
    check-cast v6, Landroid/content/Context;

    .line 26
    .line 27
    move-object v7, v2

    .line 28
    check-cast v7, Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lsd;->f:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v8, p0

    .line 33
    check-cast v8, Ljava/lang/String;

    .line 34
    .line 35
    move-object v9, v1

    .line 36
    check-cast v9, Lyb7;

    .line 37
    .line 38
    move-object v10, p2

    .line 39
    invoke-direct/range {v3 .. v10}, Lsd;-><init>(Lyt4;Lin;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lyb7;Lxc2;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    move-object v9, p2

    .line 44
    new-instance v4, Lsd;

    .line 45
    .line 46
    iget-object p2, p0, Lsd;->e:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, p2

    .line 49
    check-cast v5, Lhi9;

    .line 50
    .line 51
    iget-object p0, p0, Lsd;->f:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v6, p0

    .line 54
    check-cast v6, Lei7;

    .line 55
    .line 56
    move-object v7, v1

    .line 57
    check-cast v7, Lhi9;

    .line 58
    .line 59
    move-object v8, v2

    .line 60
    check-cast v8, Lji7;

    .line 61
    .line 62
    invoke-direct/range {v4 .. v9}, Lsd;-><init>(Lhi9;Lei7;Lhi9;Lji7;Lxc2;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v4, Lsd;->d:Ljava/lang/Object;

    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_1
    move-object v9, p2

    .line 69
    new-instance p0, Lsd;

    .line 70
    .line 71
    check-cast v1, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p0, v1, v2, v9}, Lsd;-><init>(Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Ljava/lang/String;Lxc2;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsd;->a:B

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
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lri7;

    .line 24
    .line 25
    check-cast p2, Lxc2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lsd;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lsd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lsd;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lsd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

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
    iget-byte v1, v0, Lsd;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lsd;->I:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lie2;->a:Lie2;

    .line 13
    .line 14
    iget-object v7, v0, Lsd;->H:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v7, Lyb7;

    .line 23
    .line 24
    iget-byte v1, v0, Lsd;->b:B

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    if-eq v1, v8, :cond_1

    .line 29
    .line 30
    if-ne v1, v9, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v4, v10

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_2
    iget-object v1, v0, Lsd;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lyt4;

    .line 53
    .line 54
    iput-byte v8, v0, Lsd;->b:B

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lyt4;->j(Lyc2;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eq v1, v6, :cond_5

    .line 61
    .line 62
    :goto_0
    check-cast v1, Ln75;

    .line 63
    .line 64
    invoke-static {v1}, Lxq4;->c(Ln75;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    iget-object v1, v0, Lsd;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lin;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    sget-object v5, Ljn;->D6:Ljn;

    .line 75
    .line 76
    new-array v3, v3, [Ll48;

    .line 77
    .line 78
    check-cast v1, Lj20;

    .line 79
    .line 80
    invoke-virtual {v1, v5, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v1, v0, Lsd;->e:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v11, v1

    .line 86
    check-cast v11, Landroid/content/Context;

    .line 87
    .line 88
    move-object v12, v2

    .line 89
    check-cast v12, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, v0, Lsd;->f:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v14, v1

    .line 94
    check-cast v14, Ljava/lang/String;

    .line 95
    .line 96
    iput-byte v9, v0, Lsd;->b:B

    .line 97
    .line 98
    sget-object v1, Lj93;->a:Lhy2;

    .line 99
    .line 100
    sget-object v1, Lix2;->c:Lix2;

    .line 101
    .line 102
    new-instance v10, Lgb0;

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x14

    .line 106
    .line 107
    invoke-direct/range {v10 .. v16}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v10, v0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    if-eq v0, v6, :cond_4

    .line 115
    .line 116
    move-object v0, v4

    .line 117
    :cond_4
    if-ne v0, v6, :cond_6

    .line 118
    .line 119
    :cond_5
    move-object v4, v6

    .line 120
    goto :goto_2

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-interface {v7, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :catch_0
    :cond_6
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-interface {v7, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    return-object v4

    .line 134
    :pswitch_0
    check-cast v7, Lhi9;

    .line 135
    .line 136
    iget-object v1, v0, Lsd;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lhi9;

    .line 139
    .line 140
    iget-object v2, v0, Lsd;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Lei7;

    .line 143
    .line 144
    iget-object v3, v0, Lsd;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lri7;

    .line 147
    .line 148
    iget-byte v4, v0, Lsd;->b:B

    .line 149
    .line 150
    sget-object v11, Lvq2;->d:Lvq2;

    .line 151
    .line 152
    if-eqz v4, :cond_a

    .line 153
    .line 154
    if-eq v4, v8, :cond_9

    .line 155
    .line 156
    if-ne v4, v9, :cond_7

    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v0, p1

    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_7
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_3
    move-object v6, v10

    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :cond_9
    iget-object v4, v0, Lsd;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, Lhi9;

    .line 174
    .line 175
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v5, v4

    .line 179
    move-object/from16 v4, p1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v4, v1, Lhi9;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Lif9;

    .line 188
    .line 189
    iget-object v5, v7, Lhi9;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v5, Lri7;

    .line 192
    .line 193
    iput-object v3, v0, Lsd;->d:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v1, v0, Lsd;->c:Ljava/lang/Object;

    .line 196
    .line 197
    iput-byte v8, v0, Lsd;->b:B

    .line 198
    .line 199
    invoke-virtual {v2, v4, v5, v3, v0}, Lei7;->j(Lif9;Lri7;Lri7;Lyc2;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-eq v4, v6, :cond_e

    .line 204
    .line 205
    move-object v5, v1

    .line 206
    :goto_4
    iput-object v4, v5, Lhi9;->a:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v3}, Lei7;->f(Lri7;)V

    .line 212
    .line 213
    .line 214
    iget-object v4, v1, Lhi9;->a:Ljava/lang/Object;

    .line 215
    .line 216
    if-eqz v4, :cond_c

    .line 217
    .line 218
    check-cast v4, Lif9;

    .line 219
    .line 220
    invoke-virtual {v2, v4}, Lei7;->i(Lif9;)Lri7;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, v7, Lhi9;->a:Ljava/lang/Object;

    .line 225
    .line 226
    new-instance v6, Lvya;

    .line 227
    .line 228
    iget-object v0, v1, Lhi9;->a:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    check-cast v0, Lif9;

    .line 234
    .line 235
    invoke-virtual {v2, v0}, Lei7;->g(Lif9;)Lny3;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object v1, v2, Lei7;->a:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v2, v7, Lhi9;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lri7;

    .line 244
    .line 245
    if-eqz v2, :cond_b

    .line 246
    .line 247
    iget-object v2, v2, Lri7;->d:Lfi7;

    .line 248
    .line 249
    if-eqz v2, :cond_b

    .line 250
    .line 251
    invoke-virtual {v2}, Lfi7;->a()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    :cond_b
    invoke-static {v1, v10}, Lei7;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-direct {v6, v0, v1, v11}, Lvya;-><init>(Lj85;Ljava/lang/String;Lvq2;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_c
    iget-object v1, v3, Lri7;->e:Lbza;

    .line 264
    .line 265
    if-eqz v1, :cond_d

    .line 266
    .line 267
    iput-object v3, v0, Lsd;->d:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v10, v0, Lsd;->c:Ljava/lang/Object;

    .line 270
    .line 271
    iput-byte v9, v0, Lsd;->b:B

    .line 272
    .line 273
    invoke-static {v1, v0}, Lm2i;->f(Lbza;Lyc2;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eq v0, v6, :cond_e

    .line 278
    .line 279
    :goto_5
    check-cast v0, Lv11;

    .line 280
    .line 281
    iget-wide v4, v0, Lv11;->b:J

    .line 282
    .line 283
    const-wide/16 v6, 0x0

    .line 284
    .line 285
    cmp-long v1, v4, v6

    .line 286
    .line 287
    if-lez v1, :cond_8

    .line 288
    .line 289
    new-instance v6, Lvya;

    .line 290
    .line 291
    invoke-virtual {v2}, Lei7;->c()Lcz3;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v0, v1}, Ls1h;->b(Lk21;Lcz3;)Lxya;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v1, v2, Lei7;->a:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v2, v3, Lri7;->d:Lfi7;

    .line 302
    .line 303
    invoke-virtual {v2}, Lfi7;->a()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v1, v2}, Lei7;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-direct {v6, v0, v1, v11}, Lvya;-><init>(Lj85;Ljava/lang/String;Lvq2;)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_d
    const-string v0, "body == null"

    .line 316
    .line 317
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :cond_e
    :goto_6
    return-object v6

    .line 323
    :pswitch_1
    move-object v14, v2

    .line 324
    check-cast v14, Ljava/lang/String;

    .line 325
    .line 326
    move-object v15, v7

    .line 327
    check-cast v15, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 328
    .line 329
    iget-object v1, v15, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->d:Lt46;

    .line 330
    .line 331
    iget-object v2, v15, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->b:Lt46;

    .line 332
    .line 333
    iget-byte v7, v0, Lsd;->b:B

    .line 334
    .line 335
    const/4 v11, 0x3

    .line 336
    if-eqz v7, :cond_12

    .line 337
    .line 338
    if-eq v7, v8, :cond_11

    .line 339
    .line 340
    if-eq v7, v9, :cond_10

    .line 341
    .line 342
    if-ne v7, v11, :cond_f

    .line 343
    .line 344
    iget-object v1, v0, Lsd;->d:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lub;

    .line 347
    .line 348
    iget-object v2, v0, Lsd;->f:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 351
    .line 352
    iget-object v0, v0, Lsd;->e:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 355
    .line 356
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    move-object v5, v1

    .line 360
    move-object v1, v0

    .line 361
    move-object/from16 v0, p1

    .line 362
    .line 363
    goto/16 :goto_b

    .line 364
    .line 365
    :cond_f
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    move-object v4, v10

    .line 369
    goto/16 :goto_d

    .line 370
    .line 371
    :cond_10
    iget-object v0, v0, Lsd;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lub;

    .line 374
    .line 375
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_11
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v5, p1

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_12
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    sget-object v5, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 389
    .line 390
    invoke-interface {v2}, Lt46;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Lfe;

    .line 395
    .line 396
    iput-byte v8, v0, Lsd;->b:B

    .line 397
    .line 398
    invoke-virtual {v5, v14, v0}, Lfe;->c(Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    if-eq v5, v6, :cond_1c

    .line 403
    .line 404
    :goto_7
    check-cast v5, Lub;

    .line 405
    .line 406
    if-nez v5, :cond_13

    .line 407
    .line 408
    sget-object v0, Losb;->a:Llf2;

    .line 409
    .line 410
    const-string v1, "AlarmRingService"

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    const-string v2, "[handleSnoozeAction] no AlarmConfig found for id="

    .line 418
    .line 419
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v2, " \u2014 dismissing"

    .line 426
    .line 427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    new-array v2, v3, [Ljava/lang/Object;

    .line 435
    .line 436
    invoke-virtual {v0, v1, v2}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 440
    .line 441
    invoke-virtual {v15}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->d()V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_d

    .line 445
    .line 446
    :cond_13
    invoke-static {v5}, Lwsh;->d(Lub;)Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    if-eqz v7, :cond_18

    .line 451
    .line 452
    sget-object v7, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 453
    .line 454
    iget-object v7, v15, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->a:Lt46;

    .line 455
    .line 456
    invoke-interface {v7}, Lt46;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    check-cast v7, La50;

    .line 461
    .line 462
    new-instance v10, Lka;

    .line 463
    .line 464
    invoke-direct {v10, v14, v9}, Lka;-><init>(Ljava/lang/String;B)V

    .line 465
    .line 466
    .line 467
    iput-object v5, v0, Lsd;->c:Ljava/lang/Object;

    .line 468
    .line 469
    iput-byte v9, v0, Lsd;->b:B

    .line 470
    .line 471
    check-cast v7, Lzb0;

    .line 472
    .line 473
    invoke-virtual {v7, v10, v0}, Lzb0;->d(Lzh4;Lyc2;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eq v0, v6, :cond_1c

    .line 478
    .line 479
    move-object v0, v5

    .line 480
    :goto_8
    sget-object v5, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 481
    .line 482
    invoke-interface {v2}, Lt46;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Lfe;

    .line 487
    .line 488
    iget v5, v0, Lub;->j:I

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object v6, v2, Lfe;->c:Lru2;

    .line 497
    .line 498
    check-cast v6, Lsu2;

    .line 499
    .line 500
    invoke-virtual {v6}, Lsu2;->a()Lj$/time/Instant;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 505
    .line 506
    .line 507
    move-result-wide v6

    .line 508
    int-to-long v9, v5

    .line 509
    const-wide/32 v11, 0xea60

    .line 510
    .line 511
    .line 512
    mul-long/2addr v9, v11

    .line 513
    add-long/2addr v9, v6

    .line 514
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    const v7, 0x534e5a

    .line 519
    .line 520
    .line 521
    xor-int/2addr v6, v7

    .line 522
    new-instance v7, Landroid/content/Intent;

    .line 523
    .line 524
    iget-object v11, v2, Lfe;->a:Landroid/content/Context;

    .line 525
    .line 526
    const-class v12, Lbr/com/zetabit/widget/alarms/schedule/AlarmReceiver;

    .line 527
    .line 528
    invoke-direct {v7, v11, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 529
    .line 530
    .line 531
    const-string v12, "extra_alarm_id"

    .line 532
    .line 533
    invoke-virtual {v7, v12, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    const-string v12, "extra_is_snooze_refire"

    .line 538
    .line 539
    invoke-virtual {v7, v12, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    const/high16 v12, 0xc000000

    .line 547
    .line 548
    invoke-static {v11, v6, v7, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    if-eqz v6, :cond_14

    .line 553
    .line 554
    invoke-virtual {v2, v9, v10, v6}, Lfe;->a(JLandroid/app/PendingIntent;)V

    .line 555
    .line 556
    .line 557
    sget-object v2, Losb;->a:Llf2;

    .line 558
    .line 559
    const-string v6, "AlarmScheduler"

    .line 560
    .line 561
    invoke-virtual {v2, v6}, Llf2;->i(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    new-instance v6, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    const-string v7, "[scheduleSnooze] alarmId="

    .line 567
    .line 568
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v7, " in "

    .line 575
    .line 576
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string v7, "min"

    .line 580
    .line 581
    invoke-static {v5, v7, v6}, Lwn7;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    new-array v6, v3, [Ljava/lang/Object;

    .line 586
    .line 587
    invoke-virtual {v2, v5, v6}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_14
    new-instance v2, Ljava/util/Date;

    .line 591
    .line 592
    invoke-direct {v2, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 593
    .line 594
    .line 595
    invoke-static {v15}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 607
    .line 608
    if-eqz v5, :cond_15

    .line 609
    .line 610
    const-string v5, "HH:mm"

    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_15
    const-string v5, "h:mm a"

    .line 614
    .line 615
    :goto_9
    invoke-direct {v7, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    iget v0, v0, Lub;->j:I

    .line 626
    .line 627
    new-instance v5, Ljava/lang/Integer;

    .line 628
    .line 629
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 630
    .line 631
    .line 632
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const v2, 0x7f110052

    .line 637
    .line 638
    .line 639
    invoke-virtual {v15, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    new-instance v2, Lco7;

    .line 647
    .line 648
    const-string v5, "alarm_ring_preview"

    .line 649
    .line 650
    invoke-direct {v2, v15, v5}, Lco7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    const v5, 0x108002e

    .line 654
    .line 655
    .line 656
    iget-object v6, v2, Lco7;->z:Landroid/app/Notification;

    .line 657
    .line 658
    iput v5, v6, Landroid/app/Notification;->icon:I

    .line 659
    .line 660
    const v5, 0x7f110049

    .line 661
    .line 662
    .line 663
    invoke-virtual {v15, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-static {v5}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    iput-object v5, v2, Lco7;->e:Ljava/lang/CharSequence;

    .line 672
    .line 673
    const-string v5, "alarm"

    .line 674
    .line 675
    iput-object v5, v2, Lco7;->s:Ljava/lang/String;

    .line 676
    .line 677
    iput v8, v2, Lco7;->v:I

    .line 678
    .line 679
    invoke-static {v0}, Lco7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    iput-object v5, v2, Lco7;->f:Ljava/lang/CharSequence;

    .line 684
    .line 685
    const/16 v5, 0x10

    .line 686
    .line 687
    invoke-virtual {v2, v5, v8}, Lco7;->e(IZ)V

    .line 688
    .line 689
    .line 690
    const/16 v5, 0x1f40

    .line 691
    .line 692
    iput-short v5, v2, Lco7;->x:S

    .line 693
    .line 694
    invoke-virtual {v2}, Lco7;->b()Landroid/app/Notification;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    :try_start_3
    const-string v5, "android.permission.POST_NOTIFICATIONS"

    .line 702
    .line 703
    invoke-static {v15, v5}, Lyo;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    if-nez v5, :cond_16

    .line 708
    .line 709
    new-instance v5, Lso7;

    .line 710
    .line 711
    invoke-direct {v5, v15}, Lso7;-><init>(Landroid/content/Context;)V

    .line 712
    .line 713
    .line 714
    const/16 v6, 0xc1e

    .line 715
    .line 716
    invoke-virtual {v5, v6, v2}, Lso7;->c(ILandroid/app/Notification;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 717
    .line 718
    .line 719
    :catchall_1
    :cond_16
    invoke-static {v15, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v15}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->l()V

    .line 727
    .line 728
    .line 729
    const-class v0, Landroid/app/NotificationManager;

    .line 730
    .line 731
    invoke-virtual {v15, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Landroid/app/NotificationManager;

    .line 736
    .line 737
    if-eqz v0, :cond_17

    .line 738
    .line 739
    const/16 v2, 0xc1d

    .line 740
    .line 741
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 742
    .line 743
    .line 744
    :cond_17
    invoke-interface {v1}, Lt46;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, Lin;

    .line 749
    .line 750
    sget-object v1, Ljn;->o8:Ljn;

    .line 751
    .line 752
    new-array v2, v3, [Ll48;

    .line 753
    .line 754
    check-cast v0, Lj20;

    .line 755
    .line 756
    invoke-virtual {v0, v1, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v15}, Landroid/app/Service;->stopSelf()V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_d

    .line 763
    .line 764
    :cond_18
    sget-object v2, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 765
    .line 766
    invoke-virtual {v15}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->c()Lmd;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    iget-object v2, v2, Lmd;->a:Lr6b;

    .line 774
    .line 775
    :cond_19
    invoke-virtual {v2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    move-object v8, v7

    .line 780
    check-cast v8, Lfv9;

    .line 781
    .line 782
    if-eqz v8, :cond_1a

    .line 783
    .line 784
    iget-object v9, v8, Lfv9;->a:Lub;

    .line 785
    .line 786
    iget-object v8, v8, Lfv9;->b:Lie;

    .line 787
    .line 788
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    new-instance v12, Lfv9;

    .line 795
    .line 796
    sget-object v13, Lev9;->b:Lev9;

    .line 797
    .line 798
    invoke-direct {v12, v9, v8, v13}, Lfv9;-><init>(Lub;Lie;Lev9;)V

    .line 799
    .line 800
    .line 801
    goto :goto_a

    .line 802
    :cond_1a
    move-object v12, v10

    .line 803
    :goto_a
    invoke-virtual {v2, v7, v12}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    if-eqz v7, :cond_19

    .line 808
    .line 809
    invoke-interface {v1}, Lt46;->getValue()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Lin;

    .line 814
    .line 815
    sget-object v2, Ljn;->p8:Ljn;

    .line 816
    .line 817
    new-array v3, v3, [Ll48;

    .line 818
    .line 819
    check-cast v1, Lj20;

    .line 820
    .line 821
    invoke-virtual {v1, v2, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v15}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->c()Lmd;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    iget-object v1, v1, Lmd;->b:Ldf9;

    .line 829
    .line 830
    iget-object v1, v1, Ldf9;->a:Lr6b;

    .line 831
    .line 832
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    check-cast v1, Lfv9;

    .line 837
    .line 838
    if-eqz v1, :cond_1b

    .line 839
    .line 840
    iget-object v1, v1, Lfv9;->b:Lie;

    .line 841
    .line 842
    if-eqz v1, :cond_1b

    .line 843
    .line 844
    move-object v0, v15

    .line 845
    move-object v2, v0

    .line 846
    goto :goto_c

    .line 847
    :cond_1b
    iget-object v1, v5, Lub;->f:Ljava/lang/String;

    .line 848
    .line 849
    iput-object v10, v0, Lsd;->c:Ljava/lang/Object;

    .line 850
    .line 851
    iput-object v15, v0, Lsd;->e:Ljava/lang/Object;

    .line 852
    .line 853
    iput-object v15, v0, Lsd;->f:Ljava/lang/Object;

    .line 854
    .line 855
    iput-object v5, v0, Lsd;->d:Ljava/lang/Object;

    .line 856
    .line 857
    iput-byte v11, v0, Lsd;->b:B

    .line 858
    .line 859
    invoke-virtual {v15, v1, v0}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->i(Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    if-ne v0, v6, :cond_1d

    .line 864
    .line 865
    :cond_1c
    move-object v4, v6

    .line 866
    goto :goto_d

    .line 867
    :cond_1d
    move-object v1, v15

    .line 868
    move-object v2, v1

    .line 869
    :goto_b
    check-cast v0, Lie;

    .line 870
    .line 871
    move-object/from16 v17, v1

    .line 872
    .line 873
    move-object v1, v0

    .line 874
    move-object/from16 v0, v17

    .line 875
    .line 876
    :goto_c
    sget-object v3, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 877
    .line 878
    invoke-virtual {v15}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->c()Lmd;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    iget-object v3, v3, Lmd;->h:Ldf9;

    .line 883
    .line 884
    iget-object v3, v3, Ldf9;->a:Lr6b;

    .line 885
    .line 886
    invoke-virtual {v3}, Lr6b;->getValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    check-cast v3, Ljava/lang/Boolean;

    .line 891
    .line 892
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    invoke-virtual {v2, v5, v1, v3}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->k(Lub;Lie;Z)Landroid/app/Notification;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-virtual {v0, v1}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->g(Landroid/app/Notification;)V

    .line 901
    .line 902
    .line 903
    iget-object v0, v15, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->K:Lo3b;

    .line 904
    .line 905
    if-eqz v0, :cond_1e

    .line 906
    .line 907
    invoke-virtual {v0, v10}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 908
    .line 909
    .line 910
    :cond_1e
    iget-object v0, v15, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->H:Lvc2;

    .line 911
    .line 912
    move v1, v11

    .line 913
    new-instance v11, Lvd;

    .line 914
    .line 915
    const/16 v16, 0x0

    .line 916
    .line 917
    const-wide/32 v12, 0x493e0

    .line 918
    .line 919
    .line 920
    move v7, v1

    .line 921
    invoke-direct/range {v11 .. v16}, Lvd;-><init>(JLjava/lang/String;Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Lxc2;)V

    .line 922
    .line 923
    .line 924
    invoke-static {v0, v10, v11, v7}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    iput-object v0, v15, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->K:Lo3b;

    .line 929
    .line 930
    :goto_d
    return-object v4

    .line 931
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
