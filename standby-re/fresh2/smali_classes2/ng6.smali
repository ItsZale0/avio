.class public final Lng6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkg6;

.field public final synthetic c:Lni4;


# direct methods
.method public synthetic constructor <init>(Lkg6;Lni4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lng6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lng6;->b:Lkg6;

    .line 4
    .line 5
    iput-object p2, p0, Lng6;->c:Lni4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lng6;->a:B

    .line 4
    .line 5
    sget-object v2, La46;->u0:Lu36;

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    iget-object v4, v0, Lng6;->b:Lkg6;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lq12;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 30
    .line 31
    if-eq v9, v5, :cond_0

    .line 32
    .line 33
    move v5, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v7

    .line 36
    :goto_0
    and-int/2addr v8, v6

    .line 37
    move-object v13, v1

    .line 38
    check-cast v13, Lsk4;

    .line 39
    .line 40
    invoke-virtual {v13, v8, v5}, Lsk4;->t0(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0xe

    .line 49
    .line 50
    sget-object v14, Lh47;->b:Lh47;

    .line 51
    .line 52
    const/high16 v15, 0x41800000    # 16.0f

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    invoke-static/range {v14 .. v19}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v5, Lwq1;->b:Lov0;

    .line 63
    .line 64
    invoke-static {v5, v7}, La01;->c(Lug;Z)Liw6;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v13}, Lsk4;->N()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-static {v13, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v9, Li12;->k:Laz4;

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v9, v13, Lsk4;->S:Z

    .line 93
    .line 94
    if-eqz v9, :cond_1

    .line 95
    .line 96
    invoke-virtual {v13, v2}, Lsk4;->p(Lxh4;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v2, Laz4;->f:Lta;

    .line 104
    .line 105
    invoke-static {v13, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Laz4;->e:Lta;

    .line 109
    .line 110
    invoke-static {v13, v2, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Laz4;->H:Lta;

    .line 114
    .line 115
    iget-boolean v5, v13, Lsk4;->S:Z

    .line 116
    .line 117
    if-nez v5, :cond_2

    .line 118
    .line 119
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v5, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_3

    .line 132
    .line 133
    :cond_2
    invoke-static {v7, v13, v7, v2}, Lk36;->z(ILsk4;ILta;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    sget-object v2, Laz4;->d:Lta;

    .line 137
    .line 138
    invoke-static {v13, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-wide v9, v4, Lkg6;->f:J

    .line 142
    .line 143
    sget-object v11, Lv0i;->u:Lh7c;

    .line 144
    .line 145
    const/16 v14, 0x30

    .line 146
    .line 147
    iget-object v12, v0, Lng6;->c:Lni4;

    .line 148
    .line 149
    invoke-static/range {v9 .. v14}, Lbxh;->d(JLh7c;Lni4;Lq12;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 157
    .line 158
    .line 159
    :goto_2
    return-object v3

    .line 160
    :pswitch_0
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Lq12;

    .line 163
    .line 164
    move-object/from16 v2, p2

    .line 165
    .line 166
    check-cast v2, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    and-int/lit8 v8, v2, 0x3

    .line 173
    .line 174
    if-eq v8, v5, :cond_5

    .line 175
    .line 176
    move v7, v6

    .line 177
    :cond_5
    and-int/2addr v2, v6

    .line 178
    move-object v12, v1

    .line 179
    check-cast v12, Lsk4;

    .line 180
    .line 181
    invoke-virtual {v12, v2, v7}, Lsk4;->t0(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    iget-wide v8, v4, Lkg6;->e:J

    .line 188
    .line 189
    iget-object v11, v0, Lng6;->c:Lni4;

    .line 190
    .line 191
    const/16 v13, 0x30

    .line 192
    .line 193
    sget-object v10, Lv0i;->q:Lh7c;

    .line 194
    .line 195
    invoke-static/range {v8 .. v13}, Lbxh;->d(JLh7c;Lni4;Lq12;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 200
    .line 201
    .line 202
    :goto_3
    return-object v3

    .line 203
    :pswitch_1
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Lq12;

    .line 206
    .line 207
    move-object/from16 v2, p2

    .line 208
    .line 209
    check-cast v2, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    and-int/lit8 v8, v2, 0x3

    .line 216
    .line 217
    if-eq v8, v5, :cond_7

    .line 218
    .line 219
    move v7, v6

    .line 220
    :cond_7
    and-int/2addr v2, v6

    .line 221
    move-object v12, v1

    .line 222
    check-cast v12, Lsk4;

    .line 223
    .line 224
    invoke-virtual {v12, v2, v7}, Lsk4;->t0(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    iget-wide v8, v4, Lkg6;->d:J

    .line 231
    .line 232
    iget-object v11, v0, Lng6;->c:Lni4;

    .line 233
    .line 234
    const/16 v13, 0x30

    .line 235
    .line 236
    sget-object v10, Lv0i;->o:Lh7c;

    .line 237
    .line 238
    invoke-static/range {v8 .. v13}, Lbxh;->d(JLh7c;Lni4;Lq12;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 243
    .line 244
    .line 245
    :goto_4
    return-object v3

    .line 246
    :pswitch_2
    move-object/from16 v1, p1

    .line 247
    .line 248
    check-cast v1, Lq12;

    .line 249
    .line 250
    move-object/from16 v8, p2

    .line 251
    .line 252
    check-cast v8, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    and-int/lit8 v9, v8, 0x3

    .line 259
    .line 260
    if-eq v9, v5, :cond_9

    .line 261
    .line 262
    move v5, v6

    .line 263
    goto :goto_5

    .line 264
    :cond_9
    move v5, v7

    .line 265
    :goto_5
    and-int/2addr v8, v6

    .line 266
    check-cast v1, Lsk4;

    .line 267
    .line 268
    invoke-virtual {v1, v8, v5}, Lsk4;->t0(IZ)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_d

    .line 273
    .line 274
    const/4 v12, 0x0

    .line 275
    const/16 v13, 0xb

    .line 276
    .line 277
    sget-object v8, Lh47;->b:Lh47;

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    const/4 v10, 0x0

    .line 281
    const/high16 v11, 0x41800000    # 16.0f

    .line 282
    .line 283
    invoke-static/range {v8 .. v13}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    sget-object v8, Lwq1;->b:Lov0;

    .line 288
    .line 289
    invoke-static {v8, v7}, La01;->c(Lug;Z)Liw6;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v1}, Lsk4;->N()J

    .line 294
    .line 295
    .line 296
    move-result-wide v8

    .line 297
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-static {v1, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    sget-object v10, Li12;->k:Laz4;

    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 315
    .line 316
    .line 317
    iget-boolean v10, v1, Lsk4;->S:Z

    .line 318
    .line 319
    if-eqz v10, :cond_a

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Lsk4;->p(Lxh4;)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_a
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 326
    .line 327
    .line 328
    :goto_6
    sget-object v2, Laz4;->f:Lta;

    .line 329
    .line 330
    invoke-static {v1, v2, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object v2, Laz4;->e:Lta;

    .line 334
    .line 335
    invoke-static {v1, v2, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object v2, Laz4;->H:Lta;

    .line 339
    .line 340
    iget-boolean v7, v1, Lsk4;->S:Z

    .line 341
    .line 342
    if-nez v7, :cond_b

    .line 343
    .line 344
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-static {v7, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-nez v7, :cond_c

    .line 357
    .line 358
    :cond_b
    invoke-static {v8, v1, v8, v2}, Lk36;->z(ILsk4;ILta;)V

    .line 359
    .line 360
    .line 361
    :cond_c
    sget-object v2, Laz4;->d:Lta;

    .line 362
    .line 363
    invoke-static {v1, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    sget-object v2, Lnb2;->a:Ljl3;

    .line 367
    .line 368
    iget-wide v4, v4, Lkg6;->c:J

    .line 369
    .line 370
    invoke-static {v4, v5, v2}, Lk36;->h(JLjl3;)Li59;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const/16 v4, 0x8

    .line 375
    .line 376
    iget-object v0, v0, Lng6;->c:Lni4;

    .line 377
    .line 378
    invoke-static {v2, v0, v1, v4}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_d
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 386
    .line 387
    .line 388
    :goto_7
    return-object v3

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
