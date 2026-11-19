.class public final Lmr;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Liw6;


# static fields
.field public static final b:Lmr;

.field public static final c:Lmr;

.field public static final d:Lmr;

.field public static final e:Lmr;

.field public static final f:Lmr;

.field public static final g:Lmr;

.field public static final h:Lmr;

.field public static final i:Lmr;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmr;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmr;->b:Lmr;

    .line 8
    .line 9
    new-instance v0, Lmr;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lmr;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lmr;->c:Lmr;

    .line 16
    .line 17
    new-instance v0, Lmr;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lmr;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lmr;->d:Lmr;

    .line 24
    .line 25
    new-instance v0, Lmr;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lmr;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lmr;->e:Lmr;

    .line 32
    .line 33
    new-instance v0, Lmr;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lmr;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lmr;->f:Lmr;

    .line 40
    .line 41
    new-instance v0, Lmr;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lmr;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lmr;->g:Lmr;

    .line 48
    .line 49
    new-instance v0, Lmr;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lmr;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lmr;->h:Lmr;

    .line 56
    .line 57
    new-instance v0, Lmr;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lmr;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lmr;->i:Lmr;

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmr;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final f(Ljava/util/ArrayList;Lfi9;Lkw6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lfi9;Ljava/util/ArrayList;Lfi9;Lfi9;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lfi9;->a:I

    .line 8
    .line 9
    const/high16 v1, 0x41400000    # 12.0f

    .line 10
    .line 11
    invoke-interface {p2, v1}, La23;->B0(F)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    add-int/2addr p2, v0

    .line 16
    iput p2, p1, Lfi9;->a:I

    .line 17
    .line 18
    :cond_0
    invoke-static {p3}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget p0, p5, Lfi9;->a:I

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget p0, p1, Lfi9;->a:I

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p6, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget p0, p1, Lfi9;->a:I

    .line 45
    .line 46
    iget p2, p5, Lfi9;->a:I

    .line 47
    .line 48
    add-int/2addr p0, p2

    .line 49
    iput p0, p1, Lfi9;->a:I

    .line 50
    .line 51
    iget p0, p7, Lfi9;->a:I

    .line 52
    .line 53
    iget p1, p8, Lfi9;->a:I

    .line 54
    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iput p0, p7, Lfi9;->a:I

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    iput v0, p8, Lfi9;->a:I

    .line 65
    .line 66
    iput v0, p5, Lfi9;->a:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final b(Lkw6;Ljava/util/List;J)Ljw6;
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move-wide/from16 v10, p3

    .line 8
    .line 9
    iget-byte v0, v0, Lmr;->a:B

    .line 10
    .line 11
    const-string v1, "Collection contains no element matching the predicate."

    .line 12
    .line 13
    const-string v7, "Spacer"

    .line 14
    .line 15
    sget-object v12, Llo3;->a:Llo3;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v13, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lfi9;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lfi9;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v8, Lfi9;

    .line 53
    .line 54
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lfi9;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    move-object v14, v9

    .line 63
    check-cast v14, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    :goto_0
    if-ge v13, v14, :cond_2

    .line 70
    .line 71
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    check-cast v15, Lew6;

    .line 76
    .line 77
    invoke-interface {v15, v10, v11}, Lew6;->F(J)Lfg8;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    const/high16 v10, 0x41000000    # 8.0f

    .line 86
    .line 87
    if-nez v16, :cond_0

    .line 88
    .line 89
    iget v11, v8, Lfi9;->a:I

    .line 90
    .line 91
    invoke-interface {v2, v10}, La23;->B0(F)I

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    add-int v16, v16, v11

    .line 96
    .line 97
    iget v11, v15, Lfg8;->a:I

    .line 98
    .line 99
    add-int v11, v16, v11

    .line 100
    .line 101
    invoke-static/range {p3 .. p4}, Lua2;->h(J)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-le v11, v10, :cond_0

    .line 106
    .line 107
    invoke-static/range {v0 .. v8}, Lmr;->f(Ljava/util/ArrayList;Lfi9;Lkw6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lfi9;Ljava/util/ArrayList;Lfi9;Lfi9;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-nez v10, :cond_1

    .line 115
    .line 116
    iget v10, v8, Lfi9;->a:I

    .line 117
    .line 118
    const/high16 v11, 0x41000000    # 8.0f

    .line 119
    .line 120
    invoke-interface {v2, v11}, La23;->B0(F)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    add-int/2addr v11, v10

    .line 125
    iput v11, v8, Lfi9;->a:I

    .line 126
    .line 127
    :cond_1
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget v10, v8, Lfi9;->a:I

    .line 131
    .line 132
    iget v11, v15, Lfg8;->a:I

    .line 133
    .line 134
    add-int/2addr v10, v11

    .line 135
    iput v10, v8, Lfi9;->a:I

    .line 136
    .line 137
    iget v10, v5, Lfi9;->a:I

    .line 138
    .line 139
    iget v11, v15, Lfg8;->b:I

    .line 140
    .line 141
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    iput v10, v5, Lfi9;->a:I

    .line 146
    .line 147
    add-int/lit8 v13, v13, 0x1

    .line 148
    .line 149
    move-wide/from16 v10, p3

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-nez v9, :cond_3

    .line 157
    .line 158
    invoke-static/range {v0 .. v8}, Lmr;->f(Ljava/util/ArrayList;Lfi9;Lkw6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lfi9;Ljava/util/ArrayList;Lfi9;Lfi9;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    move-object v10, v2

    .line 162
    iget v2, v7, Lfi9;->a:I

    .line 163
    .line 164
    invoke-static/range {p3 .. p4}, Lua2;->j(J)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iget v1, v1, Lfi9;->a:I

    .line 173
    .line 174
    invoke-static/range {p3 .. p4}, Lua2;->i(J)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    new-instance v3, Llg;

    .line 183
    .line 184
    invoke-direct {v3, v0, v10, v2, v6}, Llg;-><init>(Ljava/util/ArrayList;Lkw6;ILjava/util/ArrayList;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v10, v2, v1, v12, v3}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_0
    move-object v10, v2

    .line 193
    invoke-static/range {p3 .. p4}, Lua2;->j(J)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static/range {p3 .. p4}, Lua2;->i(J)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    new-instance v2, Lxnb;

    .line 202
    .line 203
    const/16 v3, 0x18

    .line 204
    .line 205
    invoke-direct {v2, v3}, Lxnb;-><init>(B)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v10, v0, v1, v12, v2}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :pswitch_1
    move-object v10, v2

    .line 214
    move-object v0, v9

    .line 215
    check-cast v0, Ljava/util/Collection;

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    move v2, v13

    .line 222
    :goto_1
    if-ge v2, v0, :cond_8

    .line 223
    .line 224
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object v11, v3

    .line 229
    check-cast v11, Lew6;

    .line 230
    .line 231
    invoke-static {v11}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v3, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_7

    .line 240
    .line 241
    sget v0, Lax6;->q:F

    .line 242
    .line 243
    invoke-interface {v10, v0}, La23;->B0(F)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    const/4 v4, 0x3

    .line 248
    const/4 v0, 0x0

    .line 249
    const/4 v1, 0x0

    .line 250
    const/4 v2, 0x0

    .line 251
    move-wide/from16 v5, p3

    .line 252
    .line 253
    invoke-static/range {v0 .. v6}, Lua2;->a(IIIIIJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    invoke-interface {v11, v0, v1}, Lew6;->F(J)Lfg8;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    new-instance v14, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    move-object v0, v9

    .line 271
    check-cast v0, Ljava/util/Collection;

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    move v1, v13

    .line 278
    :goto_2
    if-ge v1, v0, :cond_5

    .line 279
    .line 280
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object v3, v2

    .line 285
    check-cast v3, Lew6;

    .line 286
    .line 287
    invoke-static {v3}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v3, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_4

    .line 296
    .line 297
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    :goto_3
    if-ge v13, v9, :cond_6

    .line 317
    .line 318
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    move-object v15, v0

    .line 323
    check-cast v15, Lew6;

    .line 324
    .line 325
    invoke-static/range {p3 .. p4}, Lua2;->g(J)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    div-int/lit8 v3, v0, 0x2

    .line 330
    .line 331
    const/4 v4, 0x3

    .line 332
    const/4 v0, 0x0

    .line 333
    const/4 v1, 0x0

    .line 334
    const/4 v2, 0x0

    .line 335
    move-wide/from16 v5, p3

    .line 336
    .line 337
    invoke-static/range {v0 .. v6}, Lua2;->a(IIIIIJ)J

    .line 338
    .line 339
    .line 340
    move-result-wide v0

    .line 341
    invoke-interface {v15, v0, v1}, Lew6;->F(J)Lfg8;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    add-int/lit8 v13, v13, 0x1

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_6
    invoke-static/range {p3 .. p4}, Lua2;->h(J)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-static/range {p3 .. p4}, Lua2;->g(J)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    new-instance v2, Lktb;

    .line 360
    .line 361
    invoke-direct {v2, v7, v11, v8}, Lktb;-><init>(Ljava/util/ArrayList;Lfg8;B)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v10, v0, v1, v12, v2}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0

    .line 369
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 370
    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :cond_8
    invoke-static {v1}, Lvd2;->f(Ljava/lang/String;)Ldx1;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    throw v0

    .line 378
    :pswitch_2
    move-object v10, v2

    .line 379
    move-object v0, v9

    .line 380
    check-cast v0, Ljava/util/Collection;

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    move v2, v13

    .line 387
    :goto_4
    if-ge v2, v0, :cond_d

    .line 388
    .line 389
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    move-object v8, v3

    .line 394
    check-cast v8, Lew6;

    .line 395
    .line 396
    invoke-static {v8}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-static {v3, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_c

    .line 405
    .line 406
    sget v0, Lax6;->q:F

    .line 407
    .line 408
    invoke-interface {v10, v0}, La23;->B0(F)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    const/4 v3, 0x0

    .line 413
    const/16 v4, 0xc

    .line 414
    .line 415
    const/4 v0, 0x0

    .line 416
    const/4 v2, 0x0

    .line 417
    move-wide/from16 v5, p3

    .line 418
    .line 419
    invoke-static/range {v0 .. v6}, Lua2;->a(IIIIIJ)J

    .line 420
    .line 421
    .line 422
    move-result-wide v0

    .line 423
    invoke-interface {v8, v0, v1}, Lew6;->F(J)Lfg8;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    new-instance v11, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 434
    .line 435
    .line 436
    move-object v0, v9

    .line 437
    check-cast v0, Ljava/util/Collection;

    .line 438
    .line 439
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    move v1, v13

    .line 444
    :goto_5
    if-ge v1, v0, :cond_a

    .line 445
    .line 446
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    move-object v3, v2

    .line 451
    check-cast v3, Lew6;

    .line 452
    .line 453
    invoke-static {v3}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {v3, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-nez v3, :cond_9

    .line 462
    .line 463
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    move v14, v13

    .line 483
    :goto_6
    if-ge v14, v9, :cond_b

    .line 484
    .line 485
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    move-object v15, v0

    .line 490
    check-cast v15, Lew6;

    .line 491
    .line 492
    invoke-static/range {p3 .. p4}, Lua2;->h(J)I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    div-int/lit8 v1, v0, 0x2

    .line 497
    .line 498
    const/4 v3, 0x0

    .line 499
    const/16 v4, 0xc

    .line 500
    .line 501
    const/4 v0, 0x0

    .line 502
    const/4 v2, 0x0

    .line 503
    move-wide/from16 v5, p3

    .line 504
    .line 505
    invoke-static/range {v0 .. v6}, Lua2;->a(IIIIIJ)J

    .line 506
    .line 507
    .line 508
    move-result-wide v0

    .line 509
    invoke-interface {v15, v0, v1}, Lew6;->F(J)Lfg8;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    add-int/lit8 v14, v14, 0x1

    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_b
    move-wide/from16 v5, p3

    .line 520
    .line 521
    invoke-static {v5, v6}, Lua2;->h(J)I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-static {v5, v6}, Lua2;->g(J)I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    new-instance v2, Lktb;

    .line 530
    .line 531
    invoke-direct {v2, v7, v8, v13}, Lktb;-><init>(Ljava/util/ArrayList;Lfg8;B)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v10, v0, v1, v12, v2}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    return-object v0

    .line 539
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 540
    .line 541
    goto/16 :goto_4

    .line 542
    .line 543
    :cond_d
    invoke-static {v1}, Lvd2;->f(Ljava/lang/String;)Ldx1;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    throw v0

    .line 548
    :pswitch_3
    move-wide v5, v10

    .line 549
    move-object v10, v2

    .line 550
    new-instance v0, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 557
    .line 558
    .line 559
    move-object v1, v9

    .line 560
    check-cast v1, Ljava/util/Collection;

    .line 561
    .line 562
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    move v2, v13

    .line 567
    move v3, v2

    .line 568
    :goto_7
    if-ge v13, v1, :cond_e

    .line 569
    .line 570
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Lew6;

    .line 575
    .line 576
    invoke-interface {v4, v5, v6}, Lew6;->F(J)Lfg8;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    iget v7, v4, Lfg8;->a:I

    .line 581
    .line 582
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    iget v7, v4, Lfg8;->b:I

    .line 587
    .line 588
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    add-int/lit8 v13, v13, 0x1

    .line 596
    .line 597
    goto :goto_7

    .line 598
    :cond_e
    new-instance v1, Llr;

    .line 599
    .line 600
    const/4 v4, 0x4

    .line 601
    invoke-direct {v1, v0, v4}, Llr;-><init>(Ljava/util/ArrayList;B)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v10, v2, v3, v12, v1}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :pswitch_4
    move-wide v5, v10

    .line 610
    move-object v10, v2

    .line 611
    invoke-static {v5, v6}, Lua2;->j(J)I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    invoke-static {v5, v6}, Lua2;->i(J)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    new-instance v2, Lkm4;

    .line 620
    .line 621
    const/16 v3, 0x1c

    .line 622
    .line 623
    invoke-direct {v2, v3}, Lkm4;-><init>(B)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v10, v0, v1, v12, v2}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    return-object v0

    .line 631
    :pswitch_5
    move-wide v5, v10

    .line 632
    move-object v10, v2

    .line 633
    new-instance v0, Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 640
    .line 641
    .line 642
    move-object v1, v9

    .line 643
    check-cast v1, Ljava/util/Collection;

    .line 644
    .line 645
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    :goto_8
    if-ge v13, v1, :cond_f

    .line 650
    .line 651
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Lew6;

    .line 656
    .line 657
    invoke-interface {v2, v5, v6}, Lew6;->F(J)Lfg8;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    add-int/lit8 v13, v13, 0x1

    .line 665
    .line 666
    goto :goto_8

    .line 667
    :cond_f
    invoke-static {v5, v6}, Lua2;->h(J)I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    invoke-static {v5, v6}, Lua2;->g(J)I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    new-instance v3, Llr;

    .line 676
    .line 677
    invoke-direct {v3, v0, v8}, Llr;-><init>(Ljava/util/ArrayList;B)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v10, v1, v2, v12, v3}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    return-object v0

    .line 685
    :pswitch_6
    move-wide v5, v10

    .line 686
    move-object v10, v2

    .line 687
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_12

    .line 692
    .line 693
    if-eq v0, v8, :cond_11

    .line 694
    .line 695
    new-instance v0, Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 702
    .line 703
    .line 704
    move-object v1, v9

    .line 705
    check-cast v1, Ljava/util/Collection;

    .line 706
    .line 707
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    move v2, v13

    .line 712
    move v3, v2

    .line 713
    :goto_9
    if-ge v13, v1, :cond_10

    .line 714
    .line 715
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    check-cast v4, Lew6;

    .line 720
    .line 721
    invoke-interface {v4, v5, v6}, Lew6;->F(J)Lfg8;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    iget v7, v4, Lfg8;->a:I

    .line 726
    .line 727
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    iget v7, v4, Lfg8;->b:I

    .line 732
    .line 733
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    add-int/lit8 v13, v13, 0x1

    .line 741
    .line 742
    goto :goto_9

    .line 743
    :cond_10
    new-instance v1, Lst;

    .line 744
    .line 745
    invoke-direct {v1, v0, v8}, Lst;-><init>(Ljava/lang/Object;B)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v10, v2, v3, v12, v1}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    goto :goto_a

    .line 753
    :cond_11
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    check-cast v0, Lew6;

    .line 758
    .line 759
    invoke-interface {v0, v5, v6}, Lew6;->F(J)Lfg8;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    iget v1, v0, Lfg8;->a:I

    .line 764
    .line 765
    iget v2, v0, Lfg8;->b:I

    .line 766
    .line 767
    new-instance v3, Lst;

    .line 768
    .line 769
    invoke-direct {v3, v0, v13}, Lst;-><init>(Ljava/lang/Object;B)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v10, v1, v2, v12, v3}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    goto :goto_a

    .line 777
    :cond_12
    sget-object v0, Lrt;->b:Lrt;

    .line 778
    .line 779
    invoke-interface {v10, v13, v13, v12, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    :goto_a
    return-object v0

    .line 784
    :pswitch_7
    move-wide v5, v10

    .line 785
    move-object v10, v2

    .line 786
    new-instance v0, Ljava/util/ArrayList;

    .line 787
    .line 788
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 793
    .line 794
    .line 795
    move-object v1, v9

    .line 796
    check-cast v1, Ljava/util/Collection;

    .line 797
    .line 798
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    move v2, v13

    .line 803
    move v3, v2

    .line 804
    move v4, v3

    .line 805
    :goto_b
    if-ge v2, v1, :cond_13

    .line 806
    .line 807
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    check-cast v7, Lew6;

    .line 812
    .line 813
    invoke-interface {v7, v5, v6}, Lew6;->F(J)Lfg8;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    iget v8, v7, Lfg8;->a:I

    .line 818
    .line 819
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    iget v8, v7, Lfg8;->b:I

    .line 824
    .line 825
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    add-int/lit8 v2, v2, 0x1

    .line 833
    .line 834
    goto :goto_b

    .line 835
    :cond_13
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-eqz v1, :cond_14

    .line 840
    .line 841
    invoke-static {v5, v6}, Lua2;->j(J)I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    invoke-static {v5, v6}, Lua2;->i(J)I

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    :cond_14
    new-instance v1, Llr;

    .line 850
    .line 851
    invoke-direct {v1, v0, v13}, Llr;-><init>(Ljava/util/ArrayList;B)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v10, v3, v4, v12, v1}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    return-object v0

    .line 859
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
