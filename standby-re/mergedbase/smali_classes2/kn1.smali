.class public final synthetic Lkn1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Lxh4;

.field public final synthetic J:Lxh4;

.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lno1;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ZFLjava/lang/String;Lno1;ZZZLxh4;Lxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkn1;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lkn1;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lkn1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lkn1;->d:Lno1;

    .line 11
    .line 12
    iput-boolean p5, p0, Lkn1;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lkn1;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lkn1;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Lkn1;->I:Lxh4;

    .line 19
    .line 20
    iput-object p9, p0, Lkn1;->J:Lxh4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    move-object v11, v1

    .line 27
    check-cast v11, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v11, v2, v3}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    sget-object v1, Lh47;->b:Lh47;

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    iget-boolean v8, v0, Lkn1;->a:Z

    .line 44
    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    const/high16 v3, 0x40c00000    # 6.0f

    .line 48
    .line 49
    :goto_1
    move v14, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const v3, 0x3da3d70a    # 0.08f

    .line 52
    .line 53
    .line 54
    iget v4, v0, Lkn1;->b:F

    .line 55
    .line 56
    mul-float/2addr v3, v4

    .line 57
    goto :goto_1

    .line 58
    :goto_2
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0xd

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    invoke-static/range {v12 .. v17}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Lig2;->a:Lod0;

    .line 69
    .line 70
    sget-object v7, Lwq1;->L:Lnv0;

    .line 71
    .line 72
    invoke-static {v4, v7, v11, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-wide v9, v11, Lsk4;->T:J

    .line 77
    .line 78
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v11, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v10, Li12;->k:Laz4;

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v10, v11, Lsk4;->S:Z

    .line 99
    .line 100
    sget-object v14, La46;->u0:Lu36;

    .line 101
    .line 102
    if-eqz v10, :cond_2

    .line 103
    .line 104
    invoke-virtual {v11, v14}, Lsk4;->p(Lxh4;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 109
    .line 110
    .line 111
    :goto_3
    sget-object v15, Laz4;->f:Lta;

    .line 112
    .line 113
    invoke-static {v11, v15, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Laz4;->e:Lta;

    .line 117
    .line 118
    invoke-static {v11, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sget-object v9, Laz4;->H:Lta;

    .line 126
    .line 127
    invoke-static {v11, v9, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 131
    .line 132
    .line 133
    sget-object v7, Laz4;->d:Lta;

    .line 134
    .line 135
    invoke-static {v11, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v3, v7

    .line 139
    iget-object v7, v0, Lkn1;->c:Ljava/lang/String;

    .line 140
    .line 141
    move-object v10, v9

    .line 142
    move v9, v8

    .line 143
    iget-object v8, v0, Lkn1;->d:Lno1;

    .line 144
    .line 145
    if-eqz v7, :cond_3

    .line 146
    .line 147
    const v12, 0x29f0a2c

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v12}, Lsk4;->E0(I)V

    .line 151
    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    const/16 v13, 0x8

    .line 155
    .line 156
    move-object/from16 v16, v10

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    move-object/from16 v18, v3

    .line 160
    .line 161
    move-object/from16 v3, v16

    .line 162
    .line 163
    invoke-static/range {v7 .. v13}, Lrkf;->a(Ljava/lang/String;Lno1;ZLk47;Lq12;II)V

    .line 164
    .line 165
    .line 166
    move-object v7, v8

    .line 167
    move v8, v9

    .line 168
    invoke-virtual {v11, v5}, Lsk4;->x(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_3
    move-object/from16 v18, v3

    .line 173
    .line 174
    move-object v7, v8

    .line 175
    move v8, v9

    .line 176
    move-object v3, v10

    .line 177
    const v9, 0x2a31dc2

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v9}, Lsk4;->E0(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v5}, Lsk4;->x(Z)V

    .line 184
    .line 185
    .line 186
    :goto_4
    new-instance v5, Lr46;

    .line 187
    .line 188
    invoke-direct {v5, v2, v6}, Lr46;-><init>(FZ)V

    .line 189
    .line 190
    .line 191
    invoke-static {v11, v5}, Lqq;->l(Lq12;Lk47;)V

    .line 192
    .line 193
    .line 194
    sget-object v9, Lwq1;->Q:Lmv0;

    .line 195
    .line 196
    sget-object v2, Lig2;->c:Lnd0;

    .line 197
    .line 198
    const/16 v5, 0x30

    .line 199
    .line 200
    invoke-static {v2, v9, v11, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-wide v12, v11, Lsk4;->T:J

    .line 205
    .line 206
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-static {v11, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v12, v11, Lsk4;->S:Z

    .line 222
    .line 223
    if-eqz v12, :cond_4

    .line 224
    .line 225
    invoke-virtual {v11, v14}, Lsk4;->p(Lxh4;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_4
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 230
    .line 231
    .line 232
    :goto_5
    invoke-static {v11, v15, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v11, v4, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v11, v3, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v3, v18

    .line 242
    .line 243
    invoke-static {v11, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    const/16 v12, 0x180

    .line 248
    .line 249
    invoke-static/range {v7 .. v12}, Lrkf;->e(Lno1;ZLmv0;Lk47;Lq12;I)V

    .line 250
    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    iget-boolean v9, v0, Lkn1;->e:Z

    .line 254
    .line 255
    iget-boolean v10, v0, Lkn1;->f:Z

    .line 256
    .line 257
    move-object v14, v11

    .line 258
    iget-boolean v11, v0, Lkn1;->H:Z

    .line 259
    .line 260
    iget-object v12, v0, Lkn1;->I:Lxh4;

    .line 261
    .line 262
    iget-object v13, v0, Lkn1;->J:Lxh4;

    .line 263
    .line 264
    invoke-static/range {v7 .. v15}, Lrkf;->r(Lno1;ZZZZLxh4;Lxh4;Lq12;I)V

    .line 265
    .line 266
    .line 267
    move-object v11, v14

    .line 268
    invoke-virtual {v11, v6}, Lsk4;->x(Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v6}, Lsk4;->x(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_5
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 276
    .line 277
    .line 278
    :goto_6
    sget-object v0, Lu8c;->a:Lu8c;

    .line 279
    .line 280
    return-object v0
.end method
