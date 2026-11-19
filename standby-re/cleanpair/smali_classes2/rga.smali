.class public abstract Lrga;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lj$/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "h:mm a"

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lrga;->a:Lj$/time/format/DateTimeFormatter;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Llp8;Lk47;Lq12;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, v0, Llp8;->e:Ljava/lang/String;

    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    check-cast v3, Lsk4;

    .line 11
    .line 12
    const v4, 0xe91dcf2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Lsk4;->G0(I)Lsk4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int v4, p3, v4

    .line 28
    .line 29
    const/16 v5, 0x30

    .line 30
    .line 31
    or-int/2addr v4, v5

    .line 32
    and-int/lit8 v6, v4, 0x13

    .line 33
    .line 34
    const/16 v7, 0x12

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    if-eq v6, v7, :cond_1

    .line 38
    .line 39
    move v6, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v6, 0x0

    .line 42
    :goto_1
    and-int/2addr v4, v8

    .line 43
    invoke-virtual {v3, v4, v6}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    iget-wide v6, v0, Llp8;->b:J

    .line 50
    .line 51
    invoke-static {v6, v7}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v4, v6}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v6, Lrga;->a:Lj$/time/format/DateTimeFormatter;

    .line 64
    .line 65
    invoke-virtual {v4, v6}, Lj$/time/ZonedDateTime;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-gtz v6, :cond_4

    .line 74
    .line 75
    iget-object v2, v0, Llp8;->d:Lkp8;

    .line 76
    .line 77
    sget-object v6, Lkp8;->b:Lkp8;

    .line 78
    .line 79
    if-ne v2, v6, :cond_2

    .line 80
    .line 81
    const-string v2, "Short break"

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    sget-object v6, Lkp8;->c:Lkp8;

    .line 85
    .line 86
    if-ne v2, v6, :cond_3

    .line 87
    .line 88
    const-string v2, "Long break"

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const-string v2, "Focus"

    .line 92
    .line 93
    :cond_4
    :goto_2
    sget-object v9, Lh47;->b:Lh47;

    .line 94
    .line 95
    const/high16 v6, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v9, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const-wide v10, 0xff141618L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v10, v11}, Llv2;->k(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    const/high16 v12, 0x41200000    # 10.0f

    .line 111
    .line 112
    invoke-static {v12}, Ley9;->c(F)Ldy9;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-static {v7, v10, v11, v12}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const/high16 v10, 0x41800000    # 16.0f

    .line 121
    .line 122
    const/high16 v11, 0x41600000    # 14.0f

    .line 123
    .line 124
    invoke-static {v7, v10, v11}, Lt21;->H(Lk47;FF)Lk47;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    sget-object v10, Lwq1;->M:Lnv0;

    .line 129
    .line 130
    sget-object v11, Lig2;->a:Lod0;

    .line 131
    .line 132
    invoke-static {v11, v10, v3, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iget-wide v10, v3, Lsk4;->T:J

    .line 137
    .line 138
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v3, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    sget-object v12, Li12;->k:Laz4;

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v12, v3, Lsk4;->S:Z

    .line 159
    .line 160
    if-eqz v12, :cond_5

    .line 161
    .line 162
    sget-object v12, La46;->u0:Lu36;

    .line 163
    .line 164
    invoke-virtual {v3, v12}, Lsk4;->p(Lxh4;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 169
    .line 170
    .line 171
    :goto_3
    sget-object v12, Laz4;->f:Lta;

    .line 172
    .line 173
    invoke-static {v3, v12, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v5, Laz4;->e:Lta;

    .line 177
    .line 178
    invoke-static {v3, v5, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    sget-object v10, Laz4;->H:Lta;

    .line 186
    .line 187
    invoke-static {v3, v10, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Laz4;->d:Lta;

    .line 194
    .line 195
    invoke-static {v3, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move v7, v6

    .line 202
    sget-wide v5, Lgo8;->d:J

    .line 203
    .line 204
    const/16 v29, 0xd

    .line 205
    .line 206
    invoke-static/range {v29 .. v29}, Lsa5;->N(I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v15

    .line 210
    sget-object v17, Lde4;->K:Lde4;

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    const/16 v14, 0xb

    .line 214
    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    const/high16 v12, 0x41400000    # 12.0f

    .line 218
    .line 219
    invoke-static/range {v9 .. v14}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    move-object/from16 v30, v9

    .line 224
    .line 225
    const/16 v27, 0x0

    .line 226
    .line 227
    const v28, 0x3ffa8

    .line 228
    .line 229
    .line 230
    move v9, v7

    .line 231
    const/4 v7, 0x0

    .line 232
    move-object/from16 v25, v3

    .line 233
    .line 234
    move-object v3, v4

    .line 235
    move-object v4, v10

    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v12, 0x0

    .line 238
    const-wide/16 v13, 0x0

    .line 239
    .line 240
    move v11, v9

    .line 241
    move-wide/from16 v33, v15

    .line 242
    .line 243
    move/from16 v16, v8

    .line 244
    .line 245
    move-wide/from16 v8, v33

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    move/from16 v18, v16

    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    move/from16 v19, v11

    .line 253
    .line 254
    move-object/from16 v11, v17

    .line 255
    .line 256
    move/from16 v20, v18

    .line 257
    .line 258
    const-wide/16 v17, 0x0

    .line 259
    .line 260
    move/from16 v21, v19

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    move/from16 v22, v20

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    move/from16 v23, v21

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    move/from16 v24, v22

    .line 273
    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    move/from16 v26, v23

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    move/from16 v31, v24

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    move/from16 v32, v26

    .line 285
    .line 286
    const v26, 0x186030

    .line 287
    .line 288
    .line 289
    move-object/from16 p1, v2

    .line 290
    .line 291
    move/from16 v1, v31

    .line 292
    .line 293
    move/from16 v2, v32

    .line 294
    .line 295
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 296
    .line 297
    .line 298
    move-wide/from16 v31, v5

    .line 299
    .line 300
    sget-wide v5, Lgo8;->c:J

    .line 301
    .line 302
    const/16 v3, 0xe

    .line 303
    .line 304
    invoke-static {v3}, Lsa5;->N(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v8

    .line 308
    new-instance v4, Lr46;

    .line 309
    .line 310
    invoke-direct {v4, v2, v1}, Lr46;-><init>(FZ)V

    .line 311
    .line 312
    .line 313
    const v26, 0x186000

    .line 314
    .line 315
    .line 316
    move-object/from16 v3, p1

    .line 317
    .line 318
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 319
    .line 320
    .line 321
    iget v2, v0, Llp8;->c:I

    .line 322
    .line 323
    const-string v3, " min"

    .line 324
    .line 325
    invoke-static {v2, v3}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static/range {v29 .. v29}, Lsa5;->N(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v8

    .line 333
    const v28, 0x3ffea

    .line 334
    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    const/4 v11, 0x0

    .line 338
    const/16 v26, 0x6000

    .line 339
    .line 340
    move-wide/from16 v5, v31

    .line 341
    .line 342
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v2, v25

    .line 346
    .line 347
    invoke-virtual {v2, v1}, Lsk4;->x(Z)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v1, v30

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_6
    move-object v2, v3

    .line 354
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 355
    .line 356
    .line 357
    move-object/from16 v1, p1

    .line 358
    .line 359
    :goto_4
    invoke-virtual {v2}, Lsk4;->F()Lfg9;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-eqz v2, :cond_7

    .line 364
    .line 365
    new-instance v3, Loc8;

    .line 366
    .line 367
    const/16 v4, 0x15

    .line 368
    .line 369
    move/from16 v5, p3

    .line 370
    .line 371
    invoke-direct {v3, v0, v1, v5, v4}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 372
    .line 373
    .line 374
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 375
    .line 376
    :cond_7
    return-void
.end method
