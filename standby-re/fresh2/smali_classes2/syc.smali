.class public final synthetic Lsyc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li95;Ljava/util/List;Li95;Lztb;Lj$/time/Instant;Ljava/lang/String;Lkj1;Lzh4;Lam4;Lam4;B)V
    .locals 0

    .line 28
    iput-byte p11, p0, Lsyc;->a:B

    iput-object p1, p0, Lsyc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsyc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsyc;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsyc;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsyc;->f:Ljava/lang/Object;

    iput-object p6, p0, Lsyc;->H:Ljava/lang/String;

    iput-object p7, p0, Lsyc;->I:Ljava/lang/Object;

    iput-object p8, p0, Lsyc;->J:Ljava/lang/Object;

    iput-object p9, p0, Lsyc;->K:Ljava/lang/Object;

    iput-object p10, p0, Lsyc;->L:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llpb;Ljava/lang/String;Lxpb;Ljava/lang/String;Lxpb;Lew;Lly7;Llu0;Ln6b;Ln6b;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lsyc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsyc;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsyc;->H:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lsyc;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lsyc;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lsyc;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lsyc;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lsyc;->I:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lsyc;->J:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lsyc;->K:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lsyc;->L:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsyc;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lsyc;->L:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lsyc;->K:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lsyc;->J:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lsyc;->I:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lsyc;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lsyc;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lsyc;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Lsyc;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v0, Lsyc;->b:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object v14, v13

    .line 30
    check-cast v14, Llpb;

    .line 31
    .line 32
    move-object/from16 v16, v12

    .line 33
    .line 34
    check-cast v16, Lxpb;

    .line 35
    .line 36
    check-cast v11, Ljava/lang/String;

    .line 37
    .line 38
    check-cast v10, Lxpb;

    .line 39
    .line 40
    check-cast v9, Lew;

    .line 41
    .line 42
    check-cast v8, Lly7;

    .line 43
    .line 44
    move-object/from16 v24, v7

    .line 45
    .line 46
    check-cast v24, Llu0;

    .line 47
    .line 48
    move-object/from16 v25, v6

    .line 49
    .line 50
    check-cast v25, Ln6b;

    .line 51
    .line 52
    move-object/from16 v26, v5

    .line 53
    .line 54
    check-cast v26, Ln6b;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lv51;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x41c00000    # 24.0f

    .line 64
    .line 65
    invoke-virtual {v1}, Lv51;->a()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    mul-float/2addr v3, v2

    .line 70
    invoke-static {}, Lkt;->a()Lgt;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v22, 0x3fc

    .line 77
    .line 78
    iget-object v15, v0, Lsyc;->H:Ljava/lang/String;

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const-wide/16 v19, 0x0

    .line 85
    .line 86
    invoke-static/range {v14 .. v22}, Llpb;->a(Llpb;Ljava/lang/String;Lxpb;ZIJLa23;I)Lfpb;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object/from16 v16, v10

    .line 91
    .line 92
    move-object v15, v11

    .line 93
    invoke-static/range {v14 .. v22}, Llpb;->a(Llpb;Ljava/lang/String;Lxpb;ZIJLa23;I)Lfpb;

    .line 94
    .line 95
    .line 96
    move-result-object v23

    .line 97
    new-instance v17, Lny7;

    .line 98
    .line 99
    move-object/from16 v21, v0

    .line 100
    .line 101
    move-object/from16 v20, v2

    .line 102
    .line 103
    move/from16 v22, v3

    .line 104
    .line 105
    move-object/from16 v19, v8

    .line 106
    .line 107
    move-object/from16 v18, v9

    .line 108
    .line 109
    invoke-direct/range {v17 .. v26}, Lny7;-><init>(Lew;Lly7;Lgt;Lfpb;FLfpb;Llu0;Ln6b;Ln6b;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v0, v17

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lv51;->b(Lzh4;)Lw5d;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_0
    check-cast v13, Li95;

    .line 120
    .line 121
    check-cast v11, Ljava/util/List;

    .line 122
    .line 123
    check-cast v12, Li95;

    .line 124
    .line 125
    check-cast v10, Lztb;

    .line 126
    .line 127
    check-cast v9, Lj$/time/Instant;

    .line 128
    .line 129
    check-cast v8, Lkj1;

    .line 130
    .line 131
    check-cast v7, Lzh4;

    .line 132
    .line 133
    check-cast v6, Lam4;

    .line 134
    .line 135
    move-object v14, v5

    .line 136
    check-cast v14, Lam4;

    .line 137
    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    check-cast v1, Lz86;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v5, Lcab;

    .line 146
    .line 147
    invoke-direct {v5, v11, v4}, Lcab;-><init>(Ljava/util/List;B)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    new-instance v15, Ly16;

    .line 155
    .line 156
    const/16 v3, 0x1a

    .line 157
    .line 158
    invoke-direct {v15, v5, v13, v3}, Ly16;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Ldrc;

    .line 162
    .line 163
    const/16 v5, 0x8

    .line 164
    .line 165
    invoke-direct {v3, v13, v5}, Ldrc;-><init>(Ljava/util/List;B)V

    .line 166
    .line 167
    .line 168
    new-instance v5, Lxyc;

    .line 169
    .line 170
    move-object/from16 v17, v15

    .line 171
    .line 172
    const/4 v15, 0x2

    .line 173
    move/from16 v18, v11

    .line 174
    .line 175
    move-object v11, v8

    .line 176
    move-object v8, v10

    .line 177
    iget-object v10, v0, Lsyc;->H:Ljava/lang/String;

    .line 178
    .line 179
    move-object v0, v13

    .line 180
    move-object v13, v6

    .line 181
    move-object v6, v0

    .line 182
    move-object v0, v12

    .line 183
    move-object v12, v7

    .line 184
    move-object v7, v0

    .line 185
    move-object/from16 v27, v17

    .line 186
    .line 187
    move/from16 v0, v18

    .line 188
    .line 189
    invoke-direct/range {v5 .. v15}, Lxyc;-><init>(Ljava/util/List;Li95;Lztb;Lj$/time/Instant;Ljava/lang/String;Lkj1;Lzh4;Lam4;Lam4;B)V

    .line 190
    .line 191
    .line 192
    new-instance v6, Lgz1;

    .line 193
    .line 194
    const v7, 0x799532c4

    .line 195
    .line 196
    .line 197
    invoke-direct {v6, v7, v4, v5}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v4, v27

    .line 201
    .line 202
    invoke-virtual {v1, v0, v4, v3, v6}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 203
    .line 204
    .line 205
    return-object v2

    .line 206
    :pswitch_1
    check-cast v13, Li95;

    .line 207
    .line 208
    check-cast v11, Ljava/util/List;

    .line 209
    .line 210
    move-object/from16 v19, v12

    .line 211
    .line 212
    check-cast v19, Li95;

    .line 213
    .line 214
    move-object/from16 v20, v10

    .line 215
    .line 216
    check-cast v20, Lztb;

    .line 217
    .line 218
    move-object/from16 v21, v9

    .line 219
    .line 220
    check-cast v21, Lj$/time/Instant;

    .line 221
    .line 222
    move-object/from16 v23, v8

    .line 223
    .line 224
    check-cast v23, Lkj1;

    .line 225
    .line 226
    move-object/from16 v24, v7

    .line 227
    .line 228
    check-cast v24, Lzh4;

    .line 229
    .line 230
    move-object/from16 v25, v6

    .line 231
    .line 232
    check-cast v25, Lam4;

    .line 233
    .line 234
    move-object/from16 v26, v5

    .line 235
    .line 236
    check-cast v26, Lam4;

    .line 237
    .line 238
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Lz86;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance v3, Lcab;

    .line 246
    .line 247
    const/4 v5, 0x3

    .line 248
    invoke-direct {v3, v11, v5}, Lcab;-><init>(Ljava/util/List;B)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    new-instance v6, Ly16;

    .line 256
    .line 257
    const/16 v7, 0x18

    .line 258
    .line 259
    invoke-direct {v6, v3, v13, v7}, Ly16;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    new-instance v3, Ldrc;

    .line 263
    .line 264
    const/4 v7, 0x6

    .line 265
    invoke-direct {v3, v13, v7}, Ldrc;-><init>(Ljava/util/List;B)V

    .line 266
    .line 267
    .line 268
    new-instance v17, Lxyc;

    .line 269
    .line 270
    const/16 v27, 0x0

    .line 271
    .line 272
    iget-object v0, v0, Lsyc;->H:Ljava/lang/String;

    .line 273
    .line 274
    move-object/from16 v22, v0

    .line 275
    .line 276
    move-object/from16 v18, v13

    .line 277
    .line 278
    invoke-direct/range {v17 .. v27}, Lxyc;-><init>(Ljava/util/List;Li95;Lztb;Lj$/time/Instant;Ljava/lang/String;Lkj1;Lzh4;Lam4;Lam4;B)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v0, v17

    .line 282
    .line 283
    new-instance v7, Lgz1;

    .line 284
    .line 285
    const v8, 0x799532c4

    .line 286
    .line 287
    .line 288
    invoke-direct {v7, v8, v4, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v5, v6, v3, v7}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 292
    .line 293
    .line 294
    return-object v2

    .line 295
    :pswitch_2
    check-cast v13, Li95;

    .line 296
    .line 297
    check-cast v11, Ljava/util/List;

    .line 298
    .line 299
    move-object/from16 v19, v12

    .line 300
    .line 301
    check-cast v19, Li95;

    .line 302
    .line 303
    move-object/from16 v20, v10

    .line 304
    .line 305
    check-cast v20, Lztb;

    .line 306
    .line 307
    move-object/from16 v21, v9

    .line 308
    .line 309
    check-cast v21, Lj$/time/Instant;

    .line 310
    .line 311
    move-object/from16 v23, v8

    .line 312
    .line 313
    check-cast v23, Lkj1;

    .line 314
    .line 315
    move-object/from16 v24, v7

    .line 316
    .line 317
    check-cast v24, Lzh4;

    .line 318
    .line 319
    move-object/from16 v25, v6

    .line 320
    .line 321
    check-cast v25, Lam4;

    .line 322
    .line 323
    move-object/from16 v26, v5

    .line 324
    .line 325
    check-cast v26, Lam4;

    .line 326
    .line 327
    move-object/from16 v1, p1

    .line 328
    .line 329
    check-cast v1, Lz86;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    new-instance v3, Lcab;

    .line 335
    .line 336
    const/4 v5, 0x2

    .line 337
    invoke-direct {v3, v11, v5}, Lcab;-><init>(Ljava/util/List;B)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    new-instance v6, Ly16;

    .line 345
    .line 346
    const/16 v7, 0x19

    .line 347
    .line 348
    invoke-direct {v6, v3, v13, v7}, Ly16;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    new-instance v3, Ldrc;

    .line 352
    .line 353
    const/4 v7, 0x7

    .line 354
    invoke-direct {v3, v13, v7}, Ldrc;-><init>(Ljava/util/List;B)V

    .line 355
    .line 356
    .line 357
    new-instance v17, Lxyc;

    .line 358
    .line 359
    const/16 v27, 0x1

    .line 360
    .line 361
    iget-object v0, v0, Lsyc;->H:Ljava/lang/String;

    .line 362
    .line 363
    move-object/from16 v22, v0

    .line 364
    .line 365
    move-object/from16 v18, v13

    .line 366
    .line 367
    invoke-direct/range {v17 .. v27}, Lxyc;-><init>(Ljava/util/List;Li95;Lztb;Lj$/time/Instant;Ljava/lang/String;Lkj1;Lzh4;Lam4;Lam4;B)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v0, v17

    .line 371
    .line 372
    new-instance v7, Lgz1;

    .line 373
    .line 374
    const v8, 0x799532c4

    .line 375
    .line 376
    .line 377
    invoke-direct {v7, v8, v4, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v5, v6, v3, v7}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 381
    .line 382
    .line 383
    return-object v2

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
