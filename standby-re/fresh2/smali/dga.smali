.class public final Ldga;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public H:B

.field public final synthetic I:Lfga;

.field public final synthetic J:Laga;

.field public a:Ldg5;

.field public b:Lfga;

.field public c:Lcga;

.field public d:La04;

.field public e:Laga;

.field public f:Lxga;


# direct methods
.method public constructor <init>(Lfga;Laga;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldga;->I:Lfga;

    .line 2
    .line 3
    iput-object p2, p0, Ldga;->J:Laga;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 1

    .line 1
    new-instance p1, Ldga;

    .line 2
    .line 3
    iget-object v0, p0, Ldga;->I:Lfga;

    .line 4
    .line 5
    iget-object p0, p0, Ldga;->J:Laga;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ldga;-><init>(Lfga;Laga;Lxc2;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldga;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldga;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldga;->H:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Ldga;->I:Lfga;

    .line 9
    .line 10
    sget-object v6, Lie2;->a:Lie2;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Ldga;->f:Lxga;

    .line 21
    .line 22
    iget-object v2, v0, Ldga;->e:Laga;

    .line 23
    .line 24
    iget-object v3, v0, Ldga;->d:La04;

    .line 25
    .line 26
    iget-object v4, v0, Ldga;->c:Lcga;

    .line 27
    .line 28
    iget-object v5, v0, Ldga;->b:Lfga;

    .line 29
    .line 30
    iget-object v0, v0, Ldga;->a:Ldg5;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v1

    .line 36
    move-object v1, v0

    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-byte v4, v0, Ldga;->H:B

    .line 63
    .line 64
    sget v1, Lfga;->g:I

    .line 65
    .line 66
    invoke-virtual {v5, v0}, Lfga;->a(Lyc2;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eq v1, v6, :cond_4

    .line 71
    .line 72
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_a

    .line 79
    .line 80
    iget-object v1, v5, Lfga;->b:Lt14;

    .line 81
    .line 82
    iput-byte v3, v0, Ldga;->H:B

    .line 83
    .line 84
    sget-object v3, Ldg5;->c:Lwq1;

    .line 85
    .line 86
    invoke-virtual {v3, v1, v0}, Lwq1;->k(Lt14;Lyc2;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eq v1, v6, :cond_4

    .line 91
    .line 92
    :goto_1
    check-cast v1, Ldg5;

    .line 93
    .line 94
    sget-object v4, Lcga;->a:Lcga;

    .line 95
    .line 96
    iget-object v3, v5, Lfga;->a:La04;

    .line 97
    .line 98
    iget-object v7, v5, Lfga;->c:Lxga;

    .line 99
    .line 100
    sget-object v8, Lj34;->a:Lj34;

    .line 101
    .line 102
    iput-object v1, v0, Ldga;->a:Ldg5;

    .line 103
    .line 104
    iput-object v5, v0, Ldga;->b:Lfga;

    .line 105
    .line 106
    iput-object v4, v0, Ldga;->c:Lcga;

    .line 107
    .line 108
    iput-object v3, v0, Ldga;->d:La04;

    .line 109
    .line 110
    iget-object v9, v0, Ldga;->J:Laga;

    .line 111
    .line 112
    iput-object v9, v0, Ldga;->e:Laga;

    .line 113
    .line 114
    iput-object v7, v0, Ldga;->f:Lxga;

    .line 115
    .line 116
    iput-byte v2, v0, Ldga;->H:B

    .line 117
    .line 118
    invoke-virtual {v8, v0}, Lj34;->b(Lxc2;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v6, :cond_5

    .line 123
    .line 124
    :cond_4
    return-object v6

    .line 125
    :cond_5
    move-object v2, v9

    .line 126
    :goto_2
    check-cast v0, Ljava/util/Map;

    .line 127
    .line 128
    iget-object v15, v1, Ldg5;->a:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, v1, Ldg5;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v4, Lbga;

    .line 151
    .line 152
    new-instance v8, Liga;

    .line 153
    .line 154
    iget-object v9, v2, Laga;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v10, v2, Laga;->b:Ljava/lang/String;

    .line 157
    .line 158
    iget v11, v2, Laga;->c:I

    .line 159
    .line 160
    iget-wide v12, v2, Laga;->d:J

    .line 161
    .line 162
    new-instance v14, Lcq2;

    .line 163
    .line 164
    sget-object v2, Lsga;->b:Lsga;

    .line 165
    .line 166
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lnf2;

    .line 171
    .line 172
    sget-object v6, Lbq2;->d:Lbq2;

    .line 173
    .line 174
    sget-object v16, Lbq2;->c:Lbq2;

    .line 175
    .line 176
    sget-object v17, Lbq2;->b:Lbq2;

    .line 177
    .line 178
    if-nez v2, :cond_6

    .line 179
    .line 180
    move-object/from16 p0, v1

    .line 181
    .line 182
    move-object/from16 v2, v17

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    iget-object v2, v2, Lnf2;->a:Lyp2;

    .line 186
    .line 187
    invoke-virtual {v2}, Lyp2;->k()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    move-object/from16 p0, v1

    .line 192
    .line 193
    if-eqz v2, :cond_7

    .line 194
    .line 195
    move-object/from16 v2, v16

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    move-object v2, v6

    .line 199
    :goto_3
    sget-object v1, Lsga;->a:Lsga;

    .line 200
    .line 201
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lnf2;

    .line 206
    .line 207
    if-nez v0, :cond_8

    .line 208
    .line 209
    move-object/from16 v6, v17

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    iget-object v0, v0, Lnf2;->a:Lyp2;

    .line 213
    .line 214
    invoke-virtual {v0}, Lyp2;->k()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    move-object/from16 v6, v16

    .line 221
    .line 222
    :cond_9
    :goto_4
    invoke-virtual {v7}, Lxga;->a()D

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    invoke-direct {v14, v2, v6, v0, v1}, Lcq2;-><init>(Lbq2;Lbq2;D)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v16, p0

    .line 230
    .line 231
    invoke-direct/range {v8 .. v16}, Liga;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcq2;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v3}, Lcga;->a(La04;)Loc0;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {v4, v8, v0}, Lbga;-><init>(Liga;Loc0;)V

    .line 239
    .line 240
    .line 241
    sget v0, Lfga;->g:I

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const-string v1, "FirebaseSessions"

    .line 247
    .line 248
    :try_start_0
    iget-object v0, v5, Lfga;->d:Lms3;

    .line 249
    .line 250
    invoke-virtual {v0, v4}, Lms3;->a(Lbga;)V

    .line 251
    .line 252
    .line 253
    const-string v0, "Successfully logged Session Start event."

    .line 254
    .line 255
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catch_0
    move-exception v0

    .line 260
    const-string v2, "Error logging Session Start event to DataTransport: "

    .line 261
    .line 262
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 263
    .line 264
    .line 265
    :cond_a
    :goto_5
    sget-object v0, Lu8c;->a:Lu8c;

    .line 266
    .line 267
    return-object v0
.end method
