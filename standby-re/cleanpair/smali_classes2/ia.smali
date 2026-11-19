.class public final synthetic Lia;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lev1;Lzh4;Lhe2;Lyb7;Lyb7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lia;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lia;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lia;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lia;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lia;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lia;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lia;->a:B

    iput-object p1, p0, Lia;->b:Ljava/lang/Object;

    iput-object p2, p0, Lia;->c:Ljava/lang/Object;

    iput-object p3, p0, Lia;->d:Ljava/lang/Object;

    iput-object p4, p0, Lia;->e:Ljava/lang/Object;

    iput-object p5, p0, Lia;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lyb7;Lyb7;Lyb7;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lia;->a:B

    iput-object p1, p0, Lia;->b:Ljava/lang/Object;

    iput-object p2, p0, Lia;->f:Ljava/lang/Object;

    iput-object p3, p0, Lia;->c:Ljava/lang/Object;

    iput-object p4, p0, Lia;->d:Ljava/lang/Object;

    iput-object p5, p0, Lia;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxs2;Lj81;Lrs2;Ljava/util/Locale;Lyb7;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Lia;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia;->b:Ljava/lang/Object;

    iput-object p2, p0, Lia;->d:Ljava/lang/Object;

    iput-object p3, p0, Lia;->e:Ljava/lang/Object;

    iput-object p4, p0, Lia;->f:Ljava/lang/Object;

    iput-object p5, p0, Lia;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lia;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v4, p0, Lia;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lia;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lia;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Lia;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lia;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lusc;

    .line 21
    .line 22
    check-cast v7, Lq40;

    .line 23
    .line 24
    check-cast v6, Lyb7;

    .line 25
    .line 26
    check-cast v5, Lyb7;

    .line 27
    .line 28
    check-cast v4, Lyb7;

    .line 29
    .line 30
    new-instance v0, Lprc;

    .line 31
    .line 32
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lc88;

    .line 37
    .line 38
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {v0, v7, v1, v2}, Lprc;-><init>(Lq40;Lc88;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lusc;->g(Lasc;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {v5, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_0
    check-cast p0, Li95;

    .line 64
    .line 65
    check-cast v6, Lkw4;

    .line 66
    .line 67
    check-cast v5, Lxh4;

    .line 68
    .line 69
    check-cast v4, Lt58;

    .line 70
    .line 71
    check-cast v7, Lt58;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x2

    .line 78
    if-lt v0, v1, :cond_0

    .line 79
    .line 80
    invoke-virtual {v4}, Lt58;->h()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/2addr v0, v2

    .line 85
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    rem-int/2addr v0, p0

    .line 90
    invoke-virtual {v4, v0}, Lt58;->i(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Lt58;->h()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    add-int/2addr p0, v2

    .line 98
    invoke-virtual {v7, p0}, Lt58;->i(I)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    check-cast v6, Ltg8;

    .line 103
    .line 104
    invoke-virtual {v6, p0}, Ltg8;->a(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v5}, Lxh4;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_0
    return-object v3

    .line 111
    :pswitch_1
    check-cast p0, Lni4;

    .line 112
    .line 113
    check-cast v7, Lni4;

    .line 114
    .line 115
    check-cast v6, Lyb7;

    .line 116
    .line 117
    check-cast v5, Lyb7;

    .line 118
    .line 119
    check-cast v4, Lyb7;

    .line 120
    .line 121
    invoke-static {p0, v7, v6, v5, v4}, Lf6i;->d(Lni4;Lni4;Lyb7;Lyb7;Lyb7;)V

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :pswitch_2
    move-object v9, p0

    .line 126
    check-cast v9, Ljava/lang/Long;

    .line 127
    .line 128
    move-object v10, v6

    .line 129
    check-cast v10, Ljava/lang/Long;

    .line 130
    .line 131
    move-object v11, v5

    .line 132
    check-cast v11, Lmh5;

    .line 133
    .line 134
    move-object v13, v4

    .line 135
    check-cast v13, Lzs2;

    .line 136
    .line 137
    move-object v14, v7

    .line 138
    check-cast v14, Ljava/util/Locale;

    .line 139
    .line 140
    new-instance v8, Liu2;

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    invoke-direct/range {v8 .. v14}, Liu2;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lmh5;ILzs2;Ljava/util/Locale;)V

    .line 144
    .line 145
    .line 146
    return-object v8

    .line 147
    :pswitch_3
    check-cast p0, Lxs2;

    .line 148
    .line 149
    check-cast v5, Lj81;

    .line 150
    .line 151
    check-cast v4, Lrs2;

    .line 152
    .line 153
    check-cast v7, Ljava/util/Locale;

    .line 154
    .line 155
    check-cast v6, Lyb7;

    .line 156
    .line 157
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Loob;

    .line 162
    .line 163
    iget-object v0, v0, Loob;->a:Lcz;

    .line 164
    .line 165
    iget-object v0, v0, Lcz;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-lez v0, :cond_1

    .line 172
    .line 173
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Loob;

    .line 178
    .line 179
    iget-object v0, v0, Loob;->a:Lcz;

    .line 180
    .line 181
    iget-object v0, v0, Lcz;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v1, v4, Lrs2;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v5, v0, v1, v7}, Lj81;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Lw71;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p0, v0, v7}, Lxs2;->a(Lw71;Ljava/util/Locale;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    goto :goto_0

    .line 194
    :cond_1
    const-string p0, ""

    .line 195
    .line 196
    :goto_0
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_4
    check-cast p0, Lhe2;

    .line 202
    .line 203
    move-object v9, v6

    .line 204
    check-cast v9, Luoa;

    .line 205
    .line 206
    move-object v10, v5

    .line 207
    check-cast v10, Lzh4;

    .line 208
    .line 209
    move-object v11, v4

    .line 210
    check-cast v11, Lvw6;

    .line 211
    .line 212
    check-cast v7, Lxh4;

    .line 213
    .line 214
    new-instance v8, Lb0;

    .line 215
    .line 216
    const/16 v13, 0xf

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    invoke-direct/range {v8 .. v13}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 220
    .line 221
    .line 222
    invoke-static {p0, v12, v8, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    new-instance v0, Lbl2;

    .line 227
    .line 228
    invoke-direct {v0, v9, v7, v2}, Lbl2;-><init>(Luoa;Lxh4;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0}, Lto5;->invokeOnCompletion(Lzh4;)Lda3;

    .line 232
    .line 233
    .line 234
    return-object v3

    .line 235
    :pswitch_5
    check-cast p0, Lev1;

    .line 236
    .line 237
    check-cast v4, Lzh4;

    .line 238
    .line 239
    check-cast v7, Lhe2;

    .line 240
    .line 241
    check-cast v6, Lyb7;

    .line 242
    .line 243
    check-cast v5, Lyb7;

    .line 244
    .line 245
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_2

    .line 256
    .line 257
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/util/List;

    .line 262
    .line 263
    invoke-static {v0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eq p0, v0, :cond_2

    .line 268
    .line 269
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-interface {v6, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Ljava/util/List;

    .line 279
    .line 280
    invoke-static {v0, p0}, Le6h;->g(Ljava/util/List;Lev1;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v5, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v4, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    new-instance p0, Lfd;

    .line 291
    .line 292
    const/4 v0, 0x0

    .line 293
    invoke-direct {p0, v6, v0, v2}, Lfd;-><init>(Lyb7;Lxc2;B)V

    .line 294
    .line 295
    .line 296
    invoke-static {v7, v0, p0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 297
    .line 298
    .line 299
    :cond_2
    return-object v3

    .line 300
    :pswitch_6
    check-cast p0, Lbr8;

    .line 301
    .line 302
    check-cast v6, Lxh4;

    .line 303
    .line 304
    check-cast v5, Lfr8;

    .line 305
    .line 306
    check-cast v4, Ljava/lang/String;

    .line 307
    .line 308
    check-cast v7, Ld36;

    .line 309
    .line 310
    invoke-virtual {p0, v6, v5, v4, v7}, Lbr8;->o(Lxh4;Lfr8;Ljava/lang/String;Ld36;)V

    .line 311
    .line 312
    .line 313
    return-object v3

    .line 314
    :pswitch_7
    check-cast p0, Lri4;

    .line 315
    .line 316
    check-cast v6, Lyb7;

    .line 317
    .line 318
    check-cast v5, Lyb7;

    .line 319
    .line 320
    check-cast v4, Lyb7;

    .line 321
    .line 322
    check-cast v7, Lyb7;

    .line 323
    .line 324
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v0}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lbjb;

    .line 343
    .line 344
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    invoke-interface {p0, v0, v1, v2, v4}, Lri4;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    return-object v3

    .line 371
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
