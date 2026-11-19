.class public final Lmma;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyc0;
.implements Lff3;
.implements Ln47;
.implements Lvq7;
.implements Ls22;


# instance fields
.field public P:Lvg9;

.field public Q:Lty;

.field public R:Lvg9;

.field public S:Lbna;

.field public T:Z

.field public U:Lvma;

.field public final V:Ltq0;


# direct methods
.method public constructor <init>(Lvma;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lj47;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmma;->U:Lvma;

    .line 5
    .line 6
    sget-object v0, Loma;->a:Lh59;

    .line 7
    .line 8
    new-instance v0, Ltq0;

    .line 9
    .line 10
    invoke-direct {v0}, Ltq0;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltq0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lw58;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lmma;->V:Ltq0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmma;->U:Lvma;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvma;->f()Luma;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Luma;->i:Ltma;

    .line 8
    .line 9
    invoke-static {p0, v0}, Llv2;->W(Lj47;Lxh4;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lmma;->l1()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lmma;->U:Lvma;

    .line 16
    .line 17
    iget-object p0, p0, Lvma;->a:Lw58;

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Z0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmma;->S:Lbna;

    .line 3
    .line 4
    iget-object v1, p0, Lmma;->U:Lvma;

    .line 5
    .line 6
    invoke-virtual {v1}, Lvma;->f()Luma;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Luma;->b:Ldoa;

    .line 11
    .line 12
    iget-object v1, v1, Ldoa;->e:Lc36;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Lc36;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-boolean v2, p0, Lmma;->T:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Lig2;->T(Lg03;)Ltm7;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Ltm7;->W(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-interface {v1, v3, v4}, Lc36;->W(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v5, v6, v1, v2}, Ldr7;->h(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {p0}, Lig2;->T(Lg03;)Ltm7;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-wide v3, v3, Lfg8;->c:J

    .line 49
    .line 50
    invoke-static {v3, v4}, Lfu6;->r0(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v1, v2, v3, v4}, Lsa5;->j(JJ)Lvg9;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v1, v0

    .line 60
    :goto_0
    iput-object v1, p0, Lmma;->R:Lvg9;

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0, v0}, Lmma;->k1(Lyt4;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lmma;->U:Lvma;

    .line 66
    .line 67
    iget-object v2, v1, Lvma;->M:Lvma;

    .line 68
    .line 69
    invoke-static {v2, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    iput-object v0, v1, Lvma;->M:Lvma;

    .line 76
    .line 77
    invoke-virtual {v1}, Lvma;->f()Luma;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v1, v1, Luma;->b:Ldoa;

    .line 82
    .line 83
    iget-object v1, v1, Ldoa;->H:Lt58;

    .line 84
    .line 85
    invoke-virtual {v1}, Lt58;->h()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lt58;->i(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v1, p0, Lmma;->U:Lvma;

    .line 95
    .line 96
    iput-object v0, v1, Lvma;->N:Lmma;

    .line 97
    .line 98
    iget-object v0, v1, Lvma;->a:Lw58;

    .line 99
    .line 100
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    iput-boolean v0, p0, Lmma;->T:Z

    .line 107
    .line 108
    return-void
.end method

.method public final a1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmma;->R:Lvg9;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lmma;->k1(Lyt4;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(Lkw6;Lew6;J)Ljw6;
    .locals 1

    .line 1
    invoke-interface {p2, p3, p4}, Lew6;->F(J)Lfg8;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lfg8;->a:I

    .line 6
    .line 7
    iget p4, p2, Lfg8;->b:I

    .line 8
    .line 9
    new-instance v0, Llma;

    .line 10
    .line 11
    invoke-direct {v0, p2, p0}, Llma;-><init>(Lfg8;Lmma;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Llo3;->a:Llo3;

    .line 15
    .line 16
    invoke-interface {p1, p3, p4, p0, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final g1(Lzc0;Lew6;J)Ljw6;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmma;->U:Lvma;

    .line 4
    .line 5
    invoke-virtual {v1}, Lvma;->f()Luma;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Luma;->c:Lqh9;

    .line 10
    .line 11
    invoke-virtual {v1}, Lqh9;->d()Lkoa;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lkoa;->e()Lti6;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    iget-object v1, v0, Lmma;->U:Lvma;

    .line 22
    .line 23
    invoke-virtual {v1}, Lvma;->f()Luma;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Luma;->c:Lqh9;

    .line 28
    .line 29
    invoke-virtual {v1}, Lqh9;->d()Lkoa;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lkoa;->c()Lvg9;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    iget v8, v1, Lvg9;->b:F

    .line 40
    .line 41
    iget v9, v1, Lvg9;->d:F

    .line 42
    .line 43
    iget v10, v1, Lvg9;->a:F

    .line 44
    .line 45
    iget v11, v1, Lvg9;->c:F

    .line 46
    .line 47
    iget-object v12, v0, Lmma;->U:Lvma;

    .line 48
    .line 49
    invoke-virtual {v12}, Lvma;->b()Lbna;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    if-eqz v12, :cond_8

    .line 54
    .line 55
    invoke-virtual {v12}, Lbna;->h()Z

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    if-eqz v13, :cond_8

    .line 60
    .line 61
    iget-object v13, v0, Lmma;->U:Lvma;

    .line 62
    .line 63
    iget-boolean v13, v13, Lvma;->K:Z

    .line 64
    .line 65
    if-nez v13, :cond_7

    .line 66
    .line 67
    iget-object v13, v12, Lbna;->e:Lc36;

    .line 68
    .line 69
    if-eqz v13, :cond_7

    .line 70
    .line 71
    invoke-interface {v13}, Lc36;->m()Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-eqz v14, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0}, Lmma;->i1()Lc36;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-interface {v14}, Lc36;->m()Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-eqz v14, :cond_7

    .line 86
    .line 87
    iget v14, v12, Lbna;->k:F

    .line 88
    .line 89
    const-wide v15, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    iget-wide v2, v12, Lbna;->i:J

    .line 95
    .line 96
    const/16 v17, 0x20

    .line 97
    .line 98
    invoke-virtual {v0}, Lmma;->i1()Lc36;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v13, v4, v2, v3}, Loma;->a(Lc36;Lc36;J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-virtual {v1}, Lvg9;->e()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    invoke-static {v14, v6, v7, v2, v3}, Loma;->b(FJJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    iget-object v1, v0, Lmma;->U:Lvma;

    .line 115
    .line 116
    iget-object v1, v1, Lvma;->N:Lmma;

    .line 117
    .line 118
    if-eqz v1, :cond_0

    .line 119
    .line 120
    invoke-virtual {v1}, Lmma;->h1()Lbna;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    const/4 v1, 0x0

    .line 126
    :goto_0
    if-ne v1, v12, :cond_1

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    const/4 v1, 0x0

    .line 131
    :goto_1
    iget-object v4, v0, Lmma;->U:Lvma;

    .line 132
    .line 133
    invoke-virtual {v4}, Lvma;->h()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_2

    .line 138
    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    const/4 v1, 0x0

    .line 144
    :goto_2
    if-eqz v1, :cond_3

    .line 145
    .line 146
    const/high16 v14, 0x3f800000    # 1.0f

    .line 147
    .line 148
    :cond_3
    move-wide/from16 v19, v6

    .line 149
    .line 150
    shr-long v5, v19, v17

    .line 151
    .line 152
    long-to-int v5, v5

    .line 153
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-static {v11, v10, v14, v6}, Lvd2;->b(FFFF)F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    move/from16 v21, v5

    .line 162
    .line 163
    and-long v4, v19, v15

    .line 164
    .line 165
    long-to-int v4, v4

    .line 166
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v9, v8, v14, v5}, Lvd2;->b(FFFF)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    new-instance v14, Lvg9;

    .line 175
    .line 176
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-direct {v14, v7, v4, v6, v5}, Lvg9;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    iput-object v14, v0, Lmma;->P:Lvg9;

    .line 188
    .line 189
    if-nez v1, :cond_6

    .line 190
    .line 191
    invoke-virtual {v12}, Lbna;->b()Lqy;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/4 v4, 0x0

    .line 196
    if-eqz v1, :cond_4

    .line 197
    .line 198
    iget v1, v1, Lqy;->a:F

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    move v1, v4

    .line 202
    :goto_3
    invoke-virtual {v12}, Lbna;->e()Lry;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-eqz v5, :cond_5

    .line 207
    .line 208
    iget v4, v5, Lry;->a:F

    .line 209
    .line 210
    iget v5, v5, Lry;->b:F

    .line 211
    .line 212
    move/from16 v22, v5

    .line 213
    .line 214
    move v5, v4

    .line 215
    move/from16 v4, v22

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_5
    move v5, v4

    .line 219
    :goto_4
    shr-long v6, v2, v17

    .line 220
    .line 221
    long-to-int v6, v6

    .line 222
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    sub-float/2addr v10, v7

    .line 227
    mul-float/2addr v10, v1

    .line 228
    add-float/2addr v10, v5

    .line 229
    and-long/2addr v2, v15

    .line 230
    long-to-int v2, v2

    .line 231
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    sub-float/2addr v8, v3

    .line 236
    mul-float/2addr v8, v1

    .line 237
    add-float/2addr v8, v4

    .line 238
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    sub-float/2addr v11, v3

    .line 243
    mul-float/2addr v11, v1

    .line 244
    add-float/2addr v11, v5

    .line 245
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    sub-float/2addr v9, v2

    .line 250
    mul-float/2addr v9, v1

    .line 251
    add-float/2addr v9, v4

    .line 252
    new-instance v1, Lty;

    .line 253
    .line 254
    invoke-direct {v1, v10, v8, v11, v9}, Lty;-><init>(FFFF)V

    .line 255
    .line 256
    .line 257
    iput-object v1, v0, Lmma;->Q:Lty;

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_6
    const/4 v4, 0x0

    .line 261
    iput-object v4, v0, Lmma;->Q:Lty;

    .line 262
    .line 263
    :goto_5
    iget-object v1, v0, Lmma;->U:Lvma;

    .line 264
    .line 265
    const/4 v13, 0x1

    .line 266
    iput-boolean v13, v1, Lvma;->K:Z

    .line 267
    .line 268
    :goto_6
    const/4 v2, 0x0

    .line 269
    goto :goto_7

    .line 270
    :cond_7
    const/4 v13, 0x1

    .line 271
    const-wide v15, 0xffffffffL

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    const/16 v17, 0x20

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_8
    const/4 v13, 0x1

    .line 280
    const-wide v15, 0xffffffffL

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    const/16 v17, 0x20

    .line 286
    .line 287
    iget-object v1, v0, Lmma;->U:Lvma;

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    iput-boolean v2, v1, Lvma;->K:Z

    .line 291
    .line 292
    :goto_7
    iget-object v1, v0, Lmma;->P:Lvg9;

    .line 293
    .line 294
    if-nez v1, :cond_9

    .line 295
    .line 296
    iget-object v1, v0, Lmma;->U:Lvma;

    .line 297
    .line 298
    invoke-virtual {v1}, Lvma;->e()Lqz0;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Lqz0;->c()Lvg9;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-nez v1, :cond_9

    .line 307
    .line 308
    iget-object v1, v0, Lmma;->U:Lvma;

    .line 309
    .line 310
    invoke-virtual {v1}, Lvma;->f()Luma;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iget-object v1, v1, Luma;->c:Lqh9;

    .line 315
    .line 316
    invoke-virtual {v1}, Lqh9;->h()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Lqh9;->d()Lkoa;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iget-object v1, v1, Lqh9;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Luma;

    .line 326
    .line 327
    invoke-virtual {v3, v1}, Lkoa;->f(Luma;)Lvg9;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :cond_9
    if-eqz v1, :cond_10

    .line 332
    .line 333
    invoke-virtual {v1}, Lvg9;->d()J

    .line 334
    .line 335
    .line 336
    move-result-wide v5

    .line 337
    invoke-static {v5, v6}, Lfu6;->l0(J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    shr-long v7, v5, v17

    .line 342
    .line 343
    long-to-int v1, v7

    .line 344
    and-long/2addr v5, v15

    .line 345
    long-to-int v3, v5

    .line 346
    const v5, 0x7fffffff

    .line 347
    .line 348
    .line 349
    if-eq v1, v5, :cond_f

    .line 350
    .line 351
    if-eq v3, v5, :cond_f

    .line 352
    .line 353
    if-gez v1, :cond_a

    .line 354
    .line 355
    move v1, v2

    .line 356
    :cond_a
    if-gez v3, :cond_b

    .line 357
    .line 358
    move v3, v2

    .line 359
    :cond_b
    if-ltz v1, :cond_c

    .line 360
    .line 361
    move/from16 v18, v13

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_c
    move/from16 v18, v2

    .line 365
    .line 366
    :goto_8
    if-ltz v3, :cond_d

    .line 367
    .line 368
    move v6, v13

    .line 369
    goto :goto_9

    .line 370
    :cond_d
    move v6, v2

    .line 371
    :goto_9
    and-int v18, v18, v6

    .line 372
    .line 373
    if-nez v18, :cond_e

    .line 374
    .line 375
    const-string v2, "width and height must be >= 0"

    .line 376
    .line 377
    invoke-static {v2}, Lfd5;->a(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_e
    invoke-static {v1, v1, v3, v3}, Lxa2;->h(IIII)J

    .line 381
    .line 382
    .line 383
    move-result-wide v1

    .line 384
    :goto_a
    move-object/from16 v3, p2

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_f
    iget-object v1, v0, Lmma;->U:Lvma;

    .line 388
    .line 389
    invoke-virtual {v1}, Lvma;->e()Lqz0;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1}, Lqz0;->c()Lvg9;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iget-object v0, v0, Lmma;->U:Lvma;

    .line 398
    .line 399
    invoke-virtual {v0}, Lvma;->f()Luma;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget-object v0, v0, Luma;->c:Lqh9;

    .line 404
    .line 405
    invoke-virtual {v0}, Lqh9;->d()Lkoa;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Lkoa;->c()Lvg9;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string v2, "Error: Infinite width/height is invalid. animated bounds: "

    .line 414
    .line 415
    const-string v3, ", current bounds: "

    .line 416
    .line 417
    invoke-static {v2, v1, v3, v0}, Lwq4;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    const/4 v4, 0x0

    .line 421
    return-object v4

    .line 422
    :cond_10
    move-wide/from16 v1, p3

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :goto_b
    invoke-interface {v3, v1, v2}, Lew6;->F(J)Lfg8;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iget-object v2, v0, Lmma;->U:Lvma;

    .line 430
    .line 431
    invoke-virtual {v2}, Lvma;->f()Luma;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    iget-object v2, v2, Luma;->c:Lqh9;

    .line 436
    .line 437
    invoke-virtual {v2}, Lqh9;->d()Lkoa;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Lkoa;->d()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_11

    .line 446
    .line 447
    iget-object v2, v0, Lmma;->U:Lvma;

    .line 448
    .line 449
    iget-object v2, v2, Lvma;->f:Lw58;

    .line 450
    .line 451
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lyna;

    .line 456
    .line 457
    iget-object v3, v0, Lmma;->U:Lvma;

    .line 458
    .line 459
    invoke-virtual {v3}, Lvma;->f()Luma;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    iget-object v3, v3, Luma;->b:Ldoa;

    .line 464
    .line 465
    invoke-static {v0}, Lig2;->T(Lg03;)Ltm7;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    iget-object v3, v3, Ldoa;->a:Lwm6;

    .line 470
    .line 471
    invoke-interface {v3, v4}, Lwm6;->b(Lc36;)Lc36;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-interface {v3}, Lc36;->r()J

    .line 476
    .line 477
    .line 478
    move-result-wide v3

    .line 479
    iget v5, v1, Lfg8;->a:I

    .line 480
    .line 481
    iget v5, v1, Lfg8;->b:I

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_11
    iget v2, v1, Lfg8;->a:I

    .line 488
    .line 489
    iget v3, v1, Lfg8;->b:I

    .line 490
    .line 491
    int-to-long v4, v2

    .line 492
    shl-long v4, v4, v17

    .line 493
    .line 494
    int-to-long v2, v3

    .line 495
    and-long/2addr v2, v15

    .line 496
    or-long v3, v4, v2

    .line 497
    .line 498
    :goto_c
    shr-long v5, v3, v17

    .line 499
    .line 500
    long-to-int v2, v5

    .line 501
    and-long/2addr v3, v15

    .line 502
    long-to-int v3, v3

    .line 503
    new-instance v4, Llma;

    .line 504
    .line 505
    invoke-direct {v4, v0, v1}, Llma;-><init>(Lmma;Lfg8;)V

    .line 506
    .line 507
    .line 508
    sget-object v0, Llo3;->a:Llo3;

    .line 509
    .line 510
    move-object/from16 v1, p1

    .line 511
    .line 512
    invoke-interface {v1, v2, v3, v0, v4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    return-object v0
.end method

.method public final h0()Lg3i;
    .locals 0

    .line 1
    iget-object p0, p0, Lmma;->V:Ltq0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h1()Lbna;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lmma;->S:Lbna;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lhz2;->a:Lh59;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ln47;->j0(Ll47;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbna;

    .line 18
    .line 19
    iput-object v0, p0, Lmma;->S:Lbna;

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public final i1()Lc36;
    .locals 0

    .line 1
    iget-object p0, p0, Lmma;->U:Lvma;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvma;->f()Luma;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Luma;->b:Ldoa;

    .line 8
    .line 9
    iget-object p0, p0, Ldoa;->e:Lc36;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    .line 15
    .line 16
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final j1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmma;->U:Lvma;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvma;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lmma;->U:Lvma;

    .line 10
    .line 11
    invoke-virtual {v0}, Lvma;->f()Luma;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Luma;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lmma;->U:Lvma;

    .line 22
    .line 23
    invoke-virtual {p0}, Lvma;->f()Luma;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Luma;->b:Ldoa;

    .line 28
    .line 29
    invoke-virtual {p0}, Ldoa;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final k1(Lyt4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmma;->U:Lvma;

    .line 2
    .line 3
    iget-object v0, v0, Lvma;->O:Lw58;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyt4;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lig2;->S(Lg03;)Lvt4;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, v0}, Lvt4;->a(Lyt4;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lmma;->U:Lvma;

    .line 27
    .line 28
    iget-object p0, p0, Lvma;->O:Lw58;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final l1()V
    .locals 5

    .line 1
    sget-object v0, Loma;->a:Lh59;

    .line 2
    .line 3
    iget-object v1, p0, Lmma;->U:Lvma;

    .line 4
    .line 5
    sget-object v2, Lmo3;->e:Lmo3;

    .line 6
    .line 7
    iget-object v3, p0, Lmma;->V:Ltq0;

    .line 8
    .line 9
    if-ne v3, v2, :cond_0

    .line 10
    .line 11
    const-string v2, "In order to provide locals you must override providedValues: ModifierLocalMap"

    .line 12
    .line 13
    invoke-static {v2}, Ldd5;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v3, v0}, Ltq0;->e(Ll47;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v4, "Any provided key must be initially provided in the overridden providedValues: ModifierLocalMap property. Key "

    .line 25
    .line 26
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v4, " was not found."

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Ldd5;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v2, v3, Ltq0;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lw58;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lmma;->U:Lvma;

    .line 55
    .line 56
    invoke-interface {p0, v0}, Ln47;->j0(Ll47;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lvma;

    .line 61
    .line 62
    iget-object v2, v1, Lvma;->M:Lvma;

    .line 63
    .line 64
    invoke-static {v2, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    iput-object v0, v1, Lvma;->M:Lvma;

    .line 71
    .line 72
    invoke-virtual {v1}, Lvma;->f()Luma;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Luma;->b:Ldoa;

    .line 77
    .line 78
    iget-object v0, v0, Ldoa;->H:Lt58;

    .line 79
    .line 80
    invoke-virtual {v0}, Lt58;->h()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lt58;->i(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    const/4 v0, 0x0

    .line 90
    invoke-virtual {p0, v0}, Lmma;->k1(Lyt4;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p0, Lmma;->T:Z

    .line 95
    .line 96
    iget-object v0, p0, Lmma;->U:Lvma;

    .line 97
    .line 98
    iput-object p0, v0, Lvma;->N:Lmma;

    .line 99
    .line 100
    return-void
.end method

.method public final w0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmma;->U:Lvma;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvma;->f()Luma;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Luma;->f()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lmma;->U:Lvma;

    .line 11
    .line 12
    invoke-virtual {v0}, Lvma;->f()Luma;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Luma;->i:Ltma;

    .line 17
    .line 18
    invoke-static {p0, v0}, Llv2;->W(Lj47;Lxh4;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final y0(Lc46;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmma;->U:Lvma;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvma;->f()Luma;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Luma;->c:Lqh9;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqh9;->d()Lkoa;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lkoa;->c()Lvg9;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lmma;->U:Lvma;

    .line 18
    .line 19
    invoke-virtual {v1}, Lvma;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lmma;->U:Lvma;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iput-object v3, v2, Lvma;->L:Lgt;

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lmma;->k1(Lyt4;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lmma;->U:Lvma;

    .line 34
    .line 35
    invoke-virtual {p0}, Lvma;->f()Luma;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Luma;->c:Lqh9;

    .line 40
    .line 41
    invoke-virtual {v0}, Lqh9;->d()Lkoa;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lkoa;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lvma;->h()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lvma;->g()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :cond_1
    invoke-virtual {p1}, Lc46;->b()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v1, v2, Lvma;->I:Lw58;

    .line 71
    .line 72
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lwna;

    .line 77
    .line 78
    iget-object v3, p0, Lmma;->U:Lvma;

    .line 79
    .line 80
    invoke-virtual {v3}, Lvma;->j()Lzna;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {p1}, Lc46;->getLayoutDirection()Ld36;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v5, v5, La46;->a0:La23;

    .line 93
    .line 94
    invoke-interface {v1, v3, v0, v4, v5}, Lwna;->a(Lzna;Lvg9;Ld36;La23;)Lgt;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :cond_3
    iput-object v3, v2, Lvma;->L:Lgt;

    .line 99
    .line 100
    iget-object v1, p0, Lmma;->U:Lvma;

    .line 101
    .line 102
    iget-object v1, v1, Lvma;->O:Lw58;

    .line 103
    .line 104
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lyt4;

    .line 109
    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    invoke-static {p0}, Lig2;->S(Lg03;)Lvt4;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Lvt4;->b()Lyt4;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p0, v1}, Lmma;->k1(Lyt4;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v1, p0, Lmma;->U:Lvma;

    .line 124
    .line 125
    iget-object v1, v1, Lvma;->O:Lw58;

    .line 126
    .line 127
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lyt4;

    .line 132
    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    new-instance v2, Lw3;

    .line 136
    .line 137
    invoke-direct {v2, p1, v0, p0}, Lw3;-><init>(Lc46;Lvg9;Lmma;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v1, v2}, Lgf3;->j(Lgf3;Lyt4;Lzh4;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lmma;->U:Lvma;

    .line 144
    .line 145
    invoke-virtual {p0}, Lvma;->f()Luma;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v0, v0, Luma;->c:Lqh9;

    .line 150
    .line 151
    invoke-virtual {v0}, Lqh9;->d()Lkoa;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lkoa;->d()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-virtual {p0}, Lvma;->h()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {p0}, Lvma;->g()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_6

    .line 172
    .line 173
    :cond_5
    return-void

    .line 174
    :cond_6
    invoke-static {p1, v1}, Ll5c;->n(Lgf3;Lyt4;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    const-string p0, "Error: shared element does not have a layer for rendering in the overlay."

    .line 179
    .line 180
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
