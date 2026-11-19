.class public final Lat5;
.super Lql4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final K:Lat5;

.field public static final L:Lus5;


# instance fields
.field public H:Lys5;

.field public I:B

.field public J:I

.field public final a:Ld51;

.field public b:I

.field public c:Lws5;

.field public d:Lys5;

.field public e:Lys5;

.field public f:Lys5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lus5;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lus5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lat5;->L:Lus5;

    .line 8
    .line 9
    new-instance v0, Lat5;

    .line 10
    .line 11
    invoke-direct {v0}, Lat5;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lat5;->K:Lat5;

    .line 15
    .line 16
    sget-object v1, Lws5;->H:Lws5;

    .line 17
    .line 18
    iput-object v1, v0, Lat5;->c:Lws5;

    .line 19
    .line 20
    sget-object v1, Lys5;->H:Lys5;

    .line 21
    .line 22
    iput-object v1, v0, Lat5;->d:Lys5;

    .line 23
    .line 24
    iput-object v1, v0, Lat5;->e:Lys5;

    .line 25
    .line 26
    iput-object v1, v0, Lat5;->f:Lys5;

    .line 27
    .line 28
    iput-object v1, v0, Lat5;->H:Lys5;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 339
    iput-byte v0, p0, Lat5;->I:B

    .line 340
    iput v0, p0, Lat5;->J:I

    .line 341
    sget-object v0, Ld51;->a:Lqh6;

    iput-object v0, p0, Lat5;->a:Ld51;

    return-void
.end method

.method public constructor <init>(Lnr1;Lav3;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lat5;->I:B

    .line 6
    .line 7
    iput v0, p0, Lat5;->J:I

    .line 8
    .line 9
    sget-object v0, Lws5;->H:Lws5;

    .line 10
    .line 11
    iput-object v0, p0, Lat5;->c:Lws5;

    .line 12
    .line 13
    sget-object v0, Lys5;->H:Lys5;

    .line 14
    .line 15
    iput-object v0, p0, Lat5;->d:Lys5;

    .line 16
    .line 17
    iput-object v0, p0, Lat5;->e:Lys5;

    .line 18
    .line 19
    iput-object v0, p0, Lat5;->f:Lys5;

    .line 20
    .line 21
    iput-object v0, p0, Lat5;->H:Lys5;

    .line 22
    .line 23
    new-instance v0, Lc51;

    .line 24
    .line 25
    invoke-direct {v0}, Lc51;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1}, Lur1;->j(Ljava/io/OutputStream;I)Lur1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    :cond_0
    :goto_0
    if-nez v3, :cond_11

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p1}, Lnr1;->m()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_10

    .line 41
    .line 42
    const/16 v5, 0xa

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-eq v4, v5, :cond_d

    .line 46
    .line 47
    const/16 v5, 0x12

    .line 48
    .line 49
    if-eq v4, v5, :cond_a

    .line 50
    .line 51
    const/16 v5, 0x1a

    .line 52
    .line 53
    if-eq v4, v5, :cond_7

    .line 54
    .line 55
    const/16 v5, 0x22

    .line 56
    .line 57
    if-eq v4, v5, :cond_4

    .line 58
    .line 59
    const/16 v5, 0x2a

    .line 60
    .line 61
    if-eq v4, v5, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1, v4, v2}, Lnr1;->p(ILur1;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    iget v4, p0, Lat5;->b:I

    .line 72
    .line 73
    const/16 v5, 0x10

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-ne v4, v5, :cond_2

    .line 77
    .line 78
    iget-object v4, p0, Lat5;->H:Lys5;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Lys5;->i(Lys5;)Lxs5;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :cond_2
    sget-object v4, Lys5;->I:Lus5;

    .line 88
    .line 89
    invoke-virtual {p1, v4, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lys5;

    .line 94
    .line 95
    iput-object v4, p0, Lat5;->H:Lys5;

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    invoke-virtual {v6, v4}, Lxs5;->j(Lys5;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Lxs5;->i()Lys5;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, p0, Lat5;->H:Lys5;

    .line 107
    .line 108
    :cond_3
    iget v4, p0, Lat5;->b:I

    .line 109
    .line 110
    or-int/2addr v4, v5

    .line 111
    iput v4, p0, Lat5;->b:I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iget v4, p0, Lat5;->b:I

    .line 115
    .line 116
    const/16 v5, 0x8

    .line 117
    .line 118
    and-int/2addr v4, v5

    .line 119
    if-ne v4, v5, :cond_5

    .line 120
    .line 121
    iget-object v4, p0, Lat5;->f:Lys5;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Lys5;->i(Lys5;)Lxs5;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    :cond_5
    sget-object v4, Lys5;->I:Lus5;

    .line 131
    .line 132
    invoke-virtual {p1, v4, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lys5;

    .line 137
    .line 138
    iput-object v4, p0, Lat5;->f:Lys5;

    .line 139
    .line 140
    if-eqz v6, :cond_6

    .line 141
    .line 142
    invoke-virtual {v6, v4}, Lxs5;->j(Lys5;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Lxs5;->i()Lys5;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v4, p0, Lat5;->f:Lys5;

    .line 150
    .line 151
    :cond_6
    iget v4, p0, Lat5;->b:I

    .line 152
    .line 153
    or-int/2addr v4, v5

    .line 154
    iput v4, p0, Lat5;->b:I

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_7
    iget v4, p0, Lat5;->b:I

    .line 158
    .line 159
    const/4 v5, 0x4

    .line 160
    and-int/2addr v4, v5

    .line 161
    if-ne v4, v5, :cond_8

    .line 162
    .line 163
    iget-object v4, p0, Lat5;->e:Lys5;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Lys5;->i(Lys5;)Lxs5;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    :cond_8
    sget-object v4, Lys5;->I:Lus5;

    .line 173
    .line 174
    invoke-virtual {p1, v4, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lys5;

    .line 179
    .line 180
    iput-object v4, p0, Lat5;->e:Lys5;

    .line 181
    .line 182
    if-eqz v6, :cond_9

    .line 183
    .line 184
    invoke-virtual {v6, v4}, Lxs5;->j(Lys5;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Lxs5;->i()Lys5;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iput-object v4, p0, Lat5;->e:Lys5;

    .line 192
    .line 193
    :cond_9
    iget v4, p0, Lat5;->b:I

    .line 194
    .line 195
    or-int/2addr v4, v5

    .line 196
    iput v4, p0, Lat5;->b:I

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_a
    iget v4, p0, Lat5;->b:I

    .line 201
    .line 202
    const/4 v5, 0x2

    .line 203
    and-int/2addr v4, v5

    .line 204
    if-ne v4, v5, :cond_b

    .line 205
    .line 206
    iget-object v4, p0, Lat5;->d:Lys5;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v4}, Lys5;->i(Lys5;)Lxs5;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    :cond_b
    sget-object v4, Lys5;->I:Lus5;

    .line 216
    .line 217
    invoke-virtual {p1, v4, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lys5;

    .line 222
    .line 223
    iput-object v4, p0, Lat5;->d:Lys5;

    .line 224
    .line 225
    if-eqz v6, :cond_c

    .line 226
    .line 227
    invoke-virtual {v6, v4}, Lxs5;->j(Lys5;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Lxs5;->i()Lys5;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iput-object v4, p0, Lat5;->d:Lys5;

    .line 235
    .line 236
    :cond_c
    iget v4, p0, Lat5;->b:I

    .line 237
    .line 238
    or-int/2addr v4, v5

    .line 239
    iput v4, p0, Lat5;->b:I

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_d
    iget v4, p0, Lat5;->b:I

    .line 244
    .line 245
    and-int/2addr v4, v1

    .line 246
    if-ne v4, v1, :cond_e

    .line 247
    .line 248
    iget-object v4, p0, Lat5;->c:Lws5;

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lvs5;->i()Lvs5;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v6, v4}, Lvs5;->m(Lws5;)V

    .line 258
    .line 259
    .line 260
    :cond_e
    sget-object v4, Lws5;->I:Lus5;

    .line 261
    .line 262
    invoke-virtual {p1, v4, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Lws5;

    .line 267
    .line 268
    iput-object v4, p0, Lat5;->c:Lws5;

    .line 269
    .line 270
    if-eqz v6, :cond_f

    .line 271
    .line 272
    invoke-virtual {v6, v4}, Lvs5;->m(Lws5;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Lvs5;->j()Lws5;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iput-object v4, p0, Lat5;->c:Lws5;

    .line 280
    .line 281
    :cond_f
    iget v4, p0, Lat5;->b:I

    .line 282
    .line 283
    or-int/2addr v4, v1

    .line 284
    iput v4, p0, Lat5;->b:I
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_10
    :goto_1
    move v3, v1

    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :catch_0
    move-exception p1

    .line 292
    :try_start_1
    new-instance p2, Lml5;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-direct {p2, p1}, Lml5;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iput-object p0, p2, Lml5;->a:Lq2;

    .line 302
    .line 303
    throw p2

    .line 304
    :catch_1
    move-exception p1

    .line 305
    iput-object p0, p1, Lml5;->a:Lq2;

    .line 306
    .line 307
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    :catchall_0
    move-exception p1

    .line 309
    :try_start_2
    invoke-virtual {v2}, Lur1;->k()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 310
    .line 311
    .line 312
    :catch_2
    invoke-virtual {v0}, Lc51;->f()Ld51;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    iput-object p2, p0, Lat5;->a:Ld51;

    .line 317
    .line 318
    throw p1

    .line 319
    :cond_11
    :try_start_3
    invoke-virtual {v2}, Lur1;->k()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :catchall_1
    move-exception p1

    .line 324
    invoke-virtual {v0}, Lc51;->f()Ld51;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    iput-object p2, p0, Lat5;->a:Ld51;

    .line 329
    .line 330
    throw p1

    .line 331
    :catch_3
    :goto_2
    invoke-virtual {v0}, Lc51;->f()Ld51;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    iput-object p1, p0, Lat5;->a:Ld51;

    .line 336
    .line 337
    return-void
.end method

.method public constructor <init>(Lzs5;)V
    .locals 1

    .line 342
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 343
    iput-byte v0, p0, Lat5;->I:B

    .line 344
    iput v0, p0, Lat5;->J:I

    .line 345
    iget-object p1, p1, Lhl4;->a:Ld51;

    .line 346
    iput-object p1, p0, Lat5;->a:Ld51;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget v0, p0, Lat5;->J:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lat5;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lat5;->c:Lws5;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lur1;->d(ILq2;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p0, Lat5;->b:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lat5;->d:Lys5;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lur1;->d(ILq2;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget v1, p0, Lat5;->b:I

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    and-int/2addr v1, v2

    .line 38
    if-ne v1, v2, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    iget-object v3, p0, Lat5;->e:Lys5;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lur1;->d(ILq2;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    :cond_3
    iget v1, p0, Lat5;->b:I

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    and-int/2addr v1, v3

    .line 53
    if-ne v1, v3, :cond_4

    .line 54
    .line 55
    iget-object v1, p0, Lat5;->f:Lys5;

    .line 56
    .line 57
    invoke-static {v2, v1}, Lur1;->d(ILq2;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    :cond_4
    iget v1, p0, Lat5;->b:I

    .line 63
    .line 64
    const/16 v2, 0x10

    .line 65
    .line 66
    and-int/2addr v1, v2

    .line 67
    if-ne v1, v2, :cond_5

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    iget-object v2, p0, Lat5;->H:Lys5;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lur1;->d(ILq2;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v0, v1

    .line 77
    :cond_5
    iget-object v1, p0, Lat5;->a:Ld51;

    .line 78
    .line 79
    invoke-virtual {v1}, Ld51;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, v0

    .line 84
    iput v1, p0, Lat5;->J:I

    .line 85
    .line 86
    return v1
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lat5;->I:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    iput-byte v1, p0, Lat5;->I:B

    .line 12
    .line 13
    return v1
.end method

.method public final d()Lhl4;
    .locals 0

    .line 1
    invoke-static {}, Lzs5;->j()Lzs5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Lhl4;
    .locals 1

    .line 1
    invoke-static {}, Lzs5;->j()Lzs5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lzs5;->m(Lat5;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Lur1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lat5;->a()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lat5;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lat5;->c:Lws5;

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lur1;->o(ILq2;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lat5;->b:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lat5;->d:Lys5;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lur1;->o(ILq2;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lat5;->b:I

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    and-int/2addr v0, v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iget-object v2, p0, Lat5;->e:Lys5;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Lur1;->o(ILq2;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget v0, p0, Lat5;->b:I

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    and-int/2addr v0, v2

    .line 43
    if-ne v0, v2, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lat5;->f:Lys5;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lur1;->o(ILq2;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget v0, p0, Lat5;->b:I

    .line 51
    .line 52
    const/16 v1, 0x10

    .line 53
    .line 54
    and-int/2addr v0, v1

    .line 55
    if-ne v0, v1, :cond_4

    .line 56
    .line 57
    const/4 v0, 0x5

    .line 58
    iget-object v1, p0, Lat5;->H:Lys5;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lur1;->o(ILq2;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object p0, p0, Lat5;->a:Ld51;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lur1;->r(Ld51;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
