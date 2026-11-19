.class public abstract Li9h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lgz1;

.field public static final e:Lsw3;

.field public static final f:[Lsw3;

.field public static g:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lkz1;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x4f8fede1

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Li9h;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, La02;

    .line 20
    .line 21
    const/16 v1, 0x12

    .line 22
    .line 23
    invoke-direct {v0, v1}, La02;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, -0x2d1a9ee4

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Li9h;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, La02;

    .line 37
    .line 38
    const/16 v1, 0x13

    .line 39
    .line 40
    invoke-direct {v0, v1}, La02;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgz1;

    .line 44
    .line 45
    const v2, -0x79a4d289

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Li9h;->c:Lgz1;

    .line 52
    .line 53
    new-instance v0, La02;

    .line 54
    .line 55
    const/16 v1, 0x14

    .line 56
    .line 57
    invoke-direct {v0, v1}, La02;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lgz1;

    .line 61
    .line 62
    const v2, -0x2ee82060

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Li9h;->d:Lgz1;

    .line 69
    .line 70
    new-instance v4, Lsw3;

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    const/4 v6, -0x1

    .line 74
    const-string v5, "additional_video_csi"

    .line 75
    .line 76
    const-wide/16 v7, 0x1

    .line 77
    .line 78
    invoke-direct/range {v4 .. v9}, Lsw3;-><init>(Ljava/lang/String;IJZ)V

    .line 79
    .line 80
    .line 81
    sput-object v4, Li9h;->e:Lsw3;

    .line 82
    .line 83
    filled-new-array {v4}, [Lsw3;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Li9h;->f:[Lsw3;

    .line 88
    .line 89
    return-void
.end method

.method public static final a(Lfob;Lgz1;Lq12;I)V
    .locals 7

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, 0x5b67725a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    and-int/lit8 v2, v0, 0x13

    .line 21
    .line 22
    const/16 v3, 0x12

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v5

    .line 31
    :goto_1
    and-int/2addr v0, v4

    .line 32
    invoke-virtual {p2, v0, v2}, Lsk4;->t0(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const v0, -0x34c94080

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lsk4;->E0(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lfob;->i()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lh47;->b:Lh47;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    new-instance v0, Lynb;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v0, p0, v2, v5}, Lynb;-><init>(Lfob;Lxc2;B)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lylb;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Lylb;-><init>(Lynb;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lfob;->y:Lvse;

    .line 65
    .line 66
    new-instance v4, Lznb;

    .line 67
    .line 68
    invoke-direct {v4, p0, v2}, Lznb;-><init>(Lfob;Lxc2;)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Laob;

    .line 72
    .line 73
    invoke-direct {v6, p0, v2, v5}, Laob;-><init>(Lfob;Lxc2;B)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lld2;

    .line 77
    .line 78
    invoke-direct {v2, p0, v1}, Lld2;-><init>(Lfob;B)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lomb;

    .line 82
    .line 83
    invoke-direct {v1, v0, v4, v6, v2}, Lomb;-><init>(Lvse;Lznb;Laob;Lld2;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, v1}, Lk47;->e(Lk47;)Lk47;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_2
    const/16 v1, 0x30

    .line 91
    .line 92
    invoke-static {v0, p1, p2, v1}, Li9h;->d(Lk47;Lgz1;Lq12;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v5}, Lsk4;->x(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    new-instance v0, Lsv1;

    .line 109
    .line 110
    invoke-direct {v0, p0, p1, p3, v5}, Lsv1;-><init>(Lfob;Lgz1;IB)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method public static final b(ZLxh4;Lk47;Lnf5;Lq12;I)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v6, p4

    .line 9
    .line 10
    check-cast v6, Lsk4;

    .line 11
    .line 12
    const v0, 0x19f1159b

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    move/from16 v1, p0

    .line 19
    .line 20
    invoke-virtual {v6, v1}, Lsk4;->j(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 30
    .line 31
    invoke-virtual {v6, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x10

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v5

    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    invoke-virtual {v6, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    or-int/lit16 v0, v0, 0x400

    .line 57
    .line 58
    and-int/lit16 v4, v0, 0x493

    .line 59
    .line 60
    const/16 v7, 0x492

    .line 61
    .line 62
    const/4 v10, 0x1

    .line 63
    const/4 v11, 0x0

    .line 64
    if-eq v4, v7, :cond_3

    .line 65
    .line 66
    move v4, v10

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v4, v11

    .line 69
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {v6, v7, v4}, Lsk4;->t0(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_18

    .line 76
    .line 77
    invoke-virtual {v6}, Lsk4;->y0()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v4, p5, 0x1

    .line 81
    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-virtual {v6}, Lsk4;->R()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 91
    .line 92
    .line 93
    and-int/lit16 v0, v0, -0x1c01

    .line 94
    .line 95
    move-object/from16 v4, p3

    .line 96
    .line 97
    :goto_4
    move/from16 v18, v0

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_4
    invoke-static {v6}, Lkj6;->a(Lq12;)Likc;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_17

    .line 105
    .line 106
    invoke-static {v4}, Liqh;->a(Likc;)Lxh2;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    invoke-static {v6}, Lly5;->a(Lq12;)Ln5a;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    const-class v7, Lnf5;

    .line 115
    .line 116
    sget-object v8, Luj9;->a:Lvj9;

    .line 117
    .line 118
    invoke-virtual {v8, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-interface {v4}, Likc;->f()Lhkc;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    const/4 v14, 0x0

    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    invoke-static/range {v12 .. v17}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lnf5;

    .line 134
    .line 135
    and-int/lit16 v0, v0, -0x1c01

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :goto_5
    invoke-virtual {v6}, Lsk4;->y()V

    .line 139
    .line 140
    .line 141
    iget-object v0, v4, Lnf5;->d:Ldf9;

    .line 142
    .line 143
    invoke-static {v0, v6}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object v12, v0

    .line 152
    check-cast v12, Ltf5;

    .line 153
    .line 154
    if-nez v12, :cond_5

    .line 155
    .line 156
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-eqz v7, :cond_19

    .line 161
    .line 162
    new-instance v0, Ljf5;

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    move/from16 v5, p5

    .line 166
    .line 167
    invoke-direct/range {v0 .. v6}, Ljf5;-><init>(ZLxh4;Lk47;Lnf5;IB)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 171
    .line 172
    return-void

    .line 173
    :cond_5
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/4 v1, 0x0

    .line 178
    sget-object v13, Lo12;->a:Lwq1;

    .line 179
    .line 180
    if-ne v0, v13, :cond_6

    .line 181
    .line 182
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    check-cast v0, Lyb7;

    .line 190
    .line 191
    sget-object v2, Lit8;->a:Ljl3;

    .line 192
    .line 193
    invoke-virtual {v6, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-ne v2, v13, :cond_7

    .line 208
    .line 209
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v6, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    move-object v15, v2

    .line 219
    check-cast v15, Lyb7;

    .line 220
    .line 221
    sget-object v2, Lhj6;->a:Ljl3;

    .line 222
    .line 223
    invoke-virtual {v6, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lztb;

    .line 228
    .line 229
    iget v2, v2, Lztb;->c:I

    .line 230
    .line 231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v6, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-nez v3, :cond_8

    .line 244
    .line 245
    if-ne v7, v13, :cond_9

    .line 246
    .line 247
    :cond_8
    new-instance v7, Lld;

    .line 248
    .line 249
    const/16 v3, 0x9

    .line 250
    .line 251
    invoke-direct {v7, v12, v0, v1, v3}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    check-cast v7, Lni4;

    .line 258
    .line 259
    invoke-static {v6, v7, v2}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/Integer;

    .line 267
    .line 268
    if-eqz v2, :cond_16

    .line 269
    .line 270
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Ljava/lang/Integer;

    .line 275
    .line 276
    iget-object v3, v12, Ltf5;->b:Lsa8;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v7, Lrq;->b:Ljl3;

    .line 282
    .line 283
    invoke-virtual {v6, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Landroid/content/Context;

    .line 288
    .line 289
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    if-ne v8, v13, :cond_a

    .line 294
    .line 295
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v6, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    move-object/from16 v22, v8

    .line 303
    .line 304
    check-cast v22, Lyb7;

    .line 305
    .line 306
    invoke-virtual {v6, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    invoke-virtual {v6, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v16

    .line 314
    or-int v8, v8, v16

    .line 315
    .line 316
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-nez v8, :cond_b

    .line 321
    .line 322
    if-ne v1, v13, :cond_c

    .line 323
    .line 324
    :cond_b
    new-instance v19, Lcg;

    .line 325
    .line 326
    const/16 v24, 0x7

    .line 327
    .line 328
    move-object/from16 v20, v3

    .line 329
    .line 330
    move-object/from16 v21, v7

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    invoke-direct/range {v19 .. v24}, Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v1, v19

    .line 338
    .line 339
    invoke-virtual {v6, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    check-cast v1, Lni4;

    .line 343
    .line 344
    invoke-static {v2, v3, v7, v1, v6}, Laq2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 345
    .line 346
    .line 347
    invoke-interface/range {v22 .. v22}, Ln6b;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lmb9;

    .line 352
    .line 353
    if-nez v1, :cond_d

    .line 354
    .line 355
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    if-eqz v7, :cond_19

    .line 360
    .line 361
    new-instance v0, Ljf5;

    .line 362
    .line 363
    const/4 v6, 0x2

    .line 364
    move/from16 v1, p0

    .line 365
    .line 366
    move-object/from16 v2, p1

    .line 367
    .line 368
    move-object/from16 v3, p2

    .line 369
    .line 370
    move/from16 v5, p5

    .line 371
    .line 372
    invoke-direct/range {v0 .. v6}, Ljf5;-><init>(ZLxh4;Lk47;Lnf5;IB)V

    .line 373
    .line 374
    .line 375
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 376
    .line 377
    return-void

    .line 378
    :cond_d
    move-object/from16 v2, p2

    .line 379
    .line 380
    move-object/from16 v16, v4

    .line 381
    .line 382
    sget-object v3, Lwq1;->b:Lov0;

    .line 383
    .line 384
    invoke-static {v3, v11}, La01;->c(Lug;Z)Liw6;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iget-wide v7, v6, Lsk4;->T:J

    .line 389
    .line 390
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-static {v6, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    sget-object v17, Li12;->k:Laz4;

    .line 403
    .line 404
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 408
    .line 409
    .line 410
    iget-boolean v9, v6, Lsk4;->S:Z

    .line 411
    .line 412
    if-eqz v9, :cond_e

    .line 413
    .line 414
    sget-object v9, La46;->u0:Lu36;

    .line 415
    .line 416
    invoke-virtual {v6, v9}, Lsk4;->p(Lxh4;)V

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_e
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 421
    .line 422
    .line 423
    :goto_6
    sget-object v9, Laz4;->f:Lta;

    .line 424
    .line 425
    invoke-static {v6, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    sget-object v3, Laz4;->e:Lta;

    .line 429
    .line 430
    invoke-static {v6, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    sget-object v4, Laz4;->H:Lta;

    .line 438
    .line 439
    invoke-static {v6, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 443
    .line 444
    .line 445
    sget-object v3, Laz4;->d:Lta;

    .line 446
    .line 447
    invoke-static {v6, v3, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    sget-object v3, Lh47;->b:Lh47;

    .line 451
    .line 452
    const/high16 v4, 0x3f800000    # 1.0f

    .line 453
    .line 454
    invoke-static {v3, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    iget-object v4, v12, Ltf5;->a:Lmc9;

    .line 459
    .line 460
    move-object v7, v4

    .line 461
    iget-object v4, v12, Ltf5;->c:Lnc9;

    .line 462
    .line 463
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    if-ne v8, v13, :cond_f

    .line 468
    .line 469
    new-instance v8, Lln2;

    .line 470
    .line 471
    invoke-direct {v8, v0, v5}, Lln2;-><init>(Lyb7;B)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_f
    check-cast v8, Lxh4;

    .line 478
    .line 479
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-ne v0, v13, :cond_10

    .line 484
    .line 485
    new-instance v0, Lln2;

    .line 486
    .line 487
    const/16 v5, 0x11

    .line 488
    .line 489
    invoke-direct {v0, v15, v5}, Lln2;-><init>(Lyb7;B)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_10
    move-object v5, v0

    .line 496
    check-cast v5, Lxh4;

    .line 497
    .line 498
    move-object v0, v7

    .line 499
    const v7, 0x30d80

    .line 500
    .line 501
    .line 502
    move-object v2, v8

    .line 503
    const/4 v8, 0x0

    .line 504
    invoke-static/range {v0 .. v8}, Lf8h;->b(Lmc9;Lmb9;Lxh4;Lk47;Lnc9;Lxh4;Lq12;II)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v19, v1

    .line 508
    .line 509
    sget-object v0, Ldf5;->b:Loo1;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    sget-object v7, Ldf5;->c:Li95;

    .line 515
    .line 516
    new-instance v0, Lgv1;

    .line 517
    .line 518
    const/4 v5, 0x2

    .line 519
    move-object/from16 v4, p1

    .line 520
    .line 521
    move-object v1, v12

    .line 522
    move v3, v14

    .line 523
    move-object/from16 v2, v16

    .line 524
    .line 525
    invoke-direct/range {v0 .. v5}, Lgv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLxh4;B)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v20, v2

    .line 529
    .line 530
    move/from16 v21, v3

    .line 531
    .line 532
    const v1, 0x77750048

    .line 533
    .line 534
    .line 535
    invoke-static {v1, v0, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    shl-int/lit8 v0, v18, 0x6

    .line 540
    .line 541
    and-int/lit16 v0, v0, 0x380

    .line 542
    .line 543
    or-int/lit8 v0, v0, 0x30

    .line 544
    .line 545
    const/16 v16, 0x0

    .line 546
    .line 547
    const/16 v17, 0x7ff8

    .line 548
    .line 549
    const/4 v3, 0x0

    .line 550
    const/4 v4, 0x0

    .line 551
    const/4 v5, 0x0

    .line 552
    move-object v14, v6

    .line 553
    const/4 v6, 0x0

    .line 554
    move-object v2, v15

    .line 555
    move v15, v0

    .line 556
    move-object v0, v7

    .line 557
    const/4 v7, 0x0

    .line 558
    const/4 v8, 0x0

    .line 559
    const/4 v9, 0x0

    .line 560
    const/4 v10, 0x0

    .line 561
    const/4 v11, 0x0

    .line 562
    const/4 v12, 0x0

    .line 563
    move-object/from16 v24, v13

    .line 564
    .line 565
    const/4 v13, 0x0

    .line 566
    move-object/from16 p3, v2

    .line 567
    .line 568
    move-object/from16 v25, v24

    .line 569
    .line 570
    move/from16 v2, p0

    .line 571
    .line 572
    invoke-static/range {v0 .. v17}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 573
    .line 574
    .line 575
    move-object v6, v14

    .line 576
    invoke-interface/range {p3 .. p3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_15

    .line 587
    .line 588
    const v0, -0x234eb9e9

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    move-object/from16 v1, v25

    .line 599
    .line 600
    if-ne v0, v1, :cond_11

    .line 601
    .line 602
    new-instance v0, Lln2;

    .line 603
    .line 604
    const/16 v2, 0x12

    .line 605
    .line 606
    move-object/from16 v3, p3

    .line 607
    .line 608
    invoke-direct {v0, v3, v2}, Lln2;-><init>(Lyb7;B)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_11
    move-object/from16 v3, p3

    .line 616
    .line 617
    :goto_7
    move-object v2, v0

    .line 618
    check-cast v2, Lxh4;

    .line 619
    .line 620
    and-int/lit8 v0, v18, 0x70

    .line 621
    .line 622
    const/16 v4, 0x20

    .line 623
    .line 624
    if-ne v0, v4, :cond_12

    .line 625
    .line 626
    const/4 v10, 0x1

    .line 627
    goto :goto_8

    .line 628
    :cond_12
    const/4 v10, 0x0

    .line 629
    :goto_8
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    if-nez v10, :cond_13

    .line 634
    .line 635
    if-ne v0, v1, :cond_14

    .line 636
    .line 637
    :cond_13
    new-instance v0, Lac;

    .line 638
    .line 639
    const/4 v1, 0x3

    .line 640
    move-object/from16 v8, p1

    .line 641
    .line 642
    invoke-direct {v0, v8, v3, v1}, Lac;-><init>(Lxh4;Lyb7;B)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_14
    move-object v3, v0

    .line 649
    check-cast v3, Lxh4;

    .line 650
    .line 651
    const/4 v5, 0x0

    .line 652
    const/16 v7, 0x180

    .line 653
    .line 654
    const/4 v4, 0x0

    .line 655
    move-object/from16 v0, v19

    .line 656
    .line 657
    move/from16 v1, v21

    .line 658
    .line 659
    invoke-static/range {v0 .. v7}, Lbvh;->g(Lmb9;ZLxh4;Lxh4;Lk47;Lkc9;Lq12;I)V

    .line 660
    .line 661
    .line 662
    const/4 v0, 0x0

    .line 663
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 664
    .line 665
    .line 666
    :goto_9
    const/4 v12, 0x1

    .line 667
    goto :goto_a

    .line 668
    :cond_15
    const/4 v0, 0x0

    .line 669
    const v1, -0x2349b613

    .line 670
    .line 671
    .line 672
    invoke-virtual {v6, v1}, Lsk4;->E0(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6, v0}, Lsk4;->x(Z)V

    .line 676
    .line 677
    .line 678
    goto :goto_9

    .line 679
    :goto_a
    invoke-virtual {v6, v12}, Lsk4;->x(Z)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v4, v20

    .line 683
    .line 684
    goto :goto_b

    .line 685
    :cond_16
    move-object/from16 v8, p1

    .line 686
    .line 687
    move-object/from16 v20, v4

    .line 688
    .line 689
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    if-eqz v7, :cond_19

    .line 694
    .line 695
    new-instance v0, Ljf5;

    .line 696
    .line 697
    const/4 v6, 0x1

    .line 698
    move/from16 v1, p0

    .line 699
    .line 700
    move-object/from16 v3, p2

    .line 701
    .line 702
    move/from16 v5, p5

    .line 703
    .line 704
    move-object v2, v8

    .line 705
    move-object/from16 v4, v20

    .line 706
    .line 707
    invoke-direct/range {v0 .. v6}, Ljf5;-><init>(ZLxh4;Lk47;Lnf5;IB)V

    .line 708
    .line 709
    .line 710
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 711
    .line 712
    return-void

    .line 713
    :cond_17
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 714
    .line 715
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :cond_18
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 720
    .line 721
    .line 722
    move-object/from16 v4, p3

    .line 723
    .line 724
    :goto_b
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    if-eqz v7, :cond_19

    .line 729
    .line 730
    new-instance v0, Ljf5;

    .line 731
    .line 732
    const/4 v6, 0x3

    .line 733
    move/from16 v1, p0

    .line 734
    .line 735
    move-object/from16 v2, p1

    .line 736
    .line 737
    move-object/from16 v3, p2

    .line 738
    .line 739
    move/from16 v5, p5

    .line 740
    .line 741
    invoke-direct/range {v0 .. v6}, Ljf5;-><init>(ZLxh4;Lk47;Lnf5;IB)V

    .line 742
    .line 743
    .line 744
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 745
    .line 746
    :cond_19
    return-void
.end method

.method public static final c(Lk47;Lgz1;Lq12;I)V
    .locals 9

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, 0x2f1e7ec1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v2, v3, :cond_4

    .line 48
    .line 49
    move v2, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    const/4 v2, 0x0

    .line 52
    :goto_3
    and-int/2addr v0, v4

    .line 53
    invoke-virtual {p2, v0, v2}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v2, Lo12;->a:Lwq1;

    .line 64
    .line 65
    if-ne v0, v2, :cond_5

    .line 66
    .line 67
    sget-object v0, Lbo4;->d:Lbo4;

    .line 68
    .line 69
    new-instance v3, Lw58;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {v3, v4, v0}, Lw58;-><init>(Ljava/lang/Object;Lwva;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v3

    .line 79
    :cond_5
    move-object v5, v0

    .line 80
    check-cast v5, Lyb7;

    .line 81
    .line 82
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v3, 0x6

    .line 87
    if-ne v0, v2, :cond_6

    .line 88
    .line 89
    new-instance v0, Lyd8;

    .line 90
    .line 91
    invoke-direct {v0, v5, v3}, Lyd8;-><init>(Lyb7;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    move-object v8, v0

    .line 98
    check-cast v8, Lxh4;

    .line 99
    .line 100
    sget-object v0, Lwy2;->a:Lfr8;

    .line 101
    .line 102
    sget-object v0, Lbbf;->b:Lgz1;

    .line 103
    .line 104
    invoke-static {v0, p2, v3}, Lk3i;->c(Lgz1;Lq12;I)Lit0;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v8, p2, v1}, Lixh;->h(Lxh4;Lq12;I)Ltu;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v1, Lkmb;->b:Ljl3;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Lkmb;->a:Ljl3;

    .line 119
    .line 120
    invoke-virtual {v1, v7}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    filled-new-array {v0, v1}, [Li59;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v3, Lzb;

    .line 129
    .line 130
    move-object v4, p0

    .line 131
    move-object v6, p1

    .line 132
    invoke-direct/range {v3 .. v8}, Lzb;-><init>(Lk47;Lyb7;Lgz1;Lit0;Lxh4;)V

    .line 133
    .line 134
    .line 135
    const p0, 0x3fd00381

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v3, p2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const/16 p1, 0x38

    .line 143
    .line 144
    invoke-static {v0, p0, p2, p1}, Lqq;->g([Li59;Lni4;Lq12;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move-object v4, p0

    .line 149
    move-object v6, p1

    .line 150
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 151
    .line 152
    .line 153
    :goto_4
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-eqz p0, :cond_8

    .line 158
    .line 159
    new-instance p1, Luu;

    .line 160
    .line 161
    const/4 p2, 0x3

    .line 162
    invoke-direct {p1, v4, v6, p3, p2}, Luu;-><init>(Lk47;Lgz1;IB)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lfg9;->d:Lni4;

    .line 166
    .line 167
    :cond_8
    return-void
.end method

.method public static final d(Lk47;Lgz1;Lq12;I)V
    .locals 7

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, 0x94b3c0e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p2, v2, v1}, Lsk4;->t0(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_8

    .line 37
    .line 38
    sget-object v1, Lkmb;->a:Ljl3;

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v3

    .line 49
    :goto_2
    sget-object v2, Lkmb;->b:Ljl3;

    .line 50
    .line 51
    invoke-virtual {p2, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    move v2, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v2, v3

    .line 60
    :goto_3
    if-eqz v1, :cond_6

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    const v0, -0x75d97e52    # -8.016999E-33f

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Lsk4;->E0(I)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lwq1;->b:Lov0;

    .line 71
    .line 72
    invoke-static {v0, v4}, La01;->c(Lug;Z)Liw6;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-wide v1, p2, Lsk4;->T:J

    .line 77
    .line 78
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p2}, Lsk4;->q()Lm98;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {p2, p0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v6, Li12;->k:Laz4;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lsk4;->I0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v6, p2, Lsk4;->S:Z

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    sget-object v6, La46;->u0:Lu36;

    .line 103
    .line 104
    invoke-virtual {p2, v6}, Lsk4;->p(Lxh4;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    invoke-virtual {p2}, Lsk4;->T0()V

    .line 109
    .line 110
    .line 111
    :goto_4
    sget-object v6, Laz4;->f:Lta;

    .line 112
    .line 113
    invoke-static {p2, v6, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Laz4;->e:Lta;

    .line 117
    .line 118
    invoke-static {p2, v0, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v1, Laz4;->H:Lta;

    .line 126
    .line 127
    invoke-static {p2, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p2}, Lsa5;->Z(Lq12;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Laz4;->d:Lta;

    .line 134
    .line 135
    invoke-static {p2, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x6

    .line 139
    invoke-static {v0, p1, p2, v4, v3}, Lk98;->m(ILgz1;Lsk4;ZZ)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    const v1, -0x75d6974a

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v1}, Lsk4;->E0(I)V

    .line 147
    .line 148
    .line 149
    and-int/lit8 v0, v0, 0x7e

    .line 150
    .line 151
    invoke-static {p0, p1, p2, v0}, Lixh;->b(Lk47;Lgz1;Lq12;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v3}, Lsk4;->x(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    if-eqz v2, :cond_7

    .line 159
    .line 160
    const v1, -0x75d44a4a

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v1}, Lsk4;->E0(I)V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v0, v0, 0x7e

    .line 167
    .line 168
    invoke-static {p0, p1, p2, v0}, Lwy2;->d(Lk47;Lgz1;Lq12;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v3}, Lsk4;->x(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    const v1, -0x75d24cd9

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v1}, Lsk4;->E0(I)V

    .line 179
    .line 180
    .line 181
    and-int/lit8 v0, v0, 0x7e

    .line 182
    .line 183
    invoke-static {p0, p1, p2, v0}, Li9h;->c(Lk47;Lgz1;Lq12;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v3}, Lsk4;->x(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 191
    .line 192
    .line 193
    :goto_5
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-eqz p2, :cond_9

    .line 198
    .line 199
    new-instance v0, Lt61;

    .line 200
    .line 201
    const/4 v1, 0x3

    .line 202
    invoke-direct {v0, p0, p1, p3, v1}, Lt61;-><init>(Lk47;Lgz1;IB)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 206
    .line 207
    :cond_9
    return-void
.end method

.method public static final e(SI[B)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method
