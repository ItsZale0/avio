.class public final synthetic Lzk;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFILk47;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lzk;->a:B

    iput-object p5, p0, Lzk;->c:Ljava/lang/Object;

    iput p2, p0, Lzk;->b:F

    iput-object p4, p0, Lzk;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltq1;FLzh4;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lzk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk;->c:Ljava/lang/Object;

    iput p2, p0, Lzk;->b:F

    iput-object p3, p0, Lzk;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz71;Lk47;FI)V
    .locals 0

    .line 1
    const/4 p4, 0x3

    .line 2
    iput-byte p4, p0, Lzk;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzk;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzk;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lzk;->b:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzk;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, v0, Lzk;->b:F

    .line 7
    .line 8
    sget-object v4, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    iget-object v5, v0, Lzk;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lzk;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lwkb;

    .line 18
    .line 19
    check-cast v5, Lk47;

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lq12;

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
    const/16 v1, 0x181

    .line 33
    .line 34
    invoke-static {v1}, Llv2;->p0(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v6, v3, v5, v0, v1}, Lcrh;->i(Lwkb;FLk47;Lq12;I)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_0
    check-cast v6, Lm85;

    .line 43
    .line 44
    check-cast v5, Lk47;

    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Lq12;

    .line 49
    .line 50
    move-object/from16 v1, p2

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Llv2;->p0(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v6, v3, v5, v0, v1}, Leqh;->a(Lm85;FLk47;Lq12;I)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :pswitch_1
    check-cast v6, Lso8;

    .line 66
    .line 67
    check-cast v5, Lk47;

    .line 68
    .line 69
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Lq12;

    .line 72
    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Llv2;->p0(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v6, v3, v5, v0, v1}, Lk7e;->b(Lso8;FLk47;Lq12;I)V

    .line 85
    .line 86
    .line 87
    return-object v4

    .line 88
    :pswitch_2
    check-cast v6, Lz71;

    .line 89
    .line 90
    check-cast v5, Lk47;

    .line 91
    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    check-cast v0, Lq12;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Llv2;->p0(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v6, v5, v3, v0, v1}, Lv5i;->g(Lz71;Lk47;FLq12;I)V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :pswitch_3
    check-cast v6, Lm57;

    .line 112
    .line 113
    check-cast v5, Lk47;

    .line 114
    .line 115
    move-object/from16 v0, p1

    .line 116
    .line 117
    check-cast v0, Lq12;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x1b7

    .line 127
    .line 128
    invoke-static {v1}, Llv2;->p0(I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v6, v3, v5, v0, v1}, Ly3i;->c(Lm57;FLk47;Lq12;I)V

    .line 133
    .line 134
    .line 135
    return-object v4

    .line 136
    :pswitch_4
    check-cast v6, Ltq1;

    .line 137
    .line 138
    check-cast v5, Lzh4;

    .line 139
    .line 140
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Lq12;

    .line 143
    .line 144
    move-object/from16 v3, p2

    .line 145
    .line 146
    check-cast v3, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    and-int/lit8 v7, v3, 0x3

    .line 153
    .line 154
    const/4 v8, 0x2

    .line 155
    const/4 v9, 0x0

    .line 156
    if-eq v7, v8, :cond_0

    .line 157
    .line 158
    move v7, v2

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    move v7, v9

    .line 161
    :goto_0
    and-int/2addr v3, v2

    .line 162
    move-object v14, v1

    .line 163
    check-cast v14, Lsk4;

    .line 164
    .line 165
    invoke-virtual {v14, v3, v7}, Lsk4;->t0(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    new-instance v1, Lqd0;

    .line 172
    .line 173
    new-instance v3, Ljs;

    .line 174
    .line 175
    invoke-direct {v3, v8}, Ljs;-><init>(B)V

    .line 176
    .line 177
    .line 178
    const/high16 v7, 0x41000000    # 8.0f

    .line 179
    .line 180
    invoke-direct {v1, v7, v2, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 181
    .line 182
    .line 183
    sget-object v3, Lwq1;->L:Lnv0;

    .line 184
    .line 185
    const/4 v7, 0x6

    .line 186
    invoke-static {v1, v3, v14, v7}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-wide v7, v14, Lsk4;->T:J

    .line 191
    .line 192
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    sget-object v15, Lh47;->b:Lh47;

    .line 201
    .line 202
    invoke-static {v14, v15}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    sget-object v10, Li12;->k:Laz4;

    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v10, v14, Lsk4;->S:Z

    .line 215
    .line 216
    if-eqz v10, :cond_1

    .line 217
    .line 218
    sget-object v10, La46;->u0:Lu36;

    .line 219
    .line 220
    invoke-virtual {v14, v10}, Lsk4;->p(Lxh4;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_1
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 225
    .line 226
    .line 227
    :goto_1
    sget-object v10, Laz4;->f:Lta;

    .line 228
    .line 229
    invoke-static {v14, v10, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Laz4;->e:Lta;

    .line 233
    .line 234
    invoke-static {v14, v1, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sget-object v3, Laz4;->H:Lta;

    .line 242
    .line 243
    invoke-static {v14, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Laz4;->d:Lta;

    .line 250
    .line 251
    invoke-static {v14, v1, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const v1, 0x3baac864

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Ltq1;->L:Lbr3;

    .line 261
    .line 262
    invoke-virtual {v1}, Lk2;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_5

    .line 271
    .line 272
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    move-object v11, v3

    .line 277
    check-cast v11, Ltq1;

    .line 278
    .line 279
    if-ne v11, v6, :cond_2

    .line 280
    .line 281
    move v10, v2

    .line 282
    goto :goto_3

    .line 283
    :cond_2
    move v10, v9

    .line 284
    :goto_3
    invoke-virtual {v14, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    invoke-virtual {v14, v7}, Lsk4;->g(I)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    or-int/2addr v3, v7

    .line 297
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    if-nez v3, :cond_3

    .line 302
    .line 303
    sget-object v3, Lo12;->a:Lwq1;

    .line 304
    .line 305
    if-ne v7, v3, :cond_4

    .line 306
    .line 307
    :cond_3
    new-instance v7, Lqq1;

    .line 308
    .line 309
    invoke-direct {v7, v5, v11, v9}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_4
    move-object/from16 v19, v7

    .line 316
    .line 317
    check-cast v19, Lxh4;

    .line 318
    .line 319
    const/16 v20, 0xf

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    invoke-static/range {v15 .. v20}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    move-object v3, v15

    .line 332
    const/4 v15, 0x0

    .line 333
    iget v12, v0, Lzk;->b:F

    .line 334
    .line 335
    invoke-static/range {v10 .. v15}, Lfof;->b(ZLtq1;FLk47;Lq12;I)V

    .line 336
    .line 337
    .line 338
    move-object v15, v3

    .line 339
    goto :goto_2

    .line 340
    :cond_5
    invoke-virtual {v14, v9}, Lsk4;->x(Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_6
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 348
    .line 349
    .line 350
    :goto_4
    return-object v4

    .line 351
    :pswitch_5
    check-cast v6, Lr11;

    .line 352
    .line 353
    check-cast v5, Lk47;

    .line 354
    .line 355
    move-object/from16 v0, p1

    .line 356
    .line 357
    check-cast v0, Lq12;

    .line 358
    .line 359
    move-object/from16 v1, p2

    .line 360
    .line 361
    check-cast v1, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v2}, Llv2;->p0(I)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-static {v6, v3, v5, v0, v1}, Lhvh;->i(Lr11;FLk47;Lq12;I)V

    .line 371
    .line 372
    .line 373
    return-object v4

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
