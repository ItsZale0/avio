.class public abstract La;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Le51;->d:Le51;

    .line 2
    .line 3
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 4
    .line 5
    invoke-static {v0}, Lgo4;->g(Ljava/lang/String;)Le51;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Le51;->a:[B

    .line 10
    .line 11
    sput-object v0, La;->a:[B

    .line 12
    .line 13
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 14
    .line 15
    invoke-static {v0}, Lgo4;->g(Ljava/lang/String;)Le51;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final a(Ljava/lang/String;)[B
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    const/16 v1, 0x9

    .line 6
    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    const/16 v3, 0xd

    .line 10
    .line 11
    const/16 v4, 0xa

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    add-int/lit8 v5, v0, -0x1

    .line 16
    .line 17
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/16 v6, 0x3d

    .line 22
    .line 23
    if-eq v5, v6, :cond_0

    .line 24
    .line 25
    if-eq v5, v4, :cond_0

    .line 26
    .line 27
    if-eq v5, v3, :cond_0

    .line 28
    .line 29
    if-eq v5, v2, :cond_0

    .line 30
    .line 31
    if-ne v5, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    int-to-long v5, v0

    .line 37
    const-wide/16 v7, 0x6

    .line 38
    .line 39
    mul-long/2addr v5, v7

    .line 40
    const-wide/16 v7, 0x8

    .line 41
    .line 42
    div-long/2addr v5, v7

    .line 43
    long-to-int v5, v5

    .line 44
    new-array v6, v5, [B

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    move v8, v7

    .line 48
    move v9, v8

    .line 49
    move v10, v9

    .line 50
    :goto_1
    if-ge v7, v0, :cond_8

    .line 51
    .line 52
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    const/16 v12, 0x41

    .line 57
    .line 58
    if-gt v12, v11, :cond_2

    .line 59
    .line 60
    const/16 v12, 0x5b

    .line 61
    .line 62
    if-ge v11, v12, :cond_2

    .line 63
    .line 64
    add-int/lit8 v11, v11, -0x41

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v12, 0x61

    .line 68
    .line 69
    if-gt v12, v11, :cond_3

    .line 70
    .line 71
    const/16 v12, 0x7b

    .line 72
    .line 73
    if-ge v11, v12, :cond_3

    .line 74
    .line 75
    add-int/lit8 v11, v11, -0x47

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/16 v12, 0x30

    .line 79
    .line 80
    if-gt v12, v11, :cond_4

    .line 81
    .line 82
    const/16 v12, 0x3a

    .line 83
    .line 84
    if-ge v11, v12, :cond_4

    .line 85
    .line 86
    add-int/lit8 v11, v11, 0x4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const/16 v12, 0x2b

    .line 90
    .line 91
    if-eq v11, v12, :cond_6

    .line 92
    .line 93
    const/16 v12, 0x2d

    .line 94
    .line 95
    if-eq v11, v12, :cond_6

    .line 96
    .line 97
    const/16 v12, 0x2f

    .line 98
    .line 99
    if-eq v11, v12, :cond_5

    .line 100
    .line 101
    const/16 v12, 0x5f

    .line 102
    .line 103
    if-eq v11, v12, :cond_5

    .line 104
    .line 105
    if-eq v11, v4, :cond_7

    .line 106
    .line 107
    if-eq v11, v3, :cond_7

    .line 108
    .line 109
    if-eq v11, v2, :cond_7

    .line 110
    .line 111
    if-ne v11, v1, :cond_c

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const/16 v11, 0x3f

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    const/16 v11, 0x3e

    .line 118
    .line 119
    :goto_2
    shl-int/lit8 v9, v9, 0x6

    .line 120
    .line 121
    or-int/2addr v9, v11

    .line 122
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    rem-int/lit8 v11, v8, 0x4

    .line 125
    .line 126
    if-nez v11, :cond_7

    .line 127
    .line 128
    add-int/lit8 v11, v10, 0x1

    .line 129
    .line 130
    shr-int/lit8 v12, v9, 0x10

    .line 131
    .line 132
    int-to-byte v12, v12

    .line 133
    aput-byte v12, v6, v10

    .line 134
    .line 135
    add-int/lit8 v12, v10, 0x2

    .line 136
    .line 137
    shr-int/lit8 v13, v9, 0x8

    .line 138
    .line 139
    int-to-byte v13, v13

    .line 140
    aput-byte v13, v6, v11

    .line 141
    .line 142
    add-int/lit8 v10, v10, 0x3

    .line 143
    .line 144
    int-to-byte v11, v9

    .line 145
    aput-byte v11, v6, v12

    .line 146
    .line 147
    :cond_7
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    rem-int/lit8 v8, v8, 0x4

    .line 151
    .line 152
    const/4 p0, 0x1

    .line 153
    if-eq v8, p0, :cond_c

    .line 154
    .line 155
    const/4 p0, 0x2

    .line 156
    if-eq v8, p0, :cond_9

    .line 157
    .line 158
    const/4 p0, 0x3

    .line 159
    if-ne v8, p0, :cond_a

    .line 160
    .line 161
    shl-int/lit8 v9, v9, 0x6

    .line 162
    .line 163
    add-int/lit8 p0, v10, 0x1

    .line 164
    .line 165
    shr-int/lit8 v0, v9, 0x10

    .line 166
    .line 167
    int-to-byte v0, v0

    .line 168
    aput-byte v0, v6, v10

    .line 169
    .line 170
    add-int/lit8 v10, v10, 0x2

    .line 171
    .line 172
    shr-int/lit8 v9, v9, 0x8

    .line 173
    .line 174
    int-to-byte v0, v9

    .line 175
    aput-byte v0, v6, p0

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    shl-int/lit8 v9, v9, 0xc

    .line 179
    .line 180
    add-int/lit8 p0, v10, 0x1

    .line 181
    .line 182
    shr-int/lit8 v9, v9, 0x10

    .line 183
    .line 184
    int-to-byte v0, v9

    .line 185
    aput-byte v0, v6, v10

    .line 186
    .line 187
    move v10, p0

    .line 188
    :cond_a
    :goto_4
    if-ne v10, v5, :cond_b

    .line 189
    .line 190
    return-object v6

    .line 191
    :cond_b
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :cond_c
    const/4 p0, 0x0

    .line 197
    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, La;->a:[B

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    array-length v1, p0

    .line 10
    const/4 v2, 0x2

    .line 11
    add-int/2addr v1, v2

    .line 12
    div-int/lit8 v1, v1, 0x3

    .line 13
    .line 14
    shl-int/2addr v1, v2

    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    array-length v3, p0

    .line 18
    array-length v4, p0

    .line 19
    rem-int/lit8 v4, v4, 0x3

    .line 20
    .line 21
    sub-int/2addr v3, v4

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v4, v3, :cond_0

    .line 25
    .line 26
    add-int/lit8 v6, v4, 0x1

    .line 27
    .line 28
    aget-byte v7, p0, v4

    .line 29
    .line 30
    add-int/lit8 v8, v4, 0x2

    .line 31
    .line 32
    aget-byte v6, p0, v6

    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x3

    .line 35
    .line 36
    aget-byte v8, p0, v8

    .line 37
    .line 38
    add-int/lit8 v9, v5, 0x1

    .line 39
    .line 40
    and-int/lit16 v10, v7, 0xff

    .line 41
    .line 42
    shr-int/2addr v10, v2

    .line 43
    aget-byte v10, v0, v10

    .line 44
    .line 45
    aput-byte v10, v1, v5

    .line 46
    .line 47
    add-int/lit8 v10, v5, 0x2

    .line 48
    .line 49
    and-int/lit8 v7, v7, 0x3

    .line 50
    .line 51
    shl-int/lit8 v7, v7, 0x4

    .line 52
    .line 53
    and-int/lit16 v11, v6, 0xff

    .line 54
    .line 55
    shr-int/lit8 v11, v11, 0x4

    .line 56
    .line 57
    or-int/2addr v7, v11

    .line 58
    aget-byte v7, v0, v7

    .line 59
    .line 60
    aput-byte v7, v1, v9

    .line 61
    .line 62
    add-int/lit8 v7, v5, 0x3

    .line 63
    .line 64
    and-int/lit8 v6, v6, 0xf

    .line 65
    .line 66
    shl-int/2addr v6, v2

    .line 67
    and-int/lit16 v9, v8, 0xff

    .line 68
    .line 69
    shr-int/lit8 v9, v9, 0x6

    .line 70
    .line 71
    or-int/2addr v6, v9

    .line 72
    aget-byte v6, v0, v6

    .line 73
    .line 74
    aput-byte v6, v1, v10

    .line 75
    .line 76
    add-int/lit8 v5, v5, 0x4

    .line 77
    .line 78
    and-int/lit8 v8, v8, 0x3f

    .line 79
    .line 80
    aget-byte v6, v0, v8

    .line 81
    .line 82
    aput-byte v6, v1, v7

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    array-length v6, p0

    .line 86
    sub-int/2addr v6, v3

    .line 87
    const/16 v3, 0x3d

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    if-eq v6, v7, :cond_1

    .line 91
    .line 92
    if-ne v6, v2, :cond_2

    .line 93
    .line 94
    add-int/lit8 v6, v4, 0x1

    .line 95
    .line 96
    aget-byte v4, p0, v4

    .line 97
    .line 98
    aget-byte p0, p0, v6

    .line 99
    .line 100
    add-int/lit8 v6, v5, 0x1

    .line 101
    .line 102
    and-int/lit16 v7, v4, 0xff

    .line 103
    .line 104
    shr-int/2addr v7, v2

    .line 105
    aget-byte v7, v0, v7

    .line 106
    .line 107
    aput-byte v7, v1, v5

    .line 108
    .line 109
    add-int/lit8 v7, v5, 0x2

    .line 110
    .line 111
    and-int/lit8 v4, v4, 0x3

    .line 112
    .line 113
    shl-int/lit8 v4, v4, 0x4

    .line 114
    .line 115
    and-int/lit16 v8, p0, 0xff

    .line 116
    .line 117
    shr-int/lit8 v8, v8, 0x4

    .line 118
    .line 119
    or-int/2addr v4, v8

    .line 120
    aget-byte v4, v0, v4

    .line 121
    .line 122
    aput-byte v4, v1, v6

    .line 123
    .line 124
    add-int/lit8 v5, v5, 0x3

    .line 125
    .line 126
    and-int/lit8 p0, p0, 0xf

    .line 127
    .line 128
    shl-int/2addr p0, v2

    .line 129
    aget-byte p0, v0, p0

    .line 130
    .line 131
    aput-byte p0, v1, v7

    .line 132
    .line 133
    aput-byte v3, v1, v5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    aget-byte p0, p0, v4

    .line 137
    .line 138
    add-int/lit8 v4, v5, 0x1

    .line 139
    .line 140
    and-int/lit16 v6, p0, 0xff

    .line 141
    .line 142
    shr-int/2addr v6, v2

    .line 143
    aget-byte v2, v0, v6

    .line 144
    .line 145
    aput-byte v2, v1, v5

    .line 146
    .line 147
    add-int/lit8 v2, v5, 0x2

    .line 148
    .line 149
    and-int/lit8 p0, p0, 0x3

    .line 150
    .line 151
    shl-int/lit8 p0, p0, 0x4

    .line 152
    .line 153
    aget-byte p0, v0, p0

    .line 154
    .line 155
    aput-byte p0, v1, v4

    .line 156
    .line 157
    add-int/lit8 v5, v5, 0x3

    .line 158
    .line 159
    aput-byte v3, v1, v2

    .line 160
    .line 161
    aput-byte v3, v1, v5

    .line 162
    .line 163
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/String;

    .line 164
    .line 165
    sget-object v0, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 166
    .line 167
    invoke-direct {p0, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 168
    .line 169
    .line 170
    return-object p0
.end method
