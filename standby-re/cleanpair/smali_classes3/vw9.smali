.class public final Lvw9;
.super Lf51;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final J:[I


# instance fields
.field public final H:I

.field public final I:I

.field public final d:I

.field public final e:Lf51;

.field public final f:Lf51;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvw9;->J:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Lf51;Lf51;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lf51;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvw9;->e:Lf51;

    .line 5
    .line 6
    iput-object p2, p0, Lvw9;->f:Lf51;

    .line 7
    .line 8
    invoke-virtual {p1}, Lf51;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lvw9;->H:I

    .line 13
    .line 14
    invoke-virtual {p2}, Lf51;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    iput v1, p0, Lvw9;->d:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lf51;->t()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2}, Lf51;->t()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lvw9;->I:I

    .line 36
    .line 37
    return-void
.end method

.method public static D(Lf51;Lf51;)Lf51;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lf51;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lf51;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p0}, Lf51;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lf51;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 25
    .line 26
    sget-object v2, Lf51;->b:La51;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/16 v4, 0x80

    .line 30
    .line 31
    if-ge v1, v4, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0}, Lf51;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1}, Lf51;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int v5, v1, v4

    .line 42
    .line 43
    new-array v6, v5, [B

    .line 44
    .line 45
    invoke-virtual {p0}, Lf51;->size()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static {v3, v1, v7}, Lf51;->k(III)I

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v1, v5}, Lf51;->k(III)I

    .line 53
    .line 54
    .line 55
    if-lez v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v3, v6, v3, v1}, Lf51;->r(I[BII)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Lf51;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {v3, v4, p0}, Lf51;->k(III)I

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v5, v5}, Lf51;->k(III)I

    .line 68
    .line 69
    .line 70
    if-lez v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1, v3, v6, v1, v4}, Lf51;->r(I[BII)V

    .line 73
    .line 74
    .line 75
    :cond_3
    if-nez v5, :cond_4

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_4
    :try_start_0
    new-instance p0, La51;

    .line 79
    .line 80
    invoke-direct {p0, v6}, La51;-><init>([B)V
    :try_end_0
    .catch Lll5; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    new-instance p1, Ljava/lang/AssertionError;

    .line 86
    .line 87
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_5
    instance-of v5, p0, Lvw9;

    .line 92
    .line 93
    if-eqz v5, :cond_a

    .line 94
    .line 95
    move-object v5, p0

    .line 96
    check-cast v5, Lvw9;

    .line 97
    .line 98
    iget-object v6, v5, Lvw9;->e:Lf51;

    .line 99
    .line 100
    iget-object v7, v5, Lvw9;->f:Lf51;

    .line 101
    .line 102
    invoke-virtual {v7}, Lf51;->size()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-virtual {p1}, Lf51;->size()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    add-int/2addr v9, v8

    .line 111
    if-ge v9, v4, :cond_9

    .line 112
    .line 113
    invoke-virtual {v7}, Lf51;->size()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-virtual {p1}, Lf51;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    add-int v4, p0, v1

    .line 122
    .line 123
    new-array v5, v4, [B

    .line 124
    .line 125
    invoke-virtual {v7}, Lf51;->size()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-static {v3, p0, v8}, Lf51;->k(III)I

    .line 130
    .line 131
    .line 132
    invoke-static {v3, p0, v4}, Lf51;->k(III)I

    .line 133
    .line 134
    .line 135
    if-lez p0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v7, v3, v5, v3, p0}, Lf51;->r(I[BII)V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {p1}, Lf51;->size()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-static {v3, v1, v7}, Lf51;->k(III)I

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v4, v4}, Lf51;->k(III)I

    .line 148
    .line 149
    .line 150
    if-lez v1, :cond_7

    .line 151
    .line 152
    invoke-virtual {p1, v3, v5, p0, v1}, Lf51;->r(I[BII)V

    .line 153
    .line 154
    .line 155
    :cond_7
    if-eqz v4, :cond_8

    .line 156
    .line 157
    :try_start_1
    new-instance v2, La51;

    .line 158
    .line 159
    invoke-direct {v2, v5}, La51;-><init>([B)V
    :try_end_1
    .catch Lll5; {:try_start_1 .. :try_end_1} :catch_1

    .line 160
    .line 161
    .line 162
    :cond_8
    new-instance p0, Lvw9;

    .line 163
    .line 164
    invoke-direct {p0, v6, v2}, Lvw9;-><init>(Lf51;Lf51;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :catch_1
    move-exception p0

    .line 169
    new-instance p1, Ljava/lang/AssertionError;

    .line 170
    .line 171
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_9
    invoke-virtual {v6}, Lf51;->t()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {v7}, Lf51;->t()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-le v0, v2, :cond_a

    .line 184
    .line 185
    iget v0, v5, Lvw9;->I:I

    .line 186
    .line 187
    invoke-virtual {p1}, Lf51;->t()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-le v0, v2, :cond_a

    .line 192
    .line 193
    new-instance p0, Lvw9;

    .line 194
    .line 195
    invoke-direct {p0, v7, p1}, Lvw9;-><init>(Lf51;Lf51;)V

    .line 196
    .line 197
    .line 198
    new-instance p1, Lvw9;

    .line 199
    .line 200
    invoke-direct {p1, v6, p0}, Lvw9;-><init>(Lf51;Lf51;)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_a
    invoke-virtual {p0}, Lf51;->t()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {p1}, Lf51;->t()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    add-int/lit8 v0, v0, 0x1

    .line 217
    .line 218
    invoke-static {v0}, Lvw9;->E(I)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-lt v1, v0, :cond_b

    .line 223
    .line 224
    new-instance v0, Lvw9;

    .line 225
    .line 226
    invoke-direct {v0, p0, p1}, Lvw9;-><init>(Lf51;Lf51;)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_b
    new-instance v0, Lsw9;

    .line 231
    .line 232
    invoke-direct {v0, v3}, Lsw9;-><init>(B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, p0}, Lsw9;->a(Lf51;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, p1}, Lsw9;->a(Lf51;)V

    .line 239
    .line 240
    .line 241
    iget-object p0, v0, Lsw9;->a:Ljava/util/ArrayDeque;

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lf51;

    .line 248
    .line 249
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_c

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lf51;

    .line 260
    .line 261
    new-instance v1, Lvw9;

    .line 262
    .line 263
    invoke-direct {v1, v0, p1}, Lvw9;-><init>(Lf51;Lf51;)V

    .line 264
    .line 265
    .line 266
    move-object p1, v1

    .line 267
    goto :goto_0

    .line 268
    :cond_c
    return-object p1
.end method

.method public static E(I)I
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const p0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Lvw9;->J:[I

    .line 10
    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    return p0
.end method


# virtual methods
.method public final A(II)Lf51;
    .locals 3

    .line 1
    iget v0, p0, Lvw9;->d:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lf51;->k(III)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lf51;->b:La51;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-object v0, p0, Lvw9;->e:Lf51;

    .line 16
    .line 17
    iget v1, p0, Lvw9;->H:I

    .line 18
    .line 19
    if-gt p2, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lf51;->z(II)Lf51;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    iget-object p0, p0, Lvw9;->f:Lf51;

    .line 27
    .line 28
    if-lt p1, v1, :cond_3

    .line 29
    .line 30
    sub-int/2addr p1, v1

    .line 31
    sub-int/2addr p2, v1

    .line 32
    invoke-virtual {p0, p1, p2}, Lf51;->z(II)Lf51;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_3
    invoke-virtual {v0}, Lf51;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, p1, v2}, Lf51;->z(II)Lf51;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    sub-int/2addr p2, v1

    .line 47
    invoke-virtual {p0, v0, p2}, Lf51;->z(II)Lf51;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p2, Lvw9;

    .line 52
    .line 53
    invoke-direct {p2, p1, p0}, Lvw9;-><init>(Lf51;Lf51;)V

    .line 54
    .line 55
    .line 56
    return-object p2
.end method

.method public final C(Lxy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvw9;->e:Lf51;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf51;->C(Lxy;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvw9;->f:Lf51;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lf51;->C(Lxy;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(I)B
    .locals 1

    .line 1
    iget v0, p0, Lvw9;->d:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf51;->g(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lvw9;->u(I)B

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lrw9;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrw9;-><init>(Lvw9;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final r(I[BII)V
    .locals 3

    .line 1
    add-int v0, p1, p4

    .line 2
    .line 3
    iget-object v1, p0, Lvw9;->e:Lf51;

    .line 4
    .line 5
    iget v2, p0, Lvw9;->H:I

    .line 6
    .line 7
    if-gt v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3, p4}, Lf51;->r(I[BII)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lvw9;->f:Lf51;

    .line 14
    .line 15
    if-lt p1, v2, :cond_1

    .line 16
    .line 17
    sub-int/2addr p1, v2

    .line 18
    invoke-virtual {p0, p1, p2, p3, p4}, Lf51;->r(I[BII)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sub-int/2addr v2, p1

    .line 23
    invoke-virtual {v1, p1, p2, p3, v2}, Lf51;->r(I[BII)V

    .line 24
    .line 25
    .line 26
    add-int/2addr p3, v2

    .line 27
    sub-int/2addr p4, v2

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1, p2, p3, p4}, Lf51;->r(I[BII)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final s(Lf51;)Z
    .locals 11

    .line 1
    new-instance v0, Lp89;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp89;-><init>(Lf51;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lp89;->a()Ly41;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lp89;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lp89;-><init>(Lf51;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lp89;->a()Ly41;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    :goto_0
    invoke-virtual {v1}, Lf51;->size()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sub-int/2addr v7, v4

    .line 28
    invoke-virtual {p1}, Lf51;->size()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    sub-int/2addr v8, v5

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, p1, v5, v9}, Ly41;->D(Lf51;II)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {p1, v1, v4, v9}, Ly41;->D(Lf51;II)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    :goto_1
    if-nez v10, :cond_1

    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    add-int/2addr v6, v9

    .line 52
    iget v10, p0, Lvw9;->d:I

    .line 53
    .line 54
    if-lt v6, v10, :cond_3

    .line 55
    .line 56
    if-ne v6, v10, :cond_2

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    invoke-static {}, Lfw7;->c()V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_3
    if-ne v9, v7, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lp89;->a()Ly41;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move v4, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    add-int/2addr v4, v9

    .line 73
    :goto_2
    if-ne v9, v8, :cond_5

    .line 74
    .line 75
    invoke-virtual {v2}, Lp89;->a()Ly41;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move v5, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    add-int/2addr v5, v9

    .line 82
    goto :goto_0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lvw9;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final t()I
    .locals 0

    .line 1
    iget p0, p0, Lvw9;->I:I

    .line 2
    .line 3
    return p0
.end method

.method public final u(I)B
    .locals 1

    .line 1
    iget v0, p0, Lvw9;->H:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lvw9;->e:Lf51;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lf51;->u(I)B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lvw9;->f:Lf51;

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    invoke-virtual {p0, p1}, Lf51;->u(I)B

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget v0, p0, Lvw9;->I:I

    .line 2
    .line 3
    invoke-static {v0}, Lvw9;->E(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lvw9;->d:I

    .line 8
    .line 9
    if-lt p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final w()Lmr1;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    iget v2, p0, Lvw9;->I:I

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Lvw9;->e:Lf51;

    .line 17
    .line 18
    instance-of v2, p0, Lvw9;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast p0, Lvw9;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    check-cast p0, Ly41;

    .line 29
    .line 30
    :goto_1
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    move v4, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move v4, v2

    .line 37
    :goto_2
    if-eqz v4, :cond_6

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p0, :cond_5

    .line 41
    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lvw9;

    .line 53
    .line 54
    iget-object v3, v3, Lvw9;->f:Lf51;

    .line 55
    .line 56
    :goto_3
    instance-of v4, v3, Lvw9;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    check-cast v3, Lvw9;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v3, Lvw9;->e:Lf51;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    check-cast v3, Ly41;

    .line 69
    .line 70
    invoke-virtual {v3}, Lf51;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    move-object v2, v3

    .line 77
    :cond_4
    invoke-virtual {p0}, Lf51;->a()Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-object p0, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-static {}, Llac;->b()V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_6
    new-instance p0, Lfm5;

    .line 91
    .line 92
    invoke-direct {p0, v2}, Lfm5;-><init>(B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lfm5;->b:Ljava/util/Iterator;

    .line 100
    .line 101
    iput v2, p0, Lfm5;->d:I

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    iget v1, p0, Lfm5;->d:I

    .line 120
    .line 121
    add-int/2addr v1, v3

    .line 122
    iput v1, p0, Lfm5;->d:I

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    const/4 v0, -0x1

    .line 126
    iput v0, p0, Lfm5;->e:I

    .line 127
    .line 128
    invoke-virtual {p0}, Lfm5;->a()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    sget-object v0, Lki5;->b:Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    iput-object v0, p0, Lfm5;->c:Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    iput v2, p0, Lfm5;->f:I

    .line 139
    .line 140
    :cond_8
    new-instance v0, Lkr1;

    .line 141
    .line 142
    invoke-direct {v0, p0}, Lkr1;-><init>(Ljava/io/InputStream;)V

    .line 143
    .line 144
    .line 145
    return-object v0
.end method

.method public final x(III)I
    .locals 3

    .line 1
    add-int v0, p2, p3

    .line 2
    .line 3
    iget-object v1, p0, Lvw9;->e:Lf51;

    .line 4
    .line 5
    iget v2, p0, Lvw9;->H:I

    .line 6
    .line 7
    if-gt v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3}, Lf51;->x(III)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lvw9;->f:Lf51;

    .line 15
    .line 16
    if-lt p2, v2, :cond_1

    .line 17
    .line 18
    sub-int/2addr p2, v2

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lf51;->x(III)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    sub-int/2addr v2, p2

    .line 25
    invoke-virtual {v1, p1, p2, v2}, Lf51;->x(III)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 p2, 0x0

    .line 30
    sub-int/2addr p3, v2

    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lf51;->x(III)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final z(II)Lf51;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lvw9;->A(II)Lf51;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
