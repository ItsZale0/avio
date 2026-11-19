.class public final Lft5;
.super Lql4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final H:Lft5;

.field public static final I:Lus5;


# instance fields
.field public final a:Ld51;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:I

.field public e:B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lus5;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lus5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lft5;->I:Lus5;

    .line 8
    .line 9
    new-instance v0, Lft5;

    .line 10
    .line 11
    invoke-direct {v0}, Lft5;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lft5;->H:Lft5;

    .line 15
    .line 16
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17
    .line 18
    iput-object v1, v0, Lft5;->b:Ljava/util/List;

    .line 19
    .line 20
    iput-object v1, v0, Lft5;->c:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 258
    iput v0, p0, Lft5;->d:I

    .line 259
    iput-byte v0, p0, Lft5;->e:B

    .line 260
    iput v0, p0, Lft5;->f:I

    .line 261
    sget-object v0, Ld51;->a:Lqh6;

    iput-object v0, p0, Lft5;->a:Ld51;

    return-void
.end method

.method public constructor <init>(Lbt5;)V
    .locals 1

    .line 262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 263
    iput v0, p0, Lft5;->d:I

    .line 264
    iput-byte v0, p0, Lft5;->e:B

    .line 265
    iput v0, p0, Lft5;->f:I

    .line 266
    iget-object p1, p1, Lhl4;->a:Ld51;

    .line 267
    iput-object p1, p0, Lft5;->a:Ld51;

    return-void
.end method

.method public constructor <init>(Lnr1;Lav3;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lft5;->d:I

    .line 6
    .line 7
    iput-byte v0, p0, Lft5;->e:B

    .line 8
    .line 9
    iput v0, p0, Lft5;->f:I

    .line 10
    .line 11
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    iput-object v0, p0, Lft5;->b:Ljava/util/List;

    .line 14
    .line 15
    iput-object v0, p0, Lft5;->c:Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, Lc51;

    .line 18
    .line 19
    invoke-direct {v0}, Lc51;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1}, Lur1;->j(Ljava/io/OutputStream;I)Lur1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v3

    .line 29
    :cond_0
    :goto_0
    const/4 v5, 0x2

    .line 30
    if-nez v3, :cond_b

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p1}, Lnr1;->m()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_8

    .line 37
    .line 38
    const/16 v7, 0xa

    .line 39
    .line 40
    if-eq v6, v7, :cond_6

    .line 41
    .line 42
    const/16 v7, 0x28

    .line 43
    .line 44
    if-eq v6, v7, :cond_4

    .line 45
    .line 46
    const/16 v7, 0x2a

    .line 47
    .line 48
    if-eq v6, v7, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1, v6, v2}, Lnr1;->p(ILur1;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-virtual {p1}, Lnr1;->j()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {p1, v6}, Lnr1;->d(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    and-int/lit8 v7, v4, 0x2

    .line 66
    .line 67
    if-eq v7, v5, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lnr1;->b()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-lez v7, :cond_2

    .line 74
    .line 75
    new-instance v7, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v7, p0, Lft5;->c:Ljava/util/List;

    .line 81
    .line 82
    or-int/lit8 v4, v4, 0x2

    .line 83
    .line 84
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lnr1;->b()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-lez v7, :cond_3

    .line 89
    .line 90
    iget-object v7, p0, Lft5;->c:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {p1}, Lnr1;->j()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {p1, v6}, Lnr1;->c(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    and-int/lit8 v6, v4, 0x2

    .line 109
    .line 110
    if-eq v6, v5, :cond_5

    .line 111
    .line 112
    new-instance v6, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v6, p0, Lft5;->c:Ljava/util/List;

    .line 118
    .line 119
    or-int/lit8 v4, v4, 0x2

    .line 120
    .line 121
    :cond_5
    iget-object v6, p0, Lft5;->c:Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {p1}, Lnr1;->j()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    and-int/lit8 v6, v4, 0x1

    .line 136
    .line 137
    if-eq v6, v1, :cond_7

    .line 138
    .line 139
    new-instance v6, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v6, p0, Lft5;->b:Ljava/util/List;

    .line 145
    .line 146
    or-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    :cond_7
    iget-object v6, p0, Lft5;->b:Ljava/util/List;

    .line 149
    .line 150
    sget-object v7, Let5;->O:Lus5;

    .line 151
    .line 152
    invoke-virtual {p1, v7, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_8
    :goto_2
    move v3, v1

    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :catch_0
    move-exception p1

    .line 165
    :try_start_1
    new-instance p2, Lml5;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-direct {p2, p1}, Lml5;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object p0, p2, Lml5;->a:Lq2;

    .line 175
    .line 176
    throw p2

    .line 177
    :catch_1
    move-exception p1

    .line 178
    iput-object p0, p1, Lml5;->a:Lq2;

    .line 179
    .line 180
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    :catchall_0
    move-exception p1

    .line 182
    and-int/lit8 p2, v4, 0x1

    .line 183
    .line 184
    if-ne p2, v1, :cond_9

    .line 185
    .line 186
    iget-object p2, p0, Lft5;->b:Ljava/util/List;

    .line 187
    .line 188
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iput-object p2, p0, Lft5;->b:Ljava/util/List;

    .line 193
    .line 194
    :cond_9
    and-int/2addr v4, v5

    .line 195
    if-ne v4, v5, :cond_a

    .line 196
    .line 197
    iget-object p2, p0, Lft5;->c:Ljava/util/List;

    .line 198
    .line 199
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    iput-object p2, p0, Lft5;->c:Ljava/util/List;

    .line 204
    .line 205
    :cond_a
    :try_start_2
    invoke-virtual {v2}, Lur1;->k()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 206
    .line 207
    .line 208
    :catch_2
    invoke-virtual {v0}, Lc51;->f()Ld51;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    iput-object p2, p0, Lft5;->a:Ld51;

    .line 213
    .line 214
    throw p1

    .line 215
    :cond_b
    and-int/lit8 p1, v4, 0x1

    .line 216
    .line 217
    if-ne p1, v1, :cond_c

    .line 218
    .line 219
    iget-object p1, p0, Lft5;->b:Ljava/util/List;

    .line 220
    .line 221
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, p0, Lft5;->b:Ljava/util/List;

    .line 226
    .line 227
    :cond_c
    and-int/2addr v4, v5

    .line 228
    if-ne v4, v5, :cond_d

    .line 229
    .line 230
    iget-object p1, p0, Lft5;->c:Ljava/util/List;

    .line 231
    .line 232
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p0, Lft5;->c:Ljava/util/List;

    .line 237
    .line 238
    :cond_d
    :try_start_3
    invoke-virtual {v2}, Lur1;->k()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :catchall_1
    move-exception p1

    .line 243
    invoke-virtual {v0}, Lc51;->f()Ld51;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    iput-object p2, p0, Lft5;->a:Ld51;

    .line 248
    .line 249
    throw p1

    .line 250
    :catch_3
    :goto_3
    invoke-virtual {v0}, Lc51;->f()Ld51;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, p0, Lft5;->a:Ld51;

    .line 255
    .line 256
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 1
    iget v0, p0, Lft5;->f:I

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
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lft5;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v1, v3, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lft5;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lq2;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v4, v3}, Lur1;->d(ILq2;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v2, v3

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v0

    .line 36
    :goto_1
    iget-object v3, p0, Lft5;->c:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, p0, Lft5;->c:Ljava/util/List;

    .line 43
    .line 44
    if-ge v0, v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v3}, Lur1;->c(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/2addr v1, v3

    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    add-int/2addr v2, v1

    .line 65
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    invoke-static {v1}, Lur1;->c(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/2addr v2, v0

    .line 78
    :cond_3
    iput v1, p0, Lft5;->d:I

    .line 79
    .line 80
    iget-object v0, p0, Lft5;->a:Ld51;

    .line 81
    .line 82
    invoke-virtual {v0}, Ld51;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/2addr v0, v2

    .line 87
    iput v0, p0, Lft5;->f:I

    .line 88
    .line 89
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lft5;->e:B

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
    iput-byte v1, p0, Lft5;->e:B

    .line 12
    .line 13
    return v1
.end method

.method public final d()Lhl4;
    .locals 0

    .line 1
    invoke-static {}, Lbt5;->i()Lbt5;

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
    invoke-static {}, Lbt5;->i()Lbt5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lbt5;->m(Lft5;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Lur1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lft5;->a()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lft5;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lft5;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lq2;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {p1, v3, v2}, Lur1;->o(ILq2;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lft5;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x2a

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lur1;->v(I)V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lft5;->d:I

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lur1;->v(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_1
    iget-object v1, p0, Lft5;->c:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ge v0, v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lft5;->c:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1, v1}, Lur1;->n(I)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object p0, p0, Lft5;->a:Ld51;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lur1;->r(Ld51;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
