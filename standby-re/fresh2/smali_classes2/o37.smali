.class public final synthetic Lo37;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLxh4;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lo37;->a:B

    iput-object p3, p0, Lo37;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo37;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo37;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfob;Lhe2;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput-byte v0, p0, Lo37;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lo37;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lo37;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lo37;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lo37;->a:B

    iput-object p1, p0, Lo37;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo37;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo37;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lo37;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfob;

    .line 4
    .line 5
    iget-object v1, p0, Lo37;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lhe2;

    .line 8
    .line 9
    iget-object p0, p0, Lo37;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/content/Context;

    .line 12
    .line 13
    check-cast p1, Ltlb;

    .line 14
    .line 15
    iget-object v2, p1, Ltlb;->a:Lgb7;

    .line 16
    .line 17
    iget-object p1, p1, Ltlb;->a:Lgb7;

    .line 18
    .line 19
    sget-object v3, Llmb;->b:Llmb;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lgb7;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Limb;->d:Limb;

    .line 25
    .line 26
    invoke-virtual {v0}, Lfob;->l()Loob;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-wide v4, v2, Loob;->b:J

    .line 31
    .line 32
    invoke-static {v4, v5}, Lppb;->c(J)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lfob;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v2, v0, Lfob;->f:Lelc;

    .line 47
    .line 48
    instance-of v2, v2, Ll68;

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    iget-object v2, v0, Lfob;->h:Ltm1;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    move v2, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v2, v4

    .line 59
    :goto_0
    new-instance v6, Laob;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-direct {v6, v0, v7, v5}, Laob;-><init>(Lfob;Lxc2;B)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lot8;

    .line 66
    .line 67
    const/16 v9, 0x19

    .line 68
    .line 69
    invoke-direct {v8, v1, v6, v9}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v10, Ly5b;

    .line 77
    .line 78
    const/16 v11, 0x8

    .line 79
    .line 80
    invoke-direct {v10, v8, v7, v11}, Ly5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    const v2, 0x1040003

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v6, Lhmb;

    .line 93
    .line 94
    sget-object v8, Lzq4;->a:Ljava/lang/Object;

    .line 95
    .line 96
    const v12, 0x1010311

    .line 97
    .line 98
    .line 99
    invoke-direct {v6, v8, v2, v12, v10}, Lhmb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILzh4;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v6}, Lgb7;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    sget-object v2, Limb;->d:Limb;

    .line 106
    .line 107
    invoke-virtual {v0}, Lfob;->l()Loob;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-wide v12, v2, Loob;->b:J

    .line 112
    .line 113
    invoke-static {v12, v13}, Lppb;->c(J)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_2

    .line 118
    .line 119
    iget-object v2, v0, Lfob;->f:Lelc;

    .line 120
    .line 121
    instance-of v2, v2, Ll68;

    .line 122
    .line 123
    if-nez v2, :cond_2

    .line 124
    .line 125
    iget-object v2, v0, Lfob;->h:Ltm1;

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    move v2, v5

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move v2, v4

    .line 132
    :goto_1
    new-instance v6, Laob;

    .line 133
    .line 134
    const/4 v8, 0x2

    .line 135
    invoke-direct {v6, v0, v7, v8}, Laob;-><init>(Lfob;Lxc2;B)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Lot8;

    .line 139
    .line 140
    invoke-direct {v10, v1, v6, v9}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    new-instance v12, Ly5b;

    .line 148
    .line 149
    invoke-direct {v12, v10, v7, v11}, Ly5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    const v2, 0x1040001

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v6, Lhmb;

    .line 162
    .line 163
    sget-object v10, Lzq4;->b:Ljava/lang/Object;

    .line 164
    .line 165
    const v13, 0x1010312

    .line 166
    .line 167
    .line 168
    invoke-direct {v6, v10, v2, v13, v12}, Lhmb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILzh4;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v6}, Lgb7;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    sget-object v2, Limb;->d:Limb;

    .line 175
    .line 176
    invoke-virtual {v0}, Lfob;->h()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    iget-object v2, v0, Lfob;->x:Lw58;

    .line 183
    .line 184
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_4

    .line 195
    .line 196
    iget-object v2, v0, Lfob;->h:Ltm1;

    .line 197
    .line 198
    if-eqz v2, :cond_4

    .line 199
    .line 200
    move v2, v5

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    move v2, v4

    .line 203
    :goto_2
    new-instance v6, Laob;

    .line 204
    .line 205
    const/4 v10, 0x3

    .line 206
    invoke-direct {v6, v0, v7, v10}, Laob;-><init>(Lfob;Lxc2;B)V

    .line 207
    .line 208
    .line 209
    new-instance v10, Lot8;

    .line 210
    .line 211
    invoke-direct {v10, v1, v6, v9}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v6, Ly5b;

    .line 219
    .line 220
    invoke-direct {v6, v10, v7, v11}, Ly5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    if-eqz v2, :cond_5

    .line 224
    .line 225
    const v2, 0x104000b

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v2, Lhmb;

    .line 233
    .line 234
    sget-object v9, Lzq4;->c:Ljava/lang/Object;

    .line 235
    .line 236
    const v10, 0x1010313

    .line 237
    .line 238
    .line 239
    invoke-direct {v2, v9, v1, v10, v6}, Lhmb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILzh4;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v2}, Lgb7;->b(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    sget-object v1, Limb;->d:Limb;

    .line 246
    .line 247
    invoke-virtual {v0}, Lfob;->l()Loob;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-wide v1, v1, Loob;->b:J

    .line 252
    .line 253
    invoke-static {v1, v2}, Lppb;->d(J)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-virtual {v0}, Lfob;->l()Loob;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iget-object v2, v2, Loob;->a:Lcz;

    .line 262
    .line 263
    iget-object v2, v2, Lcz;->b:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eq v1, v2, :cond_6

    .line 270
    .line 271
    move v1, v5

    .line 272
    goto :goto_3

    .line 273
    :cond_6
    move v1, v4

    .line 274
    :goto_3
    new-instance v2, Ljob;

    .line 275
    .line 276
    invoke-direct {v2, v0, v4}, Ljob;-><init>(Lfob;B)V

    .line 277
    .line 278
    .line 279
    new-instance v6, Ljob;

    .line 280
    .line 281
    invoke-direct {v6, v0, v5}, Ljob;-><init>(Lfob;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    new-instance v10, Ly5b;

    .line 289
    .line 290
    invoke-direct {v10, v6, v2, v11}, Ly5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    if-eqz v1, :cond_7

    .line 294
    .line 295
    const v1, 0x104000d

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v2, Lhmb;

    .line 303
    .line 304
    sget-object v6, Lzq4;->d:Ljava/lang/Object;

    .line 305
    .line 306
    const v9, 0x101037e

    .line 307
    .line 308
    .line 309
    invoke-direct {v2, v6, v1, v9, v10}, Lhmb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILzh4;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v2}, Lgb7;->b(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 316
    .line 317
    const/16 v2, 0x1a

    .line 318
    .line 319
    if-lt v1, v2, :cond_9

    .line 320
    .line 321
    sget-object v1, Limb;->d:Limb;

    .line 322
    .line 323
    invoke-virtual {v0}, Lfob;->h()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_8

    .line 328
    .line 329
    invoke-virtual {v0}, Lfob;->l()Loob;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget-wide v9, v2, Loob;->b:J

    .line 334
    .line 335
    invoke-static {v9, v10}, Lppb;->c(J)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_8

    .line 340
    .line 341
    move v4, v5

    .line 342
    :cond_8
    new-instance v2, Ljob;

    .line 343
    .line 344
    invoke-direct {v2, v0, v8}, Ljob;-><init>(Lfob;B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    new-instance v0, Ly5b;

    .line 352
    .line 353
    invoke-direct {v0, v2, v7, v11}, Ly5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 354
    .line 355
    .line 356
    if-eqz v4, :cond_9

    .line 357
    .line 358
    iget-object v2, v1, Limb;->a:Ljava/lang/Object;

    .line 359
    .line 360
    iget v4, v1, Limb;->b:I

    .line 361
    .line 362
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    iget v1, v1, Limb;->c:I

    .line 367
    .line 368
    new-instance v4, Lhmb;

    .line 369
    .line 370
    invoke-direct {v4, v2, p0, v1, v0}, Lhmb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILzh4;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v4}, Lgb7;->b(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_9
    invoke-virtual {p1, v3}, Lgb7;->b(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    sget-object p0, Lu8c;->a:Lu8c;

    .line 380
    .line 381
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lo37;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lo37;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lo37;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lzyb;

    .line 13
    .line 14
    check-cast p1, Lixb;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lixb;->c:Ljava/util/List;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v9, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-static {v1, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcxb;

    .line 49
    .line 50
    iget-object v4, v2, Lcxb;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v7, 0x0

    .line 63
    const/16 v8, 0x2d

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-static/range {v2 .. v8}, Lcxb;->a(Lcxb;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Long;I)Lcxb;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_0
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 p0, 0x3

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {p1, v0, v9, p0}, Lixb;->a(Lixb;Ljava/lang/String;Ljava/util/ArrayList;I)Lixb;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lo37;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnyb;

    .line 4
    .line 5
    iget-object v1, p0, Lo37;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzh4;

    .line 8
    .line 9
    iget-object p0, p0, Lo37;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lxh4;

    .line 12
    .line 13
    check-cast p1, Lz86;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lnyb;->k:Li95;

    .line 19
    .line 20
    new-instance v3, Lsoa;

    .line 21
    .line 22
    const/16 v4, 0x14

    .line 23
    .line 24
    invoke-direct {v3, v4}, Lsoa;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    new-instance v5, Ln97;

    .line 32
    .line 33
    const/16 v6, 0x1a

    .line 34
    .line 35
    invoke-direct {v5, v3, v2, v6}, Ln97;-><init>(Lui4;Ljava/util/List;B)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ln97;

    .line 39
    .line 40
    const/16 v6, 0x1b

    .line 41
    .line 42
    invoke-direct {v3, v2, v6}, Ln97;-><init>(Ljava/util/List;B)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lxyb;

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    invoke-direct {v6, v2, v0, v1, v7}, Lxyb;-><init>(Ljava/util/List;Lnyb;Lzh4;B)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lgz1;

    .line 52
    .line 53
    const v1, 0x799532c4

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1, v7, v6}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v4, v5, v3, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljl1;

    .line 63
    .line 64
    const/16 v1, 0x16

    .line 65
    .line 66
    invoke-direct {v0, p0, v1}, Ljl1;-><init>(Lxh4;B)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lgz1;

    .line 70
    .line 71
    const v1, 0x25646cb2

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v1, v7, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    const-string v1, "add_list"

    .line 79
    .line 80
    invoke-static {p1, v1, p0, v0}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lu8c;->a:Lu8c;

    .line 84
    .line 85
    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lo37;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzh4;

    .line 4
    .line 5
    iget-object v1, p0, Lo37;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzh4;

    .line 8
    .line 9
    iget-object p0, p0, Lo37;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lzh4;

    .line 12
    .line 13
    check-cast p1, Lbg0;

    .line 14
    .line 15
    instance-of v2, p1, Lzf0;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p1, Lag0;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v1, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v0, p1, Lyf0;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of p0, p1, Lxf0;

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    :cond_3
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_4
    invoke-static {}, Lfh2;->d()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lo37;->a:B

    .line 6
    .line 7
    const v3, 0x2fd4df92

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x4

    .line 11
    const/4 v8, 0x5

    .line 12
    const/16 v9, 0x8

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x7

    .line 16
    const/4 v12, 0x3

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x1

    .line 19
    sget-object v15, Lu8c;->a:Lu8c;

    .line 20
    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    iget-object v4, v0, Lo37;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const-wide v17, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iget-object v5, v0, Lo37;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v6, v0, Lo37;->b:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v6, Ljava/util/List;

    .line 38
    .line 39
    check-cast v5, Lehc;

    .line 40
    .line 41
    check-cast v4, Lzh4;

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    check-cast v0, Lz86;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-instance v2, Lgp6;

    .line 54
    .line 55
    invoke-direct {v2, v6, v5, v4, v8}, Lgp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lgz1;

    .line 59
    .line 60
    const v4, -0x253fc26e

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v4, v14, v2}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x6

    .line 67
    invoke-static {v0, v1, v13, v3, v2}, Lz86;->m(Lz86;ILay1;Lgz1;I)V

    .line 68
    .line 69
    .line 70
    return-object v15

    .line 71
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lo37;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_1
    check-cast v6, Li48;

    .line 77
    .line 78
    check-cast v5, Li48;

    .line 79
    .line 80
    check-cast v4, Li48;

    .line 81
    .line 82
    move-object v0, v1

    .line 83
    check-cast v0, Lbg0;

    .line 84
    .line 85
    instance-of v1, v0, Lzf0;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    if-eqz v6, :cond_0

    .line 90
    .line 91
    new-instance v0, Lzf0;

    .line 92
    .line 93
    invoke-direct {v0, v6}, Lzf0;-><init>(Li48;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    check-cast v0, Lzf0;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    instance-of v1, v0, Lyf0;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    check-cast v0, Lyf0;

    .line 105
    .line 106
    iget-object v1, v0, Lyf0;->b:Lxr3;

    .line 107
    .line 108
    iget-object v2, v1, Lxr3;->c:Ljava/lang/Throwable;

    .line 109
    .line 110
    instance-of v2, v2, Lgp7;

    .line 111
    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    new-instance v0, Lyf0;

    .line 117
    .line 118
    invoke-direct {v0, v5, v1}, Lyf0;-><init>(Li48;Lxr3;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    if-eqz v4, :cond_3

    .line 123
    .line 124
    new-instance v0, Lyf0;

    .line 125
    .line 126
    invoke-direct {v0, v4, v1}, Lyf0;-><init>(Li48;Lxr3;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    return-object v0

    .line 130
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lo37;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lo37;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_4
    check-cast v6, Lzh4;

    .line 141
    .line 142
    check-cast v5, Lzwb;

    .line 143
    .line 144
    check-cast v4, Lyb7;

    .line 145
    .line 146
    move-object v0, v1

    .line 147
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v1, Lqxb;

    .line 153
    .line 154
    check-cast v5, Lxwb;

    .line 155
    .line 156
    iget-object v2, v5, Lxwb;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {v1, v2, v0}, Lqxb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v6, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    sget-object v0, Lywb;->a:Lywb;

    .line 165
    .line 166
    invoke-interface {v4, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v15

    .line 170
    :pswitch_5
    check-cast v6, Landroid/media/Ringtone;

    .line 171
    .line 172
    check-cast v5, Landroid/os/Vibrator;

    .line 173
    .line 174
    check-cast v4, Lyb7;

    .line 175
    .line 176
    move-object v0, v1

    .line 177
    check-cast v0, Lba3;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v0, Lw5;

    .line 183
    .line 184
    invoke-direct {v0, v6, v5, v4, v11}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lo37;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :pswitch_7
    check-cast v6, Lax5;

    .line 194
    .line 195
    check-cast v5, Ljnb;

    .line 196
    .line 197
    check-cast v4, Lci9;

    .line 198
    .line 199
    move-object v0, v1

    .line 200
    check-cast v0, Lsnb;

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    const/16 v2, 0x14

    .line 207
    .line 208
    const/4 v3, -0x1

    .line 209
    packed-switch v1, :pswitch_data_1

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lfh2;->d()V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :pswitch_8
    iget-object v0, v5, Ljnb;->h:Lm8c;

    .line 218
    .line 219
    iget-object v1, v0, Lm8c;->b:Legf;

    .line 220
    .line 221
    if-eqz v1, :cond_4

    .line 222
    .line 223
    iget-object v3, v1, Legf;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v3, Legf;

    .line 226
    .line 227
    iput-object v3, v0, Lm8c;->b:Legf;

    .line 228
    .line 229
    iget-object v3, v1, Legf;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v3, Loob;

    .line 232
    .line 233
    iget-object v4, v0, Lm8c;->a:Legf;

    .line 234
    .line 235
    new-instance v6, Legf;

    .line 236
    .line 237
    invoke-direct {v6, v4, v3, v2}, Legf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    iput-object v6, v0, Lm8c;->a:Legf;

    .line 241
    .line 242
    iget v2, v0, Lm8c;->c:I

    .line 243
    .line 244
    iget-object v3, v3, Loob;->a:Lcz;

    .line 245
    .line 246
    iget-object v3, v3, Lcz;->b:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    add-int/2addr v3, v2

    .line 253
    iput v3, v0, Lm8c;->c:I

    .line 254
    .line 255
    iget-object v0, v1, Legf;->c:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v13, v0

    .line 258
    check-cast v13, Loob;

    .line 259
    .line 260
    :cond_4
    if-eqz v13, :cond_5

    .line 261
    .line 262
    iget-object v0, v5, Ljnb;->j:Lhd2;

    .line 263
    .line 264
    invoke-virtual {v0, v13}, Lhd2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :cond_5
    :goto_1
    :pswitch_9
    move-object v13, v15

    .line 268
    goto/16 :goto_6

    .line 269
    .line 270
    :pswitch_a
    iget-object v1, v5, Ljnb;->h:Lm8c;

    .line 271
    .line 272
    iget-object v3, v0, Lsnb;->h:Loob;

    .line 273
    .line 274
    iget-object v4, v0, Lsnb;->g:Lcz;

    .line 275
    .line 276
    iget-wide v8, v0, Lsnb;->f:J

    .line 277
    .line 278
    invoke-static {v3, v4, v8, v9, v7}, Loob;->a(Loob;Lcz;JI)Loob;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v1, v0}, Lm8c;->a(Loob;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v5, Ljnb;->h:Lm8c;

    .line 286
    .line 287
    iget-object v1, v0, Lm8c;->a:Legf;

    .line 288
    .line 289
    if-eqz v1, :cond_6

    .line 290
    .line 291
    iget-object v3, v1, Legf;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Legf;

    .line 294
    .line 295
    if-eqz v3, :cond_6

    .line 296
    .line 297
    iput-object v3, v0, Lm8c;->a:Legf;

    .line 298
    .line 299
    iget v4, v0, Lm8c;->c:I

    .line 300
    .line 301
    iget-object v6, v1, Legf;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v6, Loob;

    .line 304
    .line 305
    iget-object v6, v6, Loob;->a:Lcz;

    .line 306
    .line 307
    iget-object v6, v6, Lcz;->b:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    sub-int/2addr v4, v6

    .line 314
    iput v4, v0, Lm8c;->c:I

    .line 315
    .line 316
    iget-object v1, v1, Legf;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Loob;

    .line 319
    .line 320
    iget-object v4, v0, Lm8c;->b:Legf;

    .line 321
    .line 322
    new-instance v6, Legf;

    .line 323
    .line 324
    invoke-direct {v6, v4, v1, v2}, Legf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    iput-object v6, v0, Lm8c;->b:Legf;

    .line 328
    .line 329
    iget-object v0, v3, Legf;->c:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v13, v0

    .line 332
    check-cast v13, Loob;

    .line 333
    .line 334
    :cond_6
    if-eqz v13, :cond_5

    .line 335
    .line 336
    iget-object v0, v5, Ljnb;->j:Lhd2;

    .line 337
    .line 338
    invoke-virtual {v0, v13}, Lhd2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :pswitch_b
    iget-boolean v0, v5, Ljnb;->e:Z

    .line 343
    .line 344
    if-nez v0, :cond_7

    .line 345
    .line 346
    new-instance v0, Lrv1;

    .line 347
    .line 348
    const-string v1, "\t"

    .line 349
    .line 350
    invoke-direct {v0, v1, v14}, Lrv1;-><init>(Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v5, v0}, Ljnb;->a(Ljava/util/List;)V

    .line 358
    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_7
    iput-boolean v10, v4, Lci9;->a:Z

    .line 362
    .line 363
    goto :goto_1

    .line 364
    :pswitch_c
    iget-boolean v0, v5, Ljnb;->e:Z

    .line 365
    .line 366
    if-nez v0, :cond_8

    .line 367
    .line 368
    new-instance v0, Lrv1;

    .line 369
    .line 370
    const-string v1, "\n"

    .line 371
    .line 372
    invoke-direct {v0, v1, v14}, Lrv1;-><init>(Ljava/lang/String;I)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v5, v0}, Ljnb;->a(Ljava/util/List;)V

    .line 380
    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_8
    iget-object v0, v5, Ljnb;->a:Llc6;

    .line 384
    .line 385
    iget-object v0, v0, Llc6;->x:Lhd2;

    .line 386
    .line 387
    iget v1, v5, Ljnb;->k:I

    .line 388
    .line 389
    iget-object v0, v0, Lhd2;->b:Llc6;

    .line 390
    .line 391
    iget-object v0, v0, Llc6;->r:Lpx5;

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Lpx5;->c(I)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    iput-boolean v0, v4, Lci9;->a:Z

    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :pswitch_d
    iget-object v1, v0, Lsnb;->e:Lopb;

    .line 402
    .line 403
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 404
    .line 405
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 406
    .line 407
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-lez v1, :cond_5

    .line 414
    .line 415
    iget-wide v1, v0, Lsnb;->f:J

    .line 416
    .line 417
    sget v3, Lppb;->c:I

    .line 418
    .line 419
    and-long v1, v1, v17

    .line 420
    .line 421
    long-to-int v1, v1

    .line 422
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :pswitch_e
    iget-object v1, v0, Lsnb;->e:Lopb;

    .line 428
    .line 429
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 430
    .line 431
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 432
    .line 433
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-lez v1, :cond_a

    .line 440
    .line 441
    invoke-virtual {v0}, Lsnb;->f()Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_9

    .line 446
    .line 447
    invoke-virtual {v0}, Lsnb;->n()V

    .line 448
    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_9
    invoke-virtual {v0}, Lsnb;->o()V

    .line 452
    .line 453
    .line 454
    :cond_a
    :goto_2
    invoke-virtual {v0}, Lsnb;->p()V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_1

    .line 458
    .line 459
    :pswitch_f
    iget-object v1, v0, Lsnb;->e:Lopb;

    .line 460
    .line 461
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 462
    .line 463
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 464
    .line 465
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-lez v1, :cond_c

    .line 472
    .line 473
    invoke-virtual {v0}, Lsnb;->f()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_b

    .line 478
    .line 479
    invoke-virtual {v0}, Lsnb;->o()V

    .line 480
    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_b
    invoke-virtual {v0}, Lsnb;->n()V

    .line 484
    .line 485
    .line 486
    :cond_c
    :goto_3
    invoke-virtual {v0}, Lsnb;->p()V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_1

    .line 490
    .line 491
    :pswitch_10
    invoke-virtual {v0}, Lsnb;->n()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Lsnb;->p()V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_1

    .line 498
    .line 499
    :pswitch_11
    invoke-virtual {v0}, Lsnb;->o()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Lsnb;->p()V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_1

    .line 506
    .line 507
    :pswitch_12
    invoke-virtual {v0}, Lsnb;->l()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Lsnb;->p()V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_1

    .line 514
    .line 515
    :pswitch_13
    invoke-virtual {v0}, Lsnb;->j()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Lsnb;->p()V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_1

    .line 522
    .line 523
    :pswitch_14
    iget-object v1, v0, Lsnb;->e:Lopb;

    .line 524
    .line 525
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 526
    .line 527
    iget-object v2, v0, Lsnb;->g:Lcz;

    .line 528
    .line 529
    iget-object v3, v2, Lcz;->b:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v2, v2, Lcz;->b:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-lez v3, :cond_e

    .line 538
    .line 539
    invoke-virtual {v0}, Lsnb;->f()Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_d

    .line 544
    .line 545
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-lez v1, :cond_e

    .line 552
    .line 553
    invoke-virtual {v0}, Lsnb;->d()Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    if-eqz v1, :cond_e

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 564
    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_d
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-lez v1, :cond_e

    .line 574
    .line 575
    invoke-virtual {v0}, Lsnb;->e()Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-eqz v1, :cond_e

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 586
    .line 587
    .line 588
    :cond_e
    :goto_4
    invoke-virtual {v0}, Lsnb;->p()V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_1

    .line 592
    .line 593
    :pswitch_15
    iget-object v1, v0, Lsnb;->e:Lopb;

    .line 594
    .line 595
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 596
    .line 597
    iget-object v2, v0, Lsnb;->g:Lcz;

    .line 598
    .line 599
    iget-object v3, v2, Lcz;->b:Ljava/lang/String;

    .line 600
    .line 601
    iget-object v2, v2, Lcz;->b:Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-lez v3, :cond_10

    .line 608
    .line 609
    invoke-virtual {v0}, Lsnb;->f()Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_f

    .line 614
    .line 615
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-lez v1, :cond_10

    .line 622
    .line 623
    invoke-virtual {v0}, Lsnb;->e()Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    if-eqz v1, :cond_10

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 634
    .line 635
    .line 636
    goto :goto_5

    .line 637
    :cond_f
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-lez v1, :cond_10

    .line 644
    .line 645
    invoke-virtual {v0}, Lsnb;->d()Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    if-eqz v1, :cond_10

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 656
    .line 657
    .line 658
    :cond_10
    :goto_5
    invoke-virtual {v0}, Lsnb;->p()V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_1

    .line 662
    .line 663
    :pswitch_16
    iget-object v1, v0, Lsnb;->e:Lopb;

    .line 664
    .line 665
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 666
    .line 667
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 668
    .line 669
    iget-object v2, v1, Lcz;->b:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-lez v2, :cond_11

    .line 676
    .line 677
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 684
    .line 685
    .line 686
    :cond_11
    invoke-virtual {v0}, Lsnb;->p()V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_1

    .line 690
    .line 691
    :pswitch_17
    iget-object v1, v0, Lsnb;->e:Lopb;

    .line 692
    .line 693
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 694
    .line 695
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 696
    .line 697
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-lez v1, :cond_12

    .line 704
    .line 705
    invoke-virtual {v0, v10, v10}, Lsnb;->q(II)V

    .line 706
    .line 707
    .line 708
    :cond_12
    invoke-virtual {v0}, Lsnb;->p()V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_1

    .line 712
    .line 713
    :pswitch_18
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 714
    .line 715
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-lez v1, :cond_13

    .line 722
    .line 723
    iget-object v1, v0, Lsnb;->i:Lgpb;

    .line 724
    .line 725
    if-eqz v1, :cond_13

    .line 726
    .line 727
    invoke-virtual {v0, v1, v14}, Lsnb;->h(Lgpb;I)I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 732
    .line 733
    .line 734
    :cond_13
    invoke-virtual {v0}, Lsnb;->p()V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_1

    .line 738
    .line 739
    :pswitch_19
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 740
    .line 741
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-lez v1, :cond_14

    .line 748
    .line 749
    iget-object v1, v0, Lsnb;->i:Lgpb;

    .line 750
    .line 751
    if-eqz v1, :cond_14

    .line 752
    .line 753
    invoke-virtual {v0, v1, v3}, Lsnb;->h(Lgpb;I)I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 758
    .line 759
    .line 760
    :cond_14
    invoke-virtual {v0}, Lsnb;->p()V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_1

    .line 764
    .line 765
    :pswitch_1a
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 766
    .line 767
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-lez v1, :cond_15

    .line 774
    .line 775
    iget-object v1, v0, Lsnb;->c:Lfpb;

    .line 776
    .line 777
    if-eqz v1, :cond_15

    .line 778
    .line 779
    invoke-virtual {v0, v1, v14}, Lsnb;->g(Lfpb;I)I

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 784
    .line 785
    .line 786
    :cond_15
    invoke-virtual {v0}, Lsnb;->p()V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_1

    .line 790
    .line 791
    :pswitch_1b
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 792
    .line 793
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-lez v1, :cond_16

    .line 800
    .line 801
    iget-object v1, v0, Lsnb;->c:Lfpb;

    .line 802
    .line 803
    if-eqz v1, :cond_16

    .line 804
    .line 805
    invoke-virtual {v0, v1, v3}, Lsnb;->g(Lfpb;I)I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 810
    .line 811
    .line 812
    :cond_16
    invoke-virtual {v0}, Lsnb;->p()V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_1

    .line 816
    .line 817
    :pswitch_1c
    invoke-virtual {v0}, Lsnb;->m()V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0}, Lsnb;->p()V

    .line 821
    .line 822
    .line 823
    goto/16 :goto_1

    .line 824
    .line 825
    :pswitch_1d
    invoke-virtual {v0}, Lsnb;->i()V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0}, Lsnb;->p()V

    .line 829
    .line 830
    .line 831
    goto/16 :goto_1

    .line 832
    .line 833
    :pswitch_1e
    iget-object v1, v0, Lsnb;->e:Lopb;

    .line 834
    .line 835
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 836
    .line 837
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 838
    .line 839
    iget-object v2, v1, Lcz;->b:Ljava/lang/String;

    .line 840
    .line 841
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-lez v2, :cond_5

    .line 846
    .line 847
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    invoke-virtual {v0, v10, v1}, Lsnb;->q(II)V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_1

    .line 857
    .line 858
    :pswitch_1f
    new-instance v1, La2b;

    .line 859
    .line 860
    const/16 v2, 0x1c

    .line 861
    .line 862
    invoke-direct {v1, v2}, La2b;-><init>(B)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0, v1}, Lsnb;->a(Lzh4;)Ljava/util/List;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    if-eqz v0, :cond_5

    .line 870
    .line 871
    invoke-virtual {v5, v0}, Ljnb;->a(Ljava/util/List;)V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_1

    .line 875
    .line 876
    :pswitch_20
    new-instance v1, La2b;

    .line 877
    .line 878
    const/16 v2, 0x1b

    .line 879
    .line 880
    invoke-direct {v1, v2}, La2b;-><init>(B)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v1}, Lsnb;->a(Lzh4;)Ljava/util/List;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    if-eqz v0, :cond_5

    .line 888
    .line 889
    invoke-virtual {v5, v0}, Ljnb;->a(Ljava/util/List;)V

    .line 890
    .line 891
    .line 892
    goto/16 :goto_1

    .line 893
    .line 894
    :pswitch_21
    new-instance v1, La2b;

    .line 895
    .line 896
    const/16 v2, 0x1a

    .line 897
    .line 898
    invoke-direct {v1, v2}, La2b;-><init>(B)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0, v1}, Lsnb;->a(Lzh4;)Ljava/util/List;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    if-eqz v0, :cond_5

    .line 906
    .line 907
    invoke-virtual {v5, v0}, Ljnb;->a(Ljava/util/List;)V

    .line 908
    .line 909
    .line 910
    goto/16 :goto_1

    .line 911
    .line 912
    :pswitch_22
    new-instance v1, La2b;

    .line 913
    .line 914
    const/16 v2, 0x19

    .line 915
    .line 916
    invoke-direct {v1, v2}, La2b;-><init>(B)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, v1}, Lsnb;->a(Lzh4;)Ljava/util/List;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    if-eqz v0, :cond_5

    .line 924
    .line 925
    invoke-virtual {v5, v0}, Ljnb;->a(Ljava/util/List;)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_1

    .line 929
    .line 930
    :pswitch_23
    new-instance v1, La2b;

    .line 931
    .line 932
    const/16 v2, 0x18

    .line 933
    .line 934
    invoke-direct {v1, v2}, La2b;-><init>(B)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v1}, Lsnb;->a(Lzh4;)Ljava/util/List;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    if-eqz v0, :cond_5

    .line 942
    .line 943
    invoke-virtual {v5, v0}, Ljnb;->a(Ljava/util/List;)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_1

    .line 947
    .line 948
    :pswitch_24
    new-instance v1, La2b;

    .line 949
    .line 950
    const/16 v2, 0x17

    .line 951
    .line 952
    invoke-direct {v1, v2}, La2b;-><init>(B)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v1}, Lsnb;->a(Lzh4;)Ljava/util/List;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    if-eqz v0, :cond_5

    .line 960
    .line 961
    invoke-virtual {v5, v0}, Ljnb;->a(Ljava/util/List;)V

    .line 962
    .line 963
    .line 964
    goto/16 :goto_1

    .line 965
    .line 966
    :pswitch_25
    iget-object v0, v5, Ljnb;->b:Lfob;

    .line 967
    .line 968
    invoke-virtual {v0}, Lfob;->c()V

    .line 969
    .line 970
    .line 971
    goto/16 :goto_1

    .line 972
    .line 973
    :pswitch_26
    iget-object v0, v5, Ljnb;->b:Lfob;

    .line 974
    .line 975
    invoke-virtual {v0}, Lfob;->o()V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_1

    .line 979
    .line 980
    :pswitch_27
    iget-object v0, v5, Ljnb;->b:Lfob;

    .line 981
    .line 982
    invoke-virtual {v0, v10}, Lfob;->a(Z)Lo3b;

    .line 983
    .line 984
    .line 985
    goto/16 :goto_1

    .line 986
    .line 987
    :pswitch_28
    iget-object v1, v0, Lsnb;->e:Lopb;

    .line 988
    .line 989
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 990
    .line 991
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 992
    .line 993
    iget-object v2, v1, Lcz;->b:Ljava/lang/String;

    .line 994
    .line 995
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    if-lez v2, :cond_5

    .line 1000
    .line 1001
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_1

    .line 1011
    .line 1012
    :pswitch_29
    iget-object v1, v0, Lsnb;->e:Lopb;

    .line 1013
    .line 1014
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 1015
    .line 1016
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 1017
    .line 1018
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    if-lez v1, :cond_5

    .line 1025
    .line 1026
    invoke-virtual {v0, v10, v10}, Lsnb;->q(II)V

    .line 1027
    .line 1028
    .line 1029
    goto/16 :goto_1

    .line 1030
    .line 1031
    :pswitch_2a
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 1032
    .line 1033
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    if-lez v1, :cond_5

    .line 1040
    .line 1041
    iget-object v1, v0, Lsnb;->i:Lgpb;

    .line 1042
    .line 1043
    if-eqz v1, :cond_5

    .line 1044
    .line 1045
    invoke-virtual {v0, v1, v14}, Lsnb;->h(Lgpb;I)I

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 1050
    .line 1051
    .line 1052
    goto/16 :goto_1

    .line 1053
    .line 1054
    :pswitch_2b
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 1055
    .line 1056
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 1057
    .line 1058
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    if-lez v1, :cond_5

    .line 1063
    .line 1064
    iget-object v1, v0, Lsnb;->i:Lgpb;

    .line 1065
    .line 1066
    if-eqz v1, :cond_5

    .line 1067
    .line 1068
    invoke-virtual {v0, v1, v3}, Lsnb;->h(Lgpb;I)I

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 1073
    .line 1074
    .line 1075
    goto/16 :goto_1

    .line 1076
    .line 1077
    :pswitch_2c
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 1078
    .line 1079
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 1080
    .line 1081
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    if-lez v1, :cond_5

    .line 1086
    .line 1087
    iget-object v1, v0, Lsnb;->c:Lfpb;

    .line 1088
    .line 1089
    if-eqz v1, :cond_5

    .line 1090
    .line 1091
    invoke-virtual {v0, v1, v14}, Lsnb;->g(Lfpb;I)I

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_1

    .line 1099
    .line 1100
    :pswitch_2d
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 1101
    .line 1102
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    if-lez v1, :cond_5

    .line 1109
    .line 1110
    iget-object v1, v0, Lsnb;->c:Lfpb;

    .line 1111
    .line 1112
    if-eqz v1, :cond_5

    .line 1113
    .line 1114
    invoke-virtual {v0, v1, v3}, Lsnb;->g(Lfpb;I)I

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_1

    .line 1122
    .line 1123
    :pswitch_2e
    iget-object v1, v0, Lsnb;->e:Lopb;

    .line 1124
    .line 1125
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 1126
    .line 1127
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 1128
    .line 1129
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 1130
    .line 1131
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    if-lez v1, :cond_5

    .line 1136
    .line 1137
    invoke-virtual {v0}, Lsnb;->f()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    if-eqz v1, :cond_17

    .line 1142
    .line 1143
    invoke-virtual {v0}, Lsnb;->n()V

    .line 1144
    .line 1145
    .line 1146
    goto/16 :goto_1

    .line 1147
    .line 1148
    :cond_17
    invoke-virtual {v0}, Lsnb;->o()V

    .line 1149
    .line 1150
    .line 1151
    goto/16 :goto_1

    .line 1152
    .line 1153
    :pswitch_2f
    iget-object v1, v0, Lsnb;->e:Lopb;

    .line 1154
    .line 1155
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 1156
    .line 1157
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 1158
    .line 1159
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 1160
    .line 1161
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    if-lez v1, :cond_5

    .line 1166
    .line 1167
    invoke-virtual {v0}, Lsnb;->f()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    if-eqz v1, :cond_18

    .line 1172
    .line 1173
    invoke-virtual {v0}, Lsnb;->o()V

    .line 1174
    .line 1175
    .line 1176
    goto/16 :goto_1

    .line 1177
    .line 1178
    :cond_18
    invoke-virtual {v0}, Lsnb;->n()V

    .line 1179
    .line 1180
    .line 1181
    goto/16 :goto_1

    .line 1182
    .line 1183
    :pswitch_30
    invoke-virtual {v0}, Lsnb;->n()V

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_1

    .line 1187
    .line 1188
    :pswitch_31
    invoke-virtual {v0}, Lsnb;->o()V

    .line 1189
    .line 1190
    .line 1191
    goto/16 :goto_1

    .line 1192
    .line 1193
    :pswitch_32
    invoke-virtual {v0}, Lsnb;->l()V

    .line 1194
    .line 1195
    .line 1196
    goto/16 :goto_1

    .line 1197
    .line 1198
    :pswitch_33
    invoke-virtual {v0}, Lsnb;->j()V

    .line 1199
    .line 1200
    .line 1201
    goto/16 :goto_1

    .line 1202
    .line 1203
    :pswitch_34
    iget-object v1, v0, Lsnb;->e:Lopb;

    .line 1204
    .line 1205
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 1206
    .line 1207
    iget-object v2, v0, Lsnb;->g:Lcz;

    .line 1208
    .line 1209
    iget-object v3, v2, Lcz;->b:Ljava/lang/String;

    .line 1210
    .line 1211
    iget-object v2, v2, Lcz;->b:Ljava/lang/String;

    .line 1212
    .line 1213
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    if-lez v3, :cond_5

    .line 1218
    .line 1219
    invoke-virtual {v0}, Lsnb;->f()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    if-eqz v3, :cond_19

    .line 1224
    .line 1225
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 1226
    .line 1227
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    if-lez v1, :cond_5

    .line 1232
    .line 1233
    invoke-virtual {v0}, Lsnb;->e()Ljava/lang/Integer;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    if-eqz v1, :cond_5

    .line 1238
    .line 1239
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1240
    .line 1241
    .line 1242
    move-result v1

    .line 1243
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 1244
    .line 1245
    .line 1246
    goto/16 :goto_1

    .line 1247
    .line 1248
    :cond_19
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 1249
    .line 1250
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    if-lez v1, :cond_5

    .line 1255
    .line 1256
    invoke-virtual {v0}, Lsnb;->d()Ljava/lang/Integer;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    if-eqz v1, :cond_5

    .line 1261
    .line 1262
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1263
    .line 1264
    .line 1265
    move-result v1

    .line 1266
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 1267
    .line 1268
    .line 1269
    goto/16 :goto_1

    .line 1270
    .line 1271
    :pswitch_35
    iget-object v1, v0, Lsnb;->e:Lopb;

    .line 1272
    .line 1273
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 1274
    .line 1275
    iget-object v2, v0, Lsnb;->g:Lcz;

    .line 1276
    .line 1277
    iget-object v3, v2, Lcz;->b:Ljava/lang/String;

    .line 1278
    .line 1279
    iget-object v2, v2, Lcz;->b:Ljava/lang/String;

    .line 1280
    .line 1281
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1282
    .line 1283
    .line 1284
    move-result v3

    .line 1285
    if-lez v3, :cond_5

    .line 1286
    .line 1287
    invoke-virtual {v0}, Lsnb;->f()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    if-eqz v3, :cond_1a

    .line 1292
    .line 1293
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 1294
    .line 1295
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    if-lez v1, :cond_5

    .line 1300
    .line 1301
    invoke-virtual {v0}, Lsnb;->d()Ljava/lang/Integer;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    if-eqz v1, :cond_5

    .line 1306
    .line 1307
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 1312
    .line 1313
    .line 1314
    goto/16 :goto_1

    .line 1315
    .line 1316
    :cond_1a
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 1317
    .line 1318
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    if-lez v1, :cond_5

    .line 1323
    .line 1324
    invoke-virtual {v0}, Lsnb;->e()Ljava/lang/Integer;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    if-eqz v1, :cond_5

    .line 1329
    .line 1330
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1331
    .line 1332
    .line 1333
    move-result v1

    .line 1334
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 1335
    .line 1336
    .line 1337
    goto/16 :goto_1

    .line 1338
    .line 1339
    :pswitch_36
    iget-object v1, v0, Lsnb;->e:Lopb;

    .line 1340
    .line 1341
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 1342
    .line 1343
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 1344
    .line 1345
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 1346
    .line 1347
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    if-lez v1, :cond_5

    .line 1352
    .line 1353
    iget-wide v1, v0, Lsnb;->f:J

    .line 1354
    .line 1355
    invoke-static {v1, v2}, Lppb;->c(J)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    if-eqz v1, :cond_1b

    .line 1360
    .line 1361
    invoke-virtual {v0}, Lsnb;->m()V

    .line 1362
    .line 1363
    .line 1364
    goto/16 :goto_1

    .line 1365
    .line 1366
    :cond_1b
    invoke-virtual {v0}, Lsnb;->f()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    iget-wide v2, v0, Lsnb;->f:J

    .line 1371
    .line 1372
    if-eqz v1, :cond_1c

    .line 1373
    .line 1374
    invoke-static {v2, v3}, Lppb;->e(J)I

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 1379
    .line 1380
    .line 1381
    goto/16 :goto_1

    .line 1382
    .line 1383
    :cond_1c
    invoke-static {v2, v3}, Lppb;->f(J)I

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 1388
    .line 1389
    .line 1390
    goto/16 :goto_1

    .line 1391
    .line 1392
    :pswitch_37
    iget-object v1, v0, Lsnb;->e:Lopb;

    .line 1393
    .line 1394
    iput-object v13, v1, Lopb;->a:Ljava/lang/Float;

    .line 1395
    .line 1396
    iget-object v1, v0, Lsnb;->g:Lcz;

    .line 1397
    .line 1398
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 1399
    .line 1400
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    if-lez v1, :cond_5

    .line 1405
    .line 1406
    iget-wide v1, v0, Lsnb;->f:J

    .line 1407
    .line 1408
    invoke-static {v1, v2}, Lppb;->c(J)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v1

    .line 1412
    if-eqz v1, :cond_1d

    .line 1413
    .line 1414
    invoke-virtual {v0}, Lsnb;->i()V

    .line 1415
    .line 1416
    .line 1417
    goto/16 :goto_1

    .line 1418
    .line 1419
    :cond_1d
    invoke-virtual {v0}, Lsnb;->f()Z

    .line 1420
    .line 1421
    .line 1422
    move-result v1

    .line 1423
    iget-wide v2, v0, Lsnb;->f:J

    .line 1424
    .line 1425
    if-eqz v1, :cond_1e

    .line 1426
    .line 1427
    invoke-static {v2, v3}, Lppb;->f(J)I

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 1432
    .line 1433
    .line 1434
    goto/16 :goto_1

    .line 1435
    .line 1436
    :cond_1e
    invoke-static {v2, v3}, Lppb;->e(J)I

    .line 1437
    .line 1438
    .line 1439
    move-result v1

    .line 1440
    invoke-virtual {v0, v1, v1}, Lsnb;->q(II)V

    .line 1441
    .line 1442
    .line 1443
    goto/16 :goto_1

    .line 1444
    .line 1445
    :goto_6
    return-object v13

    .line 1446
    :pswitch_38
    check-cast v6, Lrd5;

    .line 1447
    .line 1448
    check-cast v5, Lhd2;

    .line 1449
    .line 1450
    check-cast v4, Lhi9;

    .line 1451
    .line 1452
    move-object v0, v1

    .line 1453
    check-cast v0, Ljava/util/List;

    .line 1454
    .line 1455
    iget-object v1, v4, Lhi9;->a:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v1, Lwob;

    .line 1458
    .line 1459
    invoke-virtual {v6, v0}, Lrd5;->u(Ljava/util/List;)Loob;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    if-eqz v1, :cond_1f

    .line 1464
    .line 1465
    invoke-virtual {v1, v13, v0}, Lwob;->a(Loob;Loob;)V

    .line 1466
    .line 1467
    .line 1468
    :cond_1f
    invoke-virtual {v5, v0}, Lhd2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    return-object v15

    .line 1472
    :pswitch_39
    check-cast v6, Lci9;

    .line 1473
    .line 1474
    check-cast v5, Lbz;

    .line 1475
    .line 1476
    check-cast v4, Lj1b;

    .line 1477
    .line 1478
    move-object v0, v1

    .line 1479
    check-cast v0, Lbz;

    .line 1480
    .line 1481
    iget-boolean v1, v6, Lci9;->a:Z

    .line 1482
    .line 1483
    if-eqz v1, :cond_21

    .line 1484
    .line 1485
    iget-object v1, v0, Lbz;->a:Ljava/lang/Object;

    .line 1486
    .line 1487
    iget v2, v0, Lbz;->c:I

    .line 1488
    .line 1489
    iget v3, v0, Lbz;->b:I

    .line 1490
    .line 1491
    instance-of v1, v1, Lj1b;

    .line 1492
    .line 1493
    if-eqz v1, :cond_21

    .line 1494
    .line 1495
    iget v1, v5, Lbz;->b:I

    .line 1496
    .line 1497
    if-ne v3, v1, :cond_21

    .line 1498
    .line 1499
    iget v1, v5, Lbz;->c:I

    .line 1500
    .line 1501
    if-ne v2, v1, :cond_21

    .line 1502
    .line 1503
    new-instance v1, Lbz;

    .line 1504
    .line 1505
    if-nez v4, :cond_20

    .line 1506
    .line 1507
    new-instance v7, Lj1b;

    .line 1508
    .line 1509
    const/16 v25, 0x0

    .line 1510
    .line 1511
    const v26, 0xffff

    .line 1512
    .line 1513
    .line 1514
    const-wide/16 v8, 0x0

    .line 1515
    .line 1516
    const-wide/16 v10, 0x0

    .line 1517
    .line 1518
    const/4 v12, 0x0

    .line 1519
    const/4 v13, 0x0

    .line 1520
    const/4 v14, 0x0

    .line 1521
    const/4 v15, 0x0

    .line 1522
    const/16 v16, 0x0

    .line 1523
    .line 1524
    const-wide/16 v17, 0x0

    .line 1525
    .line 1526
    const/16 v19, 0x0

    .line 1527
    .line 1528
    const/16 v20, 0x0

    .line 1529
    .line 1530
    const/16 v21, 0x0

    .line 1531
    .line 1532
    const-wide/16 v22, 0x0

    .line 1533
    .line 1534
    const/16 v24, 0x0

    .line 1535
    .line 1536
    invoke-direct/range {v7 .. v26}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 1537
    .line 1538
    .line 1539
    move-object v4, v7

    .line 1540
    :cond_20
    invoke-direct {v1, v4, v3, v2}, Lbz;-><init>(Ljava/lang/Object;II)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_7

    .line 1544
    :cond_21
    move-object v1, v0

    .line 1545
    :goto_7
    invoke-virtual {v5, v0}, Lbz;->equals(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v0

    .line 1549
    iput-boolean v0, v6, Lci9;->a:Z

    .line 1550
    .line 1551
    return-object v1

    .line 1552
    :pswitch_3a
    check-cast v6, Lin;

    .line 1553
    .line 1554
    check-cast v5, Lyb7;

    .line 1555
    .line 1556
    check-cast v4, Lyb7;

    .line 1557
    .line 1558
    move-object v0, v1

    .line 1559
    check-cast v0, Lba3;

    .line 1560
    .line 1561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1562
    .line 1563
    .line 1564
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    check-cast v0, Ljava/lang/Boolean;

    .line 1569
    .line 1570
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1571
    .line 1572
    .line 1573
    move-result v0

    .line 1574
    if-nez v0, :cond_22

    .line 1575
    .line 1576
    new-instance v0, Lkj;

    .line 1577
    .line 1578
    invoke-direct {v0, v11}, Lkj;-><init>(B)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_8

    .line 1582
    :cond_22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1583
    .line 1584
    .line 1585
    move-result-wide v0

    .line 1586
    if-eqz v6, :cond_23

    .line 1587
    .line 1588
    sget-object v2, Ljn;->G8:Ljn;

    .line 1589
    .line 1590
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    check-cast v3, Lwkb;

    .line 1595
    .line 1596
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1601
    .line 1602
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    new-instance v4, Ll48;

    .line 1610
    .line 1611
    sget-object v5, Lon;->e:Lon;

    .line 1612
    .line 1613
    invoke-direct {v4, v5, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    filled-new-array {v4}, [Ll48;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v3

    .line 1620
    move-object v4, v6

    .line 1621
    check-cast v4, Lj20;

    .line 1622
    .line 1623
    invoke-virtual {v4, v2, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 1624
    .line 1625
    .line 1626
    :cond_23
    new-instance v2, Ldlb;

    .line 1627
    .line 1628
    invoke-direct {v2, v0, v1, v6}, Ldlb;-><init>(JLin;)V

    .line 1629
    .line 1630
    .line 1631
    move-object v0, v2

    .line 1632
    :goto_8
    return-object v0

    .line 1633
    :pswitch_3b
    check-cast v6, Lwza;

    .line 1634
    .line 1635
    check-cast v5, Leza;

    .line 1636
    .line 1637
    check-cast v4, Lyb7;

    .line 1638
    .line 1639
    move-object v0, v1

    .line 1640
    check-cast v0, Ljava/lang/String;

    .line 1641
    .line 1642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1643
    .line 1644
    .line 1645
    new-instance v1, Ljza;

    .line 1646
    .line 1647
    iget-object v2, v5, Leza;->a:Ljava/lang/String;

    .line 1648
    .line 1649
    invoke-direct {v1, v2, v0}, Ljza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v6, v1}, Lwza;->g(Lmza;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-interface {v4, v13}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    return-object v15

    .line 1659
    :pswitch_3c
    check-cast v6, Lwza;

    .line 1660
    .line 1661
    check-cast v4, Lxh4;

    .line 1662
    .line 1663
    check-cast v5, Lyb7;

    .line 1664
    .line 1665
    move-object v0, v1

    .line 1666
    check-cast v0, Leza;

    .line 1667
    .line 1668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    iget-object v0, v0, Leza;->a:Ljava/lang/String;

    .line 1672
    .line 1673
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    check-cast v1, Ltza;

    .line 1678
    .line 1679
    iget-boolean v1, v1, Ltza;->f:Z

    .line 1680
    .line 1681
    if-nez v1, :cond_25

    .line 1682
    .line 1683
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    check-cast v1, Ltza;

    .line 1688
    .line 1689
    iget-object v1, v1, Ltza;->b:Ljava/lang/String;

    .line 1690
    .line 1691
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v1

    .line 1695
    if-nez v1, :cond_24

    .line 1696
    .line 1697
    new-instance v1, Llza;

    .line 1698
    .line 1699
    invoke-direct {v1, v0}, Llza;-><init>(Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v6, v1}, Lwza;->g(Lmza;)V

    .line 1703
    .line 1704
    .line 1705
    :cond_24
    invoke-interface {v4}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    :cond_25
    return-object v15

    .line 1709
    :pswitch_3d
    check-cast v6, Liea;

    .line 1710
    .line 1711
    check-cast v4, Lxh4;

    .line 1712
    .line 1713
    check-cast v5, Lzh4;

    .line 1714
    .line 1715
    move-object v0, v1

    .line 1716
    check-cast v0, Ljava/lang/Boolean;

    .line 1717
    .line 1718
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1719
    .line 1720
    .line 1721
    move-result v0

    .line 1722
    if-eqz v0, :cond_26

    .line 1723
    .line 1724
    iget-boolean v1, v6, Liea;->g:Z

    .line 1725
    .line 1726
    if-nez v1, :cond_26

    .line 1727
    .line 1728
    invoke-interface {v4}, Lxh4;->invoke()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    goto :goto_9

    .line 1732
    :cond_26
    new-instance v1, Ltda;

    .line 1733
    .line 1734
    invoke-direct {v1, v0}, Ltda;-><init>(Z)V

    .line 1735
    .line 1736
    .line 1737
    invoke-interface {v5, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    :goto_9
    return-object v15

    .line 1741
    :pswitch_3e
    check-cast v6, Landroid/hardware/SensorManager;

    .line 1742
    .line 1743
    check-cast v5, Landroid/hardware/Sensor;

    .line 1744
    .line 1745
    check-cast v4, Ls58;

    .line 1746
    .line 1747
    move-object v0, v1

    .line 1748
    check-cast v0, Lba3;

    .line 1749
    .line 1750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1751
    .line 1752
    .line 1753
    new-instance v0, Ldb9;

    .line 1754
    .line 1755
    invoke-direct {v0, v4, v14}, Ldb9;-><init>(Ljava/lang/Object;B)V

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v6, v0, v5, v12}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 1759
    .line 1760
    .line 1761
    new-instance v1, Lsp0;

    .line 1762
    .line 1763
    const/16 v2, 0xa

    .line 1764
    .line 1765
    invoke-direct {v1, v6, v0, v2}, Lsp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1766
    .line 1767
    .line 1768
    return-object v1

    .line 1769
    :pswitch_3f
    move-object v7, v6

    .line 1770
    check-cast v7, Ljpi;

    .line 1771
    .line 1772
    move-object v12, v5

    .line 1773
    check-cast v12, Ljh8;

    .line 1774
    .line 1775
    check-cast v4, Lci9;

    .line 1776
    .line 1777
    move-object v0, v1

    .line 1778
    check-cast v0, Lql8;

    .line 1779
    .line 1780
    move v2, v10

    .line 1781
    iget-wide v9, v0, Lql8;->c:J

    .line 1782
    .line 1783
    iget-object v1, v7, Ljpi;->d:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v1, Lfob;

    .line 1786
    .line 1787
    invoke-virtual {v1}, Lfob;->i()Z

    .line 1788
    .line 1789
    .line 1790
    move-result v3

    .line 1791
    if-eqz v3, :cond_27

    .line 1792
    .line 1793
    invoke-virtual {v1}, Lfob;->l()Loob;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v3

    .line 1797
    iget-object v3, v3, Loob;->a:Lcz;

    .line 1798
    .line 1799
    iget-object v3, v3, Lcz;->b:Ljava/lang/String;

    .line 1800
    .line 1801
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1802
    .line 1803
    .line 1804
    move-result v3

    .line 1805
    if-eqz v3, :cond_27

    .line 1806
    .line 1807
    iget-object v3, v1, Lfob;->d:Llc6;

    .line 1808
    .line 1809
    if-eqz v3, :cond_27

    .line 1810
    .line 1811
    invoke-virtual {v3}, Llc6;->d()Lgpb;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v3

    .line 1815
    if-eqz v3, :cond_27

    .line 1816
    .line 1817
    invoke-virtual {v1}, Lfob;->l()Loob;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v8

    .line 1821
    const/4 v11, 0x0

    .line 1822
    invoke-virtual/range {v7 .. v12}, Ljpi;->u(Loob;JZLjh8;)J

    .line 1823
    .line 1824
    .line 1825
    move v10, v14

    .line 1826
    goto :goto_a

    .line 1827
    :cond_27
    move v10, v2

    .line 1828
    :goto_a
    if-eqz v10, :cond_28

    .line 1829
    .line 1830
    invoke-virtual {v0}, Lql8;->a()V

    .line 1831
    .line 1832
    .line 1833
    iput-boolean v14, v4, Lci9;->a:Z

    .line 1834
    .line 1835
    :cond_28
    return-object v15

    .line 1836
    :pswitch_40
    check-cast v6, Ln1a;

    .line 1837
    .line 1838
    check-cast v4, Ls1a;

    .line 1839
    .line 1840
    move-object v0, v1

    .line 1841
    check-cast v0, Lba3;

    .line 1842
    .line 1843
    iget-object v0, v6, Ln1a;->b:Lrb7;

    .line 1844
    .line 1845
    invoke-virtual {v0, v5}, Lrb7;->b(Ljava/lang/Object;)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v1

    .line 1849
    if-nez v1, :cond_29

    .line 1850
    .line 1851
    iget-object v1, v6, Ln1a;->a:Ljava/util/Map;

    .line 1852
    .line 1853
    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v0, v5, v4}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1857
    .line 1858
    .line 1859
    new-instance v13, Lw5;

    .line 1860
    .line 1861
    invoke-direct {v13, v6, v5, v4, v8}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1862
    .line 1863
    .line 1864
    goto :goto_b

    .line 1865
    :cond_29
    const-string v0, "Key "

    .line 1866
    .line 1867
    const-string v1, " was used multiple times "

    .line 1868
    .line 1869
    invoke-static {v5, v0, v1}, Lwn7;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    invoke-static {v0}, Llac;->d(Ljava/lang/Object;)V

    .line 1874
    .line 1875
    .line 1876
    :goto_b
    return-object v13

    .line 1877
    :pswitch_41
    move v2, v10

    .line 1878
    check-cast v6, Landroid/content/Context;

    .line 1879
    .line 1880
    check-cast v5, Lzh4;

    .line 1881
    .line 1882
    check-cast v4, Ls58;

    .line 1883
    .line 1884
    move-object v0, v1

    .line 1885
    check-cast v0, Ljava/lang/Float;

    .line 1886
    .line 1887
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1888
    .line 1889
    .line 1890
    move-result v0

    .line 1891
    invoke-virtual {v4}, Ls58;->h()F

    .line 1892
    .line 1893
    .line 1894
    move-result v1

    .line 1895
    invoke-virtual {v4, v0}, Ls58;->i(F)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    .line 1900
    .line 1901
    const-string v3, "audio"

    .line 1902
    .line 1903
    invoke-virtual {v6, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v3

    .line 1907
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1908
    .line 1909
    .line 1910
    check-cast v3, Landroid/media/AudioManager;

    .line 1911
    .line 1912
    invoke-virtual {v3, v12}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 1913
    .line 1914
    .line 1915
    move-result v4

    .line 1916
    int-to-float v4, v4

    .line 1917
    mul-float/2addr v4, v0

    .line 1918
    float-to-int v4, v4

    .line 1919
    invoke-virtual {v3, v12, v4, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 1920
    .line 1921
    .line 1922
    cmpg-float v2, v0, v16

    .line 1923
    .line 1924
    if-gtz v2, :cond_2a

    .line 1925
    .line 1926
    cmpl-float v2, v1, v16

    .line 1927
    .line 1928
    if-gtz v2, :cond_2b

    .line 1929
    .line 1930
    :cond_2a
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1931
    .line 1932
    cmpl-float v3, v0, v2

    .line 1933
    .line 1934
    if-ltz v3, :cond_2c

    .line 1935
    .line 1936
    cmpg-float v2, v1, v2

    .line 1937
    .line 1938
    if-gez v2, :cond_2c

    .line 1939
    .line 1940
    :cond_2b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1941
    .line 1942
    invoke-interface {v5, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    goto :goto_c

    .line 1946
    :cond_2c
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1947
    .line 1948
    mul-float/2addr v1, v2

    .line 1949
    float-to-int v1, v1

    .line 1950
    mul-float/2addr v0, v2

    .line 1951
    float-to-int v0, v0

    .line 1952
    if-eq v0, v1, :cond_2d

    .line 1953
    .line 1954
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1955
    .line 1956
    invoke-interface {v5, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    :cond_2d
    :goto_c
    return-object v15

    .line 1960
    :pswitch_42
    check-cast v6, Lata;

    .line 1961
    .line 1962
    check-cast v5, Lzh4;

    .line 1963
    .line 1964
    check-cast v4, Ls58;

    .line 1965
    .line 1966
    move-object v0, v1

    .line 1967
    check-cast v0, Ljava/lang/Float;

    .line 1968
    .line 1969
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1970
    .line 1971
    .line 1972
    move-result v1

    .line 1973
    invoke-virtual {v4}, Ls58;->h()F

    .line 1974
    .line 1975
    .line 1976
    move-result v2

    .line 1977
    invoke-virtual {v6, v2, v1}, Lata;->b(FF)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v4, v1}, Ls58;->i(F)V

    .line 1981
    .line 1982
    .line 1983
    invoke-interface {v5, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    return-object v15

    .line 1987
    :pswitch_43
    check-cast v6, Lyb7;

    .line 1988
    .line 1989
    check-cast v5, Lon9;

    .line 1990
    .line 1991
    check-cast v4, Lzh4;

    .line 1992
    .line 1993
    move-object v0, v1

    .line 1994
    check-cast v0, Lz86;

    .line 1995
    .line 1996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1997
    .line 1998
    .line 1999
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v1

    .line 2003
    check-cast v1, Ljava/util/List;

    .line 2004
    .line 2005
    new-instance v2, Lvx9;

    .line 2006
    .line 2007
    invoke-direct {v2, v12}, Lvx9;-><init>(B)V

    .line 2008
    .line 2009
    .line 2010
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2011
    .line 2012
    .line 2013
    move-result v6

    .line 2014
    new-instance v7, Ly16;

    .line 2015
    .line 2016
    const/16 v8, 0x9

    .line 2017
    .line 2018
    invoke-direct {v7, v2, v1, v8}, Ly16;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2019
    .line 2020
    .line 2021
    new-instance v2, Ln97;

    .line 2022
    .line 2023
    invoke-direct {v2, v1, v8}, Ln97;-><init>(Ljava/util/List;B)V

    .line 2024
    .line 2025
    .line 2026
    new-instance v8, Lw9;

    .line 2027
    .line 2028
    const/16 v9, 0xf

    .line 2029
    .line 2030
    invoke-direct {v8, v1, v5, v4, v9}, Lw9;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2031
    .line 2032
    .line 2033
    new-instance v1, Lgz1;

    .line 2034
    .line 2035
    invoke-direct {v1, v3, v14, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v0, v6, v7, v2, v1}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 2039
    .line 2040
    .line 2041
    return-object v15

    .line 2042
    :pswitch_44
    move v2, v10

    .line 2043
    check-cast v6, Ljava/util/SortedMap;

    .line 2044
    .line 2045
    check-cast v5, Lzh4;

    .line 2046
    .line 2047
    check-cast v4, Lxh4;

    .line 2048
    .line 2049
    move-object/from16 v16, v1

    .line 2050
    .line 2051
    check-cast v16, La56;

    .line 2052
    .line 2053
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2054
    .line 2055
    .line 2056
    check-cast v6, Ljava/util/Map;

    .line 2057
    .line 2058
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v0

    .line 2062
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v0

    .line 2066
    :cond_2e
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2067
    .line 2068
    .line 2069
    move-result v1

    .line 2070
    if-eqz v1, :cond_2f

    .line 2071
    .line 2072
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v1

    .line 2076
    check-cast v1, Ljava/util/Map$Entry;

    .line 2077
    .line 2078
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v3

    .line 2082
    check-cast v3, Lp20;

    .line 2083
    .line 2084
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v1

    .line 2088
    check-cast v1, Ljava/util/List;

    .line 2089
    .line 2090
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 2091
    .line 2092
    .line 2093
    move-result v6

    .line 2094
    if-nez v6, :cond_2e

    .line 2095
    .line 2096
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v6

    .line 2100
    const-string v7, "header-"

    .line 2101
    .line 2102
    invoke-static {v7, v6}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v17

    .line 2106
    new-instance v6, Lcw8;

    .line 2107
    .line 2108
    const/16 v7, 0x1d

    .line 2109
    .line 2110
    invoke-direct {v6, v7}, Lcw8;-><init>(B)V

    .line 2111
    .line 2112
    .line 2113
    new-instance v7, Lpc;

    .line 2114
    .line 2115
    const/16 v8, 0x16

    .line 2116
    .line 2117
    invoke-direct {v7, v3, v8}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 2118
    .line 2119
    .line 2120
    new-instance v3, Lgz1;

    .line 2121
    .line 2122
    const v8, 0x1979682

    .line 2123
    .line 2124
    .line 2125
    invoke-direct {v3, v8, v14, v7}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 2126
    .line 2127
    .line 2128
    const/16 v21, 0x4

    .line 2129
    .line 2130
    const/16 v19, 0x0

    .line 2131
    .line 2132
    move-object/from16 v20, v3

    .line 2133
    .line 2134
    move-object/from16 v18, v6

    .line 2135
    .line 2136
    invoke-static/range {v16 .. v21}, La56;->j(La56;Ljava/lang/String;Lzh4;Ljava/lang/String;Lgz1;I)V

    .line 2137
    .line 2138
    .line 2139
    new-instance v3, Lvx9;

    .line 2140
    .line 2141
    invoke-direct {v3, v2}, Lvx9;-><init>(B)V

    .line 2142
    .line 2143
    .line 2144
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2145
    .line 2146
    .line 2147
    move-result v17

    .line 2148
    new-instance v6, Ly16;

    .line 2149
    .line 2150
    invoke-direct {v6, v3, v1, v9}, Ly16;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2151
    .line 2152
    .line 2153
    new-instance v3, Ln97;

    .line 2154
    .line 2155
    invoke-direct {v3, v1, v9}, Ln97;-><init>(Ljava/util/List;B)V

    .line 2156
    .line 2157
    .line 2158
    new-instance v7, Lw9;

    .line 2159
    .line 2160
    invoke-direct {v7, v1, v5, v4}, Lw9;-><init>(Ljava/util/List;Lzh4;Lxh4;)V

    .line 2161
    .line 2162
    .line 2163
    new-instance v1, Lgz1;

    .line 2164
    .line 2165
    const v8, -0x4297e015

    .line 2166
    .line 2167
    .line 2168
    invoke-direct {v1, v8, v14, v7}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 2169
    .line 2170
    .line 2171
    move-object/from16 v21, v1

    .line 2172
    .line 2173
    move-object/from16 v20, v3

    .line 2174
    .line 2175
    move-object/from16 v18, v6

    .line 2176
    .line 2177
    invoke-virtual/range {v16 .. v21}, La56;->k(ILzh4;Lni4;Lzh4;Lgz1;)V

    .line 2178
    .line 2179
    .line 2180
    goto :goto_d

    .line 2181
    :cond_2f
    return-object v15

    .line 2182
    :pswitch_45
    check-cast v6, Ln6b;

    .line 2183
    .line 2184
    check-cast v5, Ln6b;

    .line 2185
    .line 2186
    check-cast v4, Ln6b;

    .line 2187
    .line 2188
    move-object v0, v1

    .line 2189
    check-cast v0, Lc46;

    .line 2190
    .line 2191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual {v0}, Lc46;->b()V

    .line 2195
    .line 2196
    .line 2197
    iget-object v1, v0, Lc46;->a:Lwc1;

    .line 2198
    .line 2199
    invoke-interface {v1}, Lgf3;->E0()J

    .line 2200
    .line 2201
    .line 2202
    move-result-wide v2

    .line 2203
    iget-object v7, v1, Lwc1;->b:Llxh;

    .line 2204
    .line 2205
    invoke-virtual {v7}, Llxh;->F()J

    .line 2206
    .line 2207
    .line 2208
    move-result-wide v8

    .line 2209
    invoke-virtual {v7}, Llxh;->t()Luc1;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v10

    .line 2213
    invoke-interface {v10}, Luc1;->h()V

    .line 2214
    .line 2215
    .line 2216
    :try_start_0
    iget-object v10, v7, Llxh;->b:Ljava/lang/Object;

    .line 2217
    .line 2218
    check-cast v10, Llr4;

    .line 2219
    .line 2220
    const/high16 v11, 0x40400000    # 3.0f

    .line 2221
    .line 2222
    invoke-virtual {v10, v11, v11, v2, v3}, Llr4;->F(FFJ)V

    .line 2223
    .line 2224
    .line 2225
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v2

    .line 2229
    check-cast v2, Ljava/lang/Boolean;

    .line 2230
    .line 2231
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2232
    .line 2233
    .line 2234
    move-result v2

    .line 2235
    const/high16 v3, 0x43b40000    # 360.0f

    .line 2236
    .line 2237
    if-eqz v2, :cond_30

    .line 2238
    .line 2239
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v2

    .line 2243
    check-cast v2, Lls1;

    .line 2244
    .line 2245
    iget-wide v5, v2, Lls1;->a:J

    .line 2246
    .line 2247
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v2

    .line 2251
    check-cast v2, Ljava/lang/Number;

    .line 2252
    .line 2253
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2254
    .line 2255
    .line 2256
    move-result v2

    .line 2257
    mul-float v20, v2, v3

    .line 2258
    .line 2259
    invoke-interface {v1}, Lgf3;->e()J

    .line 2260
    .line 2261
    .line 2262
    move-result-wide v24

    .line 2263
    const/16 v26, 0x0

    .line 2264
    .line 2265
    const/16 v27, 0x1d0

    .line 2266
    .line 2267
    const/high16 v19, -0x3d4c0000    # -90.0f

    .line 2268
    .line 2269
    const/16 v21, 0x1

    .line 2270
    .line 2271
    const-wide/16 v22, 0x0

    .line 2272
    .line 2273
    move-object/from16 v16, v0

    .line 2274
    .line 2275
    move-wide/from16 v17, v5

    .line 2276
    .line 2277
    invoke-static/range {v16 .. v27}, Lgf3;->E(Lgf3;JFFZJJLhf3;I)V

    .line 2278
    .line 2279
    .line 2280
    goto :goto_e

    .line 2281
    :cond_30
    move-object/from16 v16, v0

    .line 2282
    .line 2283
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v0

    .line 2287
    check-cast v0, Lls1;

    .line 2288
    .line 2289
    iget-wide v10, v0, Lls1;->a:J

    .line 2290
    .line 2291
    invoke-interface {v1}, Lgf3;->e()J

    .line 2292
    .line 2293
    .line 2294
    move-result-wide v24

    .line 2295
    const/16 v26, 0x0

    .line 2296
    .line 2297
    const/16 v27, 0x1d0

    .line 2298
    .line 2299
    const/high16 v19, -0x3d4c0000    # -90.0f

    .line 2300
    .line 2301
    const/high16 v20, 0x43b40000    # 360.0f

    .line 2302
    .line 2303
    const/16 v21, 0x1

    .line 2304
    .line 2305
    const-wide/16 v22, 0x0

    .line 2306
    .line 2307
    move-wide/from16 v17, v10

    .line 2308
    .line 2309
    invoke-static/range {v16 .. v27}, Lgf3;->E(Lgf3;JFFZJJLhf3;I)V

    .line 2310
    .line 2311
    .line 2312
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    check-cast v0, Lls1;

    .line 2317
    .line 2318
    iget-wide v5, v0, Lls1;->a:J

    .line 2319
    .line 2320
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v0

    .line 2324
    check-cast v0, Ljava/lang/Number;

    .line 2325
    .line 2326
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2327
    .line 2328
    .line 2329
    move-result v0

    .line 2330
    mul-float v20, v0, v3

    .line 2331
    .line 2332
    invoke-interface {v1}, Lgf3;->e()J

    .line 2333
    .line 2334
    .line 2335
    move-result-wide v24

    .line 2336
    const/16 v26, 0x0

    .line 2337
    .line 2338
    const/16 v27, 0x1d0

    .line 2339
    .line 2340
    const/high16 v19, 0x43870000    # 270.0f

    .line 2341
    .line 2342
    const/16 v21, 0x1

    .line 2343
    .line 2344
    const-wide/16 v22, 0x0

    .line 2345
    .line 2346
    move-wide/from16 v17, v5

    .line 2347
    .line 2348
    invoke-static/range {v16 .. v27}, Lgf3;->E(Lgf3;JFFZJJLhf3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2349
    .line 2350
    .line 2351
    :goto_e
    invoke-static {v7, v8, v9}, Lk36;->D(Llxh;J)V

    .line 2352
    .line 2353
    .line 2354
    return-object v15

    .line 2355
    :catchall_0
    move-exception v0

    .line 2356
    invoke-static {v7, v8, v9}, Lk36;->D(Llxh;J)V

    .line 2357
    .line 2358
    .line 2359
    throw v0

    .line 2360
    :pswitch_46
    move v2, v10

    .line 2361
    check-cast v6, Lal8;

    .line 2362
    .line 2363
    check-cast v5, Landroid/content/Context;

    .line 2364
    .line 2365
    check-cast v4, Lyb7;

    .line 2366
    .line 2367
    move-object v0, v1

    .line 2368
    check-cast v0, Lhe6;

    .line 2369
    .line 2370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2371
    .line 2372
    .line 2373
    iget v1, v6, Lal8;->f0:I

    .line 2374
    .line 2375
    add-int/2addr v1, v14

    .line 2376
    iput v1, v6, Lal8;->f0:I

    .line 2377
    .line 2378
    sget-object v1, Losb;->a:Llf2;

    .line 2379
    .line 2380
    const-string v3, "PLAYER"

    .line 2381
    .line 2382
    invoke-virtual {v1, v3}, Llf2;->i(Ljava/lang/String;)V

    .line 2383
    .line 2384
    .line 2385
    const-string v3, "fetchActiveSessions"

    .line 2386
    .line 2387
    new-array v2, v2, [Ljava/lang/Object;

    .line 2388
    .line 2389
    invoke-virtual {v1, v3, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2390
    .line 2391
    .line 2392
    :try_start_1
    iget v1, v6, Lal8;->f0:I

    .line 2393
    .line 2394
    if-ne v1, v14, :cond_31

    .line 2395
    .line 2396
    iget-object v1, v6, Lal8;->c:Landroid/media/session/MediaSessionManager;

    .line 2397
    .line 2398
    iget-object v2, v6, Lal8;->r0:Ll27;

    .line 2399
    .line 2400
    sget v3, Lbr/com/zetabit/widget/player/NotificationListener;->f:I

    .line 2401
    .line 2402
    iget-object v3, v6, Lal8;->b:Landroid/app/Application;

    .line 2403
    .line 2404
    invoke-static {v3}, Lax4;->h(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v3

    .line 2408
    invoke-virtual {v1, v2, v3}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;)V

    .line 2409
    .line 2410
    .line 2411
    :cond_31
    invoke-static {v6}, Ll5c;->B(Lakc;)Lyq1;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v1

    .line 2415
    new-instance v2, Liy7;

    .line 2416
    .line 2417
    invoke-direct {v2, v6, v13}, Liy7;-><init>(Lal8;Lxc2;)V

    .line 2418
    .line 2419
    .line 2420
    invoke-static {v1, v13, v2, v12}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v6}, Lal8;->x()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2424
    .line 2425
    .line 2426
    goto :goto_f

    .line 2427
    :catch_0
    invoke-virtual {v6}, Lal8;->t()V

    .line 2428
    .line 2429
    .line 2430
    :goto_f
    invoke-static {v5}, Lnc2;->n(Landroid/content/Context;)Z

    .line 2431
    .line 2432
    .line 2433
    move-result v1

    .line 2434
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v1

    .line 2438
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 2439
    .line 2440
    .line 2441
    new-instance v1, Lrp0;

    .line 2442
    .line 2443
    invoke-direct {v1, v0, v6, v7}, Lrp0;-><init>(Lhe6;Ljava/lang/Object;B)V

    .line 2444
    .line 2445
    .line 2446
    return-object v1

    .line 2447
    :pswitch_47
    check-cast v6, Landroid/content/Context;

    .line 2448
    .line 2449
    check-cast v5, Lyb7;

    .line 2450
    .line 2451
    check-cast v4, Lyb7;

    .line 2452
    .line 2453
    move-object v0, v1

    .line 2454
    check-cast v0, Lba3;

    .line 2455
    .line 2456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2457
    .line 2458
    .line 2459
    new-instance v0, Landroid/content/IntentFilter;

    .line 2460
    .line 2461
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 2462
    .line 2463
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 2464
    .line 2465
    .line 2466
    new-instance v1, Lcc8;

    .line 2467
    .line 2468
    invoke-direct {v1, v5, v4}, Lcc8;-><init>(Lyb7;Lyb7;)V

    .line 2469
    .line 2470
    .line 2471
    invoke-virtual {v6, v13, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v2

    .line 2475
    invoke-virtual {v1, v6, v2}, Lcc8;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2476
    .line 2477
    .line 2478
    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 2479
    .line 2480
    .line 2481
    new-instance v0, Lsp0;

    .line 2482
    .line 2483
    invoke-direct {v0, v6, v1, v11}, Lsp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2484
    .line 2485
    .line 2486
    return-object v0

    .line 2487
    :pswitch_48
    check-cast v6, Lcnb;

    .line 2488
    .line 2489
    check-cast v5, Le08;

    .line 2490
    .line 2491
    check-cast v4, Ltg;

    .line 2492
    .line 2493
    move-object v0, v1

    .line 2494
    check-cast v0, Lc46;

    .line 2495
    .line 2496
    invoke-virtual {v6}, Lcnb;->get()Ljava/lang/Object;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v1

    .line 2500
    check-cast v1, Lora;

    .line 2501
    .line 2502
    iget-wide v1, v1, Lora;->a:J

    .line 2503
    .line 2504
    const/16 v3, 0x20

    .line 2505
    .line 2506
    shr-long v6, v1, v3

    .line 2507
    .line 2508
    long-to-int v6, v6

    .line 2509
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2510
    .line 2511
    .line 2512
    move-result v6

    .line 2513
    cmpl-float v7, v6, v16

    .line 2514
    .line 2515
    if-lez v7, :cond_34

    .line 2516
    .line 2517
    const/high16 v7, 0x40800000    # 4.0f

    .line 2518
    .line 2519
    invoke-virtual {v0, v7}, Lc46;->q0(F)F

    .line 2520
    .line 2521
    .line 2522
    move-result v7

    .line 2523
    iget-object v8, v0, Lc46;->a:Lwc1;

    .line 2524
    .line 2525
    invoke-virtual {v0}, Lc46;->getLayoutDirection()Ld36;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v9

    .line 2529
    invoke-virtual {v5, v9}, Le08;->b(Ld36;)F

    .line 2530
    .line 2531
    .line 2532
    move-result v9

    .line 2533
    invoke-virtual {v0, v9}, Lc46;->q0(F)F

    .line 2534
    .line 2535
    .line 2536
    move-result v9

    .line 2537
    invoke-virtual {v0}, Lc46;->getLayoutDirection()Ld36;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v10

    .line 2541
    invoke-virtual {v5, v10}, Le08;->c(Ld36;)F

    .line 2542
    .line 2543
    .line 2544
    move-result v5

    .line 2545
    invoke-virtual {v0, v5}, Lc46;->q0(F)F

    .line 2546
    .line 2547
    .line 2548
    move-result v5

    .line 2549
    invoke-static {v6}, Lfu6;->k0(F)I

    .line 2550
    .line 2551
    .line 2552
    move-result v10

    .line 2553
    invoke-interface {v8}, Lgf3;->e()J

    .line 2554
    .line 2555
    .line 2556
    move-result-wide v11

    .line 2557
    shr-long/2addr v11, v3

    .line 2558
    long-to-int v11, v11

    .line 2559
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2560
    .line 2561
    .line 2562
    move-result v11

    .line 2563
    sub-float/2addr v11, v9

    .line 2564
    sub-float/2addr v11, v5

    .line 2565
    invoke-static {v11}, Lfu6;->k0(F)I

    .line 2566
    .line 2567
    .line 2568
    move-result v5

    .line 2569
    invoke-virtual {v0}, Lc46;->getLayoutDirection()Ld36;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v11

    .line 2573
    invoke-interface {v4, v10, v5, v11}, Ltg;->a(IILd36;)I

    .line 2574
    .line 2575
    .line 2576
    move-result v4

    .line 2577
    int-to-float v4, v4

    .line 2578
    add-float/2addr v4, v9

    .line 2579
    const/high16 v5, 0x40000000    # 2.0f

    .line 2580
    .line 2581
    div-float/2addr v6, v5

    .line 2582
    add-float/2addr v4, v6

    .line 2583
    sub-float v9, v4, v6

    .line 2584
    .line 2585
    sub-float/2addr v9, v7

    .line 2586
    cmpg-float v10, v9, v16

    .line 2587
    .line 2588
    if-gez v10, :cond_32

    .line 2589
    .line 2590
    move/from16 v20, v16

    .line 2591
    .line 2592
    goto :goto_10

    .line 2593
    :cond_32
    move/from16 v20, v9

    .line 2594
    .line 2595
    :goto_10
    add-float/2addr v4, v6

    .line 2596
    add-float/2addr v4, v7

    .line 2597
    invoke-interface {v8}, Lgf3;->e()J

    .line 2598
    .line 2599
    .line 2600
    move-result-wide v6

    .line 2601
    shr-long/2addr v6, v3

    .line 2602
    long-to-int v3, v6

    .line 2603
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2604
    .line 2605
    .line 2606
    move-result v3

    .line 2607
    cmpl-float v6, v4, v3

    .line 2608
    .line 2609
    if-lez v6, :cond_33

    .line 2610
    .line 2611
    move/from16 v22, v3

    .line 2612
    .line 2613
    goto :goto_11

    .line 2614
    :cond_33
    move/from16 v22, v4

    .line 2615
    .line 2616
    :goto_11
    and-long v1, v1, v17

    .line 2617
    .line 2618
    long-to-int v1, v1

    .line 2619
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2620
    .line 2621
    .line 2622
    move-result v1

    .line 2623
    neg-float v2, v1

    .line 2624
    div-float v21, v2, v5

    .line 2625
    .line 2626
    div-float v23, v1, v5

    .line 2627
    .line 2628
    iget-object v1, v8, Lwc1;->b:Llxh;

    .line 2629
    .line 2630
    invoke-virtual {v1}, Llxh;->F()J

    .line 2631
    .line 2632
    .line 2633
    move-result-wide v2

    .line 2634
    invoke-virtual {v1}, Llxh;->t()Luc1;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v4

    .line 2638
    invoke-interface {v4}, Luc1;->h()V

    .line 2639
    .line 2640
    .line 2641
    :try_start_2
    iget-object v4, v1, Llxh;->b:Ljava/lang/Object;

    .line 2642
    .line 2643
    move-object/from16 v19, v4

    .line 2644
    .line 2645
    check-cast v19, Llr4;

    .line 2646
    .line 2647
    const/16 v24, 0x0

    .line 2648
    .line 2649
    invoke-virtual/range {v19 .. v24}, Llr4;->h(FFFFI)V

    .line 2650
    .line 2651
    .line 2652
    invoke-virtual {v0}, Lc46;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2653
    .line 2654
    .line 2655
    invoke-static {v1, v2, v3}, Lk36;->D(Llxh;J)V

    .line 2656
    .line 2657
    .line 2658
    goto :goto_12

    .line 2659
    :catchall_1
    move-exception v0

    .line 2660
    invoke-static {v1, v2, v3}, Lk36;->D(Llxh;J)V

    .line 2661
    .line 2662
    .line 2663
    throw v0

    .line 2664
    :cond_34
    invoke-virtual {v0}, Lc46;->b()V

    .line 2665
    .line 2666
    .line 2667
    :goto_12
    return-object v15

    .line 2668
    :pswitch_49
    check-cast v6, Li95;

    .line 2669
    .line 2670
    check-cast v5, Landroid/content/Context;

    .line 2671
    .line 2672
    check-cast v4, Ldz0;

    .line 2673
    .line 2674
    move-object v0, v1

    .line 2675
    check-cast v0, Lz86;

    .line 2676
    .line 2677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2678
    .line 2679
    .line 2680
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 2681
    .line 2682
    .line 2683
    move-result v1

    .line 2684
    if-eqz v1, :cond_35

    .line 2685
    .line 2686
    sget-object v1, Lq4h;->a:Lgz1;

    .line 2687
    .line 2688
    invoke-static {v0, v13, v1, v12}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 2689
    .line 2690
    .line 2691
    :cond_35
    new-instance v1, Lnk7;

    .line 2692
    .line 2693
    invoke-direct {v1, v11}, Lnk7;-><init>(B)V

    .line 2694
    .line 2695
    .line 2696
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2697
    .line 2698
    .line 2699
    move-result v2

    .line 2700
    new-instance v7, Ly16;

    .line 2701
    .line 2702
    invoke-direct {v7, v1, v6, v14}, Ly16;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2703
    .line 2704
    .line 2705
    new-instance v1, Ln97;

    .line 2706
    .line 2707
    invoke-direct {v1, v6, v14}, Ln97;-><init>(Ljava/util/List;B)V

    .line 2708
    .line 2709
    .line 2710
    new-instance v8, Lw9;

    .line 2711
    .line 2712
    invoke-direct {v8, v6, v5, v4, v11}, Lw9;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2713
    .line 2714
    .line 2715
    new-instance v4, Lgz1;

    .line 2716
    .line 2717
    invoke-direct {v4, v3, v14, v8}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 2718
    .line 2719
    .line 2720
    invoke-virtual {v0, v2, v7, v1, v4}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 2721
    .line 2722
    .line 2723
    return-object v15

    .line 2724
    :pswitch_4a
    check-cast v6, Landroid/content/Context;

    .line 2725
    .line 2726
    check-cast v5, Lyb7;

    .line 2727
    .line 2728
    check-cast v4, Ly30;

    .line 2729
    .line 2730
    move-object v0, v1

    .line 2731
    check-cast v0, Lhe6;

    .line 2732
    .line 2733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2734
    .line 2735
    .line 2736
    invoke-static {v6}, Lnc2;->n(Landroid/content/Context;)Z

    .line 2737
    .line 2738
    .line 2739
    move-result v1

    .line 2740
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v1

    .line 2744
    invoke-interface {v5, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 2745
    .line 2746
    .line 2747
    new-instance v1, Lrp0;

    .line 2748
    .line 2749
    invoke-direct {v1, v0, v4, v12}, Lrp0;-><init>(Lhe6;Ljava/lang/Object;B)V

    .line 2750
    .line 2751
    .line 2752
    return-object v1

    .line 2753
    :pswitch_4b
    move v2, v10

    .line 2754
    check-cast v6, Ljava/util/Set;

    .line 2755
    .line 2756
    check-cast v5, Ly87;

    .line 2757
    .line 2758
    check-cast v4, Lhi9;

    .line 2759
    .line 2760
    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2761
    .line 2762
    .line 2763
    move-result v0

    .line 2764
    if-eqz v0, :cond_3c

    .line 2765
    .line 2766
    iget-object v0, v5, Ly87;->c:Lrb7;

    .line 2767
    .line 2768
    invoke-virtual {v0, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v0

    .line 2772
    if-eqz v0, :cond_3c

    .line 2773
    .line 2774
    instance-of v1, v0, Lsb7;

    .line 2775
    .line 2776
    if-eqz v1, :cond_3a

    .line 2777
    .line 2778
    check-cast v0, Lsb7;

    .line 2779
    .line 2780
    iget-object v1, v0, Lsb7;->b:[Ljava/lang/Object;

    .line 2781
    .line 2782
    iget-object v0, v0, Lsb7;->a:[J

    .line 2783
    .line 2784
    array-length v3, v0

    .line 2785
    add-int/lit8 v3, v3, -0x2

    .line 2786
    .line 2787
    if-ltz v3, :cond_3c

    .line 2788
    .line 2789
    move v5, v2

    .line 2790
    :goto_13
    aget-wide v6, v0, v5

    .line 2791
    .line 2792
    not-long v12, v6

    .line 2793
    shl-long/2addr v12, v11

    .line 2794
    and-long/2addr v12, v6

    .line 2795
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    and-long v12, v12, v16

    .line 2801
    .line 2802
    cmp-long v8, v12, v16

    .line 2803
    .line 2804
    if-eqz v8, :cond_39

    .line 2805
    .line 2806
    sub-int v8, v5, v3

    .line 2807
    .line 2808
    not-int v8, v8

    .line 2809
    ushr-int/lit8 v8, v8, 0x1f

    .line 2810
    .line 2811
    rsub-int/lit8 v8, v8, 0x8

    .line 2812
    .line 2813
    move v10, v2

    .line 2814
    :goto_14
    if-ge v10, v8, :cond_38

    .line 2815
    .line 2816
    const-wide/16 v12, 0xff

    .line 2817
    .line 2818
    and-long/2addr v12, v6

    .line 2819
    const-wide/16 v16, 0x80

    .line 2820
    .line 2821
    cmp-long v12, v12, v16

    .line 2822
    .line 2823
    if-gez v12, :cond_37

    .line 2824
    .line 2825
    shl-int/lit8 v12, v5, 0x3

    .line 2826
    .line 2827
    add-int/2addr v12, v10

    .line 2828
    aget-object v12, v1, v12

    .line 2829
    .line 2830
    check-cast v12, Leda;

    .line 2831
    .line 2832
    iget-object v13, v4, Lhi9;->a:Ljava/lang/Object;

    .line 2833
    .line 2834
    if-nez v13, :cond_36

    .line 2835
    .line 2836
    new-instance v13, Ljava/util/ArrayList;

    .line 2837
    .line 2838
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 2839
    .line 2840
    .line 2841
    iput-object v13, v4, Lhi9;->a:Ljava/lang/Object;

    .line 2842
    .line 2843
    :cond_36
    iget-object v13, v4, Lhi9;->a:Ljava/lang/Object;

    .line 2844
    .line 2845
    check-cast v13, Ljava/util/List;

    .line 2846
    .line 2847
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2848
    .line 2849
    .line 2850
    :cond_37
    shr-long/2addr v6, v9

    .line 2851
    add-int/lit8 v10, v10, 0x1

    .line 2852
    .line 2853
    goto :goto_14

    .line 2854
    :cond_38
    if-ne v8, v9, :cond_3c

    .line 2855
    .line 2856
    :cond_39
    if-eq v5, v3, :cond_3c

    .line 2857
    .line 2858
    add-int/lit8 v5, v5, 0x1

    .line 2859
    .line 2860
    goto :goto_13

    .line 2861
    :cond_3a
    check-cast v0, Leda;

    .line 2862
    .line 2863
    iget-object v1, v4, Lhi9;->a:Ljava/lang/Object;

    .line 2864
    .line 2865
    if-nez v1, :cond_3b

    .line 2866
    .line 2867
    new-instance v1, Ljava/util/ArrayList;

    .line 2868
    .line 2869
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2870
    .line 2871
    .line 2872
    iput-object v1, v4, Lhi9;->a:Ljava/lang/Object;

    .line 2873
    .line 2874
    :cond_3b
    iget-object v1, v4, Lhi9;->a:Ljava/lang/Object;

    .line 2875
    .line 2876
    check-cast v1, Ljava/util/List;

    .line 2877
    .line 2878
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2879
    .line 2880
    .line 2881
    :cond_3c
    return-object v15

    .line 2882
    :pswitch_4c
    check-cast v6, Lhe2;

    .line 2883
    .line 2884
    check-cast v5, Luoa;

    .line 2885
    .line 2886
    check-cast v4, Lxh4;

    .line 2887
    .line 2888
    move-object v0, v1

    .line 2889
    check-cast v0, Ljava/lang/Float;

    .line 2890
    .line 2891
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2892
    .line 2893
    .line 2894
    move-result v0

    .line 2895
    new-instance v1, Ld12;

    .line 2896
    .line 2897
    invoke-direct {v1, v5, v0, v13}, Ld12;-><init>(Luoa;FLxc2;)V

    .line 2898
    .line 2899
    .line 2900
    invoke-static {v6, v13, v1, v12}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v0

    .line 2904
    new-instance v1, Lbl2;

    .line 2905
    .line 2906
    invoke-direct {v1, v5, v4, v12}, Lbl2;-><init>(Luoa;Lxh4;B)V

    .line 2907
    .line 2908
    .line 2909
    invoke-virtual {v0, v1}, Lto5;->invokeOnCompletion(Lzh4;)Lda3;

    .line 2910
    .line 2911
    .line 2912
    return-object v15

    .line 2913
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_9
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
