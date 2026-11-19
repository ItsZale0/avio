.class public final Lsq5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public H:B

.field public I:J

.field public J:I

.field public K:Ljava/lang/String;

.field public L:[I

.field public M:I

.field public N:[Ljava/lang/String;

.field public O:[I

.field public final a:Ljava/io/StringReader;

.field public final b:[C

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/io/StringReader;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x400

    .line 5
    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    iput-object v0, p0, Lsq5;->b:[C

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lsq5;->c:I

    .line 12
    .line 13
    iput v0, p0, Lsq5;->d:I

    .line 14
    .line 15
    iput v0, p0, Lsq5;->e:I

    .line 16
    .line 17
    iput v0, p0, Lsq5;->f:I

    .line 18
    .line 19
    iput-byte v0, p0, Lsq5;->H:B

    .line 20
    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    new-array v2, v1, [I

    .line 24
    .line 25
    iput-object v2, p0, Lsq5;->L:[I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput v3, p0, Lsq5;->M:I

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    aput v3, v2, v0

    .line 32
    .line 33
    new-array v0, v1, [Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lsq5;->N:[Ljava/lang/String;

    .line 36
    .line 37
    new-array v0, v1, [I

    .line 38
    .line 39
    iput-object v0, p0, Lsq5;->O:[I

    .line 40
    .line 41
    iput-object p1, p0, Lsq5;->a:Ljava/io/StringReader;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final H(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x23

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x2c

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x3d

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x7b

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x7d

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x3a

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x3b

    .line 50
    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_0
    :pswitch_0
    invoke-virtual {p0}, Lsq5;->a()V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0

    .line 63
    :cond_1
    :pswitch_1
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final I()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lsq5;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lsq5;->c:I

    .line 6
    .line 7
    iget v2, p0, Lsq5;->f:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    const-string v2, " column "

    .line 13
    .line 14
    const-string v3, " path "

    .line 15
    .line 16
    const-string v4, " at line "

    .line 17
    .line 18
    invoke-static {v0, v1, v4, v2, v3}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lsq5;->k()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final J(Z)I
    .locals 6

    .line 1
    iget v0, p0, Lsq5;->c:I

    .line 2
    .line 3
    iget v1, p0, Lsq5;->d:I

    .line 4
    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iput v0, p0, Lsq5;->c:I

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lsq5;->f(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 21
    .line 22
    invoke-virtual {p0}, Lsq5;->I()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "End of input"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget v0, p0, Lsq5;->c:I

    .line 37
    .line 38
    iget v1, p0, Lsq5;->d:I

    .line 39
    .line 40
    :cond_2
    add-int/lit8 v3, v0, 0x1

    .line 41
    .line 42
    iget-object v4, p0, Lsq5;->b:[C

    .line 43
    .line 44
    aget-char v4, v4, v0

    .line 45
    .line 46
    const/16 v5, 0xa

    .line 47
    .line 48
    if-ne v4, v5, :cond_3

    .line 49
    .line 50
    iget v0, p0, Lsq5;->e:I

    .line 51
    .line 52
    add-int/2addr v0, v2

    .line 53
    iput v0, p0, Lsq5;->e:I

    .line 54
    .line 55
    iput v3, p0, Lsq5;->f:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/16 v5, 0x20

    .line 59
    .line 60
    if-eq v4, v5, :cond_7

    .line 61
    .line 62
    const/16 v5, 0xd

    .line 63
    .line 64
    if-eq v4, v5, :cond_7

    .line 65
    .line 66
    const/16 v5, 0x9

    .line 67
    .line 68
    if-eq v4, v5, :cond_7

    .line 69
    .line 70
    const/16 p1, 0x2f

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    if-ne v4, p1, :cond_5

    .line 74
    .line 75
    iput v3, p0, Lsq5;->c:I

    .line 76
    .line 77
    if-ne v3, v1, :cond_4

    .line 78
    .line 79
    iput v0, p0, Lsq5;->c:I

    .line 80
    .line 81
    const/4 p1, 0x2

    .line 82
    invoke-virtual {p0, p1}, Lsq5;->f(I)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget v0, p0, Lsq5;->c:I

    .line 87
    .line 88
    add-int/2addr v0, v2

    .line 89
    iput v0, p0, Lsq5;->c:I

    .line 90
    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    return v4

    .line 94
    :cond_4
    invoke-virtual {p0}, Lsq5;->a()V

    .line 95
    .line 96
    .line 97
    throw v5

    .line 98
    :cond_5
    const/16 p1, 0x23

    .line 99
    .line 100
    if-eq v4, p1, :cond_6

    .line 101
    .line 102
    iput v3, p0, Lsq5;->c:I

    .line 103
    .line 104
    return v4

    .line 105
    :cond_6
    iput v3, p0, Lsq5;->c:I

    .line 106
    .line 107
    invoke-virtual {p0}, Lsq5;->a()V

    .line 108
    .line 109
    .line 110
    throw v5

    .line 111
    :cond_7
    :goto_1
    move v0, v3

    .line 112
    goto :goto_0
.end method

.method public final K(C)Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    iget v2, p0, Lsq5;->c:I

    .line 4
    .line 5
    iget v3, p0, Lsq5;->d:I

    .line 6
    .line 7
    :goto_0
    move v4, v3

    .line 8
    move v3, v2

    .line 9
    :goto_1
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lsq5;->b:[C

    .line 13
    .line 14
    if-ge v2, v4, :cond_14

    .line 15
    .line 16
    add-int/lit8 v8, v2, 0x1

    .line 17
    .line 18
    aget-char v2, v7, v2

    .line 19
    .line 20
    if-ne v2, p1, :cond_2

    .line 21
    .line 22
    iput v8, p0, Lsq5;->c:I

    .line 23
    .line 24
    sub-int/2addr v8, v3

    .line 25
    sub-int/2addr v8, v6

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, v7, v3, v8}, Ljava/lang/String;-><init>([CII)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {v1, v7, v3, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    const/16 v9, 0xa

    .line 43
    .line 44
    const/16 v10, 0x5c

    .line 45
    .line 46
    if-ne v2, v10, :cond_12

    .line 47
    .line 48
    iput v8, p0, Lsq5;->c:I

    .line 49
    .line 50
    sub-int/2addr v8, v3

    .line 51
    add-int/lit8 v2, v8, -0x1

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    shl-int/lit8 v8, v8, 0x1

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {v1, v7, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v2, p0, Lsq5;->c:I

    .line 70
    .line 71
    iget v3, p0, Lsq5;->d:I

    .line 72
    .line 73
    const-string v4, "Unterminated escape sequence"

    .line 74
    .line 75
    if-ne v2, v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, v6}, Lsq5;->f(I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0, v4}, Lsq5;->O(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_4
    iget v2, p0, Lsq5;->c:I

    .line 88
    .line 89
    add-int/lit8 v3, v2, 0x1

    .line 90
    .line 91
    iput v3, p0, Lsq5;->c:I

    .line 92
    .line 93
    aget-char v5, v7, v2

    .line 94
    .line 95
    if-eq v5, v9, :cond_f

    .line 96
    .line 97
    const/16 v3, 0x22

    .line 98
    .line 99
    if-eq v5, v3, :cond_10

    .line 100
    .line 101
    const/16 v3, 0x27

    .line 102
    .line 103
    if-eq v5, v3, :cond_10

    .line 104
    .line 105
    const/16 v3, 0x2f

    .line 106
    .line 107
    if-eq v5, v3, :cond_10

    .line 108
    .line 109
    if-eq v5, v10, :cond_10

    .line 110
    .line 111
    const/16 v3, 0x62

    .line 112
    .line 113
    if-eq v5, v3, :cond_e

    .line 114
    .line 115
    const/16 v3, 0x66

    .line 116
    .line 117
    if-eq v5, v3, :cond_d

    .line 118
    .line 119
    const/16 v6, 0x6e

    .line 120
    .line 121
    if-eq v5, v6, :cond_11

    .line 122
    .line 123
    const/16 v6, 0x72

    .line 124
    .line 125
    if-eq v5, v6, :cond_c

    .line 126
    .line 127
    const/16 v6, 0x74

    .line 128
    .line 129
    if-eq v5, v6, :cond_b

    .line 130
    .line 131
    const/16 v6, 0x75

    .line 132
    .line 133
    if-ne v5, v6, :cond_a

    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x5

    .line 136
    .line 137
    iget v5, p0, Lsq5;->d:I

    .line 138
    .line 139
    const/4 v6, 0x4

    .line 140
    if-le v2, v5, :cond_5

    .line 141
    .line 142
    invoke-virtual {p0, v6}, Lsq5;->f(I)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0, v4}, Lsq5;->O(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_5
    iget v2, p0, Lsq5;->c:I

    .line 153
    .line 154
    add-int/lit8 v4, v2, 0x4

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    :goto_2
    if-ge v2, v4, :cond_9

    .line 158
    .line 159
    aget-char v8, v7, v2

    .line 160
    .line 161
    shl-int/lit8 v5, v5, 0x4

    .line 162
    .line 163
    const/16 v9, 0x30

    .line 164
    .line 165
    if-lt v8, v9, :cond_6

    .line 166
    .line 167
    const/16 v9, 0x39

    .line 168
    .line 169
    if-gt v8, v9, :cond_6

    .line 170
    .line 171
    add-int/lit8 v8, v8, -0x30

    .line 172
    .line 173
    :goto_3
    add-int/2addr v8, v5

    .line 174
    move v5, v8

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    const/16 v9, 0x61

    .line 177
    .line 178
    if-lt v8, v9, :cond_7

    .line 179
    .line 180
    if-gt v8, v3, :cond_7

    .line 181
    .line 182
    add-int/lit8 v8, v8, -0x57

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    const/16 v9, 0x41

    .line 186
    .line 187
    if-lt v8, v9, :cond_8

    .line 188
    .line 189
    const/16 v9, 0x46

    .line 190
    .line 191
    if-gt v8, v9, :cond_8

    .line 192
    .line 193
    add-int/lit8 v8, v8, -0x37

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    new-instance p1, Ljava/lang/String;

    .line 200
    .line 201
    iget v1, p0, Lsq5;->c:I

    .line 202
    .line 203
    invoke-direct {p1, v7, v1, v6}, Ljava/lang/String;-><init>([CII)V

    .line 204
    .line 205
    .line 206
    const-string v1, "Malformed Unicode escape \\u"

    .line 207
    .line 208
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p0, p1}, Lsq5;->O(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_9
    iget v2, p0, Lsq5;->c:I

    .line 217
    .line 218
    add-int/2addr v2, v6

    .line 219
    iput v2, p0, Lsq5;->c:I

    .line 220
    .line 221
    int-to-char v9, v5

    .line 222
    goto :goto_5

    .line 223
    :cond_a
    const-string p1, "Invalid escape sequence"

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Lsq5;->O(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_b
    const/16 v9, 0x9

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_c
    const/16 v9, 0xd

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_d
    const/16 v9, 0xc

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_e
    const/16 v9, 0x8

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_f
    iget v2, p0, Lsq5;->e:I

    .line 242
    .line 243
    add-int/2addr v2, v6

    .line 244
    iput v2, p0, Lsq5;->e:I

    .line 245
    .line 246
    iput v3, p0, Lsq5;->f:I

    .line 247
    .line 248
    :cond_10
    move v9, v5

    .line 249
    :cond_11
    :goto_5
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget v2, p0, Lsq5;->c:I

    .line 253
    .line 254
    iget v3, p0, Lsq5;->d:I

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_12
    if-ne v2, v9, :cond_13

    .line 259
    .line 260
    iget v2, p0, Lsq5;->e:I

    .line 261
    .line 262
    add-int/2addr v2, v6

    .line 263
    iput v2, p0, Lsq5;->e:I

    .line 264
    .line 265
    iput v8, p0, Lsq5;->f:I

    .line 266
    .line 267
    :cond_13
    move v2, v8

    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_14
    if-nez v1, :cond_15

    .line 271
    .line 272
    sub-int v1, v2, v3

    .line 273
    .line 274
    shl-int/2addr v1, v6

    .line 275
    new-instance v4, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 282
    .line 283
    .line 284
    move-object v1, v4

    .line 285
    :cond_15
    sub-int v4, v2, v3

    .line 286
    .line 287
    invoke-virtual {v1, v7, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iput v2, p0, Lsq5;->c:I

    .line 291
    .line 292
    invoke-virtual {p0, v6}, Lsq5;->f(I)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_0

    .line 297
    .line 298
    const-string p1, "Unterminated string"

    .line 299
    .line 300
    invoke-virtual {p0, p1}, Lsq5;->O(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0
.end method

.method public final L()Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v3, v0

    .line 4
    :cond_0
    move v2, v1

    .line 5
    :cond_1
    :goto_0
    iget v4, p0, Lsq5;->c:I

    .line 6
    .line 7
    add-int/2addr v4, v2

    .line 8
    iget v5, p0, Lsq5;->d:I

    .line 9
    .line 10
    iget-object v6, p0, Lsq5;->b:[C

    .line 11
    .line 12
    if-ge v4, v5, :cond_3

    .line 13
    .line 14
    aget-char v4, v6, v4

    .line 15
    .line 16
    const/16 v5, 0x9

    .line 17
    .line 18
    if-eq v4, v5, :cond_4

    .line 19
    .line 20
    const/16 v5, 0xa

    .line 21
    .line 22
    if-eq v4, v5, :cond_4

    .line 23
    .line 24
    const/16 v5, 0xc

    .line 25
    .line 26
    if-eq v4, v5, :cond_4

    .line 27
    .line 28
    const/16 v5, 0xd

    .line 29
    .line 30
    if-eq v4, v5, :cond_4

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    if-eq v4, v5, :cond_4

    .line 35
    .line 36
    const/16 v5, 0x23

    .line 37
    .line 38
    if-eq v4, v5, :cond_2

    .line 39
    .line 40
    const/16 v5, 0x2c

    .line 41
    .line 42
    if-eq v4, v5, :cond_4

    .line 43
    .line 44
    const/16 v5, 0x2f

    .line 45
    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x3d

    .line 49
    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x7b

    .line 53
    .line 54
    if-eq v4, v5, :cond_4

    .line 55
    .line 56
    const/16 v5, 0x7d

    .line 57
    .line 58
    if-eq v4, v5, :cond_4

    .line 59
    .line 60
    const/16 v5, 0x3a

    .line 61
    .line 62
    if-eq v4, v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x3b

    .line 65
    .line 66
    if-eq v4, v5, :cond_2

    .line 67
    .line 68
    packed-switch v4, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    :pswitch_0
    invoke-virtual {p0}, Lsq5;->a()V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_3
    array-length v4, v6

    .line 79
    if-ge v2, v4, :cond_5

    .line 80
    .line 81
    add-int/lit8 v4, v2, 0x1

    .line 82
    .line 83
    invoke-virtual {p0, v4}, Lsq5;->f(I)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_1

    .line 88
    .line 89
    :cond_4
    :pswitch_1
    move v1, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    if-nez v3, :cond_6

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const/16 v4, 0x10

    .line 96
    .line 97
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 102
    .line 103
    .line 104
    :cond_6
    iget v4, p0, Lsq5;->c:I

    .line 105
    .line 106
    invoke-virtual {v3, v6, v4, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v4, p0, Lsq5;->c:I

    .line 110
    .line 111
    add-int/2addr v4, v2

    .line 112
    iput v4, p0, Lsq5;->c:I

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-virtual {p0, v2}, Lsq5;->f(I)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_0

    .line 120
    .line 121
    :goto_1
    iget v0, p0, Lsq5;->c:I

    .line 122
    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    new-instance v2, Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {v2, v6, v0, v1}, Ljava/lang/String;-><init>([CII)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    invoke-virtual {v3, v6, v0, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :goto_2
    iget v0, p0, Lsq5;->c:I

    .line 139
    .line 140
    add-int/2addr v0, v1

    .line 141
    iput v0, p0, Lsq5;->c:I

    .line 142
    .line 143
    return-object v2

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final M()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lsq5;->H:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lsq5;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Llac;->i()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :pswitch_0
    const/16 p0, 0xa

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_1
    const/4 p0, 0x7

    .line 21
    return p0

    .line 22
    :pswitch_2
    const/4 p0, 0x5

    .line 23
    return p0

    .line 24
    :pswitch_3
    const/4 p0, 0x6

    .line 25
    return p0

    .line 26
    :pswitch_4
    const/16 p0, 0x9

    .line 27
    .line 28
    return p0

    .line 29
    :pswitch_5
    const/16 p0, 0x8

    .line 30
    .line 31
    return p0

    .line 32
    :pswitch_6
    const/4 p0, 0x2

    .line 33
    return p0

    .line 34
    :pswitch_7
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :pswitch_8
    const/4 p0, 0x4

    .line 37
    return p0

    .line 38
    :pswitch_9
    const/4 p0, 0x3

    .line 39
    return p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final N(I)V
    .locals 3

    .line 1
    iget v0, p0, Lsq5;->M:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    const/16 v2, 0xff

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lsq5;->L:[I

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lsq5;->L:[I

    .line 21
    .line 22
    iget-object v1, p0, Lsq5;->O:[I

    .line 23
    .line 24
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lsq5;->O:[I

    .line 29
    .line 30
    iget-object v1, p0, Lsq5;->N:[Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, [Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lsq5;->N:[Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lsq5;->L:[I

    .line 41
    .line 42
    iget v1, p0, Lsq5;->M:I

    .line 43
    .line 44
    add-int/lit8 v2, v1, 0x1

    .line 45
    .line 46
    iput v2, p0, Lsq5;->M:I

    .line 47
    .line 48
    aput p1, v0, v1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance p1, Lrr1;

    .line 52
    .line 53
    invoke-virtual {p0}, Lsq5;->I()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "Nesting limit 255 reached"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final O(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lrr1;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lsq5;->I()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final P(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsq5;->M()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "adapter-not-null-safe"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "unexpected-json-structure"

    .line 13
    .line 14
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v2, "Expected "

    .line 17
    .line 18
    const-string v3, " but was "

    .line 19
    .line 20
    invoke-static {v2, p1, v3}, Lk36;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lsq5;->M()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    const-string v2, "null"

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_0
    const-string v2, "END_DOCUMENT"

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_1
    const-string v2, "NULL"

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_2
    const-string v2, "BOOLEAN"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :pswitch_3
    const-string v2, "NUMBER"

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_4
    const-string v2, "STRING"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_5
    const-string v2, "NAME"

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_6
    const-string v2, "END_OBJECT"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_7
    const-string v2, "BEGIN_OBJECT"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_8
    const-string v2, "END_ARRAY"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_9
    const-string v2, "BEGIN_ARRAY"

    .line 62
    .line 63
    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lsq5;->I()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, "\nSee "

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()V
    .locals 1

    .line 1
    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsq5;->O(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsq5;->H:B

    .line 3
    .line 4
    iget-object v1, p0, Lsq5;->L:[I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lsq5;->M:I

    .line 12
    .line 13
    iget-object p0, p0, Lsq5;->a:Ljava/io/StringReader;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e()I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsq5;->L:[I

    .line 4
    .line 5
    iget v2, v0, Lsq5;->M:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sub-int/2addr v2, v3

    .line 9
    aget v4, v1, v2

    .line 10
    .line 11
    const/16 v7, 0x22

    .line 12
    .line 13
    const/16 v8, 0x5d

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x6

    .line 17
    const/4 v11, 0x3

    .line 18
    const/16 v12, 0x3b

    .line 19
    .line 20
    const/16 v13, 0x2c

    .line 21
    .line 22
    const/4 v14, 0x7

    .line 23
    const/4 v15, 0x4

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/4 v5, 0x5

    .line 27
    const/4 v6, 0x2

    .line 28
    if-ne v4, v3, :cond_0

    .line 29
    .line 30
    aput v6, v1, v2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ne v4, v6, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lsq5;->J(Z)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eq v1, v13, :cond_9

    .line 40
    .line 41
    if-eq v1, v12, :cond_2

    .line 42
    .line 43
    if-ne v1, v8, :cond_1

    .line 44
    .line 45
    iput-byte v15, v0, Lsq5;->H:B

    .line 46
    .line 47
    return v15

    .line 48
    :cond_1
    const-string v1, "Unterminated array"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lsq5;->O(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v16

    .line 54
    :cond_2
    invoke-virtual {v0}, Lsq5;->a()V

    .line 55
    .line 56
    .line 57
    throw v16

    .line 58
    :cond_3
    if-eq v4, v11, :cond_34

    .line 59
    .line 60
    if-eq v4, v5, :cond_34

    .line 61
    .line 62
    if-ne v4, v15, :cond_5

    .line 63
    .line 64
    aput v5, v1, v2

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lsq5;->J(Z)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/16 v2, 0x3a

    .line 71
    .line 72
    if-eq v1, v2, :cond_9

    .line 73
    .line 74
    const/16 v2, 0x3d

    .line 75
    .line 76
    if-eq v1, v2, :cond_4

    .line 77
    .line 78
    const-string v1, "Expected \':\'"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lsq5;->O(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v16

    .line 84
    :cond_4
    invoke-virtual {v0}, Lsq5;->a()V

    .line 85
    .line 86
    .line 87
    throw v16

    .line 88
    :cond_5
    if-ne v4, v10, :cond_6

    .line 89
    .line 90
    aput v14, v1, v2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    if-ne v4, v14, :cond_8

    .line 94
    .line 95
    invoke-virtual {v0, v9}, Lsq5;->J(Z)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v2, -0x1

    .line 100
    if-ne v1, v2, :cond_7

    .line 101
    .line 102
    const/16 v1, 0x11

    .line 103
    .line 104
    iput-byte v1, v0, Lsq5;->H:B

    .line 105
    .line 106
    return v1

    .line 107
    :cond_7
    invoke-virtual {v0}, Lsq5;->a()V

    .line 108
    .line 109
    .line 110
    throw v16

    .line 111
    :cond_8
    const/16 v1, 0x8

    .line 112
    .line 113
    if-eq v4, v1, :cond_33

    .line 114
    .line 115
    :cond_9
    :goto_0
    invoke-virtual {v0, v3}, Lsq5;->J(Z)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eq v1, v7, :cond_32

    .line 120
    .line 121
    const/16 v2, 0x27

    .line 122
    .line 123
    if-eq v1, v2, :cond_31

    .line 124
    .line 125
    if-eq v1, v13, :cond_2f

    .line 126
    .line 127
    if-eq v1, v12, :cond_2f

    .line 128
    .line 129
    const/16 v2, 0x5b

    .line 130
    .line 131
    if-eq v1, v2, :cond_2e

    .line 132
    .line 133
    if-eq v1, v8, :cond_2d

    .line 134
    .line 135
    const/16 v2, 0x7b

    .line 136
    .line 137
    if-eq v1, v2, :cond_2c

    .line 138
    .line 139
    iget v1, v0, Lsq5;->c:I

    .line 140
    .line 141
    sub-int/2addr v1, v3

    .line 142
    iput v1, v0, Lsq5;->c:I

    .line 143
    .line 144
    iget-object v2, v0, Lsq5;->b:[C

    .line 145
    .line 146
    aget-char v1, v2, v1

    .line 147
    .line 148
    const/16 v4, 0x74

    .line 149
    .line 150
    if-eq v1, v4, :cond_c

    .line 151
    .line 152
    const/16 v4, 0x54

    .line 153
    .line 154
    if-eq v1, v4, :cond_c

    .line 155
    .line 156
    const/16 v4, 0x66

    .line 157
    .line 158
    if-eq v1, v4, :cond_b

    .line 159
    .line 160
    const/16 v4, 0x46

    .line 161
    .line 162
    if-eq v1, v4, :cond_b

    .line 163
    .line 164
    const/16 v4, 0x6e

    .line 165
    .line 166
    if-eq v1, v4, :cond_a

    .line 167
    .line 168
    const/16 v4, 0x4e

    .line 169
    .line 170
    if-eq v1, v4, :cond_a

    .line 171
    .line 172
    move v7, v9

    .line 173
    move/from16 v17, v7

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_a
    const-string v1, "null"

    .line 177
    .line 178
    const-string v4, "NULL"

    .line 179
    .line 180
    move v7, v14

    .line 181
    goto :goto_1

    .line 182
    :cond_b
    const-string v1, "false"

    .line 183
    .line 184
    const-string v4, "FALSE"

    .line 185
    .line 186
    move v7, v10

    .line 187
    goto :goto_1

    .line 188
    :cond_c
    const-string v1, "true"

    .line 189
    .line 190
    const-string v4, "TRUE"

    .line 191
    .line 192
    move v7, v5

    .line 193
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    move v12, v9

    .line 198
    :goto_2
    iget v13, v0, Lsq5;->c:I

    .line 199
    .line 200
    move/from16 v17, v9

    .line 201
    .line 202
    iget v9, v0, Lsq5;->d:I

    .line 203
    .line 204
    if-ge v12, v8, :cond_f

    .line 205
    .line 206
    add-int/2addr v13, v12

    .line 207
    if-lt v13, v9, :cond_d

    .line 208
    .line 209
    add-int/lit8 v9, v12, 0x1

    .line 210
    .line 211
    invoke-virtual {v0, v9}, Lsq5;->f(I)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_11

    .line 216
    .line 217
    :cond_d
    iget v9, v0, Lsq5;->c:I

    .line 218
    .line 219
    add-int/2addr v9, v12

    .line 220
    aget-char v9, v2, v9

    .line 221
    .line 222
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-eq v9, v13, :cond_e

    .line 227
    .line 228
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-ne v9, v13, :cond_11

    .line 233
    .line 234
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 235
    .line 236
    move/from16 v9, v17

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_f
    add-int/2addr v13, v8

    .line 240
    if-lt v13, v9, :cond_10

    .line 241
    .line 242
    add-int/lit8 v1, v8, 0x1

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lsq5;->f(I)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_12

    .line 249
    .line 250
    :cond_10
    iget v1, v0, Lsq5;->c:I

    .line 251
    .line 252
    add-int/2addr v1, v8

    .line 253
    aget-char v1, v2, v1

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lsq5;->H(C)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_12

    .line 260
    .line 261
    :cond_11
    move/from16 v7, v17

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_12
    iget v1, v0, Lsq5;->c:I

    .line 265
    .line 266
    add-int/2addr v1, v8

    .line 267
    iput v1, v0, Lsq5;->c:I

    .line 268
    .line 269
    iput-byte v7, v0, Lsq5;->H:B

    .line 270
    .line 271
    :goto_3
    if-eqz v7, :cond_13

    .line 272
    .line 273
    return v7

    .line 274
    :cond_13
    iget v1, v0, Lsq5;->c:I

    .line 275
    .line 276
    iget v4, v0, Lsq5;->d:I

    .line 277
    .line 278
    move v13, v3

    .line 279
    move/from16 v9, v17

    .line 280
    .line 281
    move v12, v9

    .line 282
    move/from16 v20, v12

    .line 283
    .line 284
    const-wide/16 v7, 0x0

    .line 285
    .line 286
    const-wide/16 v18, 0x0

    .line 287
    .line 288
    :goto_4
    add-int v14, v1, v9

    .line 289
    .line 290
    if-ne v14, v4, :cond_14

    .line 291
    .line 292
    array-length v1, v2

    .line 293
    if-eq v9, v1, :cond_29

    .line 294
    .line 295
    add-int/lit8 v1, v9, 0x1

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Lsq5;->f(I)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_1c

    .line 302
    .line 303
    iget v1, v0, Lsq5;->c:I

    .line 304
    .line 305
    iget v4, v0, Lsq5;->d:I

    .line 306
    .line 307
    :cond_14
    add-int v14, v1, v9

    .line 308
    .line 309
    aget-char v14, v2, v14

    .line 310
    .line 311
    const/16 v15, 0x2b

    .line 312
    .line 313
    if-eq v14, v15, :cond_27

    .line 314
    .line 315
    const/16 v15, 0x45

    .line 316
    .line 317
    if-eq v14, v15, :cond_25

    .line 318
    .line 319
    const/16 v15, 0x65

    .line 320
    .line 321
    if-eq v14, v15, :cond_25

    .line 322
    .line 323
    const/16 v15, 0x2d

    .line 324
    .line 325
    if-eq v14, v15, :cond_23

    .line 326
    .line 327
    const/16 v15, 0x2e

    .line 328
    .line 329
    if-eq v14, v15, :cond_22

    .line 330
    .line 331
    const/16 v15, 0x30

    .line 332
    .line 333
    if-lt v14, v15, :cond_1b

    .line 334
    .line 335
    const/16 v15, 0x39

    .line 336
    .line 337
    if-gt v14, v15, :cond_1b

    .line 338
    .line 339
    if-eq v12, v3, :cond_1a

    .line 340
    .line 341
    if-eqz v12, :cond_1a

    .line 342
    .line 343
    if-ne v12, v6, :cond_17

    .line 344
    .line 345
    cmp-long v15, v7, v18

    .line 346
    .line 347
    if-eqz v15, :cond_29

    .line 348
    .line 349
    const-wide/16 v22, 0xa

    .line 350
    .line 351
    mul-long v22, v22, v7

    .line 352
    .line 353
    add-int/lit8 v14, v14, -0x30

    .line 354
    .line 355
    int-to-long v14, v14

    .line 356
    sub-long v22, v22, v14

    .line 357
    .line 358
    const-wide v14, -0xcccccccccccccccL

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    cmp-long v14, v7, v14

    .line 364
    .line 365
    if-gtz v14, :cond_16

    .line 366
    .line 367
    if-nez v14, :cond_15

    .line 368
    .line 369
    cmp-long v7, v22, v7

    .line 370
    .line 371
    if-ltz v7, :cond_16

    .line 372
    .line 373
    :cond_15
    move/from16 v7, v17

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_16
    move v7, v3

    .line 377
    :goto_5
    and-int/2addr v13, v7

    .line 378
    move-wide/from16 v7, v22

    .line 379
    .line 380
    goto/16 :goto_7

    .line 381
    .line 382
    :cond_17
    if-ne v12, v11, :cond_18

    .line 383
    .line 384
    const/4 v12, 0x4

    .line 385
    goto/16 :goto_7

    .line 386
    .line 387
    :cond_18
    if-eq v12, v5, :cond_19

    .line 388
    .line 389
    if-ne v12, v10, :cond_28

    .line 390
    .line 391
    :cond_19
    const/4 v12, 0x7

    .line 392
    goto/16 :goto_7

    .line 393
    .line 394
    :cond_1a
    add-int/lit8 v14, v14, -0x30

    .line 395
    .line 396
    neg-int v7, v14

    .line 397
    int-to-long v7, v7

    .line 398
    move v12, v6

    .line 399
    goto :goto_7

    .line 400
    :cond_1b
    invoke-virtual {v0, v14}, Lsq5;->H(C)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-nez v1, :cond_29

    .line 405
    .line 406
    :cond_1c
    if-ne v12, v6, :cond_20

    .line 407
    .line 408
    if-eqz v13, :cond_20

    .line 409
    .line 410
    const-wide/high16 v3, -0x8000000000000000L

    .line 411
    .line 412
    cmp-long v1, v7, v3

    .line 413
    .line 414
    if-nez v1, :cond_1d

    .line 415
    .line 416
    if-eqz v20, :cond_20

    .line 417
    .line 418
    :cond_1d
    cmp-long v1, v7, v18

    .line 419
    .line 420
    if-nez v1, :cond_1e

    .line 421
    .line 422
    if-nez v20, :cond_20

    .line 423
    .line 424
    :cond_1e
    if-nez v20, :cond_1f

    .line 425
    .line 426
    neg-long v7, v7

    .line 427
    :cond_1f
    iput-wide v7, v0, Lsq5;->I:J

    .line 428
    .line 429
    iget v1, v0, Lsq5;->c:I

    .line 430
    .line 431
    add-int/2addr v1, v9

    .line 432
    iput v1, v0, Lsq5;->c:I

    .line 433
    .line 434
    const/16 v9, 0xf

    .line 435
    .line 436
    iput-byte v9, v0, Lsq5;->H:B

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_20
    if-eq v12, v6, :cond_21

    .line 440
    .line 441
    const/4 v1, 0x4

    .line 442
    if-eq v12, v1, :cond_21

    .line 443
    .line 444
    const/4 v14, 0x7

    .line 445
    if-ne v12, v14, :cond_29

    .line 446
    .line 447
    :cond_21
    iput v9, v0, Lsq5;->J:I

    .line 448
    .line 449
    const/16 v9, 0x10

    .line 450
    .line 451
    iput-byte v9, v0, Lsq5;->H:B

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_22
    if-ne v12, v6, :cond_29

    .line 455
    .line 456
    move v12, v11

    .line 457
    goto :goto_7

    .line 458
    :cond_23
    if-nez v12, :cond_24

    .line 459
    .line 460
    move v12, v3

    .line 461
    move/from16 v20, v12

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_24
    if-ne v12, v5, :cond_29

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_25
    if-eq v12, v6, :cond_26

    .line 468
    .line 469
    const/4 v15, 0x4

    .line 470
    if-ne v12, v15, :cond_29

    .line 471
    .line 472
    :cond_26
    move v12, v5

    .line 473
    goto :goto_7

    .line 474
    :cond_27
    if-ne v12, v5, :cond_29

    .line 475
    .line 476
    :goto_6
    move v12, v10

    .line 477
    :cond_28
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 478
    .line 479
    goto/16 :goto_4

    .line 480
    .line 481
    :cond_29
    move/from16 v9, v17

    .line 482
    .line 483
    :goto_8
    if-eqz v9, :cond_2a

    .line 484
    .line 485
    return v9

    .line 486
    :cond_2a
    iget v1, v0, Lsq5;->c:I

    .line 487
    .line 488
    aget-char v1, v2, v1

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Lsq5;->H(C)Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-nez v1, :cond_2b

    .line 495
    .line 496
    const-string v1, "Expected value"

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Lsq5;->O(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v16

    .line 502
    :cond_2b
    invoke-virtual {v0}, Lsq5;->a()V

    .line 503
    .line 504
    .line 505
    throw v16

    .line 506
    :cond_2c
    iput-byte v3, v0, Lsq5;->H:B

    .line 507
    .line 508
    return v3

    .line 509
    :cond_2d
    if-ne v4, v3, :cond_2f

    .line 510
    .line 511
    const/4 v15, 0x4

    .line 512
    iput-byte v15, v0, Lsq5;->H:B

    .line 513
    .line 514
    return v15

    .line 515
    :cond_2e
    iput-byte v11, v0, Lsq5;->H:B

    .line 516
    .line 517
    return v11

    .line 518
    :cond_2f
    if-eq v4, v3, :cond_30

    .line 519
    .line 520
    if-eq v4, v6, :cond_30

    .line 521
    .line 522
    const-string v1, "Unexpected value"

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Lsq5;->O(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v16

    .line 528
    :cond_30
    invoke-virtual {v0}, Lsq5;->a()V

    .line 529
    .line 530
    .line 531
    throw v16

    .line 532
    :cond_31
    invoke-virtual {v0}, Lsq5;->a()V

    .line 533
    .line 534
    .line 535
    throw v16

    .line 536
    :cond_32
    const/16 v1, 0x9

    .line 537
    .line 538
    iput-byte v1, v0, Lsq5;->H:B

    .line 539
    .line 540
    return v1

    .line 541
    :cond_33
    move/from16 v17, v9

    .line 542
    .line 543
    const-string v0, "JsonReader is closed"

    .line 544
    .line 545
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    return v17

    .line 549
    :cond_34
    move/from16 v21, v15

    .line 550
    .line 551
    aput v21, v1, v2

    .line 552
    .line 553
    const/16 v1, 0x7d

    .line 554
    .line 555
    if-ne v4, v5, :cond_37

    .line 556
    .line 557
    invoke-virtual {v0, v3}, Lsq5;->J(Z)I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eq v2, v13, :cond_37

    .line 562
    .line 563
    if-eq v2, v12, :cond_36

    .line 564
    .line 565
    if-ne v2, v1, :cond_35

    .line 566
    .line 567
    iput-byte v6, v0, Lsq5;->H:B

    .line 568
    .line 569
    return v6

    .line 570
    :cond_35
    const-string v1, "Unterminated object"

    .line 571
    .line 572
    invoke-virtual {v0, v1}, Lsq5;->O(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw v16

    .line 576
    :cond_36
    invoke-virtual {v0}, Lsq5;->a()V

    .line 577
    .line 578
    .line 579
    throw v16

    .line 580
    :cond_37
    invoke-virtual {v0, v3}, Lsq5;->J(Z)I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eq v2, v7, :cond_3b

    .line 585
    .line 586
    const/16 v3, 0x27

    .line 587
    .line 588
    if-eq v2, v3, :cond_3a

    .line 589
    .line 590
    if-ne v2, v1, :cond_39

    .line 591
    .line 592
    if-eq v4, v5, :cond_38

    .line 593
    .line 594
    iput-byte v6, v0, Lsq5;->H:B

    .line 595
    .line 596
    return v6

    .line 597
    :cond_38
    const-string v1, "Expected name"

    .line 598
    .line 599
    invoke-virtual {v0, v1}, Lsq5;->O(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v16

    .line 603
    :cond_39
    invoke-virtual {v0}, Lsq5;->a()V

    .line 604
    .line 605
    .line 606
    throw v16

    .line 607
    :cond_3a
    invoke-virtual {v0}, Lsq5;->a()V

    .line 608
    .line 609
    .line 610
    throw v16

    .line 611
    :cond_3b
    const/16 v1, 0xd

    .line 612
    .line 613
    iput-byte v1, v0, Lsq5;->H:B

    .line 614
    .line 615
    return v1
.end method

.method public final f(I)Z
    .locals 7

    .line 1
    iget v0, p0, Lsq5;->f:I

    .line 2
    .line 3
    iget v1, p0, Lsq5;->c:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Lsq5;->f:I

    .line 7
    .line 8
    iget v0, p0, Lsq5;->d:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lsq5;->b:[C

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    iput v0, p0, Lsq5;->d:I

    .line 17
    .line 18
    invoke-static {v3, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v2, p0, Lsq5;->d:I

    .line 23
    .line 24
    :goto_0
    iput v2, p0, Lsq5;->c:I

    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lsq5;->d:I

    .line 27
    .line 28
    array-length v1, v3

    .line 29
    sub-int/2addr v1, v0

    .line 30
    iget-object v4, p0, Lsq5;->a:Ljava/io/StringReader;

    .line 31
    .line 32
    invoke-virtual {v4, v3, v0, v1}, Ljava/io/Reader;->read([CII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, -0x1

    .line 37
    if-eq v0, v1, :cond_3

    .line 38
    .line 39
    iget v1, p0, Lsq5;->d:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, p0, Lsq5;->d:I

    .line 43
    .line 44
    iget v0, p0, Lsq5;->e:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lsq5;->f:I

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    if-lez v1, :cond_2

    .line 54
    .line 55
    aget-char v5, v3, v2

    .line 56
    .line 57
    const v6, 0xfeff

    .line 58
    .line 59
    .line 60
    if-ne v5, v6, :cond_2

    .line 61
    .line 62
    iget v5, p0, Lsq5;->c:I

    .line 63
    .line 64
    add-int/2addr v5, v4

    .line 65
    iput v5, p0, Lsq5;->c:I

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    iput v0, p0, Lsq5;->f:I

    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    :cond_2
    if-lt v1, p1, :cond_1

    .line 74
    .line 75
    return v4

    .line 76
    :cond_3
    return v2
.end method

.method public final k()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Lsq5;->M:I

    .line 10
    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lsq5;->L:[I

    .line 14
    .line 15
    aget v2, v2, v1

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string p0, "Unknown scope value: "

    .line 21
    .line 22
    invoke-static {p0, v2}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljs;->l(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    const/16 v2, 0x2e

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lsq5;->N:[Ljava/lang/String;

    .line 37
    .line 38
    aget-object v2, v2, v1

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_1
    iget-object v2, p0, Lsq5;->O:[I

    .line 47
    .line 48
    aget v2, v2, v1

    .line 49
    .line 50
    const/16 v3, 0x5b

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x5d

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_1
    :pswitch_2
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lsq5;->H:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lsq5;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 p0, 0x2

    .line 10
    if-eq v0, p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq v0, p0, :cond_1

    .line 14
    .line 15
    const/16 p0, 0x11

    .line 16
    .line 17
    if-eq v0, p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lsq5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lsq5;->I()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
