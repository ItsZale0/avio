.class public final Lh29;
.super Lql4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final L:Lh29;

.field public static final M:Lr09;


# instance fields
.field public H:I

.field public I:Lg29;

.field public J:B

.field public K:I

.field public final a:Ld51;

.field public b:I

.field public c:I

.field public d:I

.field public e:Lf29;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr09;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lr09;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh29;->M:Lr09;

    .line 8
    .line 9
    new-instance v0, Lh29;

    .line 10
    .line 11
    invoke-direct {v0}, Lh29;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lh29;->L:Lh29;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lh29;->c:I

    .line 18
    .line 19
    iput v1, v0, Lh29;->d:I

    .line 20
    .line 21
    sget-object v2, Lf29;->c:Lf29;

    .line 22
    .line 23
    iput-object v2, v0, Lh29;->e:Lf29;

    .line 24
    .line 25
    iput v1, v0, Lh29;->f:I

    .line 26
    .line 27
    iput v1, v0, Lh29;->H:I

    .line 28
    .line 29
    sget-object v1, Lg29;->b:Lg29;

    .line 30
    .line 31
    iput-object v1, v0, Lh29;->I:Lg29;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 249
    iput-byte v0, p0, Lh29;->J:B

    .line 250
    iput v0, p0, Lh29;->K:I

    .line 251
    sget-object v0, Ld51;->a:Lqh6;

    iput-object v0, p0, Lh29;->a:Ld51;

    return-void
.end method

.method public constructor <init>(Le29;)V
    .locals 1

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 253
    iput-byte v0, p0, Lh29;->J:B

    .line 254
    iput v0, p0, Lh29;->K:I

    .line 255
    iget-object p1, p1, Lhl4;->a:Ld51;

    .line 256
    iput-object p1, p0, Lh29;->a:Ld51;

    return-void
.end method

.method public constructor <init>(Lnr1;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lh29;->J:B

    .line 6
    .line 7
    iput v0, p0, Lh29;->K:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lh29;->c:I

    .line 11
    .line 12
    iput v0, p0, Lh29;->d:I

    .line 13
    .line 14
    sget-object v1, Lf29;->c:Lf29;

    .line 15
    .line 16
    iput-object v1, p0, Lh29;->e:Lf29;

    .line 17
    .line 18
    iput v0, p0, Lh29;->f:I

    .line 19
    .line 20
    iput v0, p0, Lh29;->H:I

    .line 21
    .line 22
    sget-object v2, Lg29;->b:Lg29;

    .line 23
    .line 24
    iput-object v2, p0, Lh29;->I:Lg29;

    .line 25
    .line 26
    new-instance v3, Lc51;

    .line 27
    .line 28
    invoke-direct {v3}, Lc51;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {v3, v4}, Lur1;->j(Ljava/io/OutputStream;I)Lur1;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :cond_0
    :goto_0
    if-nez v0, :cond_10

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p1}, Lnr1;->m()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_f

    .line 43
    .line 44
    const/16 v7, 0x8

    .line 45
    .line 46
    if-eq v6, v7, :cond_e

    .line 47
    .line 48
    const/4 v8, 0x2

    .line 49
    const/16 v9, 0x10

    .line 50
    .line 51
    if-eq v6, v9, :cond_d

    .line 52
    .line 53
    const/16 v10, 0x18

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    if-eq v6, v10, :cond_8

    .line 57
    .line 58
    const/16 v10, 0x20

    .line 59
    .line 60
    if-eq v6, v10, :cond_7

    .line 61
    .line 62
    const/16 v7, 0x28

    .line 63
    .line 64
    if-eq v6, v7, :cond_6

    .line 65
    .line 66
    const/16 v7, 0x30

    .line 67
    .line 68
    if-eq v6, v7, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1, v6, v5}, Lnr1;->p(ILur1;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_0

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_1
    invoke-virtual {p1}, Lnr1;->j()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    if-eq v7, v4, :cond_2

    .line 85
    .line 86
    if-ne v7, v8, :cond_4

    .line 87
    .line 88
    sget-object v11, Lg29;->d:Lg29;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    sget-object v11, Lg29;->c:Lg29;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v11, v2

    .line 95
    :cond_4
    :goto_1
    if-nez v11, :cond_5

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Lur1;->v(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v7}, Lur1;->v(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    iget v6, p0, Lh29;->b:I

    .line 105
    .line 106
    or-int/2addr v6, v10

    .line 107
    iput v6, p0, Lh29;->b:I

    .line 108
    .line 109
    iput-object v11, p0, Lh29;->I:Lg29;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    iget v6, p0, Lh29;->b:I

    .line 113
    .line 114
    or-int/2addr v6, v9

    .line 115
    iput v6, p0, Lh29;->b:I

    .line 116
    .line 117
    invoke-virtual {p1}, Lnr1;->j()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    iput v6, p0, Lh29;->H:I

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    iget v6, p0, Lh29;->b:I

    .line 125
    .line 126
    or-int/2addr v6, v7

    .line 127
    iput v6, p0, Lh29;->b:I

    .line 128
    .line 129
    invoke-virtual {p1}, Lnr1;->j()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    iput v6, p0, Lh29;->f:I

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_8
    invoke-virtual {p1}, Lnr1;->j()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_a

    .line 141
    .line 142
    if-eq v7, v4, :cond_9

    .line 143
    .line 144
    if-ne v7, v8, :cond_b

    .line 145
    .line 146
    sget-object v11, Lf29;->d:Lf29;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_9
    move-object v11, v1

    .line 150
    goto :goto_2

    .line 151
    :cond_a
    sget-object v11, Lf29;->b:Lf29;

    .line 152
    .line 153
    :cond_b
    :goto_2
    if-nez v11, :cond_c

    .line 154
    .line 155
    invoke-virtual {v5, v6}, Lur1;->v(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v7}, Lur1;->v(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_c
    iget v6, p0, Lh29;->b:I

    .line 163
    .line 164
    or-int/lit8 v6, v6, 0x4

    .line 165
    .line 166
    iput v6, p0, Lh29;->b:I

    .line 167
    .line 168
    iput-object v11, p0, Lh29;->e:Lf29;

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_d
    iget v6, p0, Lh29;->b:I

    .line 173
    .line 174
    or-int/2addr v6, v8

    .line 175
    iput v6, p0, Lh29;->b:I

    .line 176
    .line 177
    invoke-virtual {p1}, Lnr1;->j()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    iput v6, p0, Lh29;->d:I

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_e
    iget v6, p0, Lh29;->b:I

    .line 186
    .line 187
    or-int/2addr v6, v4

    .line 188
    iput v6, p0, Lh29;->b:I

    .line 189
    .line 190
    invoke-virtual {p1}, Lnr1;->j()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    iput v6, p0, Lh29;->c:I
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_f
    :goto_3
    move v0, v4

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :catch_0
    move-exception p1

    .line 202
    :try_start_1
    new-instance v0, Lml5;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-direct {v0, p1}, Lml5;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iput-object p0, v0, Lml5;->a:Lq2;

    .line 212
    .line 213
    throw v0

    .line 214
    :catch_1
    move-exception p1

    .line 215
    iput-object p0, p1, Lml5;->a:Lq2;

    .line 216
    .line 217
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    :catchall_0
    move-exception p1

    .line 219
    :try_start_2
    invoke-virtual {v5}, Lur1;->k()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 220
    .line 221
    .line 222
    :catch_2
    invoke-virtual {v3}, Lc51;->f()Ld51;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lh29;->a:Ld51;

    .line 227
    .line 228
    throw p1

    .line 229
    :cond_10
    :try_start_3
    invoke-virtual {v5}, Lur1;->k()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :catchall_1
    move-exception p1

    .line 234
    invoke-virtual {v3}, Lc51;->f()Ld51;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, p0, Lh29;->a:Ld51;

    .line 239
    .line 240
    throw p1

    .line 241
    :catch_3
    :goto_4
    invoke-virtual {v3}, Lc51;->f()Ld51;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, p0, Lh29;->a:Ld51;

    .line 246
    .line 247
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget v0, p0, Lh29;->K:I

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
    iget v0, p0, Lh29;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lh29;->c:I

    .line 14
    .line 15
    invoke-static {v1, v0}, Lur1;->b(II)I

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
    iget v1, p0, Lh29;->b:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p0, Lh29;->d:I

    .line 28
    .line 29
    invoke-static {v2, v1}, Lur1;->b(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget v1, p0, Lh29;->b:I

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    and-int/2addr v1, v2

    .line 38
    if-ne v1, v2, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lh29;->e:Lf29;

    .line 41
    .line 42
    iget-byte v1, v1, Lf29;->a:B

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-static {v3, v1}, Lur1;->a(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_3
    iget v1, p0, Lh29;->b:I

    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    and-int/2addr v1, v3

    .line 55
    if-ne v1, v3, :cond_4

    .line 56
    .line 57
    iget v1, p0, Lh29;->f:I

    .line 58
    .line 59
    invoke-static {v2, v1}, Lur1;->b(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    :cond_4
    iget v1, p0, Lh29;->b:I

    .line 65
    .line 66
    const/16 v2, 0x10

    .line 67
    .line 68
    and-int/2addr v1, v2

    .line 69
    if-ne v1, v2, :cond_5

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    iget v2, p0, Lh29;->H:I

    .line 73
    .line 74
    invoke-static {v1, v2}, Lur1;->b(II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    :cond_5
    iget v1, p0, Lh29;->b:I

    .line 80
    .line 81
    const/16 v2, 0x20

    .line 82
    .line 83
    and-int/2addr v1, v2

    .line 84
    if-ne v1, v2, :cond_6

    .line 85
    .line 86
    iget-object v1, p0, Lh29;->I:Lg29;

    .line 87
    .line 88
    iget-byte v1, v1, Lg29;->a:B

    .line 89
    .line 90
    const/4 v2, 0x6

    .line 91
    invoke-static {v2, v1}, Lur1;->a(II)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v0, v1

    .line 96
    :cond_6
    iget-object v1, p0, Lh29;->a:Ld51;

    .line 97
    .line 98
    invoke-virtual {v1}, Ld51;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/2addr v1, v0

    .line 103
    iput v1, p0, Lh29;->K:I

    .line 104
    .line 105
    return v1
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lh29;->J:B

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
    iput-byte v1, p0, Lh29;->J:B

    .line 12
    .line 13
    return v1
.end method

.method public final d()Lhl4;
    .locals 1

    .line 1
    new-instance p0, Le29;

    .line 2
    .line 3
    invoke-direct {p0}, Lhl4;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lf29;->c:Lf29;

    .line 7
    .line 8
    iput-object v0, p0, Le29;->e:Lf29;

    .line 9
    .line 10
    sget-object v0, Lg29;->b:Lg29;

    .line 11
    .line 12
    iput-object v0, p0, Le29;->I:Lg29;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e()Lhl4;
    .locals 2

    .line 1
    new-instance v0, Le29;

    .line 2
    .line 3
    invoke-direct {v0}, Lhl4;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lf29;->c:Lf29;

    .line 7
    .line 8
    iput-object v1, v0, Le29;->e:Lf29;

    .line 9
    .line 10
    sget-object v1, Lg29;->b:Lg29;

    .line 11
    .line 12
    iput-object v1, v0, Le29;->I:Lg29;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Le29;->j(Lh29;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final f(Lur1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh29;->a()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lh29;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lh29;->c:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lur1;->m(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lh29;->b:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lh29;->d:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lur1;->m(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lh29;->b:I

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    and-int/2addr v0, v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lh29;->e:Lf29;

    .line 33
    .line 34
    iget-byte v0, v0, Lf29;->a:B

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {p1, v2, v0}, Lur1;->l(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget v0, p0, Lh29;->b:I

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    and-int/2addr v0, v2

    .line 45
    if-ne v0, v2, :cond_3

    .line 46
    .line 47
    iget v0, p0, Lh29;->f:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Lur1;->m(II)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget v0, p0, Lh29;->b:I

    .line 53
    .line 54
    const/16 v1, 0x10

    .line 55
    .line 56
    and-int/2addr v0, v1

    .line 57
    if-ne v0, v1, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    iget v1, p0, Lh29;->H:I

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lur1;->m(II)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget v0, p0, Lh29;->b:I

    .line 66
    .line 67
    const/16 v1, 0x20

    .line 68
    .line 69
    and-int/2addr v0, v1

    .line 70
    if-ne v0, v1, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Lh29;->I:Lg29;

    .line 73
    .line 74
    iget-byte v0, v0, Lg29;->a:B

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    invoke-virtual {p1, v1, v0}, Lur1;->l(II)V

    .line 78
    .line 79
    .line 80
    :cond_5
    iget-object p0, p0, Lh29;->a:Ld51;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lur1;->r(Ld51;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
