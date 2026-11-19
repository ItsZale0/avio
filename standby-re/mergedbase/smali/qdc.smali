.class public abstract Lqdc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lqdc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)[[B
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    new-array v1, v0, [[B

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lqy4;

    .line 26
    .line 27
    add-int/lit8 v5, v3, 0x1

    .line 28
    .line 29
    iget-object v6, v4, Lqy4;->a:Le51;

    .line 30
    .line 31
    invoke-virtual {v6}, Le51;->q()[B

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    aput-object v6, v1, v3

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x2

    .line 38
    .line 39
    iget-object v4, v4, Lqy4;->b:Le51;

    .line 40
    .line 41
    invoke-virtual {v4}, Le51;->q()[B

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v1, v5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p0, Lv2c;->b:[B

    .line 49
    .line 50
    move v3, v2

    .line 51
    :goto_1
    if-ge v3, v0, :cond_a

    .line 52
    .line 53
    aget-object v4, v1, v3

    .line 54
    .line 55
    add-int/lit8 v5, v3, 0x1

    .line 56
    .line 57
    aget-object v6, v1, v5

    .line 58
    .line 59
    invoke-static {v4, p0}, Lv2c;->a([B[B)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_9

    .line 64
    .line 65
    move v4, v2

    .line 66
    :goto_2
    array-length v7, v6

    .line 67
    if-ge v4, v7, :cond_8

    .line 68
    .line 69
    aget-byte v7, v6, v4

    .line 70
    .line 71
    const/16 v8, 0x2c

    .line 72
    .line 73
    if-ne v7, v8, :cond_7

    .line 74
    .line 75
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    add-int/lit8 v5, v0, 0xa

    .line 78
    .line 79
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    move v5, v2

    .line 83
    :goto_3
    if-ge v5, v3, :cond_1

    .line 84
    .line 85
    aget-object v6, v1, v5

    .line 86
    .line 87
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_1
    :goto_4
    if-ge v3, v0, :cond_6

    .line 94
    .line 95
    aget-object v5, v1, v3

    .line 96
    .line 97
    add-int/lit8 v6, v3, 0x1

    .line 98
    .line 99
    aget-object v6, v1, v6

    .line 100
    .line 101
    invoke-static {v5, p0}, Lv2c;->a([B[B)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_2

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_2
    move v7, v2

    .line 115
    move v9, v7

    .line 116
    :goto_5
    array-length v10, v6

    .line 117
    if-gt v7, v10, :cond_5

    .line 118
    .line 119
    array-length v10, v6

    .line 120
    if-eq v7, v10, :cond_3

    .line 121
    .line 122
    aget-byte v10, v6, v7

    .line 123
    .line 124
    if-ne v10, v8, :cond_4

    .line 125
    .line 126
    :cond_3
    sget-object v10, Lxr0;->d:Lur0;

    .line 127
    .line 128
    new-instance v11, Ljava/lang/String;

    .line 129
    .line 130
    sub-int v12, v7, v9

    .line 131
    .line 132
    sget-object v13, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 133
    .line 134
    invoke-direct {v11, v6, v9, v12, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v11}, Lxr0;->a(Ljava/lang/String;)[B

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    add-int/lit8 v10, v7, 0x1

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move v9, v10

    .line 150
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    :goto_6
    add-int/lit8 v3, v3, 0x2

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    new-array p0, v2, [[B

    .line 157
    .line 158
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, [[B

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    sget-object v4, Lxr0;->d:Lur0;

    .line 169
    .line 170
    new-instance v7, Ljava/lang/String;

    .line 171
    .line 172
    sget-object v8, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 173
    .line 174
    invoke-direct {v7, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v7}, Lxr0;->a(Ljava/lang/String;)[B

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    aput-object v4, v1, v5

    .line 182
    .line 183
    :cond_9
    add-int/lit8 v3, v3, 0x2

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_a
    return-object v1
.end method
