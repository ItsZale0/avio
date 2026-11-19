.class public final synthetic Lfk;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Ljk;

.field public final synthetic e:Lam4;


# direct methods
.method public synthetic constructor <init>(FJFLjk;Lam4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfk;->a:F

    .line 5
    .line 6
    iput-wide p2, p0, Lfk;->b:J

    .line 7
    .line 8
    iput p4, p0, Lfk;->c:F

    .line 9
    .line 10
    iput-object p5, p0, Lfk;->d:Ljk;

    .line 11
    .line 12
    iput-object p6, p0, Lfk;->e:Lam4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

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
    if-eqz v2, :cond_4

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sget-object v3, Lh47;->b:Lh47;

    .line 37
    .line 38
    invoke-static {v3, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v4, Lwq1;->b:Lov0;

    .line 43
    .line 44
    invoke-static {v4, v5}, La01;->c(Lug;Z)Liw6;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-wide v7, v1, Lsk4;->T:J

    .line 49
    .line 50
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v9, Li12;->k:Laz4;

    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 68
    .line 69
    .line 70
    iget-boolean v9, v1, Lsk4;->S:Z

    .line 71
    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    sget-object v9, La46;->u0:Lu36;

    .line 75
    .line 76
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v9, Laz4;->f:Lta;

    .line 84
    .line 85
    invoke-static {v1, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v4, Laz4;->e:Lta;

    .line 89
    .line 90
    invoke-static {v1, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sget-object v7, Laz4;->H:Lta;

    .line 98
    .line 99
    invoke-static {v1, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 103
    .line 104
    .line 105
    sget-object v4, Laz4;->d:Lta;

    .line 106
    .line 107
    invoke-static {v1, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const v2, 0x670627ca

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 114
    .line 115
    .line 116
    move v10, v6

    .line 117
    :goto_2
    const/16 v2, 0xd

    .line 118
    .line 119
    if-ge v10, v2, :cond_3

    .line 120
    .line 121
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/high16 v4, 0x42480000    # 50.0f

    .line 126
    .line 127
    invoke-static {v3, v4}, Lxra;->p(Lk47;F)Lk47;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v1, v10}, Lsk4;->g(I)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    const-wide v8, 0x3fe0c152382d7365L    # 0.5235987755982988

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v8, v9}, Lsk4;->e(D)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    or-int/2addr v7, v8

    .line 145
    iget v8, v0, Lfk;->a:F

    .line 146
    .line 147
    invoke-virtual {v1, v8}, Lsk4;->f(F)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    or-int/2addr v7, v9

    .line 152
    iget-wide v11, v0, Lfk;->b:J

    .line 153
    .line 154
    invoke-virtual {v1, v11, v12}, Lsk4;->h(J)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    or-int/2addr v7, v9

    .line 159
    iget v9, v0, Lfk;->c:F

    .line 160
    .line 161
    invoke-virtual {v1, v9}, Lsk4;->f(F)Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    or-int/2addr v7, v13

    .line 166
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    if-nez v7, :cond_2

    .line 171
    .line 172
    sget-object v7, Lo12;->a:Lwq1;

    .line 173
    .line 174
    if-eq v13, v7, :cond_2

    .line 175
    .line 176
    move/from16 v38, v10

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_2
    new-instance v7, Lck;

    .line 180
    .line 181
    invoke-direct/range {v7 .. v12}, Lck;-><init>(FFIJ)V

    .line 182
    .line 183
    .line 184
    move/from16 v38, v10

    .line 185
    .line 186
    invoke-virtual {v1, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v13, v7

    .line 190
    :goto_3
    check-cast v13, Lzh4;

    .line 191
    .line 192
    invoke-static {v4, v13}, Lp2i;->g(Lk47;Lzh4;)Lk47;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    iget-object v4, v0, Lfk;->d:Ljk;

    .line 197
    .line 198
    iget-wide v9, v4, Ljk;->e:J

    .line 199
    .line 200
    sget-object v24, Lwq1;->f:Lov0;

    .line 201
    .line 202
    sget-object v4, Lapb;->a:Ljl3;

    .line 203
    .line 204
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move-object/from16 v39, v4

    .line 209
    .line 210
    check-cast v39, Lxpb;

    .line 211
    .line 212
    iget-object v4, v0, Lfk;->e:Lam4;

    .line 213
    .line 214
    iget-object v4, v4, Lam4;->a:Lzc4;

    .line 215
    .line 216
    sget-object v44, Lde4;->M:Lde4;

    .line 217
    .line 218
    const/16 v57, 0x0

    .line 219
    .line 220
    const v58, 0xffffdb

    .line 221
    .line 222
    .line 223
    const-wide/16 v40, 0x0

    .line 224
    .line 225
    const-wide/16 v42, 0x0

    .line 226
    .line 227
    const/16 v45, 0x0

    .line 228
    .line 229
    const/16 v47, 0x0

    .line 230
    .line 231
    const-wide/16 v48, 0x0

    .line 232
    .line 233
    const/16 v50, 0x0

    .line 234
    .line 235
    const/16 v51, 0x0

    .line 236
    .line 237
    const/16 v52, 0x0

    .line 238
    .line 239
    const/16 v53, 0x0

    .line 240
    .line 241
    const-wide/16 v54, 0x0

    .line 242
    .line 243
    const/16 v56, 0x0

    .line 244
    .line 245
    move-object/from16 v46, v4

    .line 246
    .line 247
    invoke-static/range {v39 .. v58}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 248
    .line 249
    .line 250
    move-result-object v31

    .line 251
    const/16 v36, 0x0

    .line 252
    .line 253
    const v37, 0xdfbff8

    .line 254
    .line 255
    .line 256
    const/4 v11, 0x0

    .line 257
    const/4 v12, 0x0

    .line 258
    const/4 v13, 0x0

    .line 259
    const-wide/16 v14, 0x0

    .line 260
    .line 261
    const-wide/16 v16, 0x0

    .line 262
    .line 263
    const-wide/16 v18, 0x0

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const-wide/16 v22, 0x0

    .line 270
    .line 271
    const/16 v25, 0x0

    .line 272
    .line 273
    const/16 v26, 0x0

    .line 274
    .line 275
    const/16 v27, 0x0

    .line 276
    .line 277
    const/16 v28, 0x0

    .line 278
    .line 279
    const/16 v29, 0x0

    .line 280
    .line 281
    const/16 v30, 0x0

    .line 282
    .line 283
    const/16 v32, 0x0

    .line 284
    .line 285
    const/16 v34, 0x0

    .line 286
    .line 287
    const/16 v35, 0x6000

    .line 288
    .line 289
    move-object/from16 v33, v1

    .line 290
    .line 291
    move-object v7, v2

    .line 292
    invoke-static/range {v7 .. v37}, Lk1i;->a(Ljava/lang/String;Lk47;JLr11;Liua;Lrcb;JJJLde4;Lzc4;JLov0;IZIILjlb;Lzh4;Lxpb;FLq12;IIII)V

    .line 293
    .line 294
    .line 295
    add-int/lit8 v10, v38, 0x1

    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :cond_3
    invoke-virtual {v1, v5}, Lsk4;->x(Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_4
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 307
    .line 308
    .line 309
    :goto_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 310
    .line 311
    return-object v0
.end method
