.class public final synthetic Lbea;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lxpb;


# direct methods
.method public synthetic constructor <init>(FJJLxpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbea;->a:F

    .line 5
    .line 6
    iput-wide p2, p0, Lbea;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lbea;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lbea;->d:Lxpb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldx;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcz;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lq12;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v4, 0x30

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    move-object v1, v3

    .line 31
    check-cast v1, Lsk4;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_0
    or-int/2addr v4, v1

    .line 45
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 46
    .line 47
    const/16 v5, 0x90

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, 0x0

    .line 51
    if-eq v1, v5, :cond_2

    .line 52
    .line 53
    move v1, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v1, v7

    .line 56
    :goto_1
    and-int/lit8 v5, v4, 0x1

    .line 57
    .line 58
    check-cast v3, Lsk4;

    .line 59
    .line 60
    invoke-virtual {v3, v5, v1}, Lsk4;->t0(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    const v1, -0xe79d58c

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lig2;->c:Lnd0;

    .line 75
    .line 76
    sget-object v5, Lwq1;->O:Lmv0;

    .line 77
    .line 78
    invoke-static {v1, v5, v3, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-wide v8, v3, Lsk4;->T:J

    .line 83
    .line 84
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    sget-object v9, Lh47;->b:Lh47;

    .line 93
    .line 94
    invoke-static {v3, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    sget-object v11, Li12;->k:Laz4;

    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v11, v3, Lsk4;->S:Z

    .line 107
    .line 108
    if-eqz v11, :cond_3

    .line 109
    .line 110
    sget-object v11, La46;->u0:Lu36;

    .line 111
    .line 112
    invoke-virtual {v3, v11}, Lsk4;->p(Lxh4;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v11, Laz4;->f:Lta;

    .line 120
    .line 121
    invoke-static {v3, v11, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Laz4;->e:Lta;

    .line 125
    .line 126
    invoke-static {v3, v1, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v5, Laz4;->H:Lta;

    .line 134
    .line 135
    invoke-static {v3, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Laz4;->d:Lta;

    .line 142
    .line 143
    invoke-static {v3, v1, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const v1, 0x3c75c28f    # 0.015f

    .line 147
    .line 148
    .line 149
    iget v5, v0, Lbea;->a:F

    .line 150
    .line 151
    mul-float/2addr v5, v1

    .line 152
    invoke-static {v9, v5}, Lxra;->i(Lk47;F)Lk47;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v3, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 157
    .line 158
    .line 159
    const/16 v1, 0x8

    .line 160
    .line 161
    invoke-static {v1}, Lsa5;->N(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    .line 166
    .line 167
    invoke-static {v13, v14}, Lsa5;->L(D)J

    .line 168
    .line 169
    .line 170
    move-result-wide v15

    .line 171
    new-instance v10, Ltk0;

    .line 172
    .line 173
    iget-wide v13, v0, Lbea;->b:J

    .line 174
    .line 175
    invoke-direct/range {v10 .. v16}, Ltk0;-><init>(JJJ)V

    .line 176
    .line 177
    .line 178
    const v1, 0x3f0ccccd    # 0.55f

    .line 179
    .line 180
    .line 181
    invoke-static {v9, v1}, Lsa5;->k(Lk47;F)Lk47;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    shr-int/lit8 v4, v4, 0x3

    .line 186
    .line 187
    and-int/lit8 v4, v4, 0xe

    .line 188
    .line 189
    or-int/lit8 v24, v4, 0x30

    .line 190
    .line 191
    const/16 v25, 0x6000

    .line 192
    .line 193
    const v26, 0x3bff0

    .line 194
    .line 195
    .line 196
    iget-wide v4, v0, Lbea;->c:J

    .line 197
    .line 198
    move v9, v7

    .line 199
    const-wide/16 v7, 0x0

    .line 200
    .line 201
    move v11, v9

    .line 202
    const/4 v9, 0x0

    .line 203
    move v12, v6

    .line 204
    move-object v6, v10

    .line 205
    const/4 v10, 0x0

    .line 206
    move v14, v11

    .line 207
    move v13, v12

    .line 208
    const-wide/16 v11, 0x0

    .line 209
    .line 210
    move v15, v13

    .line 211
    const/4 v13, 0x0

    .line 212
    move/from16 v17, v14

    .line 213
    .line 214
    move/from16 v16, v15

    .line 215
    .line 216
    const-wide/16 v14, 0x0

    .line 217
    .line 218
    move/from16 v18, v16

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    move/from16 v19, v17

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    move/from16 v20, v18

    .line 227
    .line 228
    const/16 v18, 0x1

    .line 229
    .line 230
    move/from16 v21, v19

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    move/from16 v22, v20

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    move/from16 v23, v21

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    iget-object v0, v0, Lbea;->d:Lxpb;

    .line 243
    .line 244
    move/from16 v27, v22

    .line 245
    .line 246
    move-object/from16 v22, v0

    .line 247
    .line 248
    move/from16 v0, v27

    .line 249
    .line 250
    move-object/from16 v27, v3

    .line 251
    .line 252
    move-object v3, v1

    .line 253
    move/from16 v1, v23

    .line 254
    .line 255
    move-object/from16 v23, v27

    .line 256
    .line 257
    invoke-static/range {v2 .. v26}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v3, v23

    .line 261
    .line 262
    invoke-virtual {v3, v0}, Lsk4;->x(Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v1}, Lsk4;->x(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_4
    move v1, v7

    .line 270
    const v0, -0xe707e4f

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v1}, Lsk4;->x(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_5
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 281
    .line 282
    .line 283
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 284
    .line 285
    return-object v0
.end method
