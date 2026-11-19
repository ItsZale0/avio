.class public final Lrq3;
.super Lt36;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements La36;


# instance fields
.field public P:Lf2c;

.field public Q:Lt1c;

.field public R:Lt1c;

.field public S:Lt1c;

.field public T:Lsq3;

.field public U:Lhu3;

.field public V:Lbna;

.field public W:Lxh4;

.field public X:Lzt4;

.field public Y:J

.field public Z:Lug;

.field public final a0:Lqq3;

.field public final b0:Lqq3;


# direct methods
.method public constructor <init>(Lf2c;Lt1c;Lt1c;Lt1c;Lsq3;Lhu3;Lbna;Lxh4;Lzt4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj47;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrq3;->P:Lf2c;

    .line 5
    .line 6
    iput-object p2, p0, Lrq3;->Q:Lt1c;

    .line 7
    .line 8
    iput-object p3, p0, Lrq3;->R:Lt1c;

    .line 9
    .line 10
    iput-object p4, p0, Lrq3;->S:Lt1c;

    .line 11
    .line 12
    iput-object p5, p0, Lrq3;->T:Lsq3;

    .line 13
    .line 14
    iput-object p6, p0, Lrq3;->U:Lhu3;

    .line 15
    .line 16
    iput-object p7, p0, Lrq3;->V:Lbna;

    .line 17
    .line 18
    iput-object p8, p0, Lrq3;->W:Lxh4;

    .line 19
    .line 20
    iput-object p9, p0, Lrq3;->X:Lzt4;

    .line 21
    .line 22
    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide p1, p0, Lrq3;->Y:J

    .line 28
    .line 29
    const/16 p1, 0xf

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p2, p2, p2, p2, p1}, Lxa2;->b(IIIII)J

    .line 33
    .line 34
    .line 35
    new-instance p1, Lqq3;

    .line 36
    .line 37
    invoke-direct {p1, p0, p2}, Lqq3;-><init>(Lrq3;B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lrq3;->a0:Lqq3;

    .line 41
    .line 42
    new-instance p1, Lqq3;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-direct {p1, p0, p2}, Lqq3;-><init>(Lrq3;B)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lrq3;->b0:Lqq3;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lrq3;->Y:J

    .line 7
    .line 8
    return-void
.end method

.method public final c(Lkw6;Lew6;J)Ljw6;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    iget-object v0, v1, Lrq3;->P:Lf2c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lf2c;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v1, Lrq3;->P:Lf2c;

    .line 12
    .line 13
    iget-object v2, v2, Lf2c;->d:Lw58;

    .line 14
    .line 15
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    iput-object v3, v1, Lrq3;->Z:Lug;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v1, Lrq3;->Z:Lug;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lrq3;->g1()Lug;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lwq1;->b:Lov0;

    .line 36
    .line 37
    :cond_1
    iput-object v0, v1, Lrq3;->Z:Lug;

    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-interface {v13}, Lik5;->m0()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x1

    .line 44
    sget-object v14, Llo3;->a:Llo3;

    .line 45
    .line 46
    const-wide v4, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface/range {p2 .. p4}, Lew6;->F(J)Lfg8;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v3, v0, Lfg8;->a:I

    .line 60
    .line 61
    iget v7, v0, Lfg8;->b:I

    .line 62
    .line 63
    int-to-long v8, v3

    .line 64
    shl-long/2addr v8, v6

    .line 65
    int-to-long v10, v7

    .line 66
    and-long/2addr v10, v4

    .line 67
    or-long/2addr v8, v10

    .line 68
    iput-wide v8, v1, Lrq3;->Y:J

    .line 69
    .line 70
    shr-long v6, v8, v6

    .line 71
    .line 72
    long-to-int v1, v6

    .line 73
    and-long/2addr v8, v4

    .line 74
    long-to-int v3, v8

    .line 75
    new-instance v4, Ldy;

    .line 76
    .line 77
    invoke-direct {v4, v0, v2}, Ldy;-><init>(Lfg8;B)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v13, v1, v3, v14, v4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_3
    iget-object v0, v1, Lrq3;->W:Lxh4;

    .line 86
    .line 87
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v7, 0x2

    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    iget-object v0, v1, Lrq3;->X:Lzt4;

    .line 101
    .line 102
    check-cast v0, Lfq3;

    .line 103
    .line 104
    invoke-virtual {v0}, Lfq3;->a()Lm4;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-interface/range {p2 .. p4}, Lew6;->F(J)Lfg8;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    iget v0, v9, Lfg8;->a:I

    .line 113
    .line 114
    iget v8, v9, Lfg8;->b:I

    .line 115
    .line 116
    int-to-long v10, v0

    .line 117
    shl-long/2addr v10, v6

    .line 118
    move-wide v15, v4

    .line 119
    int-to-long v4, v8

    .line 120
    and-long/2addr v4, v15

    .line 121
    or-long/2addr v10, v4

    .line 122
    iget-wide v4, v1, Lrq3;->Y:J

    .line 123
    .line 124
    invoke-static {v4, v5}, Lve1;->N(J)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-wide v4, v1, Lrq3;->Y:J

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-wide v4, v10

    .line 134
    :goto_1
    iget-object v0, v1, Lrq3;->Q:Lt1c;

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    new-instance v8, Lpq3;

    .line 139
    .line 140
    move/from16 v17, v6

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-direct {v8, v1, v4, v5, v6}, Lpq3;-><init>(Lrq3;JB)V

    .line 144
    .line 145
    .line 146
    iget-object v6, v1, Lrq3;->a0:Lqq3;

    .line 147
    .line 148
    invoke-virtual {v0, v6, v3, v3, v8}, Lt1c;->a(Lzh4;Ljava/lang/Object;Luy;Lzh4;)Ls1c;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move/from16 v17, v6

    .line 154
    .line 155
    move-object v0, v3

    .line 156
    :goto_2
    if-eqz v0, :cond_6

    .line 157
    .line 158
    invoke-virtual {v0}, Ls1c;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lrh5;

    .line 163
    .line 164
    iget-wide v2, v0, Lrh5;->a:J

    .line 165
    .line 166
    :goto_3
    move-object/from16 p2, v9

    .line 167
    .line 168
    move-wide/from16 v8, p3

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    move-wide v2, v10

    .line 172
    goto :goto_3

    .line 173
    :goto_4
    invoke-static {v8, v9, v2, v3}, Lxa2;->d(JJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    iget-object v8, v1, Lrq3;->R:Lt1c;

    .line 178
    .line 179
    if-eqz v8, :cond_7

    .line 180
    .line 181
    sget-object v9, Ltw;->Y:Ltw;

    .line 182
    .line 183
    new-instance v0, Lpq3;

    .line 184
    .line 185
    invoke-direct {v0, v1, v4, v5, v7}, Lpq3;-><init>(Lrq3;JB)V

    .line 186
    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    invoke-virtual {v8, v9, v6, v6, v0}, Lt1c;->a(Lzh4;Ljava/lang/Object;Luy;Lzh4;)Ls1c;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ls1c;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljh5;

    .line 198
    .line 199
    iget-wide v7, v0, Ljh5;->a:J

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_7
    const/4 v6, 0x0

    .line 203
    const-wide/16 v7, 0x0

    .line 204
    .line 205
    :goto_5
    iget-object v0, v1, Lrq3;->S:Lt1c;

    .line 206
    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    iget-object v6, v1, Lrq3;->V:Lbna;

    .line 210
    .line 211
    invoke-virtual {v6}, Lbna;->d()Ljh5;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iget-object v9, v1, Lrq3;->V:Lbna;

    .line 216
    .line 217
    invoke-virtual {v9}, Lbna;->e()Lry;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    move-wide/from16 v18, v15

    .line 222
    .line 223
    new-instance v15, Lpq3;

    .line 224
    .line 225
    move-wide/from16 p3, v2

    .line 226
    .line 227
    const/4 v2, 0x1

    .line 228
    invoke-direct {v15, v1, v4, v5, v2}, Lpq3;-><init>(Lrq3;JB)V

    .line 229
    .line 230
    .line 231
    iget-object v2, v1, Lrq3;->b0:Lqq3;

    .line 232
    .line 233
    invoke-virtual {v0, v2, v6, v9, v15}, Lt1c;->a(Lzh4;Ljava/lang/Object;Luy;Lzh4;)Ls1c;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    move-object v2, v3

    .line 238
    goto :goto_6

    .line 239
    :cond_8
    move-wide/from16 p3, v2

    .line 240
    .line 241
    move-wide/from16 v18, v15

    .line 242
    .line 243
    move-object v2, v6

    .line 244
    :goto_6
    shr-long v0, p3, v17

    .line 245
    .line 246
    long-to-int v15, v0

    .line 247
    and-long v0, p3, v18

    .line 248
    .line 249
    long-to-int v0, v0

    .line 250
    move v1, v0

    .line 251
    new-instance v0, Loq3;

    .line 252
    .line 253
    move-object/from16 v9, p2

    .line 254
    .line 255
    move/from16 v20, v1

    .line 256
    .line 257
    move-wide v5, v4

    .line 258
    move-wide v3, v10

    .line 259
    move-object/from16 v1, p0

    .line 260
    .line 261
    move-wide v10, v7

    .line 262
    move-wide/from16 v7, p3

    .line 263
    .line 264
    invoke-direct/range {v0 .. v12}, Loq3;-><init>(Lrq3;Ls1c;JJJLfg8;JLm4;)V

    .line 265
    .line 266
    .line 267
    move/from16 v1, v20

    .line 268
    .line 269
    invoke-interface {v13, v15, v1, v14, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :cond_9
    move-wide/from16 v8, p3

    .line 275
    .line 276
    invoke-interface/range {p2 .. p4}, Lew6;->F(J)Lfg8;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget v1, v0, Lfg8;->a:I

    .line 281
    .line 282
    iget v2, v0, Lfg8;->b:I

    .line 283
    .line 284
    new-instance v3, Ldy;

    .line 285
    .line 286
    invoke-direct {v3, v0, v7}, Ldy;-><init>(Lfg8;B)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v13, v1, v2, v14, v3}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0
.end method

.method public final g1()Lug;
    .locals 3

    .line 1
    iget-object v0, p0, Lrq3;->P:Lf2c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf2c;->f()Lw1c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ldq3;->a:Ldq3;

    .line 8
    .line 9
    sget-object v2, Ldq3;->b:Ldq3;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lw1c;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lrq3;->T:Lsq3;

    .line 18
    .line 19
    iget-object v0, v0, Lsq3;->a:Lg2c;

    .line 20
    .line 21
    iget-object v0, v0, Lg2c;->c:Lzd1;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, v0, Lzd1;->a:Lov0;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p0, p0, Lrq3;->U:Lhu3;

    .line 29
    .line 30
    iget-object p0, p0, Lhu3;->a:Lg2c;

    .line 31
    .line 32
    iget-object p0, p0, Lg2c;->c:Lzd1;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lzd1;->a:Lov0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    iget-object v0, p0, Lrq3;->U:Lhu3;

    .line 40
    .line 41
    iget-object v0, v0, Lhu3;->a:Lg2c;

    .line 42
    .line 43
    iget-object v0, v0, Lg2c;->c:Lzd1;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p0, v0, Lzd1;->a:Lov0;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    iget-object p0, p0, Lrq3;->T:Lsq3;

    .line 51
    .line 52
    iget-object p0, p0, Lsq3;->a:Lg2c;

    .line 53
    .line 54
    iget-object p0, p0, Lg2c;->c:Lzd1;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Lzd1;->a:Lov0;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method public final o(Lc36;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrq3;->V:Lbna;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbna;->k(Lc36;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
