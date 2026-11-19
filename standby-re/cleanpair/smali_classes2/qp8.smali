.class public final synthetic Lqp8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzq3;


# direct methods
.method public synthetic constructor <init>(ILzq3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqp8;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lqp8;->b:Lzq3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move-object/from16 v3, p3

    .line 20
    .line 21
    check-cast v3, Lq12;

    .line 22
    .line 23
    move-object/from16 v4, p4

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    and-int/lit8 v5, v4, 0x6

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    move-object v5, v3

    .line 36
    check-cast v5, Lsk4;

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Lsk4;->g(I)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v5, 0x2

    .line 47
    :goto_0
    or-int/2addr v5, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v5, v4

    .line 50
    :goto_1
    const/16 v6, 0x30

    .line 51
    .line 52
    and-int/2addr v4, v6

    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    move-object v4, v3

    .line 56
    check-cast v4, Lsk4;

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lsk4;->g(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v5, v4

    .line 70
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 71
    .line 72
    const/16 v7, 0x92

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x0

    .line 76
    if-eq v4, v7, :cond_4

    .line 77
    .line 78
    move v4, v8

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v4, v9

    .line 81
    :goto_3
    and-int/2addr v5, v8

    .line 82
    move-object v14, v3

    .line 83
    check-cast v14, Lsk4;

    .line 84
    .line 85
    invoke-virtual {v14, v5, v4}, Lsk4;->t0(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_9

    .line 90
    .line 91
    sget-object v3, Lwq1;->P:Lmv0;

    .line 92
    .line 93
    sget-object v4, Lig2;->c:Lnd0;

    .line 94
    .line 95
    invoke-static {v4, v3, v14, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-wide v4, v14, Lsk4;->T:J

    .line 100
    .line 101
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v6, Lh47;->b:Lh47;

    .line 110
    .line 111
    invoke-static {v14, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v7, Li12;->k:Laz4;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v7, v14, Lsk4;->S:Z

    .line 124
    .line 125
    if-eqz v7, :cond_5

    .line 126
    .line 127
    sget-object v7, La46;->u0:Lu36;

    .line 128
    .line 129
    invoke-virtual {v14, v7}, Lsk4;->p(Lxh4;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 134
    .line 135
    .line 136
    :goto_4
    sget-object v7, Laz4;->f:Lta;

    .line 137
    .line 138
    invoke-static {v14, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Laz4;->e:Lta;

    .line 142
    .line 143
    invoke-static {v14, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v4, Laz4;->H:Lta;

    .line 151
    .line 152
    invoke-static {v14, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Laz4;->d:Lta;

    .line 159
    .line 160
    invoke-static {v14, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    iget v2, v0, Lqp8;->a:I

    .line 168
    .line 169
    if-ne v1, v2, :cond_6

    .line 170
    .line 171
    move v11, v8

    .line 172
    goto :goto_5

    .line 173
    :cond_6
    move v11, v9

    .line 174
    :goto_5
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v19, 0x1c

    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    move-object/from16 v32, v14

    .line 180
    .line 181
    const-wide/16 v13, 0x0

    .line 182
    .line 183
    const-wide/16 v15, 0x0

    .line 184
    .line 185
    move-object/from16 v17, v32

    .line 186
    .line 187
    invoke-static/range {v10 .. v19}, Lk0h;->b(Ljava/lang/String;ZLk47;JJLq12;II)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v14, v17

    .line 191
    .line 192
    const v3, 0x64d6841a

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v3}, Lsk4;->E0(I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v0, Lqp8;->b:Lzq3;

    .line 199
    .line 200
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lwo8;

    .line 205
    .line 206
    iget-object v0, v0, Lwo8;->e:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_7

    .line 213
    .line 214
    const v0, 0x7f110737

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v14}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :cond_7
    invoke-virtual {v14, v9}, Lsk4;->x(Z)V

    .line 222
    .line 223
    .line 224
    sget-object v3, Li7c;->a:Ljl3;

    .line 225
    .line 226
    invoke-virtual {v14, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lg7c;

    .line 231
    .line 232
    iget-object v3, v3, Lg7c;->o:Lxpb;

    .line 233
    .line 234
    if-ne v1, v2, :cond_8

    .line 235
    .line 236
    const v1, 0x35ffac67

    .line 237
    .line 238
    .line 239
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 240
    .line 241
    .line 242
    sget-object v1, Lgt1;->a:Ljl3;

    .line 243
    .line 244
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Let1;

    .line 249
    .line 250
    iget-wide v1, v1, Let1;->i:J

    .line 251
    .line 252
    invoke-virtual {v14, v9}, Lsk4;->x(Z)V

    .line 253
    .line 254
    .line 255
    :goto_6
    move-wide v10, v1

    .line 256
    goto :goto_7

    .line 257
    :cond_8
    const v1, 0x36016d6b

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 261
    .line 262
    .line 263
    sget-object v1, Lgt1;->a:Ljl3;

    .line 264
    .line 265
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Let1;

    .line 270
    .line 271
    iget-wide v1, v1, Let1;->s:J

    .line 272
    .line 273
    invoke-virtual {v14, v9}, Lsk4;->x(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :goto_7
    invoke-static {}, Ln3b;->e()Lg4c;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    const/16 v15, 0x180

    .line 282
    .line 283
    const/16 v16, 0x8

    .line 284
    .line 285
    const-string v13, "presetSubtitleColor"

    .line 286
    .line 287
    invoke-static/range {v10 .. v16}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lls1;

    .line 296
    .line 297
    iget-wide v12, v1, Lls1;->a:J

    .line 298
    .line 299
    const/16 v34, 0x0

    .line 300
    .line 301
    const v35, 0x1fffa

    .line 302
    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    move-object/from16 v32, v14

    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const-wide/16 v15, 0x0

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const-wide/16 v20, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const-wide/16 v24, 0x0

    .line 323
    .line 324
    const/16 v26, 0x0

    .line 325
    .line 326
    const/16 v27, 0x0

    .line 327
    .line 328
    const/16 v28, 0x0

    .line 329
    .line 330
    const/16 v29, 0x0

    .line 331
    .line 332
    const/16 v30, 0x0

    .line 333
    .line 334
    const/16 v33, 0x0

    .line 335
    .line 336
    move-object v10, v0

    .line 337
    move-object/from16 v31, v3

    .line 338
    .line 339
    invoke-static/range {v10 .. v35}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v14, v32

    .line 343
    .line 344
    invoke-virtual {v14, v8}, Lsk4;->x(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_9
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 349
    .line 350
    .line 351
    :goto_8
    sget-object v0, Lu8c;->a:Lu8c;

    .line 352
    .line 353
    return-object v0
.end method
