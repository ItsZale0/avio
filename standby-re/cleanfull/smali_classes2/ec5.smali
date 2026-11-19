.class public abstract Lec5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljf1;

.field public static final b:Ljf1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljf1;

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljf1;-><init>(C)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lec5;->a:Ljf1;

    .line 9
    .line 10
    new-instance v0, Ljf1;

    .line 11
    .line 12
    const/16 v1, 0x3a

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljf1;-><init>(C)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lec5;->b:Ljf1;

    .line 18
    .line 19
    new-instance v0, Lo0h;

    .line 20
    .line 21
    invoke-direct {v0}, Lo0h;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "127.0.0.1"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lec5;->b(Ljava/lang/String;Lo0h;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lo0h;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lec5;->a(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/net/Inet4Address;

    .line 39
    .line 40
    new-instance v0, Lo0h;

    .line 41
    .line 42
    invoke-direct {v0}, Lo0h;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v1, "0.0.0.0"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lec5;->b(Ljava/lang/String;Lo0h;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object v0, v0, Lo0h;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lec5;->a(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/net/Inet4Address;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    .line 64
    const-string v0, "\'0.0.0.0\' is not an IP string literal."

    .line 65
    .line 66
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 71
    .line 72
    const-string v0, "\'127.0.0.1\' is not an IP string literal."

    .line 73
    .line 74
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static a(Ljava/lang/String;[B)Ljava/net/InetAddress;
    .locals 6

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    instance-of v0, p1, Ljava/net/Inet6Address;

    .line 9
    .line 10
    const-string v1, "Unexpected state, scope should only appear for ipv6"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lqk5;->o(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/net/Inet6Address;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    const/4 v3, -0x1

    .line 24
    if-ge v1, v0, :cond_3

    .line 25
    .line 26
    const v4, 0xccccccc

    .line 27
    .line 28
    .line 29
    if-gt v2, v4, :cond_1

    .line 30
    .line 31
    mul-int/lit8 v2, v2, 0xa

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v5, 0xa

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-gez v4, :cond_2

    .line 44
    .line 45
    :cond_1
    move v2, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    add-int/2addr v2, v4

    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    :goto_1
    if-eq v2, v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/net/Inet6Address;->getHostAddress()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1}, Ljava/net/Inet6Address;->getAddress()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p0, p1, v2}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BI)Ljava/net/Inet6Address;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2

    .line 65
    return-object p0

    .line 66
    :cond_4
    :try_start_1
    invoke-static {p0}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/net/Inet6Address;->getHostAddress()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1}, Ljava/net/Inet6Address;->getAddress()[B

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v1, p1, v0}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BLjava/net/NetworkInterface;)Ljava/net/Inet6Address;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v1, "No such interface: \'"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, "\'"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    :catch_0
    move-exception p1

    .line 116
    goto :goto_2

    .line 117
    :catch_1
    move-exception p1

    .line 118
    :goto_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v2, "No such interface: "

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v0
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_2

    .line 141
    :catch_2
    move-exception p0

    .line 142
    invoke-static {p0}, Ljs;->l(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/4 p0, 0x0

    .line 146
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lo0h;)[B
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/16 v6, 0x3a

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, -0x1

    .line 16
    if-ge v1, v4, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v10, 0x2e

    .line 23
    .line 24
    if-ne v4, v10, :cond_0

    .line 25
    .line 26
    move v2, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-ne v4, v6, :cond_1

    .line 29
    .line 30
    if-nez v2, :cond_18

    .line 31
    .line 32
    move v3, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v10, 0x25

    .line 35
    .line 36
    if-eq v4, v10, :cond_3

    .line 37
    .line 38
    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eq v4, v9, :cond_18

    .line 43
    .line 44
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v1, v9

    .line 48
    :cond_3
    if-eqz v3, :cond_17

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    const/16 v4, 0x8

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v2, v7

    .line 60
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lec5;->e(Ljava/lang/String;)[B

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    move-object p0, v8

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    aget-byte v2, p0, v0

    .line 77
    .line 78
    and-int/lit16 v2, v2, 0xff

    .line 79
    .line 80
    shl-int/2addr v2, v4

    .line 81
    aget-byte v11, p0, v7

    .line 82
    .line 83
    and-int/lit16 v11, v11, 0xff

    .line 84
    .line 85
    or-int/2addr v2, v11

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    aget-byte v11, p0, v3

    .line 91
    .line 92
    and-int/lit16 v11, v11, 0xff

    .line 93
    .line 94
    shl-int/2addr v11, v4

    .line 95
    const/4 v12, 0x3

    .line 96
    aget-byte p0, p0, v12

    .line 97
    .line 98
    and-int/lit16 p0, p0, 0xff

    .line 99
    .line 100
    or-int/2addr v11, p0

    .line 101
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string v11, ":"

    .line 106
    .line 107
    invoke-static {v10, v2, v11, p0}, Ldh2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_2
    if-eqz p0, :cond_18

    .line 112
    .line 113
    :cond_5
    if-eq v1, v9, :cond_7

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    add-int/lit8 v2, v1, 0x1

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, p1, Lo0h;->b:Ljava/lang/String;

    .line 124
    .line 125
    :cond_6
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :cond_7
    sget-object p1, Lec5;->b:Ljf1;

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Ld6e;->f(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-lt p1, v3, :cond_18

    .line 136
    .line 137
    if-gt p1, v4, :cond_18

    .line 138
    .line 139
    add-int/2addr p1, v7

    .line 140
    rsub-int/lit8 v1, p1, 0x8

    .line 141
    .line 142
    move v2, v0

    .line 143
    move v10, v2

    .line 144
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    sub-int/2addr v11, v7

    .line 149
    if-ge v2, v11, :cond_b

    .line 150
    .line 151
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-ne v11, v6, :cond_a

    .line 156
    .line 157
    add-int/lit8 v11, v2, 0x1

    .line 158
    .line 159
    invoke-virtual {p0, v11}, Ljava/lang/String;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-ne v11, v6, :cond_a

    .line 164
    .line 165
    if-nez v10, :cond_18

    .line 166
    .line 167
    add-int/lit8 v10, v1, 0x1

    .line 168
    .line 169
    if-nez v2, :cond_8

    .line 170
    .line 171
    add-int/lit8 v10, v1, 0x2

    .line 172
    .line 173
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    sub-int/2addr v1, v3

    .line 178
    if-ne v2, v1, :cond_9

    .line 179
    .line 180
    add-int/lit8 v10, v10, 0x1

    .line 181
    .line 182
    :cond_9
    move v1, v10

    .line 183
    move v10, v7

    .line 184
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_b
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-ne v2, v6, :cond_c

    .line 192
    .line 193
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-ne v2, v6, :cond_18

    .line 198
    .line 199
    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    sub-int/2addr v2, v7

    .line 204
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-ne v2, v6, :cond_d

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    sub-int/2addr v2, v3

    .line 215
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-ne v2, v6, :cond_18

    .line 220
    .line 221
    :cond_d
    if-eqz v10, :cond_e

    .line 222
    .line 223
    if-gtz v1, :cond_f

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_e
    if-ne p1, v4, :cond_18

    .line 227
    .line 228
    :cond_f
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eq v2, v6, :cond_10

    .line 237
    .line 238
    move v7, v0

    .line 239
    :cond_10
    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-ge v7, v2, :cond_16

    .line 244
    .line 245
    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->indexOf(II)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-ne v2, v9, :cond_11

    .line 250
    .line 251
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    :cond_11
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-ne v3, v6, :cond_12

    .line 260
    .line 261
    move v3, v0

    .line 262
    :goto_5
    if-ge v3, v1, :cond_14

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 265
    .line 266
    .line 267
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_12
    sub-int v3, v2, v7

    .line 271
    .line 272
    if-lez v3, :cond_15

    .line 273
    .line 274
    const/4 v4, 0x4

    .line 275
    if-gt v3, v4, :cond_15

    .line 276
    .line 277
    move v3, v0

    .line 278
    :goto_6
    if-ge v7, v2, :cond_13

    .line 279
    .line 280
    shl-int/lit8 v3, v3, 0x4

    .line 281
    .line 282
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    or-int/2addr v3, v4

    .line 291
    add-int/lit8 v7, v7, 0x1

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_13
    int-to-short v3, v3

    .line 295
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    .line 298
    :cond_14
    add-int/lit8 v7, v2, 0x1

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_15
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 302
    .line 303
    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 304
    .line 305
    .line 306
    throw p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 307
    :cond_16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :cond_17
    if-eqz v2, :cond_18

    .line 313
    .line 314
    if-ne v1, v9, :cond_18

    .line 315
    .line 316
    invoke-static {p0}, Lec5;->e(Ljava/lang/String;)[B

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :catch_0
    :cond_18
    :goto_7
    return-object v8
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lec5;->b(Ljava/lang/String;Lo0h;)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static d(IILjava/lang/String;)B
    .locals 3

    .line 1
    sub-int v0, p1, p0

    .line 2
    .line 3
    if-lez v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-gt v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x30

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-ge p0, p1, :cond_2

    .line 27
    .line 28
    mul-int/lit8 v0, v0, 0xa

    .line 29
    .line 30
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/Character;->digit(CI)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ltz v1, :cond_1

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    const/16 p0, 0xff

    .line 53
    .line 54
    if-gt v0, p0, :cond_3

    .line 55
    .line 56
    int-to-byte p0, v0

    .line 57
    return p0

    .line 58
    :cond_3
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public static e(Ljava/lang/String;)[B
    .locals 6

    .line 1
    sget-object v0, Lec5;->a:Ljf1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ld6e;->f(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    new-array v0, v1, [B

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17
    .line 18
    const/16 v4, 0x2e

    .line 19
    .line 20
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(II)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, -0x1

    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    :cond_0
    :try_start_0
    invoke-static {v3, v4, p0}, Lec5;->d(IILjava/lang/String;)B

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    aput-byte v3, v0, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    add-int/lit8 v3, v4, 0x1

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_2
    return-object v0
.end method
