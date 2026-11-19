.class public final synthetic Ls81;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls81;->a:B

    .line 2
    .line 3
    iput p1, p0, Ls81;->b:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls81;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x90

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget v0, v0, Ls81;->b:F

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ldx;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Ljava/lang/String;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Lq12;

    .line 31
    .line 32
    move-object/from16 v10, p4

    .line 33
    .line 34
    check-cast v10, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v1, v10, 0x30

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    move-object v1, v9

    .line 51
    check-cast v1, Lsk4;

    .line 52
    .line 53
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    move v5, v6

    .line 60
    :cond_0
    or-int/2addr v10, v5

    .line 61
    :cond_1
    and-int/lit16 v1, v10, 0x91

    .line 62
    .line 63
    if-eq v1, v4, :cond_2

    .line 64
    .line 65
    move v3, v7

    .line 66
    :cond_2
    and-int/lit8 v1, v10, 0x1

    .line 67
    .line 68
    check-cast v9, Lsk4;

    .line 69
    .line 70
    invoke-virtual {v9, v1, v3}, Lsk4;->t0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    shr-int/lit8 v10, v10, 0x3

    .line 77
    .line 78
    and-int/lit8 v10, v10, 0xe

    .line 79
    .line 80
    invoke-static {v8, v0, v9, v10}, Lpjh;->a(Ljava/lang/String;FLq12;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object v2

    .line 88
    :pswitch_0
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Ldx;

    .line 91
    .line 92
    move-object/from16 v8, p2

    .line 93
    .line 94
    check-cast v8, Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v9, p3

    .line 97
    .line 98
    check-cast v9, Lq12;

    .line 99
    .line 100
    move-object/from16 v10, p4

    .line 101
    .line 102
    check-cast v10, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    and-int/lit8 v1, v10, 0x30

    .line 115
    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    move-object v1, v9

    .line 119
    check-cast v1, Lsk4;

    .line 120
    .line 121
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    move v5, v6

    .line 128
    :cond_4
    or-int/2addr v10, v5

    .line 129
    :cond_5
    and-int/lit16 v1, v10, 0x91

    .line 130
    .line 131
    if-eq v1, v4, :cond_6

    .line 132
    .line 133
    move v3, v7

    .line 134
    :cond_6
    and-int/lit8 v1, v10, 0x1

    .line 135
    .line 136
    check-cast v9, Lsk4;

    .line 137
    .line 138
    invoke-virtual {v9, v1, v3}, Lsk4;->t0(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    shr-int/lit8 v10, v10, 0x3

    .line 145
    .line 146
    and-int/lit8 v10, v10, 0xe

    .line 147
    .line 148
    invoke-static {v8, v0, v9, v10}, Lpjh;->a(Ljava/lang/String;FLq12;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_7
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-object v2

    .line 156
    :pswitch_1
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Ldx;

    .line 159
    .line 160
    move-object/from16 v8, p2

    .line 161
    .line 162
    check-cast v8, Lv81;

    .line 163
    .line 164
    move-object/from16 v9, p3

    .line 165
    .line 166
    check-cast v9, Lq12;

    .line 167
    .line 168
    move-object/from16 v10, p4

    .line 169
    .line 170
    check-cast v10, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    and-int/lit8 v1, v10, 0x30

    .line 183
    .line 184
    if-nez v1, :cond_9

    .line 185
    .line 186
    move-object v1, v9

    .line 187
    check-cast v1, Lsk4;

    .line 188
    .line 189
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    move v5, v6

    .line 196
    :cond_8
    or-int/2addr v10, v5

    .line 197
    :cond_9
    and-int/lit16 v1, v10, 0x91

    .line 198
    .line 199
    if-eq v1, v4, :cond_a

    .line 200
    .line 201
    move v3, v7

    .line 202
    :cond_a
    and-int/2addr v10, v7

    .line 203
    check-cast v9, Lsk4;

    .line 204
    .line 205
    invoke-virtual {v9, v10, v3}, Lsk4;->t0(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    iget-object v1, v8, Lv81;->d:Ljava/lang/String;

    .line 212
    .line 213
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 214
    .line 215
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v1, Li7c;->a:Ljl3;

    .line 223
    .line 224
    invoke-virtual {v9, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lg7c;

    .line 229
    .line 230
    iget-object v12, v1, Lg7c;->d:Lxpb;

    .line 231
    .line 232
    iget-object v1, v8, Lv81;->g:Lcm4;

    .line 233
    .line 234
    invoke-virtual {v1, v9}, Lcm4;->a(Lq12;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    sget-object v17, Lde4;->L:Lde4;

    .line 239
    .line 240
    iget-object v1, v8, Lv81;->h:Lam4;

    .line 241
    .line 242
    iget-object v1, v1, Lam4;->a:Lzc4;

    .line 243
    .line 244
    const/16 v30, 0x0

    .line 245
    .line 246
    const v31, 0xffffda

    .line 247
    .line 248
    .line 249
    const-wide/16 v15, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const-wide/16 v21, 0x0

    .line 256
    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    const/16 v24, 0x0

    .line 260
    .line 261
    const/16 v25, 0x0

    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    const-wide/16 v27, 0x0

    .line 266
    .line 267
    const/16 v29, 0x0

    .line 268
    .line 269
    move-object/from16 v19, v1

    .line 270
    .line 271
    invoke-static/range {v12 .. v31}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 272
    .line 273
    .line 274
    move-result-object v32

    .line 275
    const/16 v1, 0x1c

    .line 276
    .line 277
    invoke-static {v1}, Lsa5;->N(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    invoke-static {v3, v4, v9}, Lzq4;->f(JLq12;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    invoke-static {v3, v4}, Lsa5;->n(J)V

    .line 286
    .line 287
    .line 288
    const-wide v5, 0xff00000000L

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    and-long v7, v3, v5

    .line 294
    .line 295
    invoke-static {v0, v3, v4, v7, v8}, Leg5;->g(FJJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v16

    .line 299
    invoke-static {v1}, Lsa5;->N(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    invoke-static {v3, v4, v9}, Lzq4;->f(JLq12;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v3

    .line 307
    invoke-static {v3, v4}, Lsa5;->n(J)V

    .line 308
    .line 309
    .line 310
    and-long/2addr v5, v3

    .line 311
    invoke-static {v0, v3, v4, v5, v6}, Leg5;->g(FJJ)J

    .line 312
    .line 313
    .line 314
    move-result-wide v25

    .line 315
    const/16 v35, 0x0

    .line 316
    .line 317
    const v36, 0x1f7ee

    .line 318
    .line 319
    .line 320
    const/4 v12, 0x0

    .line 321
    const-wide/16 v13, 0x0

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v19, 0x0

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
    const/16 v31, 0x0

    .line 335
    .line 336
    const/16 v34, 0x0

    .line 337
    .line 338
    move-object/from16 v33, v9

    .line 339
    .line 340
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_b
    move-object/from16 v33, v9

    .line 345
    .line 346
    invoke-virtual/range {v33 .. v33}, Lsk4;->w0()V

    .line 347
    .line 348
    .line 349
    :goto_2
    return-object v2

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
