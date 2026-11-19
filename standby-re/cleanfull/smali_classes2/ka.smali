.class public final synthetic Lka;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lez4;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    iput-byte p1, p0, Lka;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lka;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lka;->a:B

    iput-object p1, p0, Lka;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lka;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    iget-object p0, p0, Lka;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lwca;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-static {p1, v0}, Luca;->m(Lwca;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v5

    .line 24
    :pswitch_0
    check-cast p1, Lwca;

    .line 25
    .line 26
    sget-object v0, Luca;->a:[Lcw5;

    .line 27
    .line 28
    sget-object v0, Ltca;->O:Lvca;

    .line 29
    .line 30
    invoke-interface {p1, v0, p0}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :pswitch_1
    check-cast p1, Lwca;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v5

    .line 43
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    cmpg-float v0, v0, v3

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "%.1f"

    .line 62
    .line 63
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "sp"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :cond_0
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lwca;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v5

    .line 83
    :pswitch_4
    check-cast p1, Ljava/lang/Void;

    .line 84
    .line 85
    sget-object p1, Losb;->a:Llf2;

    .line 86
    .line 87
    const-string v0, "Successfully unsubscribed from topic: "

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-array v0, v4, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {p1, p0, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v5

    .line 99
    :pswitch_5
    check-cast p1, Lwca;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    invoke-static {p1, p0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-object v5

    .line 110
    :pswitch_6
    check-cast p1, Lwca;

    .line 111
    .line 112
    invoke-static {p1, p0}, Luca;->k(Lwca;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v3}, Luca;->r(Lwca;F)V

    .line 116
    .line 117
    .line 118
    return-object v5

    .line 119
    :pswitch_7
    check-cast p1, Lwca;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v5

    .line 128
    :pswitch_8
    check-cast p1, Lwca;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v5

    .line 137
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_a
    check-cast p1, Lwca;

    .line 144
    .line 145
    invoke-static {p1, p0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 p0, 0x5

    .line 149
    invoke-static {p1, p0}, Luca;->m(Lwca;I)V

    .line 150
    .line 151
    .line 152
    return-object v5

    .line 153
    :pswitch_b
    check-cast p1, Lwca;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v5

    .line 162
    :pswitch_c
    check-cast p1, Lnb7;

    .line 163
    .line 164
    sget-object v0, Lez4;->d:Lps8;

    .line 165
    .line 166
    invoke-virtual {p1, v0, p0}, Lnb7;->e(Lps8;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1, p0}, Lez4;->d(Lnb7;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_d
    check-cast p1, Lwca;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {p1, p0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v5

    .line 182
    :pswitch_e
    check-cast p1, Lwca;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {p1, p0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v5

    .line 191
    :pswitch_f
    check-cast p1, Lwca;

    .line 192
    .line 193
    invoke-static {p1, p0}, Luca;->k(Lwca;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v5

    .line 197
    :pswitch_10
    check-cast p1, Lwca;

    .line 198
    .line 199
    invoke-static {p1, v4}, Luca;->j(Lwca;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1, p0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v5

    .line 206
    :pswitch_11
    check-cast p1, Lwca;

    .line 207
    .line 208
    invoke-static {p1, p0}, Luca;->k(Lwca;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v5

    .line 212
    :pswitch_12
    check-cast p1, Lwca;

    .line 213
    .line 214
    new-instance v0, Lcz;

    .line 215
    .line 216
    invoke-direct {v0, p0}, Lcz;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object p0, Luca;->a:[Lcw5;

    .line 220
    .line 221
    sget-object p0, Ltca;->C:Lvca;

    .line 222
    .line 223
    invoke-static {v0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {p1, p0, v0}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v4}, Luca;->m(Lwca;I)V

    .line 231
    .line 232
    .line 233
    return-object v5

    .line 234
    :pswitch_13
    check-cast p1, Lwca;

    .line 235
    .line 236
    new-instance v0, Lcz;

    .line 237
    .line 238
    invoke-direct {v0, p0}, Lcz;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object p0, Luca;->a:[Lcw5;

    .line 242
    .line 243
    sget-object p0, Ltca;->C:Lvca;

    .line 244
    .line 245
    invoke-static {v0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {p1, p0, v0}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {p1, v4}, Luca;->m(Lwca;I)V

    .line 253
    .line 254
    .line 255
    return-object v5

    .line 256
    :pswitch_14
    check-cast p1, Lwca;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {p1, p0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v5

    .line 265
    :pswitch_15
    check-cast p1, Lwca;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {p1, p0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v5

    .line 274
    :pswitch_16
    check-cast p1, Lwca;

    .line 275
    .line 276
    invoke-static {p1, p0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v5

    .line 280
    :pswitch_17
    check-cast p1, Lwca;

    .line 281
    .line 282
    invoke-static {p1, v2}, Luca;->j(Lwca;I)V

    .line 283
    .line 284
    .line 285
    invoke-static {p1, p0}, Luca;->k(Lwca;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v5

    .line 289
    :pswitch_18
    check-cast p1, Lbf;

    .line 290
    .line 291
    iget-object v0, p1, Lbf;->a:Ljava/util/List;

    .line 292
    .line 293
    check-cast v0, Ljava/lang/Iterable;

    .line 294
    .line 295
    new-instance v2, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_3

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    move-object v4, v3

    .line 315
    check-cast v4, Lub;

    .line 316
    .line 317
    iget-object v4, v4, Lub;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v4, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_2

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_0

    .line 329
    :cond_3
    const/4 p0, 0x2

    .line 330
    invoke-static {p1, v2, v1, p0}, Lbf;->a(Lbf;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lbf;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_19
    check-cast p1, Lwca;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {p1, p0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-object v5

    .line 344
    :pswitch_1a
    check-cast p1, Lbf;

    .line 345
    .line 346
    new-instance v0, Lq3;

    .line 347
    .line 348
    const/16 v1, 0x13

    .line 349
    .line 350
    invoke-direct {v0, v1}, Lq3;-><init>(B)V

    .line 351
    .line 352
    .line 353
    invoke-static {p1, p0, v0}, Lwsh;->f(Lbf;Ljava/lang/String;Lzh4;)Lbf;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    :pswitch_1b
    check-cast p1, Lwca;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {p1, p0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-object v5

    .line 367
    :pswitch_1c
    check-cast p1, Lwca;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {p1, p0}, Luca;->f(Lwca;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-object v5

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
