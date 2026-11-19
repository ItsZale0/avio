.class public final synthetic Lsh3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lsh3;->a:B

    iput-object p1, p0, Lsh3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsh3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsh3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsh3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsh3;->f:Ljava/lang/Object;

    iput-object p6, p0, Lsh3;->H:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzh4;Ljava/lang/Double;Ljava/lang/Integer;Lyb7;Lu58;Lyb7;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lsh3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsh3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsh3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsh3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lsh3;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lsh3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lsh3;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsh3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    iget-object v5, v0, Lsh3;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lsh3;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lsh3;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lsh3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lsh3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lsh3;->e:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lzh4;

    .line 25
    .line 26
    check-cast v9, Ljava/lang/Double;

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    check-cast v7, Lyb7;

    .line 31
    .line 32
    check-cast v6, Lu58;

    .line 33
    .line 34
    check-cast v5, Lyb7;

    .line 35
    .line 36
    new-instance v10, Lqwa;

    .line 37
    .line 38
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v11, v1

    .line 43
    check-cast v11, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v6}, Lu58;->h()J

    .line 46
    .line 47
    .line 48
    move-result-wide v12

    .line 49
    if-eqz v9, :cond_0

    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    :goto_0
    move-wide v14, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    if-eqz v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :cond_1
    move/from16 v16, v2

    .line 67
    .line 68
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v17

    .line 78
    invoke-direct/range {v10 .. v17}, Lqwa;-><init>(Ljava/lang/String;JDIZ)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v10}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :pswitch_0
    check-cast v9, Ljava/lang/String;

    .line 86
    .line 87
    check-cast v8, Ljava/lang/String;

    .line 88
    .line 89
    check-cast v7, Lza9;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    check-cast v6, Ljava/lang/String;

    .line 94
    .line 95
    check-cast v5, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-static {}, Laq2;->J()Lhg6;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v10, Ll48;

    .line 102
    .line 103
    sget-object v11, Lon;->P:Lon;

    .line 104
    .line 105
    invoke-direct {v10, v11, v9}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v10}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v9, Ll48;

    .line 112
    .line 113
    sget-object v10, Lon;->M:Lon;

    .line 114
    .line 115
    invoke-direct {v9, v10, v8}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v9}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v7, v7, Lza9;->b:Ljb9;

    .line 122
    .line 123
    if-eqz v7, :cond_2

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-nez v7, :cond_3

    .line 130
    .line 131
    :cond_2
    const-string v7, "none"

    .line 132
    .line 133
    :cond_3
    new-instance v8, Ll48;

    .line 134
    .line 135
    sget-object v9, Lon;->e:Lon;

    .line 136
    .line 137
    invoke-direct {v8, v9, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v8}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    new-instance v7, Ll48;

    .line 146
    .line 147
    sget-object v8, Lon;->O:Lon;

    .line 148
    .line 149
    invoke-direct {v7, v8, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v7}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_4
    if-eqz v6, :cond_5

    .line 156
    .line 157
    new-instance v0, Ll48;

    .line 158
    .line 159
    sget-object v7, Lon;->L:Lon;

    .line 160
    .line 161
    invoke-direct {v0, v7, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_5
    if-eqz v5, :cond_6

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    invoke-static {v5, v6}, Lwvh;->a(J)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v5, Ll48;

    .line 178
    .line 179
    sget-object v6, Lon;->R:Lon;

    .line 180
    .line 181
    invoke-direct {v5, v6, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v5}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_6
    invoke-static {v1}, Laq2;->p(Lhg6;)Lhg6;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v1, Ld87;->d:Ljy5;

    .line 192
    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    iget-object v1, v1, Ljy5;->c:Llfa;

    .line 196
    .line 197
    iget-object v1, v1, Llfa;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Ln5a;

    .line 200
    .line 201
    const-class v5, Lin;

    .line 202
    .line 203
    sget-object v6, Luj9;->a:Lvj9;

    .line 204
    .line 205
    invoke-virtual {v6, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v1, v5, v3, v3}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lin;

    .line 214
    .line 215
    sget-object v3, Ljn;->S:Ljn;

    .line 216
    .line 217
    new-array v2, v2, [Ll48;

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Lhg6;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, [Ll48;

    .line 224
    .line 225
    array-length v2, v0

    .line 226
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, [Ll48;

    .line 231
    .line 232
    check-cast v1, Lj20;

    .line 233
    .line 234
    invoke-virtual {v1, v3, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 235
    .line 236
    .line 237
    move-object v3, v4

    .line 238
    goto :goto_2

    .line 239
    :cond_7
    const-string v0, "KoinApplication has not been started"

    .line 240
    .line 241
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_2
    return-object v3

    .line 245
    :pswitch_1
    check-cast v9, Lyb7;

    .line 246
    .line 247
    check-cast v8, Lyb7;

    .line 248
    .line 249
    move-object v10, v7

    .line 250
    check-cast v10, Llv8;

    .line 251
    .line 252
    move-object v13, v0

    .line 253
    check-cast v13, Landroid/content/Context;

    .line 254
    .line 255
    move-object v15, v6

    .line 256
    check-cast v15, Lc88;

    .line 257
    .line 258
    check-cast v5, Lyb7;

    .line 259
    .line 260
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lxh4;

    .line 265
    .line 266
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ln40;

    .line 274
    .line 275
    if-eqz v0, :cond_9

    .line 276
    .line 277
    iget-object v0, v0, Ln40;->a:Ljw8;

    .line 278
    .line 279
    iget-object v0, v0, Ljw8;->c:Lmz8;

    .line 280
    .line 281
    iget-object v11, v0, Lmz8;->b:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 282
    .line 283
    if-eqz v11, :cond_9

    .line 284
    .line 285
    sget-object v12, Lkt8;->I:Lkt8;

    .line 286
    .line 287
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lq40;

    .line 292
    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    :cond_8
    move-object/from16 v16, v3

    .line 300
    .line 301
    const/16 v17, 0x40

    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    invoke-static/range {v10 .. v17}, Llv8;->k(Llv8;Lcom/qonversion/android/sdk/dto/products/QProduct;Lkt8;Landroid/content/Context;Ljava/lang/String;Lc88;Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    :cond_9
    return-object v4

    .line 308
    :pswitch_2
    check-cast v9, Lkw4;

    .line 309
    .line 310
    check-cast v8, Lxsc;

    .line 311
    .line 312
    check-cast v7, Lk96;

    .line 313
    .line 314
    check-cast v0, Lzh4;

    .line 315
    .line 316
    check-cast v6, Lhe2;

    .line 317
    .line 318
    check-cast v5, Lxh4;

    .line 319
    .line 320
    const/16 v1, 0x10

    .line 321
    .line 322
    check-cast v9, Ltg8;

    .line 323
    .line 324
    invoke-virtual {v9, v1}, Ltg8;->a(I)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v8, Lxsc;->a:Ljava/util/List;

    .line 328
    .line 329
    iget-object v2, v7, Lk96;->e:Ll56;

    .line 330
    .line 331
    iget-object v2, v2, Ll56;->b:Lt58;

    .line 332
    .line 333
    invoke-virtual {v2}, Lt58;->h()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-static {v2, v1}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lq40;

    .line 342
    .line 343
    if-eqz v1, :cond_a

    .line 344
    .line 345
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :cond_a
    new-instance v0, Lai3;

    .line 349
    .line 350
    invoke-direct {v0, v5, v3}, Lai3;-><init>(Lxh4;Lxc2;)V

    .line 351
    .line 352
    .line 353
    const/4 v1, 0x3

    .line 354
    invoke-static {v6, v3, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 355
    .line 356
    .line 357
    return-object v4

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
