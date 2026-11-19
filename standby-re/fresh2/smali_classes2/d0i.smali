.class public abstract Ld0i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lyg1;

.field public static b:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyg1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld0i;->a:Lyg1;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lvu6;Lk47;Lzh4;Lzh4;Lzu6;Lq12;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v8, p5

    .line 5
    .line 6
    check-cast v8, Lsk4;

    .line 7
    .line 8
    const v0, -0x310f4c61

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, p0}, Lsk4;->i(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p6, v0

    .line 24
    .line 25
    const/16 v2, 0x30

    .line 26
    .line 27
    or-int/2addr v0, v2

    .line 28
    invoke-virtual {v8, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v8, p3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    if-nez p4, :cond_3

    .line 53
    .line 54
    const/4 v5, -0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    :goto_3
    invoke-virtual {v8, v5}, Lsk4;->g(I)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/16 v5, 0x4000

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v5, 0x2000

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v5

    .line 72
    and-int/lit16 v5, v0, 0x2493

    .line 73
    .line 74
    const/16 v6, 0x2492

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v7, 0x1

    .line 78
    if-eq v5, v6, :cond_5

    .line 79
    .line 80
    move v5, v7

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move v5, v11

    .line 83
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 84
    .line 85
    invoke-virtual {v8, v6, v5}, Lsk4;->t0(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_9

    .line 90
    .line 91
    invoke-virtual {v8}, Lsk4;->y0()V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v5, p6, 0x1

    .line 95
    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    invoke-virtual {v8}, Lsk4;->R()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_6

    .line 103
    .line 104
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 105
    .line 106
    .line 107
    move-object v5, p1

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    sget-object v5, Lh47;->b:Lh47;

    .line 110
    .line 111
    :goto_6
    invoke-virtual {v8}, Lsk4;->y()V

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_8

    .line 119
    .line 120
    if-ne v6, v7, :cond_7

    .line 121
    .line 122
    const v6, -0x2a6d71ef

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v6}, Lsk4;->E0(I)V

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lvu6;->b:Lam4;

    .line 129
    .line 130
    shr-int/lit8 v0, v0, 0x3

    .line 131
    .line 132
    and-int/lit16 v0, v0, 0x380

    .line 133
    .line 134
    or-int v9, v2, v0

    .line 135
    .line 136
    const/16 v10, 0x8

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    move-object v6, p3

    .line 140
    invoke-static/range {v4 .. v10}, Lqm4;->g(Lam4;Lk47;Lzh4;Lzl4;Lq12;II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v11}, Lsk4;->x(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    const v0, -0x2a6d93d1

    .line 148
    .line 149
    .line 150
    invoke-static {v8, v0, v11}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    throw v0

    .line 155
    :cond_8
    const v2, -0x23440a65

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v2}, Lsk4;->E0(I)V

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lvu6;->a:Lqu6;

    .line 162
    .line 163
    and-int/lit16 v0, v0, 0x3f0

    .line 164
    .line 165
    invoke-static {v2, v5, p2, v8, v0}, Ld0i;->c(Lqu6;Lk47;Lzh4;Lq12;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v11}, Lsk4;->x(Z)V

    .line 169
    .line 170
    .line 171
    :goto_7
    move-object v2, v5

    .line 172
    goto :goto_8

    .line 173
    :cond_9
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 174
    .line 175
    .line 176
    move-object v2, p1

    .line 177
    :goto_8
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-eqz v8, :cond_a

    .line 182
    .line 183
    new-instance v0, Lzb;

    .line 184
    .line 185
    const/16 v7, 0xd

    .line 186
    .line 187
    move-object v1, p0

    .line 188
    move-object v3, p2

    .line 189
    move-object v4, p3

    .line 190
    move-object/from16 v5, p4

    .line 191
    .line 192
    move/from16 v6, p6

    .line 193
    .line 194
    invoke-direct/range {v0 .. v7}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 198
    .line 199
    :cond_a
    return-void
.end method

.method public static final b(ILgz1;Lq12;Lxh4;Lk47;Z)V
    .locals 28

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    check-cast v14, Lsk4;

    .line 8
    .line 9
    const v0, 0x7b7a6020    # 1.3000239E36f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    move/from16 v1, p5

    .line 16
    .line 17
    invoke-virtual {v14, v1}, Lsk4;->j(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p0, v0

    .line 27
    .line 28
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x800

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x400

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    invoke-virtual {v14, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x4000

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x2000

    .line 50
    .line 51
    :goto_2
    or-int v8, v0, v2

    .line 52
    .line 53
    and-int/lit16 v0, v8, 0x2493

    .line 54
    .line 55
    const/16 v2, 0x2492

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eq v0, v2, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v0, v5

    .line 63
    :goto_3
    and-int/lit8 v2, v8, 0x1

    .line 64
    .line 65
    invoke-virtual {v14, v2, v0}, Lsk4;->t0(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_14

    .line 70
    .line 71
    sget-object v0, Lwi6;->a:Ljl3;

    .line 72
    .line 73
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lek3;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    :goto_4
    move-object/from16 v17, v2

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_4
    const-string v2, "default"

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :goto_5
    invoke-static {v14}, Lkj6;->a(Lq12;)Likc;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_13

    .line 98
    .line 99
    invoke-static {v2}, Liqh;->a(Likc;)Lxh2;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    invoke-static {v14}, Lly5;->a(Lq12;)Ln5a;

    .line 104
    .line 105
    .line 106
    move-result-object v19

    .line 107
    sget-object v6, Luj9;->a:Lvj9;

    .line 108
    .line 109
    const-class v10, Lux9;

    .line 110
    .line 111
    invoke-virtual {v6, v10}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-interface {v2}, Likc;->f()Lhkc;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    invoke-static/range {v15 .. v20}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lux9;

    .line 126
    .line 127
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    const/4 v12, -0x1

    .line 134
    goto :goto_6

    .line 135
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    :goto_6
    invoke-virtual {v14, v12}, Lsk4;->g(I)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    or-int/2addr v11, v12

    .line 144
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    const/4 v13, 0x0

    .line 149
    sget-object v15, Lo12;->a:Lwq1;

    .line 150
    .line 151
    if-nez v11, :cond_6

    .line 152
    .line 153
    if-ne v12, v15, :cond_7

    .line 154
    .line 155
    :cond_6
    new-instance v12, Lld;

    .line 156
    .line 157
    const/16 v11, 0x14

    .line 158
    .line 159
    invoke-direct {v12, v2, v0, v13, v11}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    check-cast v12, Lni4;

    .line 166
    .line 167
    invoke-static {v14, v12, v0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v2, Lux9;->e:Ldf9;

    .line 171
    .line 172
    invoke-static {v0, v14}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lrx9;

    .line 181
    .line 182
    if-nez v0, :cond_8

    .line 183
    .line 184
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    if-eqz v7, :cond_15

    .line 189
    .line 190
    new-instance v0, Lgt2;

    .line 191
    .line 192
    const/4 v6, 0x1

    .line 193
    move/from16 v5, p0

    .line 194
    .line 195
    move-object/from16 v2, p1

    .line 196
    .line 197
    invoke-direct/range {v0 .. v6}, Lgt2;-><init>(ZLgz1;Lk47;Lxh4;IB)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 201
    .line 202
    return-void

    .line 203
    :cond_8
    move-object v12, v3

    .line 204
    move-object v11, v4

    .line 205
    invoke-static {v14}, Lly5;->a(Lq12;)Ln5a;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v14, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    or-int/2addr v3, v4

    .line 218
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-nez v3, :cond_9

    .line 223
    .line 224
    if-ne v4, v15, :cond_a

    .line 225
    .line 226
    :cond_9
    const-class v3, Ly30;

    .line 227
    .line 228
    invoke-virtual {v6, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v1, v3, v13, v13}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    move-object v13, v4

    .line 240
    check-cast v13, Ly30;

    .line 241
    .line 242
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-ne v1, v15, :cond_b

    .line 247
    .line 248
    new-instance v1, Lq7a;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    check-cast v1, Lq7a;

    .line 257
    .line 258
    invoke-virtual {v14, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-virtual {v14, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    or-int/2addr v3, v4

    .line 267
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-nez v3, :cond_c

    .line 272
    .line 273
    if-ne v4, v15, :cond_d

    .line 274
    .line 275
    :cond_c
    new-instance v4, Lqx9;

    .line 276
    .line 277
    invoke-direct {v4, v1, v13, v5}, Lqx9;-><init>(Lq7a;Ly30;B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_d
    check-cast v4, Lzh4;

    .line 284
    .line 285
    invoke-static {v13, v4, v14}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 286
    .line 287
    .line 288
    sget-object v3, Lwq1;->b:Lov0;

    .line 289
    .line 290
    invoke-static {v3, v5}, La01;->c(Lug;Z)Liw6;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iget-wide v4, v14, Lsk4;->T:J

    .line 295
    .line 296
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-static {v14, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    sget-object v16, Li12;->k:Laz4;

    .line 309
    .line 310
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 314
    .line 315
    .line 316
    iget-boolean v9, v14, Lsk4;->S:Z

    .line 317
    .line 318
    if-eqz v9, :cond_e

    .line 319
    .line 320
    sget-object v9, La46;->u0:Lu36;

    .line 321
    .line 322
    invoke-virtual {v14, v9}, Lsk4;->p(Lxh4;)V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_e
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 327
    .line 328
    .line 329
    :goto_7
    sget-object v9, Laz4;->f:Lta;

    .line 330
    .line 331
    invoke-static {v14, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object v3, Laz4;->e:Lta;

    .line 335
    .line 336
    invoke-static {v14, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    sget-object v4, Laz4;->H:Lta;

    .line 344
    .line 345
    invoke-static {v14, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 349
    .line 350
    .line 351
    sget-object v3, Laz4;->d:Lta;

    .line 352
    .line 353
    invoke-static {v14, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    if-nez v3, :cond_f

    .line 365
    .line 366
    if-eq v4, v15, :cond_f

    .line 367
    .line 368
    move-object/from16 v23, v10

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_f
    new-instance v20, Lyn1;

    .line 372
    .line 373
    const/16 v26, 0x0

    .line 374
    .line 375
    const/16 v27, 0x13

    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    const-string v24, "onManualSwitch"

    .line 380
    .line 381
    const-string v25, "onManualSwitch()V"

    .line 382
    .line 383
    move-object/from16 v22, v2

    .line 384
    .line 385
    move-object/from16 v23, v10

    .line 386
    .line 387
    invoke-direct/range {v20 .. v27}, Lyn1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v4, v20

    .line 391
    .line 392
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :goto_8
    check-cast v4, Lpu5;

    .line 396
    .line 397
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    if-nez v3, :cond_10

    .line 406
    .line 407
    if-eq v5, v15, :cond_10

    .line 408
    .line 409
    move-object v9, v2

    .line 410
    goto :goto_9

    .line 411
    :cond_10
    new-instance v20, Ljc8;

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    const/16 v27, 0xd

    .line 416
    .line 417
    const/16 v21, 0x1

    .line 418
    .line 419
    const-string v24, "onCurrentIndexChanged"

    .line 420
    .line 421
    const-string v25, "onCurrentIndexChanged(I)V"

    .line 422
    .line 423
    move-object/from16 v22, v2

    .line 424
    .line 425
    invoke-direct/range {v20 .. v27}, Ljc8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v5, v20

    .line 429
    .line 430
    move-object/from16 v9, v22

    .line 431
    .line 432
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :goto_9
    check-cast v5, Lpu5;

    .line 436
    .line 437
    sget-object v10, Lh47;->b:Lh47;

    .line 438
    .line 439
    const/high16 v2, 0x3f800000    # 1.0f

    .line 440
    .line 441
    move v3, v2

    .line 442
    invoke-static {v10, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v4, Lxh4;

    .line 447
    .line 448
    check-cast v5, Lzh4;

    .line 449
    .line 450
    const/16 v6, 0x1b0

    .line 451
    .line 452
    move v7, v3

    .line 453
    move-object v3, v4

    .line 454
    move-object v4, v5

    .line 455
    move-object v5, v14

    .line 456
    move-object v14, v1

    .line 457
    move-object/from16 v1, p1

    .line 458
    .line 459
    invoke-static/range {v0 .. v6}, Lex9;->a(Lrx9;Lgz1;Lk47;Lxh4;Lzh4;Lq12;I)V

    .line 460
    .line 461
    .line 462
    sget-object v1, Lsx9;->a:Lx2;

    .line 463
    .line 464
    invoke-static {v10, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    new-instance v2, Ln49;

    .line 469
    .line 470
    const/4 v4, 0x4

    .line 471
    invoke-direct {v2, v0, v9, v11, v4}, Ln49;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 472
    .line 473
    .line 474
    const v0, -0x7663b12d

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v2, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v5, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    invoke-virtual {v5, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    or-int/2addr v2, v4

    .line 490
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    if-nez v2, :cond_11

    .line 495
    .line 496
    if-ne v4, v15, :cond_12

    .line 497
    .line 498
    :cond_11
    new-instance v4, Lqx9;

    .line 499
    .line 500
    const/4 v2, 0x1

    .line 501
    invoke-direct {v4, v14, v13, v2}, Lqx9;-><init>(Lq7a;Ly30;B)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_12
    check-cast v4, Lzh4;

    .line 508
    .line 509
    shl-int/lit8 v8, v8, 0x6

    .line 510
    .line 511
    and-int/lit16 v8, v8, 0x380

    .line 512
    .line 513
    or-int/lit16 v15, v8, 0xc30

    .line 514
    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    const/16 v17, 0x7fb0

    .line 518
    .line 519
    move-object v14, v5

    .line 520
    move-object v5, v4

    .line 521
    const/4 v4, 0x0

    .line 522
    const/4 v6, 0x0

    .line 523
    const/4 v7, 0x0

    .line 524
    const/4 v8, 0x0

    .line 525
    const/4 v9, 0x0

    .line 526
    const/4 v10, 0x0

    .line 527
    const/4 v11, 0x0

    .line 528
    const/4 v12, 0x0

    .line 529
    const/4 v13, 0x0

    .line 530
    move-object v2, v1

    .line 531
    move-object v1, v0

    .line 532
    move-object v0, v2

    .line 533
    move/from16 v2, p5

    .line 534
    .line 535
    invoke-static/range {v0 .. v17}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 536
    .line 537
    .line 538
    const/4 v2, 0x1

    .line 539
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 540
    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_13
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 544
    .line 545
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :cond_14
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 550
    .line 551
    .line 552
    :goto_a
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    if-eqz v7, :cond_15

    .line 557
    .line 558
    new-instance v0, Lgt2;

    .line 559
    .line 560
    const/4 v6, 0x2

    .line 561
    move/from16 v5, p0

    .line 562
    .line 563
    move-object/from16 v2, p1

    .line 564
    .line 565
    move-object/from16 v4, p3

    .line 566
    .line 567
    move-object/from16 v3, p4

    .line 568
    .line 569
    move/from16 v1, p5

    .line 570
    .line 571
    invoke-direct/range {v0 .. v6}, Lgt2;-><init>(ZLgz1;Lk47;Lxh4;IB)V

    .line 572
    .line 573
    .line 574
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 575
    .line 576
    :cond_15
    return-void
.end method

.method public static final c(Lqu6;Lk47;Lzh4;Lq12;I)V
    .locals 18

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v15, p3

    .line 12
    .line 13
    check-cast v15, Lsk4;

    .line 14
    .line 15
    const v0, -0x44107467

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v2, 0x6

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    const/4 v3, 0x2

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {v15, v0}, Lsk4;->g(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v3

    .line 40
    :goto_0
    or-int/2addr v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v2

    .line 43
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    move-object/from16 v4, p1

    .line 48
    .line 49
    invoke-virtual {v15, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object/from16 v4, p1

    .line 63
    .line 64
    :goto_3
    and-int/lit16 v6, v2, 0x180

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    invoke-virtual {v15, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    move v6, v7

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v6

    .line 81
    :cond_5
    and-int/lit16 v6, v0, 0x93

    .line 82
    .line 83
    const/16 v8, 0x92

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x1

    .line 87
    if-eq v6, v8, :cond_6

    .line 88
    .line 89
    move v6, v10

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    move v6, v9

    .line 92
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 93
    .line 94
    invoke-virtual {v15, v8, v6}, Lsk4;->t0(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_b

    .line 99
    .line 100
    move v6, v9

    .line 101
    new-instance v9, Lqd0;

    .line 102
    .line 103
    new-instance v8, Ljs;

    .line 104
    .line 105
    invoke-direct {v8, v3}, Ljs;-><init>(B)V

    .line 106
    .line 107
    .line 108
    const/high16 v11, 0x41400000    # 12.0f

    .line 109
    .line 110
    invoke-direct {v9, v11, v10, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 111
    .line 112
    .line 113
    move v8, v10

    .line 114
    sget-object v10, Lwq1;->M:Lnv0;

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    invoke-static {v11, v12, v3}, Lt21;->b(FFI)Le08;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    and-int/lit8 v11, v0, 0xe

    .line 122
    .line 123
    if-ne v11, v1, :cond_7

    .line 124
    .line 125
    move v1, v8

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    move v1, v6

    .line 128
    :goto_6
    and-int/lit16 v11, v0, 0x380

    .line 129
    .line 130
    if-ne v11, v7, :cond_8

    .line 131
    .line 132
    move v6, v8

    .line 133
    :cond_8
    or-int/2addr v1, v6

    .line 134
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-nez v1, :cond_9

    .line 139
    .line 140
    sget-object v1, Lo12;->a:Lwq1;

    .line 141
    .line 142
    if-ne v6, v1, :cond_a

    .line 143
    .line 144
    :cond_9
    new-instance v6, Lw13;

    .line 145
    .line 146
    const/16 v1, 0x15

    .line 147
    .line 148
    move-object/from16 v7, p0

    .line 149
    .line 150
    invoke-direct {v6, v7, v5, v1}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_a
    move-object v14, v6

    .line 157
    check-cast v14, Lzh4;

    .line 158
    .line 159
    shr-int/lit8 v0, v0, 0x3

    .line 160
    .line 161
    and-int/lit8 v0, v0, 0xe

    .line 162
    .line 163
    const v1, 0x36180

    .line 164
    .line 165
    .line 166
    or-int v16, v0, v1

    .line 167
    .line 168
    const/16 v17, 0x1ca

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    move-object v8, v3

    .line 175
    move-object v6, v4

    .line 176
    invoke-static/range {v6 .. v17}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_b
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 181
    .line 182
    .line 183
    :goto_7
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-eqz v7, :cond_c

    .line 188
    .line 189
    new-instance v0, Lbi;

    .line 190
    .line 191
    const/16 v1, 0x17

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    move-object/from16 v3, p0

    .line 195
    .line 196
    move-object/from16 v4, p1

    .line 197
    .line 198
    invoke-direct/range {v0 .. v6}, Lbi;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 199
    .line 200
    .line 201
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 202
    .line 203
    :cond_c
    return-void
.end method

.method public static final d()Lm85;
    .locals 12

    .line 1
    sget-object v0, Ld0i;->b:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "AutoMirrored.Outlined.ArrowForwardIos"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lz68;

    .line 44
    .line 45
    const v4, 0x40c75c29    # 6.23f

    .line 46
    .line 47
    .line 48
    const v5, 0x41a1d70a    # 20.23f

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v4, v5}, Lz68;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v0, Lg78;

    .line 58
    .line 59
    const v4, 0x3fe28f5c    # 1.77f

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v4, v4}, Lg78;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v0, Lg78;

    .line 69
    .line 70
    const/high16 v5, 0x41200000    # 10.0f

    .line 71
    .line 72
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 73
    .line 74
    invoke-direct {v0, v5, v6}, Lg78;-><init>(FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v0, Lg78;

    .line 81
    .line 82
    invoke-direct {v0, v6, v6}, Lg78;-><init>(FF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance v0, Lg78;

    .line 89
    .line 90
    const v5, -0x401d70a4    # -1.77f

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v5, v4}, Lg78;-><init>(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v0, Lg78;

    .line 100
    .line 101
    const v4, 0x4103ae14    # 8.23f

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, v4, v4}, Lg78;-><init>(FF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    sget-object v0, Lv68;->c:Lv68;

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const/high16 v5, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x2

    .line 120
    const/high16 v8, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Ld0i;->b:Lm85;

    .line 130
    .line 131
    return-object v0
.end method

.method public static e(Landroid/content/Context;II)I
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    return p2
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final g(JJ)J
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lppb;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lppb;->e(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2, p3}, Lppb;->f(J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, Lppb;->e(J)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    invoke-static {p0, p1}, Lppb;->f(J)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {p2, p3}, Lppb;->e(J)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ge v3, v6, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_1
    and-int/2addr v2, v3

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    invoke-static {p2, p3}, Lppb;->f(J)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {p0, p1}, Lppb;->f(J)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-gt v2, v3, :cond_2

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v4

    .line 53
    :goto_2
    invoke-static {p0, p1}, Lppb;->e(J)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {p2, p3}, Lppb;->e(J)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-gt v3, v6, :cond_3

    .line 62
    .line 63
    move v3, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v3, v4

    .line 66
    :goto_3
    and-int/2addr v2, v3

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-static {p2, p3}, Lppb;->f(J)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    move v1, v0

    .line 74
    goto :goto_6

    .line 75
    :cond_4
    invoke-static {p0, p1}, Lppb;->f(J)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {p2, p3}, Lppb;->f(J)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-gt v2, v3, :cond_5

    .line 84
    .line 85
    move v2, v5

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v2, v4

    .line 88
    :goto_4
    invoke-static {p2, p3}, Lppb;->e(J)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {p0, p1}, Lppb;->e(J)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-gt v3, p0, :cond_6

    .line 97
    .line 98
    move v4, v5

    .line 99
    :cond_6
    and-int/2addr v2, v4

    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    invoke-static {p2, p3}, Lppb;->d(J)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    :goto_5
    sub-int/2addr v1, p0

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    invoke-static {p2, p3}, Lppb;->f(J)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p2, p3}, Lppb;->e(J)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-ge v0, p1, :cond_8

    .line 117
    .line 118
    if-gt p0, v0, :cond_8

    .line 119
    .line 120
    invoke-static {p2, p3}, Lppb;->f(J)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {p2, p3}, Lppb;->d(J)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    invoke-static {p2, p3}, Lppb;->f(J)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    goto :goto_6

    .line 134
    :cond_9
    invoke-static {p2, p3}, Lppb;->f(J)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-le v1, p0, :cond_a

    .line 139
    .line 140
    invoke-static {p2, p3}, Lppb;->d(J)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    sub-int/2addr v0, p0

    .line 145
    invoke-static {p2, p3}, Lppb;->d(J)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    goto :goto_5

    .line 150
    :cond_a
    :goto_6
    invoke-static {v0, v1}, Laq2;->j(II)J

    .line 151
    .line 152
    .line 153
    move-result-wide p0

    .line 154
    return-wide p0
.end method

.method public static h([BILnfd;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Lnfd;->a:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, v0, p2, p0}, Ld0i;->i(IILnfd;[B)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static i(IILnfd;[B)I
    .locals 2

    .line 1
    aget-byte v0, p3, p1

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x7

    .line 10
    .line 11
    or-int/2addr p0, v0

    .line 12
    iput p0, p2, Lnfd;->a:I

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v0

    .line 20
    add-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    aget-byte v1, p3, v1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0xe

    .line 27
    .line 28
    or-int/2addr p0, v1

    .line 29
    iput p0, p2, Lnfd;->a:I

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/lit8 v1, p1, 0x3

    .line 38
    .line 39
    aget-byte v0, p3, v0

    .line 40
    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    shl-int/lit8 v0, v0, 0x15

    .line 44
    .line 45
    or-int/2addr p0, v0

    .line 46
    iput p0, p2, Lnfd;->a:I

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v0

    .line 54
    add-int/lit8 p1, p1, 0x4

    .line 55
    .line 56
    aget-byte v0, p3, v1

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 v0, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, v0

    .line 63
    iput p0, p2, Lnfd;->a:I

    .line 64
    .line 65
    return p1

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p1, 0x1

    .line 72
    .line 73
    aget-byte p1, p3, p1

    .line 74
    .line 75
    if-gez p1, :cond_4

    .line 76
    .line 77
    move p1, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p2, Lnfd;->a:I

    .line 80
    .line 81
    return v0
.end method

.method public static j(IILnfd;[B)I
    .locals 0

    .line 1
    invoke-static {p3, p0, p2}, Ld0i;->h([BILnfd;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iget p2, p2, Lnfd;->a:I

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    if-ltz p2, :cond_1

    .line 9
    .line 10
    sub-int/2addr p1, p0

    .line 11
    if-gt p2, p1, :cond_0

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 15
    .line 16
    invoke-static {p0}, Lfue;->t(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return p3

    .line 20
    :cond_1
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 21
    .line 22
    invoke-static {p0}, Lfue;->t(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return p3
.end method

.method public static k([BILnfd;)I
    .locals 9

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    iput-wide v0, p2, Lnfd;->b:J

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    aget-byte v2, p0, v3

    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x7f

    .line 20
    .line 21
    const-wide/16 v4, 0x7f

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move v8, v2

    .line 42
    move v2, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v0, p2, Lnfd;->b:J

    .line 46
    .line 47
    return p1
.end method

.method public static l([BI)I
    .locals 3

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p1, 0x2

    .line 12
    .line 13
    aget-byte v2, p0, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    aget-byte p0, p0, p1

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    shl-int/lit8 v2, v2, 0x10

    .line 27
    .line 28
    or-int/2addr v0, v2

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr v0, p0

    .line 32
    return v0
.end method

.method public static m([BI)J
    .locals 18

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p1, 0x1

    .line 5
    .line 6
    aget-byte v2, p0, v2

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    add-int/lit8 v4, p1, 0x2

    .line 10
    .line 11
    aget-byte v4, p0, v4

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-int/lit8 v6, p1, 0x3

    .line 15
    .line 16
    aget-byte v6, p0, v6

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    add-int/lit8 v8, p1, 0x4

    .line 20
    .line 21
    aget-byte v8, p0, v8

    .line 22
    .line 23
    int-to-long v8, v8

    .line 24
    add-int/lit8 v10, p1, 0x5

    .line 25
    .line 26
    aget-byte v10, p0, v10

    .line 27
    .line 28
    int-to-long v10, v10

    .line 29
    add-int/lit8 v12, p1, 0x6

    .line 30
    .line 31
    aget-byte v12, p0, v12

    .line 32
    .line 33
    int-to-long v12, v12

    .line 34
    add-int/lit8 v14, p1, 0x7

    .line 35
    .line 36
    aget-byte v14, p0, v14

    .line 37
    .line 38
    int-to-long v14, v14

    .line 39
    const-wide/16 v16, 0xff

    .line 40
    .line 41
    and-long v2, v2, v16

    .line 42
    .line 43
    and-long v4, v4, v16

    .line 44
    .line 45
    and-long v6, v6, v16

    .line 46
    .line 47
    and-long v8, v8, v16

    .line 48
    .line 49
    and-long v10, v10, v16

    .line 50
    .line 51
    and-long v12, v12, v16

    .line 52
    .line 53
    and-long v14, v14, v16

    .line 54
    .line 55
    and-long v0, v0, v16

    .line 56
    .line 57
    const/16 v16, 0x8

    .line 58
    .line 59
    shl-long v2, v2, v16

    .line 60
    .line 61
    or-long/2addr v0, v2

    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    shl-long/2addr v4, v2

    .line 65
    or-long/2addr v0, v4

    .line 66
    const/16 v2, 0x18

    .line 67
    .line 68
    shl-long/2addr v6, v2

    .line 69
    or-long/2addr v0, v6

    .line 70
    const/16 v2, 0x20

    .line 71
    .line 72
    shl-long/2addr v8, v2

    .line 73
    or-long/2addr v0, v8

    .line 74
    const/16 v2, 0x28

    .line 75
    .line 76
    shl-long/2addr v10, v2

    .line 77
    or-long/2addr v0, v10

    .line 78
    const/16 v2, 0x30

    .line 79
    .line 80
    shl-long/2addr v12, v2

    .line 81
    or-long/2addr v0, v12

    .line 82
    const/16 v2, 0x38

    .line 83
    .line 84
    shl-long/2addr v14, v2

    .line 85
    or-long/2addr v0, v14

    .line 86
    return-wide v0
.end method

.method public static n([BILnfd;)I
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p1, v0, p2, p0}, Ld0i;->j(IILnfd;[B)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v0, p2, Lnfd;->a:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ltgh;->b:Lrgh;

    .line 11
    .line 12
    iput-object p0, p2, Lnfd;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    invoke-static {p0, p1, v0}, Ltgh;->C([BII)Lrgh;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, p2, Lnfd;->c:Ljava/lang/Object;

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    return p1
.end method

.method public static o(Ljava/lang/Object;Lwih;[BIILnfd;)I
    .locals 2

    .line 1
    invoke-static {p3, p4, p5, p2}, Ld0i;->j(IILnfd;[B)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget p4, p5, Lnfd;->a:I

    .line 6
    .line 7
    iget v0, p5, Lnfd;->d:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p5, Lnfd;->d:I

    .line 12
    .line 13
    invoke-static {v0}, Ld0i;->v(I)V

    .line 14
    .line 15
    .line 16
    add-int/2addr p4, p3

    .line 17
    move-object v1, p1

    .line 18
    move-object p1, p0

    .line 19
    move-object p0, v1

    .line 20
    invoke-interface/range {p0 .. p5}, Lwih;->g(Ljava/lang/Object;[BIILnfd;)V

    .line 21
    .line 22
    .line 23
    iget p0, p5, Lnfd;->d:I

    .line 24
    .line 25
    add-int/lit8 p0, p0, -0x1

    .line 26
    .line 27
    iput p0, p5, Lnfd;->d:I

    .line 28
    .line 29
    iput-object p1, p5, Lnfd;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return p4
.end method

.method public static p(Ljava/lang/Object;Lwih;[BIIILnfd;)I
    .locals 2

    .line 1
    check-cast p1, Loih;

    .line 2
    .line 3
    iget v0, p6, Lnfd;->d:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p6, Lnfd;->d:I

    .line 8
    .line 9
    invoke-static {v0}, Ld0i;->v(I)V

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object p1, p0

    .line 14
    move-object p0, v1

    .line 15
    invoke-virtual/range {p0 .. p6}, Loih;->v(Ljava/lang/Object;[BIIILnfd;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget p2, p6, Lnfd;->d:I

    .line 20
    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    iput p2, p6, Lnfd;->d:I

    .line 24
    .line 25
    iput-object p1, p6, Lnfd;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return p0
.end method

.method public static q(I[BIILxhh;Lnfd;)I
    .locals 2

    .line 1
    check-cast p4, Lrhh;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Ld0i;->h([BILnfd;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lnfd;->a:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lrhh;->k(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Ld0i;->h([BILnfd;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lnfd;->a:I

    .line 19
    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1, v0, p5}, Ld0i;->h([BILnfd;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget v0, p5, Lnfd;->a:I

    .line 27
    .line 28
    invoke-virtual {p4, v0}, Lrhh;->k(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return p2
.end method

.method public static r([BILxhh;Lnfd;)I
    .locals 2

    .line 1
    check-cast p2, Lrhh;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p1, v0, p3, p0}, Ld0i;->j(IILnfd;[B)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p3, Lnfd;->a:I

    .line 9
    .line 10
    add-int/2addr v0, p1

    .line 11
    :goto_0
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p3}, Ld0i;->h([BILnfd;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v1, p3, Lnfd;->a:I

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Lrhh;->k(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 27
    .line 28
    invoke-static {p0}, Lfue;->t(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static s(Lwih;I[BIILxhh;Lnfd;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lwih;->zza()Lqhh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Ld0i;->o(Ljava/lang/Object;Lwih;[BIILnfd;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lwih;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Lnfd;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge p0, v4, :cond_0

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Ld0i;->h([BILnfd;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Lnfd;->a:I

    .line 31
    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    move-object v2, v1

    .line 36
    invoke-interface {v2}, Lwih;->zza()Lqhh;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static/range {v1 .. v6}, Ld0i;->o(Ljava/lang/Object;Lwih;[BIILnfd;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    move-object p2, v1

    .line 45
    move-object v1, v2

    .line 46
    move-object v2, v3

    .line 47
    move v4, v5

    .line 48
    move-object v5, v6

    .line 49
    invoke-interface {v1, p2}, Lwih;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v5, Lnfd;->c:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return p0
.end method

.method public static t(I[BIILhjh;Lnfd;)I
    .locals 10

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_7

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x5

    .line 22
    if-ne v0, p3, :cond_0

    .line 23
    .line 24
    invoke-static {p1, p2}, Ld0i;->l([BI)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p4, p0, p1}, Lhjh;->d(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x4

    .line 36
    .line 37
    return p2

    .line 38
    :cond_0
    invoke-static {v2}, Lfue;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    and-int/lit8 v0, p0, -0x8

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x4

    .line 45
    .line 46
    invoke-static {}, Lhjh;->a()Lhjh;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget v2, p5, Lnfd;->d:I

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    iput v2, p5, Lnfd;->d:I

    .line 54
    .line 55
    invoke-static {v2}, Ld0i;->v(I)V

    .line 56
    .line 57
    .line 58
    move v2, v1

    .line 59
    :goto_0
    if-ge p2, p3, :cond_2

    .line 60
    .line 61
    invoke-static {p1, p2, p5}, Ld0i;->h([BILnfd;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget v4, p5, Lnfd;->a:I

    .line 66
    .line 67
    if-ne v4, v0, :cond_3

    .line 68
    .line 69
    move v2, v4

    .line 70
    move p2, v6

    .line 71
    :cond_2
    move v7, p3

    .line 72
    move-object v9, p5

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v5, p1

    .line 75
    move v7, p3

    .line 76
    move-object v9, p5

    .line 77
    invoke-static/range {v4 .. v9}, Ld0i;->t(I[BIILhjh;Lnfd;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    move v2, v4

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    iget p1, v9, Lnfd;->d:I

    .line 84
    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 86
    .line 87
    iput p1, v9, Lnfd;->d:I

    .line 88
    .line 89
    if-gt p2, v7, :cond_4

    .line 90
    .line 91
    if-ne v2, v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p4, p0, v8}, Lhjh;->d(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return p2

    .line 97
    :cond_4
    const-string p0, "Failed to parse the message."

    .line 98
    .line 99
    invoke-static {p0}, Lfue;->t(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :cond_5
    move-object v5, p1

    .line 104
    move-object v9, p5

    .line 105
    array-length p1, v5

    .line 106
    invoke-static {p2, p1, v9, v5}, Ld0i;->j(IILnfd;[B)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget p2, v9, Lnfd;->a:I

    .line 111
    .line 112
    if-nez p2, :cond_6

    .line 113
    .line 114
    sget-object p3, Ltgh;->b:Lrgh;

    .line 115
    .line 116
    invoke-virtual {p4, p0, p3}, Lhjh;->d(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    invoke-static {v5, p1, p2}, Ltgh;->C([BII)Lrgh;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p4, p0, p3}, Lhjh;->d(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    add-int/2addr p1, p2

    .line 128
    return p1

    .line 129
    :cond_7
    move-object v5, p1

    .line 130
    invoke-static {v5, p2}, Ld0i;->m([BI)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p4, p0, p1}, Lhjh;->d(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 p2, p2, 0x8

    .line 142
    .line 143
    return p2

    .line 144
    :cond_8
    move-object v5, p1

    .line 145
    move-object v9, p5

    .line 146
    invoke-static {v5, p2, v9}, Ld0i;->k([BILnfd;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-wide p2, v9, Lnfd;->b:J

    .line 151
    .line 152
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p4, p0, p2}, Lhjh;->d(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return p1

    .line 160
    :cond_9
    invoke-static {v2}, Lfue;->t(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v1
.end method

.method public static u(I[BIILnfd;)I
    .locals 5

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_5

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_4

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x5

    .line 22
    if-ne v0, p0, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, 0x4

    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    invoke-static {v2}, Lfue;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    and-int/lit8 p0, p0, -0x8

    .line 32
    .line 33
    or-int/lit8 p0, p0, 0x4

    .line 34
    .line 35
    iget v0, p4, Lnfd;->d:I

    .line 36
    .line 37
    add-int/2addr v0, v3

    .line 38
    iput v0, p4, Lnfd;->d:I

    .line 39
    .line 40
    invoke-static {v0}, Ld0i;->v(I)V

    .line 41
    .line 42
    .line 43
    move v0, v1

    .line 44
    :goto_0
    if-ge p2, p3, :cond_2

    .line 45
    .line 46
    invoke-static {p1, p2, p4}, Ld0i;->h([BILnfd;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget v0, p4, Lnfd;->a:I

    .line 51
    .line 52
    if-eq v0, p0, :cond_2

    .line 53
    .line 54
    invoke-static {v0, p1, p2, p3, p4}, Ld0i;->u(I[BIILnfd;)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget p1, p4, Lnfd;->d:I

    .line 60
    .line 61
    add-int/lit8 p1, p1, -0x1

    .line 62
    .line 63
    iput p1, p4, Lnfd;->d:I

    .line 64
    .line 65
    if-gt p2, p3, :cond_3

    .line 66
    .line 67
    if-ne v0, p0, :cond_3

    .line 68
    .line 69
    return p2

    .line 70
    :cond_3
    const-string p0, "Failed to parse the message."

    .line 71
    .line 72
    invoke-static {p0}, Lfue;->t(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_4
    array-length p0, p1

    .line 77
    invoke-static {p2, p0, p4, p1}, Ld0i;->j(IILnfd;[B)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    iget p1, p4, Lnfd;->a:I

    .line 82
    .line 83
    add-int/2addr p0, p1

    .line 84
    return p0

    .line 85
    :cond_5
    add-int/lit8 p2, p2, 0x8

    .line 86
    .line 87
    return p2

    .line 88
    :cond_6
    invoke-static {p1, p2, p4}, Ld0i;->k([BILnfd;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :cond_7
    invoke-static {v2}, Lfue;->t(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v1
.end method

.method public static v(I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 7
    .line 8
    invoke-static {p0}, Lfue;->t(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
