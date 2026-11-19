.class public final Li19;
.super Lml4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final K:Li19;

.field public static final L:Lus5;


# instance fields
.field public H:Ljava/util/List;

.field public I:B

.field public J:I

.field public final b:Ld51;

.field public c:I

.field public d:Lq19;

.field public e:Lp19;

.field public f:Lg19;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lus5;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lus5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li19;->L:Lus5;

    .line 9
    .line 10
    new-instance v0, Li19;

    .line 11
    .line 12
    invoke-direct {v0}, Li19;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Li19;->K:Li19;

    .line 16
    .line 17
    sget-object v1, Lq19;->e:Lq19;

    .line 18
    .line 19
    iput-object v1, v0, Li19;->d:Lq19;

    .line 20
    .line 21
    sget-object v1, Lp19;->e:Lp19;

    .line 22
    .line 23
    iput-object v1, v0, Li19;->e:Lp19;

    .line 24
    .line 25
    sget-object v1, Lg19;->L:Lg19;

    .line 26
    .line 27
    iput-object v1, v0, Li19;->f:Lg19;

    .line 28
    .line 29
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 30
    .line 31
    iput-object v1, v0, Li19;->H:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 310
    invoke-direct {p0}, Lml4;-><init>()V

    const/4 v0, -0x1

    .line 311
    iput-byte v0, p0, Li19;->I:B

    .line 312
    iput v0, p0, Li19;->J:I

    .line 313
    sget-object v0, Ld51;->a:Lqh6;

    iput-object v0, p0, Li19;->b:Ld51;

    return-void
.end method

.method public constructor <init>(Lh19;)V
    .locals 1

    .line 314
    invoke-direct {p0, p1}, Lml4;-><init>(Lll4;)V

    const/4 v0, -0x1

    .line 315
    iput-byte v0, p0, Li19;->I:B

    .line 316
    iput v0, p0, Li19;->J:I

    .line 317
    iget-object p1, p1, Lhl4;->a:Ld51;

    .line 318
    iput-object p1, p0, Li19;->b:Ld51;

    return-void
.end method

.method public constructor <init>(Lnr1;Lav3;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lml4;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Li19;->I:B

    .line 6
    .line 7
    iput v0, p0, Li19;->J:I

    .line 8
    .line 9
    sget-object v0, Lq19;->e:Lq19;

    .line 10
    .line 11
    iput-object v0, p0, Li19;->d:Lq19;

    .line 12
    .line 13
    sget-object v0, Lp19;->e:Lp19;

    .line 14
    .line 15
    iput-object v0, p0, Li19;->e:Lp19;

    .line 16
    .line 17
    sget-object v0, Lg19;->L:Lg19;

    .line 18
    .line 19
    iput-object v0, p0, Li19;->f:Lg19;

    .line 20
    .line 21
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    iput-object v0, p0, Li19;->H:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Lc51;

    .line 26
    .line 27
    invoke-direct {v0}, Lc51;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1}, Lur1;->j(Ljava/io/OutputStream;I)Lur1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :cond_0
    :goto_0
    const/16 v5, 0x8

    .line 38
    .line 39
    if-nez v3, :cond_e

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p1}, Lnr1;->m()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_c

    .line 46
    .line 47
    const/16 v7, 0xa

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    if-eq v6, v7, :cond_9

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    if-eq v6, v7, :cond_6

    .line 55
    .line 56
    const/16 v7, 0x1a

    .line 57
    .line 58
    if-eq v6, v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x22

    .line 61
    .line 62
    if-eq v6, v7, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, p1, v2, p2, v6}, Lml4;->n(Lnr1;Lur1;Lav3;I)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_0

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_1
    and-int/lit8 v6, v4, 0x8

    .line 73
    .line 74
    if-eq v6, v5, :cond_2

    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v6, p0, Li19;->H:Ljava/util/List;

    .line 82
    .line 83
    move v4, v5

    .line 84
    :cond_2
    iget-object v6, p0, Li19;->H:Ljava/util/List;

    .line 85
    .line 86
    sget-object v7, Lm09;->l0:Lus5;

    .line 87
    .line 88
    invoke-virtual {p1, v7, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget v6, p0, Li19;->c:I

    .line 97
    .line 98
    const/4 v7, 0x4

    .line 99
    and-int/2addr v6, v7

    .line 100
    if-ne v6, v7, :cond_4

    .line 101
    .line 102
    iget-object v6, p0, Li19;->f:Lg19;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lf19;->j()Lf19;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v8, v6}, Lf19;->n(Lg19;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    sget-object v6, Lg19;->M:Lus5;

    .line 115
    .line 116
    invoke-virtual {p1, v6, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lg19;

    .line 121
    .line 122
    iput-object v6, p0, Li19;->f:Lg19;

    .line 123
    .line 124
    if-eqz v8, :cond_5

    .line 125
    .line 126
    invoke-virtual {v8, v6}, Lf19;->n(Lg19;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Lf19;->m()Lg19;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iput-object v6, p0, Li19;->f:Lg19;

    .line 134
    .line 135
    :cond_5
    iget v6, p0, Li19;->c:I

    .line 136
    .line 137
    or-int/2addr v6, v7

    .line 138
    iput v6, p0, Li19;->c:I

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    iget v6, p0, Li19;->c:I

    .line 142
    .line 143
    const/4 v7, 0x2

    .line 144
    and-int/2addr v6, v7

    .line 145
    if-ne v6, v7, :cond_7

    .line 146
    .line 147
    iget-object v6, p0, Li19;->e:Lp19;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ll19;->j()Ll19;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v8, v6}, Ll19;->o(Lp19;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    sget-object v6, Lp19;->f:Lus5;

    .line 160
    .line 161
    invoke-virtual {p1, v6, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lp19;

    .line 166
    .line 167
    iput-object v6, p0, Li19;->e:Lp19;

    .line 168
    .line 169
    if-eqz v8, :cond_8

    .line 170
    .line 171
    invoke-virtual {v8, v6}, Ll19;->o(Lp19;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Ll19;->m()Lp19;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iput-object v6, p0, Li19;->e:Lp19;

    .line 179
    .line 180
    :cond_8
    iget v6, p0, Li19;->c:I

    .line 181
    .line 182
    or-int/2addr v6, v7

    .line 183
    iput v6, p0, Li19;->c:I

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_9
    iget v6, p0, Li19;->c:I

    .line 188
    .line 189
    and-int/2addr v6, v1

    .line 190
    if-ne v6, v1, :cond_a

    .line 191
    .line 192
    iget-object v6, p0, Li19;->d:Lq19;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ll19;->i()Ll19;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v8, v6}, Ll19;->p(Lq19;)V

    .line 202
    .line 203
    .line 204
    :cond_a
    sget-object v6, Lq19;->f:Lus5;

    .line 205
    .line 206
    invoke-virtual {p1, v6, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Lq19;

    .line 211
    .line 212
    iput-object v6, p0, Li19;->d:Lq19;

    .line 213
    .line 214
    if-eqz v8, :cond_b

    .line 215
    .line 216
    invoke-virtual {v8, v6}, Ll19;->p(Lq19;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8}, Ll19;->n()Lq19;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    iput-object v6, p0, Li19;->d:Lq19;

    .line 224
    .line 225
    :cond_b
    iget v6, p0, Li19;->c:I

    .line 226
    .line 227
    or-int/2addr v6, v1

    .line 228
    iput v6, p0, Li19;->c:I
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_c
    :goto_1
    move v3, v1

    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :catch_0
    move-exception p1

    .line 236
    :try_start_1
    new-instance p2, Lml5;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-direct {p2, p1}, Lml5;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iput-object p0, p2, Lml5;->a:Lq2;

    .line 246
    .line 247
    throw p2

    .line 248
    :catch_1
    move-exception p1

    .line 249
    iput-object p0, p1, Lml5;->a:Lq2;

    .line 250
    .line 251
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    :catchall_0
    move-exception p1

    .line 253
    and-int/2addr v4, v5

    .line 254
    if-ne v4, v5, :cond_d

    .line 255
    .line 256
    iget-object p2, p0, Li19;->H:Ljava/util/List;

    .line 257
    .line 258
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    iput-object p2, p0, Li19;->H:Ljava/util/List;

    .line 263
    .line 264
    :cond_d
    :try_start_2
    invoke-virtual {v2}, Lur1;->k()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 265
    .line 266
    .line 267
    :catch_2
    invoke-virtual {v0}, Lc51;->f()Ld51;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    iput-object p2, p0, Li19;->b:Ld51;

    .line 272
    .line 273
    invoke-virtual {p0}, Lml4;->m()V

    .line 274
    .line 275
    .line 276
    throw p1

    .line 277
    :cond_e
    and-int/2addr v4, v5

    .line 278
    if-ne v4, v5, :cond_f

    .line 279
    .line 280
    iget-object p1, p0, Li19;->H:Ljava/util/List;

    .line 281
    .line 282
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iput-object p1, p0, Li19;->H:Ljava/util/List;

    .line 287
    .line 288
    :cond_f
    :try_start_3
    invoke-virtual {v2}, Lur1;->k()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :catchall_1
    move-exception p1

    .line 293
    invoke-virtual {v0}, Lc51;->f()Ld51;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    iput-object p2, p0, Li19;->b:Ld51;

    .line 298
    .line 299
    throw p1

    .line 300
    :catch_3
    :goto_2
    invoke-virtual {v0}, Lc51;->f()Ld51;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iput-object p1, p0, Li19;->b:Ld51;

    .line 305
    .line 306
    invoke-virtual {p0}, Lml4;->m()V

    .line 307
    .line 308
    .line 309
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 1
    iget v0, p0, Li19;->J:I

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
    iget v0, p0, Li19;->c:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Li19;->d:Lq19;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lur1;->d(ILq2;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    iget v1, p0, Li19;->c:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    and-int/2addr v1, v3

    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Li19;->e:Lp19;

    .line 29
    .line 30
    invoke-static {v3, v1}, Lur1;->d(ILq2;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    :cond_2
    iget v1, p0, Li19;->c:I

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    and-int/2addr v1, v3

    .line 39
    if-ne v1, v3, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    iget-object v4, p0, Li19;->f:Lg19;

    .line 43
    .line 44
    invoke-static {v1, v4}, Lur1;->d(ILq2;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v0, v1

    .line 49
    :cond_3
    :goto_1
    iget-object v1, p0, Li19;->H:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ge v2, v1, :cond_4

    .line 56
    .line 57
    iget-object v1, p0, Li19;->H:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lq2;

    .line 64
    .line 65
    invoke-static {v3, v1}, Lur1;->d(ILq2;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {p0}, Lml4;->j()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v1, v0

    .line 78
    iget-object v0, p0, Li19;->b:Ld51;

    .line 79
    .line 80
    invoke-virtual {v0}, Ld51;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/2addr v0, v1

    .line 85
    iput v0, p0, Li19;->J:I

    .line 86
    .line 87
    return v0
.end method

.method public final b()Lq2;
    .locals 0

    .line 1
    sget-object p0, Li19;->K:Li19;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Li19;->I:B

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
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v0, p0, Li19;->c:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v0, v3

    .line 15
    if-ne v0, v3, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Li19;->e:Lp19;

    .line 18
    .line 19
    invoke-virtual {v0}, Lp19;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iput-byte v2, p0, Li19;->I:B

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget v0, p0, Li19;->c:I

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    and-int/2addr v0, v3

    .line 32
    if-ne v0, v3, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Li19;->f:Lg19;

    .line 35
    .line 36
    invoke-virtual {v0}, Lg19;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iput-byte v2, p0, Li19;->I:B

    .line 43
    .line 44
    return v2

    .line 45
    :cond_3
    move v0, v2

    .line 46
    :goto_0
    iget-object v3, p0, Li19;->H:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v0, v3, :cond_5

    .line 53
    .line 54
    iget-object v3, p0, Li19;->H:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lm09;

    .line 61
    .line 62
    invoke-virtual {v3}, Lm09;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    iput-byte v2, p0, Li19;->I:B

    .line 69
    .line 70
    return v2

    .line 71
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    invoke-virtual {p0}, Lml4;->i()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    iput-byte v2, p0, Li19;->I:B

    .line 81
    .line 82
    return v2

    .line 83
    :cond_6
    iput-byte v1, p0, Li19;->I:B

    .line 84
    .line 85
    return v1
.end method

.method public final d()Lhl4;
    .locals 0

    .line 1
    invoke-static {}, Lh19;->j()Lh19;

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
    invoke-static {}, Lh19;->j()Lh19;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lh19;->n(Li19;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Lur1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Li19;->a()I

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrw3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lrw3;-><init>(Lml4;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Li19;->c:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Li19;->d:Lq19;

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lur1;->o(ILq2;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v1, p0, Li19;->c:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    and-int/2addr v1, v2

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Li19;->e:Lp19;

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, Lur1;->o(ILq2;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget v1, p0, Li19;->c:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    and-int/2addr v1, v2

    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    iget-object v3, p0, Li19;->f:Lg19;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v3}, Lur1;->o(ILq2;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    :goto_0
    iget-object v3, p0, Li19;->H:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ge v1, v3, :cond_3

    .line 51
    .line 52
    iget-object v3, p0, Li19;->H:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lq2;

    .line 59
    .line 60
    invoke-virtual {p1, v2, v3}, Lur1;->o(ILq2;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/16 v1, 0xc8

    .line 67
    .line 68
    invoke-virtual {v0, v1, p1}, Lrw3;->R(ILur1;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Li19;->b:Ld51;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lur1;->r(Ld51;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
