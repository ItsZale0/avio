.class public final synthetic Lxk3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxk3;->a:B

    .line 2
    .line 3
    iput p1, p0, Lxk3;->b:F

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxk3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    iget v6, v0, Lxk3;->b:F

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lit9;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v6}, Lit9;->p(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v6}, Lit9;->r(F)V

    .line 27
    .line 28
    .line 29
    return-object v5

    .line 30
    :pswitch_0
    move-object/from16 v7, p1

    .line 31
    .line 32
    check-cast v7, Lgf3;

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-wide v0, Lls1;->b:J

    .line 38
    .line 39
    invoke-static {v6, v0, v1}, Lls1;->b(FJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x7e

    .line 46
    .line 47
    const-wide/16 v10, 0x0

    .line 48
    .line 49
    const-wide/16 v12, 0x0

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    invoke-static/range {v7 .. v18}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :pswitch_1
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Lit9;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v6}, Lit9;->c(F)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :pswitch_2
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Lit9;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v6}, Lit9;->c(F)V

    .line 78
    .line 79
    .line 80
    return-object v5

    .line 81
    :pswitch_3
    move-object/from16 v7, p1

    .line 82
    .line 83
    check-cast v7, Lhyb;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const/16 v14, 0x1f

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    iget v13, v0, Lxk3;->b:F

    .line 96
    .line 97
    invoke-static/range {v7 .. v14}, Lhyb;->a(Lhyb;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/lang/String;FI)Lhyb;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_4
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Lit9;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v6}, Lit9;->F(F)V

    .line 110
    .line 111
    .line 112
    return-object v5

    .line 113
    :pswitch_5
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Lit9;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v6}, Lit9;->C(F)V

    .line 121
    .line 122
    .line 123
    return-object v5

    .line 124
    :pswitch_6
    move-object/from16 v0, p1

    .line 125
    .line 126
    check-cast v0, Lwca;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v1, Lry8;

    .line 132
    .line 133
    new-instance v7, Lzq1;

    .line 134
    .line 135
    invoke-direct {v7, v4, v3}, Lzq1;-><init>(FF)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v1, v6, v7, v2}, Lry8;-><init>(FLzq1;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Luca;->l(Lwca;Lry8;)V

    .line 142
    .line 143
    .line 144
    return-object v5

    .line 145
    :pswitch_7
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, Lzkb;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    const/4 v3, 0x3

    .line 154
    invoke-static {v0, v2, v1, v6, v3}, Lzkb;->a(Lzkb;ZLwkb;FI)Lzkb;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_8
    move-object/from16 v0, p1

    .line 160
    .line 161
    check-cast v0, Lit9;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v6}, Lit9;->p(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v6}, Lit9;->r(F)V

    .line 170
    .line 171
    .line 172
    return-object v5

    .line 173
    :pswitch_9
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Lit9;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v6}, Lit9;->p(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v6}, Lit9;->r(F)V

    .line 184
    .line 185
    .line 186
    return-object v5

    .line 187
    :pswitch_a
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Lit9;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v6}, Lit9;->p(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v6}, Lit9;->r(F)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v4}, Lu5e;->e(FF)J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    invoke-virtual {v0, v1, v2}, Lit9;->B(J)V

    .line 205
    .line 206
    .line 207
    return-object v5

    .line 208
    :pswitch_b
    move-object/from16 v0, p1

    .line 209
    .line 210
    check-cast v0, Lit9;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sub-float/2addr v3, v6

    .line 216
    iget-object v1, v0, Lit9;->U:La23;

    .line 217
    .line 218
    invoke-interface {v1}, La23;->a()F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const/high16 v2, 0x41400000    # 12.0f

    .line 223
    .line 224
    mul-float/2addr v1, v2

    .line 225
    mul-float/2addr v1, v3

    .line 226
    invoke-virtual {v0, v1}, Lit9;->F(F)V

    .line 227
    .line 228
    .line 229
    return-object v5

    .line 230
    :pswitch_c
    move-object/from16 v0, p1

    .line 231
    .line 232
    check-cast v0, Lit9;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v6}, Lit9;->p(F)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v6}, Lit9;->r(F)V

    .line 241
    .line 242
    .line 243
    return-object v5

    .line 244
    :pswitch_d
    move-object/from16 v0, p1

    .line 245
    .line 246
    check-cast v0, Lit9;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v6}, Lit9;->o(F)V

    .line 252
    .line 253
    .line 254
    return-object v5

    .line 255
    :pswitch_e
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Lit9;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v6}, Lit9;->p(F)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v6}, Lit9;->r(F)V

    .line 266
    .line 267
    .line 268
    sget-wide v1, Li1c;->b:J

    .line 269
    .line 270
    invoke-virtual {v0, v1, v2}, Lit9;->B(J)V

    .line 271
    .line 272
    .line 273
    return-object v5

    .line 274
    :pswitch_f
    move-object/from16 v0, p1

    .line 275
    .line 276
    check-cast v0, Lit9;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v6}, Lit9;->p(F)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v6}, Lit9;->r(F)V

    .line 285
    .line 286
    .line 287
    return-object v5

    .line 288
    :pswitch_10
    move-object/from16 v0, p1

    .line 289
    .line 290
    check-cast v0, Lit9;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v6}, Lit9;->p(F)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v6}, Lit9;->r(F)V

    .line 299
    .line 300
    .line 301
    invoke-static {v4, v4}, Lu5e;->e(FF)J

    .line 302
    .line 303
    .line 304
    move-result-wide v1

    .line 305
    invoke-virtual {v0, v1, v2}, Lit9;->B(J)V

    .line 306
    .line 307
    .line 308
    return-object v5

    .line 309
    :pswitch_11
    move-object/from16 v0, p1

    .line 310
    .line 311
    check-cast v0, Lit9;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v6}, Lit9;->c(F)V

    .line 317
    .line 318
    .line 319
    return-object v5

    .line 320
    :pswitch_12
    move-object/from16 v0, p1

    .line 321
    .line 322
    check-cast v0, Lit9;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v6}, Lit9;->c(F)V

    .line 328
    .line 329
    .line 330
    const v1, 0x3da3d70a    # 0.08f

    .line 331
    .line 332
    .line 333
    mul-float/2addr v6, v1

    .line 334
    const v1, 0x3f6b851f    # 0.92f

    .line 335
    .line 336
    .line 337
    add-float/2addr v6, v1

    .line 338
    invoke-virtual {v0, v6}, Lit9;->p(F)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v6}, Lit9;->r(F)V

    .line 342
    .line 343
    .line 344
    return-object v5

    .line 345
    :pswitch_13
    move-object/from16 v0, p1

    .line 346
    .line 347
    check-cast v0, Lit9;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v6}, Lit9;->c(F)V

    .line 353
    .line 354
    .line 355
    return-object v5

    .line 356
    :pswitch_14
    move-object/from16 v0, p1

    .line 357
    .line 358
    check-cast v0, Lit9;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v6}, Lit9;->p(F)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v6}, Lit9;->r(F)V

    .line 367
    .line 368
    .line 369
    return-object v5

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
