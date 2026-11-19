.class public final synthetic Lm1d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lt58;

.field public final synthetic I:Lyb7;

.field public final synthetic J:Lyb7;

.field public final synthetic K:Lxh4;

.field public final synthetic L:Lyb7;

.field public final synthetic a:Lzh4;

.field public final synthetic b:Z

.field public final synthetic c:Lyb7;

.field public final synthetic d:Lyb7;

.field public final synthetic e:Lyb7;

.field public final synthetic f:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lzh4;ZLyb7;Lyb7;Lyb7;Lyb7;Lt58;Lyb7;Lyb7;Lxh4;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm1d;->a:Lzh4;

    .line 5
    .line 6
    iput-boolean p2, p0, Lm1d;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lm1d;->c:Lyb7;

    .line 9
    .line 10
    iput-object p4, p0, Lm1d;->d:Lyb7;

    .line 11
    .line 12
    iput-object p5, p0, Lm1d;->e:Lyb7;

    .line 13
    .line 14
    iput-object p6, p0, Lm1d;->f:Lyb7;

    .line 15
    .line 16
    iput-object p7, p0, Lm1d;->H:Lt58;

    .line 17
    .line 18
    iput-object p8, p0, Lm1d;->I:Lyb7;

    .line 19
    .line 20
    iput-object p9, p0, Lm1d;->J:Lyb7;

    .line 21
    .line 22
    iput-object p10, p0, Lm1d;->K:Lxh4;

    .line 23
    .line 24
    iput-object p11, p0, Lm1d;->L:Lyb7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    move-object v14, v1

    .line 27
    check-cast v14, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    sget-object v1, Lwq1;->M:Lnv0;

    .line 36
    .line 37
    sget-object v2, Lig2;->a:Lod0;

    .line 38
    .line 39
    const/16 v3, 0x30

    .line 40
    .line 41
    invoke-static {v2, v1, v14, v3}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, v14, Lsk4;->T:J

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lh47;->b:Lh47;

    .line 56
    .line 57
    invoke-static {v14, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget-object v8, Li12;->k:Laz4;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v8, v14, Lsk4;->S:Z

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    sget-object v8, La46;->u0:Lu36;

    .line 74
    .line 75
    invoke-virtual {v14, v8}, Lsk4;->p(Lxh4;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 83
    .line 84
    invoke-static {v14, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Laz4;->e:Lta;

    .line 88
    .line 89
    invoke-static {v14, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Laz4;->H:Lta;

    .line 97
    .line 98
    invoke-static {v14, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Laz4;->d:Lta;

    .line 105
    .line 106
    invoke-static {v14, v1, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lm1d;->a:Lzh4;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    iget-object v2, v0, Lm1d;->L:Lyb7;

    .line 114
    .line 115
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lp1d;

    .line 120
    .line 121
    sget-object v3, Lp1d;->b:Lp1d;

    .line 122
    .line 123
    if-ne v2, v3, :cond_5

    .line 124
    .line 125
    const v2, 0x4ec94782

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v2}, Lsk4;->E0(I)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lm1d;->f:Lyb7;

    .line 132
    .line 133
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_2

    .line 144
    .line 145
    iget-boolean v3, v0, Lm1d;->b:Z

    .line 146
    .line 147
    if-nez v3, :cond_2

    .line 148
    .line 149
    move v9, v5

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    move v9, v6

    .line 152
    :goto_2
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    iget-object v7, v0, Lm1d;->c:Lyb7;

    .line 157
    .line 158
    invoke-virtual {v14, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    or-int/2addr v3, v8

    .line 163
    iget-object v8, v0, Lm1d;->d:Lyb7;

    .line 164
    .line 165
    invoke-virtual {v14, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    or-int/2addr v3, v10

    .line 170
    iget-object v10, v0, Lm1d;->e:Lyb7;

    .line 171
    .line 172
    invoke-virtual {v14, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    or-int/2addr v3, v11

    .line 177
    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    or-int/2addr v3, v11

    .line 182
    iget-object v11, v0, Lm1d;->H:Lt58;

    .line 183
    .line 184
    invoke-virtual {v14, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    or-int/2addr v3, v12

    .line 189
    iget-object v12, v0, Lm1d;->I:Lyb7;

    .line 190
    .line 191
    invoke-virtual {v14, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    or-int/2addr v3, v13

    .line 196
    iget-object v13, v0, Lm1d;->J:Lyb7;

    .line 197
    .line 198
    invoke-virtual {v14, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    or-int/2addr v3, v15

    .line 203
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    if-nez v3, :cond_3

    .line 208
    .line 209
    sget-object v3, Lo12;->a:Lwq1;

    .line 210
    .line 211
    if-ne v15, v3, :cond_4

    .line 212
    .line 213
    :cond_3
    new-instance v15, Li1d;

    .line 214
    .line 215
    move-object/from16 v16, v1

    .line 216
    .line 217
    move-object/from16 v20, v2

    .line 218
    .line 219
    move-object/from16 v17, v7

    .line 220
    .line 221
    move-object/from16 v18, v8

    .line 222
    .line 223
    move-object/from16 v19, v10

    .line 224
    .line 225
    move-object/from16 v21, v11

    .line 226
    .line 227
    move-object/from16 v22, v12

    .line 228
    .line 229
    move-object/from16 v23, v13

    .line 230
    .line 231
    invoke-direct/range {v15 .. v23}, Li1d;-><init>(Lzh4;Lyb7;Lyb7;Lyb7;Lyb7;Lt58;Lyb7;Lyb7;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    move-object v7, v15

    .line 238
    check-cast v7, Lxh4;

    .line 239
    .line 240
    const/high16 v15, 0x30000000

    .line 241
    .line 242
    const/16 v16, 0x1fa

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    sget-object v13, Lfwh;->b:Lgz1;

    .line 249
    .line 250
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 251
    .line 252
    .line 253
    const/high16 v1, 0x41000000    # 8.0f

    .line 254
    .line 255
    invoke-static {v4, v1}, Lxra;->t(Lk47;F)Lk47;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v14, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v5}, Lsk4;->x(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_5
    const v1, 0x4ed2b545    # 1.7675475E9f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v5}, Lsk4;->x(Z)V

    .line 273
    .line 274
    .line 275
    :goto_3
    const/high16 v15, 0x30000000

    .line 276
    .line 277
    const/16 v16, 0x1fe

    .line 278
    .line 279
    iget-object v7, v0, Lm1d;->K:Lxh4;

    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v11, 0x0

    .line 285
    const/4 v12, 0x0

    .line 286
    sget-object v13, Lfwh;->c:Lgz1;

    .line 287
    .line 288
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14, v6}, Lsk4;->x(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_6
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 296
    .line 297
    .line 298
    :goto_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 299
    .line 300
    return-object v0
.end method
