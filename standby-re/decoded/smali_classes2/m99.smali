.class public final synthetic Lm99;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr99;


# direct methods
.method public synthetic constructor <init>(Lr99;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm99;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm99;->b:Lr99;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm99;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v0, v0, Lm99;->b:Lr99;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lb66;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    check-cast v7, Lq12;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    if-eq v1, v4, :cond_0

    .line 40
    .line 41
    move v1, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v5

    .line 44
    :goto_0
    and-int/2addr v8, v6

    .line 45
    check-cast v7, Lsk4;

    .line 46
    .line 47
    invoke-virtual {v7, v8, v1}, Lsk4;->t0(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Lr99;->b:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sget-object v1, Lh47;->b:Lh47;

    .line 60
    .line 61
    const/high16 v4, 0x41800000    # 16.0f

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const v0, -0x6491a2d0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v3, 0x7f1107ca

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v0, v7}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    sget-object v0, Li7c;->a:Ljl3;

    .line 87
    .line 88
    invoke-virtual {v7, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lg7c;

    .line 93
    .line 94
    iget-object v0, v0, Lg7c;->k:Lxpb;

    .line 95
    .line 96
    sget-object v3, Lgt1;->a:Ljl3;

    .line 97
    .line 98
    invoke-virtual {v7, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Let1;

    .line 103
    .line 104
    iget-wide v11, v3, Let1;->s:J

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-static {v1, v3, v4, v6}, Lt21;->I(Lk47;FFI)Lk47;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    new-instance v1, Ljlb;

    .line 112
    .line 113
    const/4 v3, 0x3

    .line 114
    invoke-direct {v1, v3}, Ljlb;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const/16 v33, 0x0

    .line 118
    .line 119
    const v34, 0x1fbf8

    .line 120
    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const-wide/16 v14, 0x0

    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const-wide/16 v19, 0x0

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const-wide/16 v23, 0x0

    .line 136
    .line 137
    const/16 v25, 0x0

    .line 138
    .line 139
    const/16 v26, 0x0

    .line 140
    .line 141
    const/16 v27, 0x0

    .line 142
    .line 143
    const/16 v28, 0x0

    .line 144
    .line 145
    const/16 v29, 0x0

    .line 146
    .line 147
    const/16 v32, 0x30

    .line 148
    .line 149
    move-object/from16 v30, v0

    .line 150
    .line 151
    move-object/from16 v22, v1

    .line 152
    .line 153
    move-object/from16 v31, v7

    .line 154
    .line 155
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v5}, Lsk4;->x(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    const v0, -0x648b12e1

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 166
    .line 167
    .line 168
    const v0, 0x7f1107d5

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    sget-object v0, Li7c;->a:Ljl3;

    .line 176
    .line 177
    invoke-virtual {v7, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lg7c;

    .line 182
    .line 183
    iget-object v0, v0, Lg7c;->l:Lxpb;

    .line 184
    .line 185
    sget-object v3, Lgt1;->a:Ljl3;

    .line 186
    .line 187
    invoke-virtual {v7, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Let1;

    .line 192
    .line 193
    iget-wide v11, v3, Let1;->s:J

    .line 194
    .line 195
    const/16 v33, 0x0

    .line 196
    .line 197
    const v34, 0x1fffa

    .line 198
    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    const-wide/16 v14, 0x0

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const-wide/16 v19, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const-wide/16 v23, 0x0

    .line 217
    .line 218
    const/16 v25, 0x0

    .line 219
    .line 220
    const/16 v26, 0x0

    .line 221
    .line 222
    const/16 v27, 0x0

    .line 223
    .line 224
    const/16 v28, 0x0

    .line 225
    .line 226
    const/16 v29, 0x0

    .line 227
    .line 228
    const/16 v32, 0x0

    .line 229
    .line 230
    move-object/from16 v30, v0

    .line 231
    .line 232
    move-object/from16 v31, v7

    .line 233
    .line 234
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v4}, Lxra;->i(Lk47;F)Lk47;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v7, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v5}, Lsk4;->x(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_2
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 249
    .line 250
    .line 251
    :goto_1
    return-object v2

    .line 252
    :pswitch_0
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Lty9;

    .line 255
    .line 256
    move-object/from16 v7, p2

    .line 257
    .line 258
    check-cast v7, Lq12;

    .line 259
    .line 260
    move-object/from16 v8, p3

    .line 261
    .line 262
    check-cast v8, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    and-int/lit8 v1, v8, 0x11

    .line 272
    .line 273
    if-eq v1, v4, :cond_3

    .line 274
    .line 275
    move v5, v6

    .line 276
    :cond_3
    and-int/2addr v8, v6

    .line 277
    check-cast v7, Lsk4;

    .line 278
    .line 279
    invoke-virtual {v7, v8, v5}, Lsk4;->t0(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_4

    .line 284
    .line 285
    iget-object v0, v0, Lr99;->b:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const v1, 0x7f1107c6

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v0, v7}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    const/16 v33, 0x0

    .line 311
    .line 312
    const v34, 0x3fffe

    .line 313
    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    const-wide/16 v11, 0x0

    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    const-wide/16 v14, 0x0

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
    const-wide/16 v19, 0x0

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    const-wide/16 v23, 0x0

    .line 334
    .line 335
    const/16 v25, 0x0

    .line 336
    .line 337
    const/16 v26, 0x0

    .line 338
    .line 339
    const/16 v27, 0x0

    .line 340
    .line 341
    const/16 v28, 0x0

    .line 342
    .line 343
    const/16 v29, 0x0

    .line 344
    .line 345
    const/16 v30, 0x0

    .line 346
    .line 347
    const/16 v32, 0x0

    .line 348
    .line 349
    move-object/from16 v31, v7

    .line 350
    .line 351
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_4
    move-object/from16 v31, v7

    .line 356
    .line 357
    invoke-virtual/range {v31 .. v31}, Lsk4;->w0()V

    .line 358
    .line 359
    .line 360
    :goto_2
    return-object v2

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
