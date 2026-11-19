.class public final synthetic Lqc8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lsc8;

.field public final synthetic b:S


# direct methods
.method public synthetic constructor <init>(Lsc8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqc8;->a:Lsc8;

    .line 5
    .line 6
    iput-short p2, p0, Lqc8;->b:S

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lex;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lqc8;->a:Lsc8;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v3, Lrc8;->a:[I

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aget v2, v3, v2

    .line 23
    .line 24
    :goto_0
    const v3, 0x3f666666    # 0.9f

    .line 25
    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    iget-short v0, v0, Lqc8;->b:S

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const-wide v9, 0x3fe999999999999aL    # 0.8

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v11, 0x4

    .line 38
    const/4 v12, 0x2

    .line 39
    const/4 v13, 0x0

    .line 40
    packed-switch v2, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    :pswitch_0
    invoke-static {}, Lfh2;->d()V

    .line 44
    .line 45
    .line 46
    return-object v13

    .line 47
    :pswitch_1
    int-to-double v1, v0

    .line 48
    const-wide v7, 0x3ff3333333333333L    # 1.2

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    mul-double/2addr v7, v1

    .line 54
    double-to-int v3, v7

    .line 55
    div-int/2addr v0, v11

    .line 56
    sget-object v7, Lvl3;->a:Lfk2;

    .line 57
    .line 58
    new-instance v8, Lg4c;

    .line 59
    .line 60
    invoke-direct {v8, v3, v0, v7}, Lg4c;-><init>(IILtl3;)V

    .line 61
    .line 62
    .line 63
    const v13, 0x3f866666    # 1.05f

    .line 64
    .line 65
    .line 66
    invoke-static {v8, v13, v4, v5, v11}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    mul-double/2addr v1, v9

    .line 71
    double-to-int v1, v1

    .line 72
    new-instance v2, Lg4c;

    .line 73
    .line 74
    invoke-direct {v2, v1, v0, v7}, Lg4c;-><init>(IILtl3;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v12}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v8, v0}, Lsq3;->a(Lsq3;)Lsq3;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v3, v6, v7, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const v3, 0x3f733333    # 0.95f

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3, v4, v5, v11}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v1, v6, v7, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1, v12}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v2, v1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lbc2;

    .line 109
    .line 110
    invoke-direct {v2, v0, v1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :pswitch_2
    int-to-double v1, v0

    .line 115
    const-wide v9, 0x3fc3333333333333L    # 0.15

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    mul-double/2addr v9, v1

    .line 121
    double-to-int v9, v9

    .line 122
    sget-object v10, Lvl3;->a:Lfk2;

    .line 123
    .line 124
    new-instance v13, Lg4c;

    .line 125
    .line 126
    invoke-direct {v13, v0, v9, v10}, Lg4c;-><init>(IILtl3;)V

    .line 127
    .line 128
    .line 129
    const v14, 0x3f8ccccd    # 1.1f

    .line 130
    .line 131
    .line 132
    invoke-static {v13, v14, v4, v5, v11}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    div-int/lit8 v14, v0, 0x3

    .line 137
    .line 138
    sget-object v15, Lvl3;->d:Ljs;

    .line 139
    .line 140
    const-wide p0, 0x3fe6666666666666L    # 0.7

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    new-instance v7, Lg4c;

    .line 146
    .line 147
    invoke-direct {v7, v14, v9, v15}, Lg4c;-><init>(IILtl3;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v7, v12}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v13, v7}, Lsq3;->a(Lsq3;)Lsq3;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    mul-double v1, v1, p0

    .line 159
    .line 160
    double-to-int v1, v1

    .line 161
    invoke-static {v1, v6, v10, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1, v3, v4, v5, v11}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v0, v6, v15, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, v12}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v1, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v1, Lbc2;

    .line 182
    .line 183
    invoke-direct {v1, v7, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_3
    const-wide p0, 0x3fe6666666666666L    # 0.7

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    sget-object v1, Lvl3;->a:Lfk2;

    .line 193
    .line 194
    new-instance v2, Lg4c;

    .line 195
    .line 196
    invoke-direct {v2, v0, v6, v1}, Lg4c;-><init>(IILtl3;)V

    .line 197
    .line 198
    .line 199
    const v1, 0x3f59999a    # 0.85f

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v1, v4, v5, v11}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    sget-object v2, Lvl3;->d:Ljs;

    .line 207
    .line 208
    new-instance v3, Lg4c;

    .line 209
    .line 210
    invoke-direct {v3, v0, v6, v2}, Lg4c;-><init>(IILtl3;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v12}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v1, v3}, Lsq3;->a(Lsq3;)Lsq3;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    int-to-double v3, v0

    .line 222
    mul-double v3, v3, p0

    .line 223
    .line 224
    double-to-int v0, v3

    .line 225
    invoke-static {v0, v6, v2, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0, v12}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v2, Lbc2;

    .line 234
    .line 235
    invoke-direct {v2, v1, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 236
    .line 237
    .line 238
    return-object v2

    .line 239
    :pswitch_4
    sget-object v2, Lvl3;->a:Lfk2;

    .line 240
    .line 241
    new-instance v3, Lg4c;

    .line 242
    .line 243
    invoke-direct {v3, v0, v6, v2}, Lg4c;-><init>(IILtl3;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v1, v12, v3}, Lex;->b(ILg4c;)Lsq3;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v0, v6, v2, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v1, v12, v0}, Lex;->d(ILg4c;)Lhu3;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v1, Lbc2;

    .line 259
    .line 260
    invoke-direct {v1, v3, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 261
    .line 262
    .line 263
    return-object v1

    .line 264
    :pswitch_5
    sget-object v2, Lvl3;->a:Lfk2;

    .line 265
    .line 266
    new-instance v3, Lg4c;

    .line 267
    .line 268
    invoke-direct {v3, v0, v6, v2}, Lg4c;-><init>(IILtl3;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v1, v6, v3}, Lex;->b(ILg4c;)Lsq3;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v0, v6, v2, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v1, v6, v0}, Lex;->d(ILg4c;)Lhu3;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v1, Lbc2;

    .line 284
    .line 285
    invoke-direct {v1, v3, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 286
    .line 287
    .line 288
    return-object v1

    .line 289
    :pswitch_6
    int-to-double v0, v0

    .line 290
    mul-double/2addr v0, v9

    .line 291
    double-to-int v0, v0

    .line 292
    sget-object v1, Lvl3;->d:Ljs;

    .line 293
    .line 294
    new-instance v2, Lg4c;

    .line 295
    .line 296
    invoke-direct {v2, v0, v6, v1}, Lg4c;-><init>(IILtl3;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v12}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v0, v6, v1, v12}, Lqri;->J(IILtl3;I)Lg4c;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0, v12}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v1, Lbc2;

    .line 312
    .line 313
    invoke-direct {v1, v2, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 314
    .line 315
    .line 316
    return-object v1

    .line 317
    :pswitch_7
    invoke-static {v0, v6, v13, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v1, v12}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v0, v6, v13, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v2, v3, v4, v5, v11}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v1, v2}, Lsq3;->a(Lsq3;)Lsq3;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const/4 v2, 0x6

    .line 338
    invoke-static {v0, v6, v13, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-static {v7, v12}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-static {v0, v6, v13, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0, v3, v4, v5, v11}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v7, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    new-instance v2, Lbc2;

    .line 359
    .line 360
    invoke-direct {v2, v1, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 361
    .line 362
    .line 363
    return-object v2

    .line 364
    :pswitch_8
    sget-object v0, Lsq3;->b:Lsq3;

    .line 365
    .line 366
    sget-object v1, Lhu3;->b:Lhu3;

    .line 367
    .line 368
    new-instance v2, Lbc2;

    .line 369
    .line 370
    invoke-direct {v2, v0, v1}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 371
    .line 372
    .line 373
    return-object v2

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method
