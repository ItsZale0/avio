.class public final Lokhttp3/internal/url/_UrlKt;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "okhttp"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lokhttp3/internal/url/_UrlKt;->a:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v3, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, p0

    .line 9
    :goto_0
    and-int/lit8 p0, p2, 0x2

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :cond_1
    move v4, p1

    .line 18
    and-int/lit8 p0, p2, 0x8

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    move v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v6, p1

    .line 26
    :goto_1
    and-int/lit8 p0, p2, 0x10

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    move v7, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move v7, p1

    .line 33
    :goto_2
    and-int/lit8 p0, p2, 0x20

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    move v8, v1

    .line 38
    goto :goto_3

    .line 39
    :cond_4
    move v8, p1

    .line 40
    :goto_3
    and-int/lit8 p2, p2, 0x40

    .line 41
    .line 42
    if-eqz p2, :cond_5

    .line 43
    .line 44
    move v9, v1

    .line 45
    goto :goto_4

    .line 46
    :cond_5
    move v9, p1

    .line 47
    :goto_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/16 v10, 0x80

    .line 51
    .line 52
    move-object v2, p3

    .line 53
    move-object v5, p4

    .line 54
    invoke-static/range {v2 .. v10}, Lokhttp3/internal/url/_UrlKt;->b(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static b(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    and-int/lit8 v2, p8, 0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, p8, 0x2

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v4, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v5, p8, 0x8

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    move v5, v3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move/from16 v5, p4

    .line 32
    .line 33
    :goto_2
    and-int/lit8 v6, p8, 0x10

    .line 34
    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    move v6, v3

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v6, p5

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v7, p8, 0x40

    .line 42
    .line 43
    if-nez v7, :cond_4

    .line 44
    .line 45
    move/from16 v3, p7

    .line 46
    .line 47
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move v7, v2

    .line 51
    :goto_4
    if-ge v7, v4, :cond_13

    .line 52
    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/16 v9, 0x80

    .line 58
    .line 59
    const/16 v10, 0x20

    .line 60
    .line 61
    const/16 v11, 0x2b

    .line 62
    .line 63
    const/16 v12, 0x25

    .line 64
    .line 65
    const/16 v13, 0x7f

    .line 66
    .line 67
    if-lt v8, v10, :cond_8

    .line 68
    .line 69
    if-eq v8, v13, :cond_8

    .line 70
    .line 71
    if-lt v8, v9, :cond_5

    .line 72
    .line 73
    if-eqz v3, :cond_8

    .line 74
    .line 75
    :cond_5
    int-to-char v14, v8

    .line 76
    invoke-static {v1, v14}, Lu9b;->t0(Ljava/lang/CharSequence;C)Z

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-nez v14, :cond_8

    .line 81
    .line 82
    if-ne v8, v12, :cond_6

    .line 83
    .line 84
    if-eqz v5, :cond_8

    .line 85
    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    invoke-static {v7, v4, v0}, Lokhttp3/internal/url/_UrlKt;->c(IILjava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    if-eqz v14, :cond_8

    .line 93
    .line 94
    :cond_6
    if-ne v8, v11, :cond_7

    .line 95
    .line 96
    if-nez p6, :cond_8

    .line 97
    .line 98
    :cond_7
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    add-int/2addr v7, v8

    .line 103
    goto :goto_4

    .line 104
    :cond_8
    new-instance v8, Lv11;

    .line 105
    .line 106
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v2, v7, v0}, Lv11;->h0(IILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    :goto_5
    if-ge v7, v4, :cond_12

    .line 114
    .line 115
    invoke-virtual {v0, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v5, :cond_9

    .line 120
    .line 121
    const/16 v15, 0x9

    .line 122
    .line 123
    if-eq v14, v15, :cond_11

    .line 124
    .line 125
    const/16 v15, 0xa

    .line 126
    .line 127
    if-eq v14, v15, :cond_11

    .line 128
    .line 129
    const/16 v15, 0xc

    .line 130
    .line 131
    if-eq v14, v15, :cond_11

    .line 132
    .line 133
    const/16 v15, 0xd

    .line 134
    .line 135
    if-eq v14, v15, :cond_11

    .line 136
    .line 137
    :cond_9
    const-string v15, "+"

    .line 138
    .line 139
    if-ne v14, v10, :cond_a

    .line 140
    .line 141
    const-string v12, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    .line 142
    .line 143
    if-ne v1, v12, :cond_a

    .line 144
    .line 145
    invoke-virtual {v8, v15}, Lv11;->i0(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_a
    if-ne v14, v11, :cond_c

    .line 150
    .line 151
    if-eqz p6, :cond_c

    .line 152
    .line 153
    if-nez v5, :cond_b

    .line 154
    .line 155
    const-string v15, "%2B"

    .line 156
    .line 157
    :cond_b
    invoke-virtual {v8, v15}, Lv11;->i0(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_c
    if-lt v14, v10, :cond_f

    .line 162
    .line 163
    if-eq v14, v13, :cond_f

    .line 164
    .line 165
    if-lt v14, v9, :cond_d

    .line 166
    .line 167
    if-eqz v3, :cond_f

    .line 168
    .line 169
    :cond_d
    int-to-char v12, v14

    .line 170
    invoke-static {v1, v12}, Lu9b;->t0(Ljava/lang/CharSequence;C)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-nez v12, :cond_f

    .line 175
    .line 176
    const/16 v12, 0x25

    .line 177
    .line 178
    if-ne v14, v12, :cond_e

    .line 179
    .line 180
    if-eqz v5, :cond_f

    .line 181
    .line 182
    if-eqz v6, :cond_e

    .line 183
    .line 184
    invoke-static {v7, v4, v0}, Lokhttp3/internal/url/_UrlKt;->c(IILjava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_f

    .line 189
    .line 190
    :cond_e
    invoke-virtual {v8, v14}, Lv11;->j0(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_f
    if-nez v2, :cond_10

    .line 195
    .line 196
    new-instance v2, Lv11;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    :cond_10
    invoke-virtual {v2, v14}, Lv11;->j0(I)V

    .line 202
    .line 203
    .line 204
    :goto_6
    invoke-virtual {v2}, Lv11;->i()Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-nez v12, :cond_11

    .line 209
    .line 210
    invoke-virtual {v2}, Lv11;->readByte()B

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    and-int/lit16 v15, v12, 0xff

    .line 215
    .line 216
    const/16 v9, 0x25

    .line 217
    .line 218
    invoke-virtual {v8, v9}, Lv11;->b0(I)V

    .line 219
    .line 220
    .line 221
    shr-int/lit8 v15, v15, 0x4

    .line 222
    .line 223
    and-int/lit8 v15, v15, 0xf

    .line 224
    .line 225
    sget-object v16, Lokhttp3/internal/url/_UrlKt;->a:[C

    .line 226
    .line 227
    aget-char v15, v16, v15

    .line 228
    .line 229
    invoke-virtual {v8, v15}, Lv11;->b0(I)V

    .line 230
    .line 231
    .line 232
    and-int/lit8 v12, v12, 0xf

    .line 233
    .line 234
    aget-char v12, v16, v12

    .line 235
    .line 236
    invoke-virtual {v8, v12}, Lv11;->b0(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_11
    :goto_7
    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    add-int/2addr v7, v12

    .line 245
    const/16 v9, 0x80

    .line 246
    .line 247
    goto/16 :goto_5

    .line 248
    .line 249
    :cond_12
    invoke-virtual {v8}, Lv11;->U()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :cond_13
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0
.end method

.method public static final c(IILjava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/lit8 v0, p0, 0x2

    .line 5
    .line 6
    if-ge v0, p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/16 v1, 0x25

    .line 13
    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    add-int/2addr p0, p1

    .line 18
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Lokhttp3/internal/_UtilCommonKt;->n(C)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v1, -0x1

    .line 27
    if-eq p0, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Lokhttp3/internal/_UtilCommonKt;->n(C)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eq p0, v1, :cond_0

    .line 38
    .line 39
    return p1

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static d(IIILjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :cond_1
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move p2, p0

    .line 24
    :goto_0
    if-ge p2, p1, :cond_8

    .line 25
    .line 26
    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v2, 0x2b

    .line 31
    .line 32
    const/16 v3, 0x25

    .line 33
    .line 34
    if-eq v0, v3, :cond_4

    .line 35
    .line 36
    if-ne v0, v2, :cond_3

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    new-instance v0, Lv11;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0, p2, p3}, Lv11;->h0(IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    if-ge p2, p1, :cond_7

    .line 52
    .line 53
    invoke-virtual {p3, p2}, Ljava/lang/String;->codePointAt(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-ne p0, v3, :cond_5

    .line 58
    .line 59
    add-int/lit8 v4, p2, 0x2

    .line 60
    .line 61
    if-ge v4, p1, :cond_5

    .line 62
    .line 63
    add-int/lit8 v5, p2, 0x1

    .line 64
    .line 65
    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v5}, Lokhttp3/internal/_UtilCommonKt;->n(C)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v6}, Lokhttp3/internal/_UtilCommonKt;->n(C)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v7, -0x1

    .line 82
    if-eq v5, v7, :cond_6

    .line 83
    .line 84
    if-eq v6, v7, :cond_6

    .line 85
    .line 86
    shl-int/lit8 v5, v5, 0x4

    .line 87
    .line 88
    add-int/2addr v5, v6

    .line 89
    invoke-virtual {v0, v5}, Lv11;->b0(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    add-int p2, p0, v4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    if-ne p0, v2, :cond_6

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    const/16 p0, 0x20

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lv11;->b0(I)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 p2, p2, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-virtual {v0, p0}, Lv11;->j0(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    add-int/2addr p2, p0

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    invoke-virtual {v0}, Lv11;->U()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_8
    invoke-virtual {p3, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method
