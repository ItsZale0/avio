.class public abstract Lb35;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string v8, "WINDOW_UPDATE"

    .line 2
    .line 3
    const-string v9, "CONTINUATION"

    .line 4
    .line 5
    const-string v0, "DATA"

    .line 6
    .line 7
    const-string v1, "HEADERS"

    .line 8
    .line 9
    const-string v2, "PRIORITY"

    .line 10
    .line 11
    const-string v3, "RST_STREAM"

    .line 12
    .line 13
    const-string v4, "SETTINGS"

    .line 14
    .line 15
    const-string v5, "PUSH_PROMISE"

    .line 16
    .line 17
    const-string v6, "PING"

    .line 18
    .line 19
    const-string v7, "GOAWAY"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lb35;->a:[Ljava/lang/String;

    .line 26
    .line 27
    const/16 v0, 0x40

    .line 28
    .line 29
    new-array v1, v0, [Ljava/lang/String;

    .line 30
    .line 31
    sput-object v1, Lb35;->b:[Ljava/lang/String;

    .line 32
    .line 33
    const/16 v1, 0x100

    .line 34
    .line 35
    new-array v2, v1, [Ljava/lang/String;

    .line 36
    .line 37
    sput-object v2, Lb35;->c:[Ljava/lang/String;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    move v3, v2

    .line 41
    :goto_0
    sget-object v4, Lb35;->c:[Ljava/lang/String;

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    if-ge v3, v1, :cond_0

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-string v7, "%8s"

    .line 56
    .line 57
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const/16 v7, 0x30

    .line 62
    .line 63
    invoke-virtual {v6, v5, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v5, v4, v3

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object v1, Lb35;->b:[Ljava/lang/String;

    .line 73
    .line 74
    const-string v3, ""

    .line 75
    .line 76
    aput-object v3, v1, v2

    .line 77
    .line 78
    const-string v3, "END_STREAM"

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    aput-object v3, v1, v4

    .line 82
    .line 83
    filled-new-array {v4}, [I

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v4, "PADDED"

    .line 88
    .line 89
    const/16 v6, 0x8

    .line 90
    .line 91
    aput-object v4, v1, v6

    .line 92
    .line 93
    aget v4, v3, v2

    .line 94
    .line 95
    or-int/lit8 v7, v4, 0x8

    .line 96
    .line 97
    new-instance v8, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    aget-object v4, v1, v4

    .line 103
    .line 104
    const-string v9, "|PADDED"

    .line 105
    .line 106
    invoke-static {v8, v4, v9}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    aput-object v4, v1, v7

    .line 111
    .line 112
    const-string v4, "END_HEADERS"

    .line 113
    .line 114
    const/4 v7, 0x4

    .line 115
    aput-object v4, v1, v7

    .line 116
    .line 117
    const-string v4, "PRIORITY"

    .line 118
    .line 119
    aput-object v4, v1, v5

    .line 120
    .line 121
    const-string v4, "END_HEADERS|PRIORITY"

    .line 122
    .line 123
    const/16 v8, 0x24

    .line 124
    .line 125
    aput-object v4, v1, v8

    .line 126
    .line 127
    filled-new-array {v7, v5, v8}, [I

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move v4, v2

    .line 132
    :goto_1
    const/4 v5, 0x3

    .line 133
    if-ge v4, v5, :cond_1

    .line 134
    .line 135
    aget v5, v1, v4

    .line 136
    .line 137
    aget v7, v3, v2

    .line 138
    .line 139
    sget-object v8, Lb35;->b:[Ljava/lang/String;

    .line 140
    .line 141
    or-int v10, v7, v5

    .line 142
    .line 143
    new-instance v11, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    aget-object v12, v8, v7

    .line 149
    .line 150
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const/16 v12, 0x7c

    .line 154
    .line 155
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    aget-object v13, v8, v5

    .line 159
    .line 160
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    aput-object v11, v8, v10

    .line 168
    .line 169
    or-int/2addr v10, v6

    .line 170
    new-instance v11, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    aget-object v7, v8, v7

    .line 176
    .line 177
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    aget-object v5, v8, v5

    .line 184
    .line 185
    invoke-static {v11, v5, v9}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    aput-object v5, v8, v10

    .line 190
    .line 191
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    :goto_2
    sget-object v1, Lb35;->b:[Ljava/lang/String;

    .line 195
    .line 196
    if-ge v2, v0, :cond_3

    .line 197
    .line 198
    aget-object v3, v1, v2

    .line 199
    .line 200
    if-nez v3, :cond_2

    .line 201
    .line 202
    sget-object v3, Lb35;->c:[Ljava/lang/String;

    .line 203
    .line 204
    aget-object v3, v3, v2

    .line 205
    .line 206
    aput-object v3, v1, v2

    .line 207
    .line 208
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_3
    return-void
.end method

.method public static a(ZIIBB)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ge p3, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lb35;->a:[Ljava/lang/String;

    .line 6
    .line 7
    aget-object v0, v0, p3

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "0x%02x"

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    if-nez p4, :cond_1

    .line 25
    .line 26
    const-string p3, ""

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    const/4 v1, 0x2

    .line 30
    sget-object v2, Lb35;->c:[Ljava/lang/String;

    .line 31
    .line 32
    if-eq p3, v1, :cond_7

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    if-eq p3, v1, :cond_7

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    if-eq p3, v1, :cond_5

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    if-eq p3, v1, :cond_5

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    if-eq p3, v1, :cond_7

    .line 45
    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    if-eq p3, v1, :cond_7

    .line 49
    .line 50
    const/16 v1, 0x40

    .line 51
    .line 52
    if-ge p4, v1, :cond_2

    .line 53
    .line 54
    sget-object v1, Lb35;->b:[Ljava/lang/String;

    .line 55
    .line 56
    aget-object v1, v1, p4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    aget-object v1, v2, p4

    .line 60
    .line 61
    :goto_1
    const/4 v2, 0x5

    .line 62
    if-ne p3, v2, :cond_3

    .line 63
    .line 64
    and-int/lit8 v2, p4, 0x4

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    const-string p3, "HEADERS"

    .line 69
    .line 70
    const-string p4, "PUSH_PROMISE"

    .line 71
    .line 72
    invoke-virtual {v1, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    if-nez p3, :cond_4

    .line 78
    .line 79
    and-int/lit8 p4, p4, 0x20

    .line 80
    .line 81
    if-eqz p4, :cond_4

    .line 82
    .line 83
    const-string p3, "PRIORITY"

    .line 84
    .line 85
    const-string p4, "COMPRESSED"

    .line 86
    .line 87
    invoke-virtual {v1, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object p3, v1

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    const/4 p3, 0x1

    .line 95
    if-ne p4, p3, :cond_6

    .line 96
    .line 97
    const-string p3, "ACK"

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    aget-object p3, v2, p4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    aget-object p3, v2, p4

    .line 104
    .line 105
    :goto_2
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 106
    .line 107
    if-eqz p0, :cond_8

    .line 108
    .line 109
    const-string p0, "<<"

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    const-string p0, ">>"

    .line 113
    .line 114
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    filled-new-array {p0, p1, p2, v0, p3}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string p1, "%s 0x%08x %5d %-13s %s"

    .line 127
    .line 128
    invoke-static {p4, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method
