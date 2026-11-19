.class public final synthetic Lmm;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/io/Serializable;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lk47;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZZFFLzh4;Lk47;I)V
    .locals 0

    .line 22
    const/4 p8, 0x1

    iput-byte p8, p0, Lmm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm;->H:Ljava/io/Serializable;

    iput-boolean p2, p0, Lmm;->b:Z

    iput-boolean p3, p0, Lmm;->c:Z

    iput p4, p0, Lmm;->d:F

    iput p5, p0, Lmm;->e:F

    iput-object p6, p0, Lmm;->I:Ljava/lang/Object;

    iput-object p7, p0, Lmm;->f:Lk47;

    return-void
.end method

.method public synthetic constructor <init>(Lk47;ZZFFLjk;Lam4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmm;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmm;->f:Lk47;

    .line 8
    .line 9
    iput-boolean p2, p0, Lmm;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lmm;->c:Z

    .line 12
    .line 13
    iput p4, p0, Lmm;->d:F

    .line 14
    .line 15
    iput p5, p0, Lmm;->e:F

    .line 16
    .line 17
    iput-object p6, p0, Lmm;->H:Ljava/io/Serializable;

    .line 18
    .line 19
    iput-object p7, p0, Lmm;->I:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmm;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lmm;->I:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lmm;->H:Ljava/io/Serializable;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Ljava/util/ArrayList;

    .line 17
    .line 18
    move-object v11, v4

    .line 19
    check-cast v11, Lzh4;

    .line 20
    .line 21
    move-object/from16 v13, p1

    .line 22
    .line 23
    check-cast v13, Lq12;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Llv2;->p0(I)I

    .line 33
    .line 34
    .line 35
    move-result v14

    .line 36
    iget-boolean v7, v0, Lmm;->b:Z

    .line 37
    .line 38
    iget-boolean v8, v0, Lmm;->c:Z

    .line 39
    .line 40
    iget v9, v0, Lmm;->d:F

    .line 41
    .line 42
    iget v10, v0, Lmm;->e:F

    .line 43
    .line 44
    iget-object v12, v0, Lmm;->f:Lk47;

    .line 45
    .line 46
    invoke-static/range {v6 .. v14}, Lyd1;->a(Ljava/util/ArrayList;ZZFFLzh4;Lk47;Lq12;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    check-cast v5, Ljk;

    .line 51
    .line 52
    check-cast v4, Lam4;

    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Lq12;

    .line 57
    .line 58
    move-object/from16 v6, p2

    .line 59
    .line 60
    check-cast v6, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    sget-object v7, Lwq1;->c:Lov0;

    .line 67
    .line 68
    and-int/lit8 v8, v6, 0x3

    .line 69
    .line 70
    const/4 v9, 0x2

    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v8, v9, :cond_0

    .line 73
    .line 74
    move v8, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v8, v10

    .line 77
    :goto_0
    and-int/2addr v6, v3

    .line 78
    check-cast v1, Lsk4;

    .line 79
    .line 80
    invoke-virtual {v1, v6, v8}, Lsk4;->t0(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_8

    .line 85
    .line 86
    sget-object v6, Lwq1;->b:Lov0;

    .line 87
    .line 88
    invoke-static {v6, v10}, La01;->c(Lug;Z)Liw6;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-wide v8, v1, Lsk4;->T:J

    .line 93
    .line 94
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    iget-object v11, v0, Lmm;->f:Lk47;

    .line 103
    .line 104
    invoke-static {v1, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    sget-object v12, Li12;->k:Laz4;

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v12, v1, Lsk4;->S:Z

    .line 117
    .line 118
    if-eqz v12, :cond_1

    .line 119
    .line 120
    sget-object v12, La46;->u0:Lu36;

    .line 121
    .line 122
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object v12, Laz4;->f:Lta;

    .line 130
    .line 131
    invoke-static {v1, v12, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v6, Laz4;->e:Lta;

    .line 135
    .line 136
    invoke-static {v1, v6, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sget-object v8, Laz4;->H:Lta;

    .line 144
    .line 145
    invoke-static {v1, v8, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 149
    .line 150
    .line 151
    sget-object v6, Laz4;->d:Lta;

    .line 152
    .line 153
    invoke-static {v1, v6, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const v6, -0x23dbcee6

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v6}, Lsk4;->E0(I)V

    .line 160
    .line 161
    .line 162
    move v6, v3

    .line 163
    :goto_2
    const/4 v8, 0x5

    .line 164
    if-ge v6, v8, :cond_7

    .line 165
    .line 166
    mul-int/lit8 v8, v6, 0x3

    .line 167
    .line 168
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    iget-boolean v9, v0, Lmm;->b:Z

    .line 173
    .line 174
    iget-boolean v12, v0, Lmm;->c:Z

    .line 175
    .line 176
    iget v13, v0, Lmm;->d:F

    .line 177
    .line 178
    const v14, 0x3db851ec    # 0.09f

    .line 179
    .line 180
    .line 181
    if-nez v9, :cond_2

    .line 182
    .line 183
    if-nez v12, :cond_2

    .line 184
    .line 185
    const v15, 0x3de147ae    # 0.11f

    .line 186
    .line 187
    .line 188
    mul-float/2addr v15, v13

    .line 189
    goto :goto_3

    .line 190
    :cond_2
    mul-float v15, v13, v14

    .line 191
    .line 192
    :goto_3
    if-nez v9, :cond_3

    .line 193
    .line 194
    if-nez v12, :cond_3

    .line 195
    .line 196
    mul-float/2addr v13, v14

    .line 197
    goto :goto_4

    .line 198
    :cond_3
    const v9, 0x3d75c28f    # 0.06f

    .line 199
    .line 200
    .line 201
    mul-float/2addr v13, v9

    .line 202
    :goto_4
    sget-object v9, Lh47;->b:Lh47;

    .line 203
    .line 204
    invoke-static {v9, v13, v15}, Lt21;->H(Lk47;FF)Lk47;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const/4 v12, 0x3

    .line 209
    if-eq v8, v12, :cond_6

    .line 210
    .line 211
    const/4 v12, 0x6

    .line 212
    if-eq v8, v12, :cond_5

    .line 213
    .line 214
    const/16 v12, 0x9

    .line 215
    .line 216
    if-eq v8, v12, :cond_4

    .line 217
    .line 218
    move-object v8, v7

    .line 219
    goto :goto_5

    .line 220
    :cond_4
    sget-object v8, Lwq1;->e:Lov0;

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_5
    sget-object v8, Lwq1;->J:Lov0;

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_6
    sget-object v8, Lwq1;->H:Lov0;

    .line 227
    .line 228
    :goto_5
    sget-object v12, Lf01;->a:Lf01;

    .line 229
    .line 230
    invoke-virtual {v12, v9, v8}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    const/high16 v9, 0x42900000    # 72.0f

    .line 235
    .line 236
    iget v12, v0, Lmm;->e:F

    .line 237
    .line 238
    mul-float/2addr v9, v12

    .line 239
    invoke-static {v8, v9}, Lxra;->p(Lk47;F)Lk47;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    iget-wide v13, v5, Ljk;->e:J

    .line 244
    .line 245
    sget-object v28, Lwq1;->f:Lov0;

    .line 246
    .line 247
    sget-object v8, Lm5c;->i:Legb;

    .line 248
    .line 249
    invoke-virtual {v8}, Legb;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    move-object/from16 v29, v8

    .line 254
    .line 255
    check-cast v29, Lxpb;

    .line 256
    .line 257
    sget-object v34, Lde4;->O:Lde4;

    .line 258
    .line 259
    iget-object v8, v4, Lam4;->a:Lzc4;

    .line 260
    .line 261
    const/16 v47, 0x0

    .line 262
    .line 263
    const v48, 0xffffdb

    .line 264
    .line 265
    .line 266
    const-wide/16 v30, 0x0

    .line 267
    .line 268
    const-wide/16 v32, 0x0

    .line 269
    .line 270
    const/16 v35, 0x0

    .line 271
    .line 272
    const/16 v37, 0x0

    .line 273
    .line 274
    const-wide/16 v38, 0x0

    .line 275
    .line 276
    const/16 v40, 0x0

    .line 277
    .line 278
    const/16 v41, 0x0

    .line 279
    .line 280
    const/16 v42, 0x0

    .line 281
    .line 282
    const/16 v43, 0x0

    .line 283
    .line 284
    const-wide/16 v44, 0x0

    .line 285
    .line 286
    const/16 v46, 0x0

    .line 287
    .line 288
    move-object/from16 v36, v8

    .line 289
    .line 290
    invoke-static/range {v29 .. v48}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 291
    .line 292
    .line 293
    move-result-object v35

    .line 294
    const/16 v40, 0x0

    .line 295
    .line 296
    const v41, 0xdfbff8

    .line 297
    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const-wide/16 v18, 0x0

    .line 305
    .line 306
    const-wide/16 v20, 0x0

    .line 307
    .line 308
    const-wide/16 v22, 0x0

    .line 309
    .line 310
    const/16 v24, 0x0

    .line 311
    .line 312
    const/16 v25, 0x0

    .line 313
    .line 314
    const-wide/16 v26, 0x0

    .line 315
    .line 316
    const/16 v29, 0x0

    .line 317
    .line 318
    const/16 v30, 0x0

    .line 319
    .line 320
    const/16 v31, 0x0

    .line 321
    .line 322
    const/16 v32, 0x0

    .line 323
    .line 324
    const/16 v33, 0x0

    .line 325
    .line 326
    const/16 v34, 0x0

    .line 327
    .line 328
    const/16 v36, 0x0

    .line 329
    .line 330
    const/16 v38, 0x0

    .line 331
    .line 332
    const/16 v39, 0x6000

    .line 333
    .line 334
    move-object/from16 v37, v1

    .line 335
    .line 336
    invoke-static/range {v11 .. v41}, Lk1i;->a(Ljava/lang/String;Lk47;JLr11;Liua;Lrcb;JJJLde4;Lzc4;JLov0;IZIILjlb;Lzh4;Lxpb;FLq12;IIII)V

    .line 337
    .line 338
    .line 339
    add-int/lit8 v6, v6, 0x1

    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :cond_7
    invoke-virtual {v1, v10}, Lsk4;->x(Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v3}, Lsk4;->x(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_8
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 351
    .line 352
    .line 353
    :goto_6
    return-object v2

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
