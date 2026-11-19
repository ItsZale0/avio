.class public final synthetic Lno8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Ls58;

.field public final synthetic J:Ln6b;

.field public final synthetic K:Ln6b;

.field public final synthetic L:Ln6b;

.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Li75;

.field public final synthetic c:Lcq8;

.field public final synthetic d:F

.field public final synthetic e:Lr11;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Li75;Lcq8;FLr11;ZZLs58;Ln6b;Ln6b;Ln6b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno8;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lno8;->b:Li75;

    .line 7
    .line 8
    iput-object p3, p0, Lno8;->c:Lcq8;

    .line 9
    .line 10
    iput p4, p0, Lno8;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lno8;->e:Lr11;

    .line 13
    .line 14
    iput-boolean p6, p0, Lno8;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lno8;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Lno8;->I:Ls58;

    .line 19
    .line 20
    iput-object p9, p0, Lno8;->J:Ln6b;

    .line 21
    .line 22
    iput-object p10, p0, Lno8;->K:Ln6b;

    .line 23
    .line 24
    iput-object p11, p0, Lno8;->L:Ln6b;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgf3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lgf3;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v2, v3}, Lora;->f(J)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/high16 v9, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float v10, v2, v9

    .line 21
    .line 22
    iget-object v2, v0, Lno8;->a:Ljava/util/List;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, v0, Lno8;->d:F

    .line 35
    .line 36
    move v4, v2

    .line 37
    iget-object v2, v0, Lno8;->e:Lr11;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lew;

    .line 47
    .line 48
    invoke-virtual {v4}, Lew;->d()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    cmpl-float v5, v4, v5

    .line 59
    .line 60
    if-lez v5, :cond_0

    .line 61
    .line 62
    const v5, 0x3f19999a    # 0.6f

    .line 63
    .line 64
    .line 65
    const/high16 v6, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v4, v5, v6, v10}, Lk36;->d(FFFF)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const v7, 0x3e4ccccd    # 0.2f

    .line 72
    .line 73
    .line 74
    div-float v7, v4, v7

    .line 75
    .line 76
    cmpl-float v8, v7, v6

    .line 77
    .line 78
    if-lez v8, :cond_1

    .line 79
    .line 80
    move v7, v6

    .line 81
    :cond_1
    sub-float v8, v6, v4

    .line 82
    .line 83
    const v12, 0x3f4ccccd    # 0.8f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v8, v12

    .line 87
    mul-float/2addr v8, v7

    .line 88
    iget-object v7, v0, Lno8;->I:Ls58;

    .line 89
    .line 90
    invoke-virtual {v7}, Ls58;->h()F

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    mul-float/2addr v12, v8

    .line 95
    invoke-interface {v1, v3}, La23;->q0(F)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    mul-float/2addr v3, v9

    .line 100
    const v8, 0x3f333333    # 0.7f

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v8, v6, v3}, Ldh2;->b(FFFF)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v7}, Ls58;->h()F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    mul-float v14, v4, v3

    .line 112
    .line 113
    new-instance v7, Ldab;

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x1a

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x1

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    move-object v13, v7

    .line 125
    invoke-direct/range {v13 .. v19}, Ldab;-><init>(FFIILht;I)V

    .line 126
    .line 127
    .line 128
    const/16 v8, 0x64

    .line 129
    .line 130
    move v3, v5

    .line 131
    const-wide/16 v4, 0x0

    .line 132
    .line 133
    move v6, v12

    .line 134
    invoke-static/range {v1 .. v8}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    iget-object v11, v0, Lno8;->b:Li75;

    .line 139
    .line 140
    if-eqz v11, :cond_3

    .line 141
    .line 142
    iget-object v4, v0, Lno8;->c:Lcq8;

    .line 143
    .line 144
    iget-object v6, v4, Lcq8;->c:Lr11;

    .line 145
    .line 146
    invoke-interface {v1, v3}, La23;->q0(F)F

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    iget-object v8, v11, Li75;->a:Lgc5;

    .line 151
    .line 152
    iget-object v8, v8, Lgc5;->c:Lw58;

    .line 153
    .line 154
    invoke-virtual {v8}, Lw58;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-static {v1, v6, v10, v7, v8}, Lvph;->e(Lgf3;Lr11;FFF)V

    .line 165
    .line 166
    .line 167
    iget-object v4, v4, Lcq8;->c:Lr11;

    .line 168
    .line 169
    invoke-interface {v1, v3}, La23;->q0(F)F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget-object v6, v11, Li75;->b:Lgc5;

    .line 174
    .line 175
    iget-object v6, v6, Lgc5;->c:Lw58;

    .line 176
    .line 177
    invoke-virtual {v6}, Lw58;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-static {v1, v4, v10, v3, v6}, Lvph;->e(Lgf3;Lr11;FFF)V

    .line 188
    .line 189
    .line 190
    :cond_3
    iget-object v3, v0, Lno8;->J:Ln6b;

    .line 191
    .line 192
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    cmpl-float v4, v4, v5

    .line 203
    .line 204
    if-lez v4, :cond_4

    .line 205
    .line 206
    const v4, 0x3f8a3d71    # 1.08f

    .line 207
    .line 208
    .line 209
    mul-float/2addr v10, v4

    .line 210
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    const v4, 0x3ecccccd    # 0.4f

    .line 221
    .line 222
    .line 223
    mul-float v6, v3, v4

    .line 224
    .line 225
    new-instance v7, Ldab;

    .line 226
    .line 227
    invoke-interface {v1, v9}, La23;->q0(F)F

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v18, 0x1a

    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x1

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    move-object v12, v7

    .line 240
    invoke-direct/range {v12 .. v18}, Ldab;-><init>(FFIILht;I)V

    .line 241
    .line 242
    .line 243
    const/16 v8, 0x64

    .line 244
    .line 245
    const-wide/16 v4, 0x0

    .line 246
    .line 247
    move v3, v10

    .line 248
    invoke-static/range {v1 .. v8}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 249
    .line 250
    .line 251
    :cond_4
    if-eqz v11, :cond_5

    .line 252
    .line 253
    iget-object v3, v11, Li75;->c:Lgc5;

    .line 254
    .line 255
    iget-object v3, v3, Lgc5;->c:Lw58;

    .line 256
    .line 257
    invoke-virtual {v3}, Lw58;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    const v4, 0x3d75c28f    # 0.06f

    .line 268
    .line 269
    .line 270
    mul-float/2addr v3, v4

    .line 271
    const v4, 0x3e3851ec    # 0.18f

    .line 272
    .line 273
    .line 274
    add-float/2addr v3, v4

    .line 275
    :goto_1
    move v9, v3

    .line 276
    goto :goto_2

    .line 277
    :cond_5
    iget-boolean v3, v0, Lno8;->f:Z

    .line 278
    .line 279
    if-eqz v3, :cond_6

    .line 280
    .line 281
    iget-boolean v3, v0, Lno8;->H:Z

    .line 282
    .line 283
    if-eqz v3, :cond_6

    .line 284
    .line 285
    const v3, 0x3eae147b    # 0.34f

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_6
    const v3, 0x3e851eb8    # 0.26f

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :goto_2
    new-instance v10, Ldab;

    .line 294
    .line 295
    iget-object v3, v0, Lno8;->K:Ln6b;

    .line 296
    .line 297
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lwc3;

    .line 302
    .line 303
    iget v4, v4, Lwc3;->a:F

    .line 304
    .line 305
    invoke-interface {v1, v4}, La23;->q0(F)F

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    const/4 v15, 0x0

    .line 310
    const/16 v16, 0x1a

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v13, 0x1

    .line 314
    const/4 v14, 0x0

    .line 315
    invoke-direct/range {v10 .. v16}, Ldab;-><init>(FFIILht;I)V

    .line 316
    .line 317
    .line 318
    const/16 v11, 0x330

    .line 319
    .line 320
    move-object v4, v3

    .line 321
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 322
    .line 323
    move-object v5, v4

    .line 324
    const/high16 v4, 0x43b40000    # 360.0f

    .line 325
    .line 326
    move-object v7, v5

    .line 327
    const-wide/16 v5, 0x0

    .line 328
    .line 329
    move-object v12, v7

    .line 330
    const-wide/16 v7, 0x0

    .line 331
    .line 332
    invoke-static/range {v1 .. v11}, Lgf3;->h(Lgf3;Lr11;FFJJFLdab;I)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v0, Lno8;->L:Ln6b;

    .line 336
    .line 337
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    const/high16 v3, 0x43b40000    # 360.0f

    .line 348
    .line 349
    mul-float/2addr v3, v0

    .line 350
    new-instance v4, Ldab;

    .line 351
    .line 352
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lwc3;

    .line 357
    .line 358
    iget v0, v0, Lwc3;->a:F

    .line 359
    .line 360
    invoke-interface {v1, v0}, La23;->q0(F)F

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    const/4 v9, 0x0

    .line 365
    const/16 v10, 0x1a

    .line 366
    .line 367
    const/4 v6, 0x0

    .line 368
    const/4 v7, 0x1

    .line 369
    const/4 v8, 0x0

    .line 370
    invoke-direct/range {v4 .. v10}, Ldab;-><init>(FFIILht;I)V

    .line 371
    .line 372
    .line 373
    const/16 v10, 0x370

    .line 374
    .line 375
    move-object v0, v1

    .line 376
    move-object v1, v2

    .line 377
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 378
    .line 379
    move-object v9, v4

    .line 380
    const-wide/16 v4, 0x0

    .line 381
    .line 382
    const-wide/16 v6, 0x0

    .line 383
    .line 384
    const/4 v8, 0x0

    .line 385
    invoke-static/range {v0 .. v10}, Lgf3;->h(Lgf3;Lr11;FFJJFLdab;I)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Lu8c;->a:Lu8c;

    .line 389
    .line 390
    return-object v0
.end method
