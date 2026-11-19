.class public final synthetic Lho2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lho2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lho2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lbm8;

    .line 15
    .line 16
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Ldr7;

    .line 20
    .line 21
    return-object v5

    .line 22
    :pswitch_1
    check-cast p1, Ljava/net/InetAddress;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_2
    check-cast p1, Lit9;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const p0, 0x3fb33333    # 1.4f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lit9;->p(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lit9;->r(F)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :pswitch_3
    check-cast p1, Lex;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v2}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/high16 v0, 0x3f400000    # 0.75f

    .line 60
    .line 61
    const/high16 v4, 0x42480000    # 50.0f

    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    invoke-static {v0, v4, v3, v5}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v7, Lho2;

    .line 69
    .line 70
    const/16 v8, 0x15

    .line 71
    .line 72
    invoke-direct {v7, v8}, Lho2;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v7}, Lnq3;->s(Lsz3;Lzh4;)Lsq3;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {p0, v6}, Lsq3;->a(Lsq3;)Lsq3;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v0, v4, v3, v5}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v4, Lnk7;

    .line 88
    .line 89
    invoke-direct {v4, v1}, Lnk7;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v4}, Lnq3;->w(Lsz3;Lzh4;)Lhu3;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v3, v2}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lbc2;

    .line 105
    .line 106
    invoke-direct {v1, p0, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x2

    .line 110
    invoke-static {v3, p0}, Lzq4;->d(Lsoa;I)Lasa;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p1, v1, p0}, Lex;->a(Lbc2;Lasa;)Lbc2;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_4
    check-cast p1, Lit9;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v4}, Lit9;->f(Z)V

    .line 125
    .line 126
    .line 127
    return-object v5

    .line 128
    :pswitch_5
    check-cast p1, Lit9;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v4}, Lit9;->f(Z)V

    .line 134
    .line 135
    .line 136
    return-object v5

    .line 137
    :pswitch_6
    check-cast p1, Lex;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const p0, 0x3f666666    # 0.9f

    .line 143
    .line 144
    .line 145
    const-wide/16 v0, 0x0

    .line 146
    .line 147
    const/4 p1, 0x5

    .line 148
    invoke-static {v3, p0, v0, v1, p1}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v3, v2}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v4, v5}, Lsq3;->a(Lsq3;)Lsq3;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v3, p0, v0, v1, p1}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v3, v2}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0, p1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance p1, Lbc2;

    .line 173
    .line 174
    invoke-direct {p1, v4, p0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    neg-int p0, p0

    .line 185
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_8
    check-cast p1, Lit9;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v4}, Lit9;->f(Z)V

    .line 196
    .line 197
    .line 198
    return-object v5

    .line 199
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    return-object v5

    .line 205
    :pswitch_a
    check-cast p1, Llmc;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_b
    check-cast p1, Lwca;

    .line 216
    .line 217
    invoke-static {p1}, Luca;->q(Lwca;)V

    .line 218
    .line 219
    .line 220
    return-object v5

    .line 221
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 222
    .line 223
    new-instance p0, Lby2;

    .line 224
    .line 225
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    check-cast v1, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    check-cast v0, Ljava/lang/Float;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    new-instance v2, Lay2;

    .line 252
    .line 253
    invoke-direct {v2, p1, v4}, Lay2;-><init>(Ljava/util/List;B)V

    .line 254
    .line 255
    .line 256
    invoke-direct {p0, v1, v0, v2}, Lby2;-><init>(IFLxh4;)V

    .line 257
    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_d
    check-cast p1, Lwca;

    .line 261
    .line 262
    invoke-static {p1}, Luca;->q(Lwca;)V

    .line 263
    .line 264
    .line 265
    return-object v5

    .line 266
    :pswitch_e
    check-cast p1, Lwca;

    .line 267
    .line 268
    new-instance p0, Lf7a;

    .line 269
    .line 270
    new-instance v0, Ls02;

    .line 271
    .line 272
    const/16 v2, 0x11

    .line 273
    .line 274
    invoke-direct {v0, v2}, Ls02;-><init>(B)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Ls02;

    .line 278
    .line 279
    invoke-direct {v2, v1}, Ls02;-><init>(B)V

    .line 280
    .line 281
    .line 282
    invoke-direct {p0, v0, v2}, Lf7a;-><init>(Lxh4;Lxh4;)V

    .line 283
    .line 284
    .line 285
    invoke-static {p1, p0}, Luca;->i(Lwca;Lf7a;)V

    .line 286
    .line 287
    .line 288
    return-object v5

    .line 289
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Lwca;

    .line 296
    .line 297
    invoke-static {p1}, Luca;->d(Lwca;)V

    .line 298
    .line 299
    .line 300
    return-object v5

    .line 301
    :pswitch_11
    check-cast p1, Lwca;

    .line 302
    .line 303
    invoke-static {p1}, Luca;->d(Lwca;)V

    .line 304
    .line 305
    .line 306
    return-object v5

    .line 307
    :pswitch_12
    check-cast p1, Lwca;

    .line 308
    .line 309
    return-object v5

    .line 310
    :pswitch_13
    check-cast p1, Lhp5;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iput-boolean v0, p1, Lhp5;->a:Z

    .line 316
    .line 317
    iput-boolean v0, p1, Lhp5;->b:Z

    .line 318
    .line 319
    return-object v5

    .line 320
    :pswitch_14
    check-cast p1, Lw30;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    :pswitch_15
    check-cast p1, Lwl2;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object p0, p1, Lwl2;->a:Lq40;

    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_16
    check-cast p1, Lit9;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v4}, Lit9;->f(Z)V

    .line 341
    .line 342
    .line 343
    return-object v5

    .line 344
    :pswitch_17
    check-cast p1, Ltm2;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-object p0, p1, Ltm2;->a:Lw30;

    .line 350
    .line 351
    return-object p0

    .line 352
    :pswitch_18
    check-cast p1, Lit9;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v4}, Lit9;->f(Z)V

    .line 358
    .line 359
    .line 360
    return-object v5

    .line 361
    :pswitch_19
    check-cast p1, Lit9;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v4}, Lit9;->f(Z)V

    .line 367
    .line 368
    .line 369
    return-object v5

    .line 370
    :pswitch_1a
    check-cast p1, Lit9;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v4}, Lit9;->f(Z)V

    .line 376
    .line 377
    .line 378
    return-object v5

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_12
        :pswitch_e
        :pswitch_12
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
