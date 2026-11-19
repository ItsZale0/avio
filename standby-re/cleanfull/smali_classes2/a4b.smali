.class public final La4b;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:J

.field public final synthetic I:J

.field public a:Lo40;

.field public b:Ly3b;

.field public c:I

.field public d:B

.field public final synthetic e:Lc4b;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lc4b;ZJJLxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, La4b;->e:Lc4b;

    .line 2
    .line 3
    iput-boolean p2, p0, La4b;->f:Z

    .line 4
    .line 5
    iput-wide p3, p0, La4b;->H:J

    .line 6
    .line 7
    iput-wide p5, p0, La4b;->I:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p7}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lxc2;)Lxc2;
    .locals 8

    .line 1
    new-instance v0, La4b;

    .line 2
    .line 3
    iget-wide v3, p0, La4b;->H:J

    .line 4
    .line 5
    iget-wide v5, p0, La4b;->I:J

    .line 6
    .line 7
    iget-object v1, p0, La4b;->e:Lc4b;

    .line 8
    .line 9
    iget-boolean v2, p0, La4b;->f:Z

    .line 10
    .line 11
    move-object v7, p1

    .line 12
    invoke-direct/range {v0 .. v7}, La4b;-><init>(Lc4b;ZJJLxc2;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxc2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La4b;->create(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La4b;

    .line 8
    .line 9
    sget-object p1, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, La4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La4b;->e:Lc4b;

    .line 4
    .line 5
    iget-object v2, v1, Lc4b;->a:Lpy1;

    .line 6
    .line 7
    iget-byte v3, v0, La4b;->d:B

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    iget-wide v6, v0, La4b;->I:J

    .line 12
    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x1

    .line 17
    sget-object v12, Lu8c;->a:Lu8c;

    .line 18
    .line 19
    sget-object v13, Lie2;->a:Lie2;

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eq v3, v11, :cond_2

    .line 24
    .line 25
    if-eq v3, v9, :cond_1

    .line 26
    .line 27
    if-ne v3, v8, :cond_0

    .line 28
    .line 29
    iget v0, v0, La4b;->c:I

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move v3, v0

    .line 35
    move-object/from16 v16, v12

    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v10

    .line 47
    :cond_1
    iget-object v3, v0, La4b;->b:Ly3b;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v11, v3

    .line 53
    move-object/from16 v16, v12

    .line 54
    .line 55
    move-object/from16 v3, p1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v3, v0, La4b;->a:Lo40;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v11, p1

    .line 64
    .line 65
    move-object/from16 v16, v12

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v1, Lc4b;->d:Lpl9;

    .line 72
    .line 73
    check-cast v3, Lrl9;

    .line 74
    .line 75
    iget-object v3, v3, Lrl9;->d:Ldf9;

    .line 76
    .line 77
    iget-object v3, v3, Ldf9;->a:Lr6b;

    .line 78
    .line 79
    invoke-virtual {v3}, Lr6b;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lo40;

    .line 84
    .line 85
    iget-boolean v14, v3, Lo40;->I0:Z

    .line 86
    .line 87
    if-nez v14, :cond_4

    .line 88
    .line 89
    move-object/from16 v16, v12

    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_4
    iget-object v14, v1, Lc4b;->a:Lpy1;

    .line 94
    .line 95
    iput-object v3, v0, La4b;->a:Lo40;

    .line 96
    .line 97
    iput-byte v11, v0, La4b;->d:B

    .line 98
    .line 99
    new-instance v15, Lyn1;

    .line 100
    .line 101
    const/16 v21, 0x1

    .line 102
    .line 103
    const/16 v22, 0xd

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const-class v18, Lnc2;

    .line 108
    .line 109
    const-string v19, "isCharging"

    .line 110
    .line 111
    const-string v20, "isCharging(Landroid/content/Context;)Z"

    .line 112
    .line 113
    move-object/from16 v17, v14

    .line 114
    .line 115
    invoke-direct/range {v15 .. v22}, Lyn1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v16, v12

    .line 119
    .line 120
    const-wide/16 v11, 0x7d0

    .line 121
    .line 122
    iget-boolean v14, v0, La4b;->f:Z

    .line 123
    .line 124
    invoke-static {v14, v15, v11, v12, v0}, Llqh;->n(ZLxh4;JLyc2;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    if-eq v11, v13, :cond_5

    .line 129
    .line 130
    :goto_0
    check-cast v11, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_a

    .line 137
    .line 138
    new-instance v11, Ly3b;

    .line 139
    .line 140
    iget v12, v3, Lo40;->J0:I

    .line 141
    .line 142
    iget v3, v3, Lo40;->K0:I

    .line 143
    .line 144
    invoke-direct {v11, v12, v3}, Ly3b;-><init>(II)V

    .line 145
    .line 146
    .line 147
    iget-object v3, v1, Lc4b;->b:Ltt9;

    .line 148
    .line 149
    check-cast v3, Lyt9;

    .line 150
    .line 151
    iget-object v3, v3, Lyt9;->i:Ld64;

    .line 152
    .line 153
    iput-object v10, v0, La4b;->a:Lo40;

    .line 154
    .line 155
    iput-object v11, v0, La4b;->b:Ly3b;

    .line 156
    .line 157
    iput-byte v9, v0, La4b;->d:B

    .line 158
    .line 159
    invoke-static {v3, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-eq v3, v13, :cond_5

    .line 164
    .line 165
    :goto_1
    check-cast v3, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-wide v14, v0, La4b;->H:J

    .line 175
    .line 176
    cmp-long v9, v14, v4

    .line 177
    .line 178
    if-lez v9, :cond_a

    .line 179
    .line 180
    iget v9, v11, Ly3b;->a:I

    .line 181
    .line 182
    if-lez v9, :cond_a

    .line 183
    .line 184
    if-lt v3, v9, :cond_a

    .line 185
    .line 186
    sub-long v14, v6, v14

    .line 187
    .line 188
    iget v9, v11, Ly3b;->b:I

    .line 189
    .line 190
    int-to-long v11, v9

    .line 191
    const-wide/32 v17, 0xea60

    .line 192
    .line 193
    .line 194
    mul-long v11, v11, v17

    .line 195
    .line 196
    cmp-long v9, v14, v11

    .line 197
    .line 198
    if-ltz v9, :cond_a

    .line 199
    .line 200
    iget-object v9, v1, Lc4b;->c:La50;

    .line 201
    .line 202
    check-cast v9, Lzb0;

    .line 203
    .line 204
    iget-object v9, v9, Lzb0;->g:Ld64;

    .line 205
    .line 206
    iput-object v10, v0, La4b;->a:Lo40;

    .line 207
    .line 208
    iput-object v10, v0, La4b;->b:Ly3b;

    .line 209
    .line 210
    iput v3, v0, La4b;->c:I

    .line 211
    .line 212
    iput-byte v8, v0, La4b;->d:B

    .line 213
    .line 214
    invoke-static {v9, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-ne v0, v13, :cond_6

    .line 219
    .line 220
    :cond_5
    return-object v13

    .line 221
    :cond_6
    :goto_2
    check-cast v0, Lp30;

    .line 222
    .line 223
    iget-boolean v0, v0, Lp30;->h:Z

    .line 224
    .line 225
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    const/4 v9, 0x0

    .line 230
    if-nez v8, :cond_7

    .line 231
    .line 232
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-nez v8, :cond_7

    .line 237
    .line 238
    move v8, v9

    .line 239
    goto :goto_3

    .line 240
    :cond_7
    const/4 v8, 0x1

    .line 241
    :goto_3
    if-nez v0, :cond_9

    .line 242
    .line 243
    if-nez v8, :cond_9

    .line 244
    .line 245
    iput-wide v4, v1, Lc4b;->H:J

    .line 246
    .line 247
    iput-wide v6, v1, Lc4b;->I:J

    .line 248
    .line 249
    sget-object v0, Losb;->a:Llf2;

    .line 250
    .line 251
    const-string v4, "StandBy habit review armed (days="

    .line 252
    .line 253
    const-string v5, ")"

    .line 254
    .line 255
    invoke-static {v4, v3, v5}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    new-array v4, v9, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-virtual {v0, v3, v4}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const-class v0, Landroid/app/KeyguardManager;

    .line 265
    .line 266
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Landroid/app/KeyguardManager;

    .line 271
    .line 272
    if-eqz v0, :cond_8

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    goto :goto_4

    .line 279
    :cond_8
    const/4 v11, 0x1

    .line 280
    :goto_4
    if-nez v11, :cond_a

    .line 281
    .line 282
    invoke-virtual {v1}, Lc4b;->c()V

    .line 283
    .line 284
    .line 285
    return-object v16

    .line 286
    :cond_9
    sget-object v0, Losb;->a:Llf2;

    .line 287
    .line 288
    const-string v1, "StandBy habit review skipped: the screen closes on unplug"

    .line 289
    .line 290
    new-array v2, v9, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-virtual {v0, v1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_a
    :goto_5
    return-object v16
.end method
