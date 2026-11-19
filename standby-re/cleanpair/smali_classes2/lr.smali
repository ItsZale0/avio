.class public final synthetic Llr;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llr;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llr;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llr;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v0, v0, Llr;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lixb;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lixb;->c:Ljava/util/List;

    .line 21
    .line 22
    move-object v4, v2

    .line 23
    check-cast v4, Ljava/lang/Iterable;

    .line 24
    .line 25
    const/16 v5, 0xa

    .line 26
    .line 27
    invoke-static {v4, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-static {v6}, Lmt6;->a0(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/16 v7, 0x10

    .line 36
    .line 37
    if-ge v6, v7, :cond_0

    .line 38
    .line 39
    move v6, v7

    .line 40
    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    move-object v8, v6

    .line 60
    check-cast v8, Lcxb;

    .line 61
    .line 62
    iget-object v8, v8, Lcxb;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lcxb;

    .line 94
    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-ne v0, v2, :cond_6

    .line 110
    .line 111
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-static {v4, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move v7, v3

    .line 125
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const/4 v4, 0x0

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    add-int/lit8 v11, v7, 0x1

    .line 137
    .line 138
    if-ltz v7, :cond_4

    .line 139
    .line 140
    move-object v4, v3

    .line 141
    check-cast v4, Lcxb;

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    const/16 v10, 0x37

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-static/range {v4 .. v10}, Lcxb;->a(Lcxb;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Long;I)Lcxb;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move v7, v11

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    invoke-static {}, Laq2;->v0()V

    .line 159
    .line 160
    .line 161
    throw v4

    .line 162
    :cond_5
    const/4 v2, 0x3

    .line 163
    invoke-static {v1, v4, v0, v2}, Lixb;->a(Lixb;Ljava/lang/String;Ljava/util/ArrayList;I)Lixb;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :cond_6
    return-object v1

    .line 168
    :pswitch_0
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Leg8;

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    move v5, v3

    .line 177
    :goto_3
    if-ge v5, v4, :cond_7

    .line 178
    .line 179
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lfg8;

    .line 184
    .line 185
    invoke-static {v1, v6, v3, v3}, Leg8;->l(Leg8;Lfg8;II)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    return-object v2

    .line 192
    :pswitch_1
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Leg8;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_8

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lfg8;

    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    invoke-virtual {v1, v4, v3, v3, v5}, Leg8;->k(Lfg8;IIF)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    return-object v2

    .line 221
    :pswitch_2
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Leg8;

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    move v5, v3

    .line 230
    :goto_5
    if-ge v5, v4, :cond_c

    .line 231
    .line 232
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Llw6;

    .line 237
    .line 238
    iget-object v7, v6, Llw6;->b:Ljava/util/List;

    .line 239
    .line 240
    iget-boolean v8, v6, Llw6;->h:Z

    .line 241
    .line 242
    iget v9, v6, Llw6;->l:I

    .line 243
    .line 244
    const/high16 v10, -0x80000000

    .line 245
    .line 246
    if-ne v9, v10, :cond_9

    .line 247
    .line 248
    const-string v9, "position() should be called first"

    .line 249
    .line 250
    invoke-static {v9}, Lgd5;->a(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    move v10, v3

    .line 258
    :goto_6
    if-ge v10, v9, :cond_b

    .line 259
    .line 260
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    check-cast v11, Lfg8;

    .line 265
    .line 266
    iget-object v12, v6, Llw6;->j:[I

    .line 267
    .line 268
    shl-int/lit8 v13, v10, 0x1

    .line 269
    .line 270
    aget v14, v12, v13

    .line 271
    .line 272
    add-int/lit8 v13, v13, 0x1

    .line 273
    .line 274
    aget v12, v12, v13

    .line 275
    .line 276
    int-to-long v13, v14

    .line 277
    const/16 v15, 0x20

    .line 278
    .line 279
    shl-long/2addr v13, v15

    .line 280
    move/from16 p0, v4

    .line 281
    .line 282
    int-to-long v3, v12

    .line 283
    const-wide v16, 0xffffffffL

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    and-long v3, v3, v16

    .line 289
    .line 290
    or-long/2addr v13, v3

    .line 291
    iget-wide v3, v6, Llw6;->c:J

    .line 292
    .line 293
    invoke-static {v13, v14, v3, v4}, Ljh5;->d(JJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v3

    .line 297
    if-eqz v8, :cond_a

    .line 298
    .line 299
    invoke-static {v1, v11, v3, v4}, Leg8;->B(Leg8;Lfg8;J)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_a
    invoke-static {v1, v11, v3, v4}, Leg8;->r(Leg8;Lfg8;J)V

    .line 304
    .line 305
    .line 306
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 307
    .line 308
    move/from16 v4, p0

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    goto :goto_5

    .line 315
    :cond_c
    return-object v2

    .line 316
    :pswitch_3
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Leg8;

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    const/4 v4, 0x0

    .line 325
    :goto_8
    if-ge v4, v3, :cond_d

    .line 326
    .line 327
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lfg8;

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    invoke-static {v1, v5, v15, v15}, Leg8;->o(Leg8;Lfg8;II)V

    .line 335
    .line 336
    .line 337
    add-int/lit8 v4, v4, 0x1

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_d
    return-object v2

    .line 341
    :pswitch_4
    move v15, v3

    .line 342
    move-object/from16 v1, p1

    .line 343
    .line 344
    check-cast v1, Leg8;

    .line 345
    .line 346
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    move v4, v15

    .line 351
    :goto_9
    if-ge v4, v3, :cond_e

    .line 352
    .line 353
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Lfg8;

    .line 358
    .line 359
    invoke-static {v1, v5, v15, v15}, Leg8;->o(Leg8;Lfg8;II)V

    .line 360
    .line 361
    .line 362
    add-int/lit8 v4, v4, 0x1

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_e
    return-object v2

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
