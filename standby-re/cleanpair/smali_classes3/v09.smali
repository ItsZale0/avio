.class public final Lv09;
.super Lql4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final J:Lv09;

.field public static final K:Lr09;


# instance fields
.field public H:B

.field public I:I

.field public final a:Ld51;

.field public b:I

.field public c:Lt09;

.field public d:Ljava/util/List;

.field public e:La19;

.field public f:Lu09;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr09;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr09;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lv09;->K:Lr09;

    .line 8
    .line 9
    new-instance v0, Lv09;

    .line 10
    .line 11
    invoke-direct {v0}, Lv09;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lv09;->J:Lv09;

    .line 15
    .line 16
    sget-object v1, Lt09;->b:Lt09;

    .line 17
    .line 18
    iput-object v1, v0, Lv09;->c:Lt09;

    .line 19
    .line 20
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    .line 22
    iput-object v1, v0, Lv09;->d:Ljava/util/List;

    .line 23
    .line 24
    sget-object v1, La19;->M:La19;

    .line 25
    .line 26
    iput-object v1, v0, Lv09;->e:La19;

    .line 27
    .line 28
    sget-object v1, Lu09;->b:Lu09;

    .line 29
    .line 30
    iput-object v1, v0, Lv09;->f:Lu09;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 284
    iput-byte v0, p0, Lv09;->H:B

    .line 285
    iput v0, p0, Lv09;->I:I

    .line 286
    sget-object v0, Ld51;->a:Lqh6;

    iput-object v0, p0, Lv09;->a:Ld51;

    return-void
.end method

.method public constructor <init>(Lnr1;Lav3;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lv09;->H:B

    .line 6
    .line 7
    iput v0, p0, Lv09;->I:I

    .line 8
    .line 9
    sget-object v0, Lt09;->b:Lt09;

    .line 10
    .line 11
    iput-object v0, p0, Lv09;->c:Lt09;

    .line 12
    .line 13
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    iput-object v1, p0, Lv09;->d:Ljava/util/List;

    .line 16
    .line 17
    sget-object v1, La19;->M:La19;

    .line 18
    .line 19
    iput-object v1, p0, Lv09;->e:La19;

    .line 20
    .line 21
    sget-object v1, Lu09;->b:Lu09;

    .line 22
    .line 23
    iput-object v1, p0, Lv09;->f:Lu09;

    .line 24
    .line 25
    new-instance v2, Lc51;

    .line 26
    .line 27
    invoke-direct {v2}, Lc51;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v2, v3}, Lur1;->j(Ljava/io/OutputStream;I)Lur1;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x0

    .line 36
    move v6, v5

    .line 37
    :cond_0
    :goto_0
    const/4 v7, 0x2

    .line 38
    if-nez v5, :cond_12

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p1}, Lnr1;->m()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_10

    .line 45
    .line 46
    const/16 v9, 0x8

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    if-eq v8, v9, :cond_b

    .line 50
    .line 51
    const/16 v9, 0x12

    .line 52
    .line 53
    if-eq v8, v9, :cond_9

    .line 54
    .line 55
    const/16 v9, 0x1a

    .line 56
    .line 57
    if-eq v8, v9, :cond_6

    .line 58
    .line 59
    const/16 v9, 0x20

    .line 60
    .line 61
    if-eq v8, v9, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1, v8, v4}, Lnr1;->p(ILur1;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_0

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_1
    invoke-virtual {p1}, Lnr1;->j()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    if-eq v9, v3, :cond_2

    .line 78
    .line 79
    if-ne v9, v7, :cond_4

    .line 80
    .line 81
    sget-object v10, Lu09;->d:Lu09;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget-object v10, Lu09;->c:Lu09;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v10, v1

    .line 88
    :cond_4
    :goto_1
    if-nez v10, :cond_5

    .line 89
    .line 90
    invoke-virtual {v4, v8}, Lur1;->v(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v9}, Lur1;->v(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    iget v8, p0, Lv09;->b:I

    .line 98
    .line 99
    or-int/lit8 v8, v8, 0x4

    .line 100
    .line 101
    iput v8, p0, Lv09;->b:I

    .line 102
    .line 103
    iput-object v10, p0, Lv09;->f:Lu09;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    iget v8, p0, Lv09;->b:I

    .line 107
    .line 108
    and-int/2addr v8, v7

    .line 109
    if-ne v8, v7, :cond_7

    .line 110
    .line 111
    iget-object v8, p0, Lv09;->e:La19;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ly09;->j()Ly09;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10, v8}, Ly09;->m(La19;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    sget-object v8, La19;->N:Lr09;

    .line 124
    .line 125
    invoke-virtual {p1, v8, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, La19;

    .line 130
    .line 131
    iput-object v8, p0, Lv09;->e:La19;

    .line 132
    .line 133
    if-eqz v10, :cond_8

    .line 134
    .line 135
    invoke-virtual {v10, v8}, Ly09;->m(La19;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Ly09;->i()La19;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iput-object v8, p0, Lv09;->e:La19;

    .line 143
    .line 144
    :cond_8
    iget v8, p0, Lv09;->b:I

    .line 145
    .line 146
    or-int/2addr v8, v7

    .line 147
    iput v8, p0, Lv09;->b:I

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_9
    and-int/lit8 v8, v6, 0x2

    .line 151
    .line 152
    if-eq v8, v7, :cond_a

    .line 153
    .line 154
    new-instance v8, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v8, p0, Lv09;->d:Ljava/util/List;

    .line 160
    .line 161
    move v6, v7

    .line 162
    :cond_a
    iget-object v8, p0, Lv09;->d:Ljava/util/List;

    .line 163
    .line 164
    sget-object v9, La19;->N:Lr09;

    .line 165
    .line 166
    invoke-virtual {p1, v9, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_b
    invoke-virtual {p1}, Lnr1;->j()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_d

    .line 180
    .line 181
    if-eq v9, v3, :cond_c

    .line 182
    .line 183
    if-ne v9, v7, :cond_e

    .line 184
    .line 185
    sget-object v10, Lt09;->d:Lt09;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_c
    sget-object v10, Lt09;->c:Lt09;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_d
    move-object v10, v0

    .line 192
    :cond_e
    :goto_2
    if-nez v10, :cond_f

    .line 193
    .line 194
    invoke-virtual {v4, v8}, Lur1;->v(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v9}, Lur1;->v(I)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_f
    iget v8, p0, Lv09;->b:I

    .line 203
    .line 204
    or-int/2addr v8, v3

    .line 205
    iput v8, p0, Lv09;->b:I

    .line 206
    .line 207
    iput-object v10, p0, Lv09;->c:Lt09;
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_10
    :goto_3
    move v5, v3

    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :catch_0
    move-exception p1

    .line 215
    :try_start_1
    new-instance p2, Lml5;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-direct {p2, p1}, Lml5;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iput-object p0, p2, Lml5;->a:Lq2;

    .line 225
    .line 226
    throw p2

    .line 227
    :catch_1
    move-exception p1

    .line 228
    iput-object p0, p1, Lml5;->a:Lq2;

    .line 229
    .line 230
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    :catchall_0
    move-exception p1

    .line 232
    and-int/2addr v6, v7

    .line 233
    if-ne v6, v7, :cond_11

    .line 234
    .line 235
    iget-object p2, p0, Lv09;->d:Ljava/util/List;

    .line 236
    .line 237
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    iput-object p2, p0, Lv09;->d:Ljava/util/List;

    .line 242
    .line 243
    :cond_11
    :try_start_2
    invoke-virtual {v4}, Lur1;->k()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 244
    .line 245
    .line 246
    :catch_2
    invoke-virtual {v2}, Lc51;->f()Ld51;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    iput-object p2, p0, Lv09;->a:Ld51;

    .line 251
    .line 252
    throw p1

    .line 253
    :cond_12
    and-int/2addr v6, v7

    .line 254
    if-ne v6, v7, :cond_13

    .line 255
    .line 256
    iget-object p1, p0, Lv09;->d:Ljava/util/List;

    .line 257
    .line 258
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, p0, Lv09;->d:Ljava/util/List;

    .line 263
    .line 264
    :cond_13
    :try_start_3
    invoke-virtual {v4}, Lur1;->k()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catchall_1
    move-exception p1

    .line 269
    invoke-virtual {v2}, Lc51;->f()Ld51;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    iput-object p2, p0, Lv09;->a:Ld51;

    .line 274
    .line 275
    throw p1

    .line 276
    :catch_3
    :goto_4
    invoke-virtual {v2}, Lc51;->f()Ld51;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iput-object p1, p0, Lv09;->a:Ld51;

    .line 281
    .line 282
    return-void
.end method

.method public constructor <init>(Ls09;)V
    .locals 1

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 288
    iput-byte v0, p0, Lv09;->H:B

    .line 289
    iput v0, p0, Lv09;->I:I

    .line 290
    iget-object p1, p1, Lhl4;->a:Ld51;

    .line 291
    iput-object p1, p0, Lv09;->a:Ld51;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget v0, p0, Lv09;->I:I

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
    iget v0, p0, Lv09;->b:I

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
    iget-object v0, p0, Lv09;->c:Lt09;

    .line 15
    .line 16
    iget-byte v0, v0, Lt09;->a:B

    .line 17
    .line 18
    invoke-static {v1, v0}, Lur1;->a(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :goto_0
    iget-object v1, p0, Lv09;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x2

    .line 31
    if-ge v2, v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lv09;->d:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lq2;

    .line 40
    .line 41
    invoke-static {v3, v1}, Lur1;->d(ILq2;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v0, v1

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget v1, p0, Lv09;->b:I

    .line 50
    .line 51
    and-int/2addr v1, v3

    .line 52
    if-ne v1, v3, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    iget-object v2, p0, Lv09;->e:La19;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lur1;->d(ILq2;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    :cond_3
    iget v1, p0, Lv09;->b:I

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    and-int/2addr v1, v2

    .line 66
    if-ne v1, v2, :cond_4

    .line 67
    .line 68
    iget-object v1, p0, Lv09;->f:Lu09;

    .line 69
    .line 70
    iget-byte v1, v1, Lu09;->a:B

    .line 71
    .line 72
    invoke-static {v2, v1}, Lur1;->a(II)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v0, v1

    .line 77
    :cond_4
    iget-object v1, p0, Lv09;->a:Ld51;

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
    iput v1, p0, Lv09;->I:I

    .line 85
    .line 86
    return v1
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lv09;->H:B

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
    move v0, v2

    .line 12
    :goto_0
    iget-object v3, p0, Lv09;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Lv09;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, La19;

    .line 27
    .line 28
    invoke-virtual {v3}, La19;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iput-byte v2, p0, Lv09;->H:B

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget v0, p0, Lv09;->b:I

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    and-int/2addr v0, v3

    .line 44
    if-ne v0, v3, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lv09;->e:La19;

    .line 47
    .line 48
    invoke-virtual {v0}, La19;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    iput-byte v2, p0, Lv09;->H:B

    .line 55
    .line 56
    return v2

    .line 57
    :cond_4
    iput-byte v1, p0, Lv09;->H:B

    .line 58
    .line 59
    return v1
.end method

.method public final d()Lhl4;
    .locals 0

    .line 1
    invoke-static {}, Ls09;->j()Ls09;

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
    invoke-static {}, Ls09;->j()Ls09;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ls09;->m(Lv09;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Lur1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lv09;->a()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lv09;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lv09;->c:Lt09;

    .line 11
    .line 12
    iget-byte v0, v0, Lt09;->a:B

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lur1;->l(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lv09;->d:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lv09;->d:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lq2;

    .line 34
    .line 35
    invoke-virtual {p1, v2, v1}, Lur1;->o(ILq2;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v0, p0, Lv09;->b:I

    .line 42
    .line 43
    and-int/2addr v0, v2

    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    iget-object v1, p0, Lv09;->e:La19;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lur1;->o(ILq2;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget v0, p0, Lv09;->b:I

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    and-int/2addr v0, v1

    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lv09;->f:Lu09;

    .line 59
    .line 60
    iget-byte v0, v0, Lu09;->a:B

    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Lur1;->l(II)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p0, p0, Lv09;->a:Ld51;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lur1;->r(Ld51;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
