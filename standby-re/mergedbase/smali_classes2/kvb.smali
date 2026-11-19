.class public final synthetic Lkvb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lkvb;->a:Z

    .line 5
    .line 6
    iput-boolean p4, p0, Lkvb;->b:Z

    .line 7
    .line 8
    iput-wide p1, p0, Lkvb;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq12;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    check-cast v1, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    sget-object v2, Lh47;->b:Lh47;

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v2, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lig2;->c:Lnd0;

    .line 43
    .line 44
    sget-object v4, Lwq1;->O:Lmv0;

    .line 45
    .line 46
    invoke-static {v3, v4, v1, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-wide v4, v1, Lsk4;->T:J

    .line 51
    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v7, Li12;->k:Laz4;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v7, v1, Lsk4;->S:Z

    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    sget-object v7, La46;->u0:Lu36;

    .line 77
    .line 78
    invoke-virtual {v1, v7}, Lsk4;->p(Lxh4;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v7, Laz4;->f:Lta;

    .line 86
    .line 87
    invoke-static {v1, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Laz4;->e:Lta;

    .line 91
    .line 92
    invoke-static {v1, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Laz4;->H:Lta;

    .line 100
    .line 101
    invoke-static {v1, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Laz4;->d:Lta;

    .line 108
    .line 109
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-boolean v2, v0, Lkvb;->a:Z

    .line 113
    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    iget-boolean v2, v0, Lkvb;->b:Z

    .line 117
    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    sget-object v2, Lwq1;->Q:Lmv0;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    sget-object v2, Lwq1;->P:Lmv0;

    .line 124
    .line 125
    :goto_2
    new-instance v8, Le15;

    .line 126
    .line 127
    invoke-direct {v8, v2}, Le15;-><init>(Lmv0;)V

    .line 128
    .line 129
    .line 130
    const v3, 0x7f110ad4

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget-object v3, Lgt1;->a:Ljl3;

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Let1;

    .line 144
    .line 145
    iget-wide v4, v4, Let1;->q:J

    .line 146
    .line 147
    const v9, 0x3f333333    # 0.7f

    .line 148
    .line 149
    .line 150
    invoke-static {v9, v4, v5}, Lls1;->b(FJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    sget-object v4, Li7c;->a:Ljl3;

    .line 155
    .line 156
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lg7c;

    .line 161
    .line 162
    iget-object v5, v5, Lg7c;->f:Lxpb;

    .line 163
    .line 164
    const/16 v31, 0x0

    .line 165
    .line 166
    const v32, 0x1fff8

    .line 167
    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    const-wide/16 v12, 0x0

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const-wide/16 v17, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const-wide/16 v21, 0x0

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    const/16 v26, 0x0

    .line 191
    .line 192
    const/16 v27, 0x0

    .line 193
    .line 194
    const/16 v30, 0x0

    .line 195
    .line 196
    move-object/from16 v29, v1

    .line 197
    .line 198
    move-object/from16 v28, v5

    .line 199
    .line 200
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 201
    .line 202
    .line 203
    iget-wide v7, v0, Lkvb;->c:J

    .line 204
    .line 205
    invoke-static {v7, v8}, Lhdd;->g(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    new-instance v8, Le15;

    .line 210
    .line 211
    invoke-direct {v8, v2}, Le15;-><init>(Lmv0;)V

    .line 212
    .line 213
    .line 214
    const/4 v0, 0x4

    .line 215
    invoke-static {v0}, Lsa5;->N(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    const/16 v0, 0x60

    .line 220
    .line 221
    invoke-static {v0}, Lsa5;->N(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    .line 226
    .line 227
    invoke-static {v14, v15}, Lsa5;->L(D)J

    .line 228
    .line 229
    .line 230
    move-result-wide v14

    .line 231
    new-instance v9, Ltk0;

    .line 232
    .line 233
    invoke-direct/range {v9 .. v15}, Ltk0;-><init>(JJJ)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lg7c;

    .line 241
    .line 242
    iget-object v10, v0, Lg7c;->a:Lxpb;

    .line 243
    .line 244
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Let1;

    .line 249
    .line 250
    iget-wide v11, v0, Let1;->q:J

    .line 251
    .line 252
    sget-object v15, Lde4;->O:Lde4;

    .line 253
    .line 254
    invoke-static {}, Lm5c;->a()Lxpb;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v0, v0, Lxpb;->a:Lj1b;

    .line 259
    .line 260
    iget-object v0, v0, Lj1b;->f:Lzc4;

    .line 261
    .line 262
    const/16 v28, 0x0

    .line 263
    .line 264
    const v29, 0xffff9a

    .line 265
    .line 266
    .line 267
    const-wide/16 v13, 0x0

    .line 268
    .line 269
    const-string v18, "tnum"

    .line 270
    .line 271
    const-wide/16 v19, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const/16 v23, 0x0

    .line 278
    .line 279
    const-wide/16 v25, 0x0

    .line 280
    .line 281
    move-object/from16 v17, v0

    .line 282
    .line 283
    invoke-static/range {v10 .. v29}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 284
    .line 285
    .line 286
    move-result-object v28

    .line 287
    new-instance v0, Ljlb;

    .line 288
    .line 289
    const/4 v2, 0x6

    .line 290
    invoke-direct {v0, v2}, Ljlb;-><init>(I)V

    .line 291
    .line 292
    .line 293
    const/16 v31, 0x6000

    .line 294
    .line 295
    const v32, 0x1bbf4

    .line 296
    .line 297
    .line 298
    move-object v11, v9

    .line 299
    const-wide/16 v9, 0x0

    .line 300
    .line 301
    const-wide/16 v12, 0x0

    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    const/4 v15, 0x0

    .line 305
    const-wide/16 v17, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const-wide/16 v21, 0x0

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    const/16 v25, 0x1

    .line 314
    .line 315
    const/16 v26, 0x0

    .line 316
    .line 317
    move-object/from16 v20, v0

    .line 318
    .line 319
    move-object/from16 v29, v1

    .line 320
    .line 321
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_3
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 329
    .line 330
    .line 331
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 332
    .line 333
    return-object v0
.end method
