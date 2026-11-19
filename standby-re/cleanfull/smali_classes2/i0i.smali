.class public abstract Li0i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static a:Lm85;


# direct methods
.method public static final a(ZLk47;Lyu6;Lxh4;Lq12;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v7, p4

    .line 7
    .line 8
    check-cast v7, Lsk4;

    .line 9
    .line 10
    const v0, 0x78082d44

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p5, 0x30

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_0
    or-int v0, p5, v0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v0, p5

    .line 35
    .line 36
    :goto_1
    or-int/lit16 v0, v0, 0x80

    .line 37
    .line 38
    move-object/from16 v11, p3

    .line 39
    .line 40
    invoke-virtual {v7, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    and-int/lit16 v1, v0, 0x493

    .line 53
    .line 54
    const/16 v3, 0x492

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v14, 0x1

    .line 58
    if-eq v1, v3, :cond_3

    .line 59
    .line 60
    move v1, v14

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v1, v4

    .line 63
    :goto_3
    and-int/2addr v0, v14

    .line 64
    invoke-virtual {v7, v0, v1}, Lsk4;->t0(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    invoke-virtual {v7}, Lsk4;->y0()V

    .line 71
    .line 72
    .line 73
    and-int/lit8 v0, p5, 0x1

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v7}, Lsk4;->R()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 84
    .line 85
    .line 86
    move-object/from16 v9, p2

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-static {v7}, Lkj6;->a(Lq12;)Likc;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-static {v0}, Liqh;->a(Likc;)Lxh2;

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    invoke-static {v7}, Lly5;->a(Lq12;)Ln5a;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    const-class v1, Lyu6;

    .line 104
    .line 105
    sget-object v3, Luj9;->a:Lvj9;

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-interface {v0}, Likc;->f()Lhkc;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    invoke-static/range {v15 .. v20}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lyu6;

    .line 124
    .line 125
    move-object v9, v0

    .line 126
    :goto_4
    invoke-virtual {v7}, Lsk4;->y()V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lhj6;->a:Ljl3;

    .line 130
    .line 131
    invoke-virtual {v7, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lztb;

    .line 136
    .line 137
    iget-object v1, v9, Lyu6;->d:Ldf9;

    .line 138
    .line 139
    invoke-static {v1, v7}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    sget-object v1, Lit8;->a:Ljl3;

    .line 144
    .line 145
    invoke-virtual {v7, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    sget-object v1, Lwq1;->b:Lov0;

    .line 156
    .line 157
    invoke-static {v1, v4}, La01;->c(Lug;Z)Liw6;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-wide v3, v7, Lsk4;->T:J

    .line 162
    .line 163
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v7, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    sget-object v6, Li12;->k:Laz4;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v6, v7, Lsk4;->S:Z

    .line 184
    .line 185
    if-eqz v6, :cond_5

    .line 186
    .line 187
    sget-object v6, La46;->u0:Lu36;

    .line 188
    .line 189
    invoke-virtual {v7, v6}, Lsk4;->p(Lxh4;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_5
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 194
    .line 195
    .line 196
    :goto_5
    sget-object v6, Laz4;->f:Lta;

    .line 197
    .line 198
    invoke-static {v7, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v1, Laz4;->e:Lta;

    .line 202
    .line 203
    invoke-static {v7, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    sget-object v3, Laz4;->H:Lta;

    .line 211
    .line 212
    invoke-static {v7, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 216
    .line 217
    .line 218
    sget-object v1, Laz4;->d:Lta;

    .line 219
    .line 220
    invoke-static {v7, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Lh47;->b:Lh47;

    .line 224
    .line 225
    const/high16 v3, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-static {v1, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    iget-object v4, v0, Lztb;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    move-object v5, v0

    .line 238
    check-cast v5, Lvu6;

    .line 239
    .line 240
    const/16 v8, 0xc06

    .line 241
    .line 242
    move/from16 v3, p0

    .line 243
    .line 244
    invoke-static/range {v3 .. v8}, Lc0i;->f(ZLjava/lang/String;Lvu6;Lk47;Lq12;I)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lzu6;->b:Lbn1;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v3, Lzu6;->c:Li95;

    .line 253
    .line 254
    new-instance v8, Lgv1;

    .line 255
    .line 256
    const/4 v13, 0x3

    .line 257
    invoke-direct/range {v8 .. v13}, Lgv1;-><init>(Ljava/lang/Object;ZLxh4;Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    move-object v0, v9

    .line 261
    const v1, 0x723de37

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v8, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    const/16 v20, 0x7ff8

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    move-object/from16 v17, v7

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    const/4 v8, 0x0

    .line 277
    const/4 v9, 0x0

    .line 278
    const/4 v10, 0x0

    .line 279
    const/4 v11, 0x0

    .line 280
    const/4 v12, 0x0

    .line 281
    const/4 v13, 0x0

    .line 282
    move v1, v14

    .line 283
    const/4 v14, 0x0

    .line 284
    const/4 v15, 0x0

    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    const/16 v18, 0x1b0

    .line 288
    .line 289
    move/from16 v5, p0

    .line 290
    .line 291
    invoke-static/range {v3 .. v20}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v7, v17

    .line 295
    .line 296
    invoke-virtual {v7, v1}, Lsk4;->x(Z)V

    .line 297
    .line 298
    .line 299
    move-object v3, v0

    .line 300
    goto :goto_6

    .line 301
    :cond_6
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 302
    .line 303
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_7
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 308
    .line 309
    .line 310
    move-object/from16 v3, p2

    .line 311
    .line 312
    :goto_6
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    if-eqz v6, :cond_8

    .line 317
    .line 318
    new-instance v0, Lmn1;

    .line 319
    .line 320
    move/from16 v1, p0

    .line 321
    .line 322
    move-object/from16 v4, p3

    .line 323
    .line 324
    move/from16 v5, p5

    .line 325
    .line 326
    invoke-direct/range {v0 .. v5}, Lmn1;-><init>(ZLk47;Lyu6;Lxh4;I)V

    .line 327
    .line 328
    .line 329
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 330
    .line 331
    :cond_8
    return-void
.end method

.method public static final b(Lrx9;ILzh4;Lxh4;Lk47;Lq12;I)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v4, p5

    .line 8
    check-cast v4, Lsk4;

    .line 9
    .line 10
    const p5, -0x5e571482

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, p5}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p5, p6, 0x6

    .line 17
    .line 18
    if-nez p5, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p5

    .line 24
    if-eqz p5, :cond_0

    .line 25
    .line 26
    const/4 p5, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p5, 0x2

    .line 29
    :goto_0
    or-int/2addr p5, p6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p5, p6

    .line 32
    :goto_1
    and-int/lit8 v0, p6, 0x30

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Lsk4;->g(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v0, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr p5, v0

    .line 48
    :cond_3
    and-int/lit16 v0, p6, 0x180

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {v4, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    const/16 v0, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v0, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr p5, v0

    .line 64
    :cond_5
    and-int/lit16 v0, p6, 0xc00

    .line 65
    .line 66
    if-nez v0, :cond_7

    .line 67
    .line 68
    invoke-virtual {v4, p3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    const/16 v0, 0x800

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/16 v0, 0x400

    .line 78
    .line 79
    :goto_4
    or-int/2addr p5, v0

    .line 80
    :cond_7
    and-int/lit16 v0, p6, 0x6000

    .line 81
    .line 82
    if-nez v0, :cond_9

    .line 83
    .line 84
    sget-object v0, Lxph;->a:Lgz1;

    .line 85
    .line 86
    invoke-virtual {v4, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    const/16 v0, 0x4000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/16 v0, 0x2000

    .line 96
    .line 97
    :goto_5
    or-int/2addr p5, v0

    .line 98
    :cond_9
    const/high16 v0, 0x30000

    .line 99
    .line 100
    or-int/2addr p5, v0

    .line 101
    const v0, 0x12493

    .line 102
    .line 103
    .line 104
    and-int/2addr v0, p5

    .line 105
    const v1, 0x12492

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v2, 0x1

    .line 110
    if-eq v0, v1, :cond_a

    .line 111
    .line 112
    move v0, v2

    .line 113
    goto :goto_6

    .line 114
    :cond_a
    move v0, v6

    .line 115
    :goto_6
    and-int/lit8 v1, p5, 0x1

    .line 116
    .line 117
    invoke-virtual {v4, v1, v0}, Lsk4;->t0(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_d

    .line 122
    .line 123
    const/high16 p4, 0x3f800000    # 1.0f

    .line 124
    .line 125
    sget-object v7, Lh47;->b:Lh47;

    .line 126
    .line 127
    if-eqz p1, :cond_c

    .line 128
    .line 129
    if-eq p1, v2, :cond_b

    .line 130
    .line 131
    const p4, -0x7791773c

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p4}, Lsk4;->E0(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v6}, Lsk4;->x(Z)V

    .line 138
    .line 139
    .line 140
    move-object v0, p0

    .line 141
    move-object v2, p3

    .line 142
    move-object p3, p2

    .line 143
    goto :goto_7

    .line 144
    :cond_b
    const v0, -0x24e3c121

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v7, p4}, Lxra;->g(Lk47;F)Lk47;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    and-int/lit8 p4, p5, 0xe

    .line 155
    .line 156
    shr-int/lit8 p5, p5, 0x3

    .line 157
    .line 158
    and-int/lit8 v0, p5, 0x70

    .line 159
    .line 160
    or-int/2addr p4, v0

    .line 161
    and-int/lit16 p5, p5, 0x380

    .line 162
    .line 163
    or-int v5, p4, p5

    .line 164
    .line 165
    move-object v0, p0

    .line 166
    move-object v1, p2

    .line 167
    move-object v2, p3

    .line 168
    invoke-static/range {v0 .. v5}, Lc0i;->j(Lrx9;Lzh4;Lxh4;Lk47;Lq12;I)V

    .line 169
    .line 170
    .line 171
    move-object p3, v1

    .line 172
    invoke-virtual {v4, v6}, Lsk4;->x(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_c
    move-object v0, p0

    .line 177
    move-object v2, p3

    .line 178
    move-object p3, p2

    .line 179
    const p0, -0x24e3d9ad

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, p0}, Lsk4;->E0(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v7, p4}, Lxra;->g(Lk47;F)Lk47;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    and-int/lit8 p2, p5, 0xe

    .line 190
    .line 191
    shr-int/lit8 p4, p5, 0x3

    .line 192
    .line 193
    and-int/lit8 p4, p4, 0x70

    .line 194
    .line 195
    or-int/2addr p2, p4

    .line 196
    shr-int/lit8 p5, p5, 0x6

    .line 197
    .line 198
    and-int/lit16 p5, p5, 0x380

    .line 199
    .line 200
    or-int/2addr p2, p5

    .line 201
    invoke-static {v0, p3, p0, v4, p2}, Lo0i;->f(Lrx9;Lzh4;Lk47;Lq12;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v6}, Lsk4;->x(Z)V

    .line 205
    .line 206
    .line 207
    :goto_7
    move-object p5, v7

    .line 208
    goto :goto_8

    .line 209
    :cond_d
    move-object v0, p0

    .line 210
    move-object v2, p3

    .line 211
    move-object p3, p2

    .line 212
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 213
    .line 214
    .line 215
    move-object p5, p4

    .line 216
    :goto_8
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_e

    .line 221
    .line 222
    new-instance p0, Ley5;

    .line 223
    .line 224
    move p2, p1

    .line 225
    move-object p1, v0

    .line 226
    move-object p4, v2

    .line 227
    invoke-direct/range {p0 .. p6}, Ley5;-><init>(Lrx9;ILzh4;Lxh4;Lk47;I)V

    .line 228
    .line 229
    .line 230
    iput-object p0, v1, Lfg9;->d:Lni4;

    .line 231
    .line 232
    :cond_e
    return-void
.end method

.method public static final c(Lew6;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Lew6;->J()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lj36;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lj36;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Lj36;->x()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p0, Lfe4;

    .line 2
    .line 3
    iget p0, p0, Lfe4;->c:I

    .line 4
    .line 5
    return p0
.end method

.method public static e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p0, Lfe4;

    .line 2
    .line 3
    iget-boolean p0, p0, Lfe4;->d:Z

    .line 4
    .line 5
    return p0
.end method

.method public static final f(Lk47;Ljava/lang/Object;)Lk47;
    .locals 1

    .line 1
    new-instance v0, Lh36;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lh36;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 12

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ll5;->m(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1}, Ll5;->m(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 21
    .line 22
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 23
    .line 24
    if-gt v0, v1, :cond_2

    .line 25
    .line 26
    move v11, v1

    .line 27
    move v1, v0

    .line 28
    move v0, v11

    .line 29
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    if-ltz v1, :cond_9

    .line 36
    .line 37
    if-gt v0, v2, :cond_9

    .line 38
    .line 39
    iget v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 40
    .line 41
    and-int/lit16 v5, v5, 0xfff

    .line 42
    .line 43
    const/16 v6, 0x81

    .line 44
    .line 45
    if-eq v5, v6, :cond_8

    .line 46
    .line 47
    const/16 v6, 0xe1

    .line 48
    .line 49
    if-eq v5, v6, :cond_8

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    if-eq v5, v6, :cond_8

    .line 54
    .line 55
    const/16 v4, 0x800

    .line 56
    .line 57
    if-gt v2, v4, :cond_3

    .line 58
    .line 59
    invoke-static {p0, p1, v1, v0}, Li0i;->h(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    sub-int v2, v0, v1

    .line 64
    .line 65
    const/16 v4, 0x400

    .line 66
    .line 67
    if-le v2, v4, :cond_4

    .line 68
    .line 69
    move v4, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move v4, v2

    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    sub-int/2addr v5, v0

    .line 77
    rsub-int v6, v4, 0x800

    .line 78
    .line 79
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    int-to-double v9, v6

    .line 85
    mul-double/2addr v9, v7

    .line 86
    double-to-int v7, v9

    .line 87
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    sub-int v7, v6, v7

    .line 92
    .line 93
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    sub-int/2addr v6, v5

    .line 98
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    sub-int/2addr v1, v6

    .line 103
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    add-int/lit8 v6, v6, -0x1

    .line 116
    .line 117
    :cond_5
    add-int v7, v0, v5

    .line 118
    .line 119
    const/4 v8, 0x1

    .line 120
    sub-int/2addr v7, v8

    .line 121
    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_6

    .line 130
    .line 131
    add-int/lit8 v5, v5, -0x1

    .line 132
    .line 133
    :cond_6
    add-int v7, v6, v4

    .line 134
    .line 135
    add-int v9, v7, v5

    .line 136
    .line 137
    if-eq v4, v2, :cond_7

    .line 138
    .line 139
    add-int v2, v1, v6

    .line 140
    .line 141
    invoke-interface {p1, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    add-int/2addr v5, v0

    .line 146
    invoke-interface {p1, v0, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/4 v0, 0x2

    .line 151
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 152
    .line 153
    aput-object v1, v0, v3

    .line 154
    .line 155
    aput-object p1, v0, v8

    .line 156
    .line 157
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_1

    .line 162
    :cond_7
    add-int/2addr v9, v1

    .line 163
    invoke-interface {p1, v1, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_1
    invoke-static {p0, p1, v6, v7}, Li0i;->h(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_8
    invoke-static {p0, v4, v3, v3}, Li0i;->h(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_9
    invoke-static {p0, v4, v3, v3}, Li0i;->h(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public static h(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    .line 38
    .line 39
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final i(Ljava/lang/Object;J)Lxhh;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Ljjh;->e(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lxhh;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Llgh;

    .line 9
    .line 10
    iget-boolean v1, v1, Llgh;->a:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    shl-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    :goto_0
    invoke-interface {v0, v1}, Lxhh;->zzh(I)Lxhh;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, p1, p2, v0}, Ljjh;->f(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object v0
.end method
