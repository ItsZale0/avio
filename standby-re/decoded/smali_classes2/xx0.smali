.class public final Lxx0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lxx0;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 112
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    new-array v0, p1, [J

    iput-object v0, p0, Lxx0;->d:Ljava/lang/Object;

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lxx0;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILjava/util/ArrayList;ILj1e;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lxx0;->a:B

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxx0;->b:I

    iput-object p2, p0, Lxx0;->d:Ljava/lang/Object;

    iput p3, p0, Lxx0;->c:I

    iput-object p4, p0, Lxx0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf51;II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxx0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-ltz p2, :cond_3

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-ge p2, v1, :cond_3

    .line 13
    .line 14
    const-string v1, "Invalid hash count: "

    .line 15
    .line 16
    if-ltz p3, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lf51;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    invoke-static {v1, p3}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    invoke-virtual {p1}, Lf51;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    const-string p0, "Expected padding of 0 when bitmap length is 0, but got "

    .line 43
    .line 44
    invoke-static {p0, p2}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    iput-object p1, p0, Lxx0;->d:Ljava/lang/Object;

    .line 53
    .line 54
    iput p3, p0, Lxx0;->c:I

    .line 55
    .line 56
    invoke-virtual {p1}, Lf51;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    shl-int/lit8 p1, p1, 0x3

    .line 61
    .line 62
    sub-int/2addr p1, p2

    .line 63
    iput p1, p0, Lxx0;->b:I

    .line 64
    .line 65
    :try_start_0
    const-string p1, "MD5"

    .line 66
    .line 67
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    iput-object p1, p0, Lxx0;->e:Ljava/lang/Object;

    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception p0

    .line 75
    const-string p1, "Missing MD5 MessageDigest provider: "

    .line 76
    .line 77
    invoke-static {p1, p0}, Ljs;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    invoke-static {v1, p3}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_3
    const-string p0, "Invalid padding: "

    .line 90
    .line 91
    invoke-static {p0, p2}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lxx0;->a:B

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx0;->d:Ljava/lang/Object;

    .line 102
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gez v0, :cond_0

    .line 103
    const-string v0, "input start index is outside the CharSequence"

    .line 104
    invoke-static {v0}, Led5;->a(Ljava/lang/String;)V

    :cond_0
    if-ltz p2, :cond_1

    .line 105
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le p2, v0, :cond_2

    .line 106
    :cond_1
    const-string v0, "input end index is outside the CharSequence"

    .line 107
    invoke-static {v0}, Led5;->a(Ljava/lang/String;)V

    .line 108
    :cond_2
    invoke-static {p3}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object p3

    iput-object p3, p0, Lxx0;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 109
    iput v0, p0, Lxx0;->b:I

    .line 110
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p2, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lxx0;->c:I

    .line 111
    new-instance p0, Lnf1;

    invoke-direct {p0, p1, p2}, Lnf1;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {p3, p0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    return-void
.end method

.method public constructor <init>(Lnug;ILjava/lang/String;I)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lxx0;->a:B

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx0;->d:Ljava/lang/Object;

    iput p2, p0, Lxx0;->b:I

    iput-object p3, p0, Lxx0;->e:Ljava/lang/Object;

    iput p4, p0, Lxx0;->c:I

    return-void
.end method

.method public static b(Lf51;II)Lxx0;
    .locals 2

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-ge p1, v0, :cond_3

    .line 6
    .line 7
    const-string v0, "Invalid hash count: "

    .line 8
    .line 9
    if-ltz p2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lf51;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    new-instance p0, Lvx0;

    .line 20
    .line 21
    invoke-static {v0, p2}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lf51;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance p0, Lvx0;

    .line 38
    .line 39
    const-string p2, "Expected padding of 0 when bitmap length is 0, but got "

    .line 40
    .line 41
    invoke-static {p2, p1}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    new-instance v0, Lxx0;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1, p2}, Lxx0;-><init>(Lf51;II)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    new-instance p0, Lvx0;

    .line 56
    .line 57
    invoke-static {v0, p2}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_3
    new-instance p0, Lvx0;

    .line 66
    .line 67
    const-string p2, "Invalid padding: "

    .line 68
    .line 69
    invoke-static {p2, p1}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public static d([BI)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/16 v3, 0x8

    .line 5
    .line 6
    if-ge v2, v3, :cond_0

    .line 7
    .line 8
    add-int v3, p1, v2

    .line 9
    .line 10
    aget-byte v3, p0, v3

    .line 11
    .line 12
    int-to-long v3, v3

    .line 13
    const-wide/16 v5, 0xff

    .line 14
    .line 15
    and-long/2addr v3, v5

    .line 16
    shl-int/lit8 v5, v2, 0x3

    .line 17
    .line 18
    shl-long/2addr v3, v5

    .line 19
    or-long/2addr v0, v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v0
.end method

.method public static n(Lbzf;)Lxx0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lbzf;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_a

    .line 8
    .line 9
    invoke-virtual {v0}, Lbzf;->I()I

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    shr-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    and-int/2addr v1, v3

    .line 17
    const-string v4, "L"

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v0, v3}, Lbzf;->E(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lbzf;->I()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    shr-int/2addr v1, v5

    .line 31
    invoke-virtual {v0}, Lbzf;->I()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    shr-int/lit8 v7, v7, 0x5

    .line 36
    .line 37
    invoke-virtual {v0}, Lbzf;->I()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    and-int/lit8 v8, v8, 0x3f

    .line 42
    .line 43
    invoke-virtual {v0}, Lbzf;->I()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    shr-int/lit8 v10, v9, 0x1

    .line 48
    .line 49
    and-int/2addr v9, v3

    .line 50
    if-eqz v9, :cond_0

    .line 51
    .line 52
    const-string v4, "H"

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0}, Lbzf;->I()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {v0, v8}, Lbzf;->E(I)V

    .line 59
    .line 60
    .line 61
    and-int/lit8 v1, v1, 0x7

    .line 62
    .line 63
    if-le v1, v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lbzf;->I()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    move v11, v6

    .line 70
    :goto_0
    add-int/lit8 v12, v1, -0x1

    .line 71
    .line 72
    if-ge v11, v12, :cond_2

    .line 73
    .line 74
    rsub-int/lit8 v12, v11, 0x7

    .line 75
    .line 76
    shr-int v12, v8, v12

    .line 77
    .line 78
    and-int/2addr v12, v3

    .line 79
    if-eqz v12, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lbzf;->E(I)V

    .line 82
    .line 83
    .line 84
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v0}, Lbzf;->I()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    shl-int/lit8 v1, v1, 0x2

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lbzf;->E(I)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x6

    .line 97
    invoke-virtual {v0, v1}, Lbzf;->E(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v7, v6

    .line 102
    move v9, v7

    .line 103
    move v10, v9

    .line 104
    :goto_1
    invoke-virtual {v0}, Lbzf;->I()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget v8, v0, Lbzf;->b:I

    .line 109
    .line 110
    move v11, v6

    .line 111
    move v12, v11

    .line 112
    :goto_2
    const/16 v13, 0xc

    .line 113
    .line 114
    const/16 v14, 0xd

    .line 115
    .line 116
    if-ge v11, v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Lbzf;->I()I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    and-int/lit8 v15, v15, 0x1f

    .line 123
    .line 124
    if-eq v15, v14, :cond_4

    .line 125
    .line 126
    if-eq v15, v13, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Lbzf;->J()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move v13, v3

    .line 134
    :goto_3
    move v14, v6

    .line 135
    :goto_4
    if-ge v14, v13, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0}, Lbzf;->J()I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    add-int/lit8 v16, v15, 0x4

    .line 142
    .line 143
    add-int v12, v16, v12

    .line 144
    .line 145
    invoke-virtual {v0, v15}, Lbzf;->E(I)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v14, v14, 0x1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-virtual {v0, v8}, Lbzf;->D(I)V

    .line 155
    .line 156
    .line 157
    new-array v8, v12, [B

    .line 158
    .line 159
    move v11, v6

    .line 160
    move v12, v11

    .line 161
    :goto_5
    if-ge v11, v1, :cond_9

    .line 162
    .line 163
    invoke-virtual {v0}, Lbzf;->I()I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    and-int/lit8 v15, v15, 0x1f

    .line 168
    .line 169
    if-eq v15, v14, :cond_7

    .line 170
    .line 171
    if-eq v15, v13, :cond_7

    .line 172
    .line 173
    invoke-virtual {v0}, Lbzf;->J()I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    goto :goto_6

    .line 178
    :cond_7
    move v15, v3

    .line 179
    :goto_6
    move/from16 v16, v3

    .line 180
    .line 181
    move v3, v6

    .line 182
    :goto_7
    if-ge v3, v15, :cond_8

    .line 183
    .line 184
    invoke-virtual {v0}, Lbzf;->J()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    sget-object v14, Lf8h;->m:[B

    .line 189
    .line 190
    invoke-static {v14, v6, v8, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v12, v12, 0x4

    .line 194
    .line 195
    invoke-virtual {v0, v8, v12, v13}, Lbzf;->F([BII)V

    .line 196
    .line 197
    .line 198
    add-int/2addr v12, v13

    .line 199
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 203
    .line 204
    move/from16 v3, v16

    .line 205
    .line 206
    const/16 v13, 0xc

    .line 207
    .line 208
    const/16 v14, 0xd

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    move/from16 v16, v3

    .line 212
    .line 213
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v1, "vvc1."

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v1, "."

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v1, Lxx0;

    .line 244
    .line 245
    invoke-static {v8}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    and-int/lit8 v2, v2, 0x3

    .line 250
    .line 251
    add-int/lit8 v2, v2, 0x1

    .line 252
    .line 253
    add-int/lit8 v7, v7, 0x8

    .line 254
    .line 255
    invoke-direct {v1, v3, v2, v0, v7}, Lxx0;-><init>(Lnug;ILjava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_a
    const-string v0, "Unsupported VVC version"

    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    invoke-static {v1, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    throw v0
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 267
    :catch_0
    move-exception v0

    .line 268
    const-string v1, "Error parsing VVC configuration"

    .line 269
    .line 270
    invoke-static {v0, v1}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    throw v0
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget v0, p0, Lxx0;->b:I

    .line 2
    .line 3
    iget p0, p0, Lxx0;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gt p1, p0, :cond_0

    .line 7
    .line 8
    if-gt v0, p1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :cond_0
    if-nez v1, :cond_1

    .line 12
    .line 13
    const-string v1, ". Valid range is ["

    .line 14
    .line 15
    const-string v2, " , "

    .line 16
    .line 17
    const-string v3, "Invalid offset: "

    .line 18
    .line 19
    invoke-static {p1, v0, v3, v1, v2}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, "]"

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Led5;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lxx0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnk4;

    .line 4
    .line 5
    iget-object v1, p0, Lxx0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p0, Lxx0;->c:I

    .line 21
    .line 22
    iget p0, p0, Lxx0;->b:I

    .line 23
    .line 24
    sub-int/2addr v2, p0

    .line 25
    sub-int/2addr v1, v2

    .line 26
    iget p0, v0, Lnk4;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lnk4;->e()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int/2addr p0, v0

    .line 33
    add-int/2addr p0, v1

    .line 34
    return p0
.end method

.method public final e(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lxx0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget v1, p0, Lxx0;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    iget p0, p0, Lxx0;->c:I

    .line 10
    .line 11
    if-gt p1, p0, :cond_1

    .line 12
    .line 13
    if-gt v1, p1, :cond_1

    .line 14
    .line 15
    invoke-static {v0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    sub-int/2addr p1, v2

    .line 26
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcn3;->d()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcn3;->a()Lcn3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcn3;->c()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Lcn3;->b(Ljava/lang/CharSequence;I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const/4 p1, -0x1

    .line 57
    if-eq p0, p1, :cond_1

    .line 58
    .line 59
    :cond_0
    return v2

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public final f(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lxx0;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lxx0;->c:I

    .line 6
    .line 7
    if-gt p1, v1, :cond_0

    .line 8
    .line 9
    if-gt v0, p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lxx0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-static {p0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Lax4;->i(I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final g(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lxx0;->a(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxx0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/text/BreakIterator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lxx0;->i(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    add-int/lit8 v0, p1, -0x1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lxx0;->i(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    add-int/lit8 v0, p1, 0x1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lxx0;->i(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lxx0;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-int/2addr v1, v0

    .line 48
    if-ge p1, v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lxx0;->h(I)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    add-int/2addr p1, v0

    .line 57
    invoke-virtual {p0, p1}, Lxx0;->h(I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    :cond_1
    return v0

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public final h(I)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lxx0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    add-int/lit8 v0, p1, -0x1

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v3, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    .line 62
    .line 63
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    :cond_1
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_2
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public final i(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lxx0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget v1, p0, Lxx0;->b:I

    .line 6
    .line 7
    iget p0, p0, Lxx0;->c:I

    .line 8
    .line 9
    if-ge p1, p0, :cond_1

    .line 10
    .line 11
    if-gt v1, p1, :cond_1

    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcn3;->d()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcn3;->a()Lcn3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcn3;->c()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ne v2, v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, Lcn3;->b(Ljava/lang/CharSequence;I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 p1, -0x1

    .line 55
    if-eq p0, p1, :cond_1

    .line 56
    .line 57
    :cond_0
    return v1

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public final j(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lxx0;->b:I

    .line 2
    .line 3
    iget v1, p0, Lxx0;->c:I

    .line 4
    .line 5
    if-ge p1, v1, :cond_0

    .line 6
    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lxx0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lax4;->i(I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final k(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lxx0;->a(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxx0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/text/BreakIterator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    add-int/lit8 v0, p1, -0x1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lxx0;->i(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lxx0;->i(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lxx0;->h(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lxx0;->k(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_0
    return p1
.end method

.method public final l(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lxx0;->a(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxx0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/text/BreakIterator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lxx0;->i(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lxx0;->e(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lxx0;->h(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lxx0;->l(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    return p1
.end method

.method public final m(IILjava/lang/String;)V
    .locals 7

    .line 1
    if-le p1, p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "start index must be less than or equal to end index: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " > "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Led5;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-gez p1, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "start must be non-negative, but was "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Led5;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lxx0;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lnk4;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/lit16 v0, v0, 0x80

    .line 59
    .line 60
    const/16 v2, 0xff

    .line 61
    .line 62
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    new-array v2, v0, [C

    .line 67
    .line 68
    const/16 v3, 0x40

    .line 69
    .line 70
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget-object v5, p0, Lxx0;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    sub-int/2addr v5, p2

    .line 83
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget-object v5, p0, Lxx0;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    sub-int v6, p1, v4

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6, p1, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lxx0;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    sub-int v5, v0, v3

    .line 104
    .line 105
    add-int/2addr v3, p2

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2, v3, v2, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {p3, v1, p1, v2, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lnk4;

    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    add-int/2addr p2, v4

    .line 126
    invoke-direct {p1, v1}, Lnk4;-><init>(B)V

    .line 127
    .line 128
    .line 129
    iput v0, p1, Lnk4;->b:I

    .line 130
    .line 131
    iput-object v2, p1, Lnk4;->e:Ljava/lang/Object;

    .line 132
    .line 133
    iput p2, p1, Lnk4;->c:I

    .line 134
    .line 135
    iput v5, p1, Lnk4;->d:I

    .line 136
    .line 137
    iput-object p1, p0, Lxx0;->e:Ljava/lang/Object;

    .line 138
    .line 139
    iput v6, p0, Lxx0;->b:I

    .line 140
    .line 141
    iput v3, p0, Lxx0;->c:I

    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    iget v2, p0, Lxx0;->b:I

    .line 145
    .line 146
    sub-int v3, p1, v2

    .line 147
    .line 148
    sub-int v2, p2, v2

    .line 149
    .line 150
    if-ltz v3, :cond_7

    .line 151
    .line 152
    iget v4, v0, Lnk4;->b:I

    .line 153
    .line 154
    invoke-virtual {v0}, Lnk4;->e()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    sub-int/2addr v4, v5

    .line 159
    if-gt v2, v4, :cond_7

    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    sub-int p1, v2, v3

    .line 166
    .line 167
    sub-int/2addr p0, p1

    .line 168
    invoke-virtual {v0}, Lnk4;->e()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-le p0, p1, :cond_4

    .line 173
    .line 174
    invoke-virtual {v0}, Lnk4;->e()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    sub-int/2addr p0, p1

    .line 179
    iget p1, v0, Lnk4;->b:I

    .line 180
    .line 181
    :cond_3
    shl-int/lit8 p1, p1, 0x1

    .line 182
    .line 183
    iget p2, v0, Lnk4;->b:I

    .line 184
    .line 185
    sub-int p2, p1, p2

    .line 186
    .line 187
    if-lt p2, p0, :cond_3

    .line 188
    .line 189
    new-array p0, p1, [C

    .line 190
    .line 191
    iget-object p2, v0, Lnk4;->e:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p2, [C

    .line 194
    .line 195
    iget v4, v0, Lnk4;->c:I

    .line 196
    .line 197
    invoke-static {p2, v1, p0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    iget p2, v0, Lnk4;->b:I

    .line 201
    .line 202
    iget v4, v0, Lnk4;->d:I

    .line 203
    .line 204
    sub-int/2addr p2, v4

    .line 205
    sub-int v5, p1, p2

    .line 206
    .line 207
    iget-object v6, v0, Lnk4;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v6, [C

    .line 210
    .line 211
    add-int/2addr p2, v4

    .line 212
    sub-int/2addr p2, v4

    .line 213
    invoke-static {v6, v4, p0, v5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 214
    .line 215
    .line 216
    iput-object p0, v0, Lnk4;->e:Ljava/lang/Object;

    .line 217
    .line 218
    iput p1, v0, Lnk4;->b:I

    .line 219
    .line 220
    iput v5, v0, Lnk4;->d:I

    .line 221
    .line 222
    :cond_4
    iget p0, v0, Lnk4;->c:I

    .line 223
    .line 224
    if-ge v3, p0, :cond_6

    .line 225
    .line 226
    if-gt v2, p0, :cond_5

    .line 227
    .line 228
    sub-int/2addr p0, v2

    .line 229
    iget-object p1, v0, Lnk4;->e:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, [C

    .line 232
    .line 233
    iget p2, v0, Lnk4;->d:I

    .line 234
    .line 235
    sub-int/2addr p2, p0

    .line 236
    invoke-static {p1, v2, p1, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 237
    .line 238
    .line 239
    iput v3, v0, Lnk4;->c:I

    .line 240
    .line 241
    iget p1, v0, Lnk4;->d:I

    .line 242
    .line 243
    sub-int/2addr p1, p0

    .line 244
    iput p1, v0, Lnk4;->d:I

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_5
    if-lt v2, p0, :cond_6

    .line 248
    .line 249
    invoke-virtual {v0}, Lnk4;->e()I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    add-int/2addr p0, v2

    .line 254
    iput p0, v0, Lnk4;->d:I

    .line 255
    .line 256
    iput v3, v0, Lnk4;->c:I

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_6
    invoke-virtual {v0}, Lnk4;->e()I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    add-int/2addr p0, v3

    .line 264
    invoke-virtual {v0}, Lnk4;->e()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    add-int/2addr p1, v2

    .line 269
    iget p2, v0, Lnk4;->d:I

    .line 270
    .line 271
    sub-int/2addr p0, p2

    .line 272
    iget-object v2, v0, Lnk4;->e:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, [C

    .line 275
    .line 276
    iget v3, v0, Lnk4;->c:I

    .line 277
    .line 278
    invoke-static {v2, p2, v2, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 279
    .line 280
    .line 281
    iget p2, v0, Lnk4;->c:I

    .line 282
    .line 283
    add-int v3, p2, p0

    .line 284
    .line 285
    iput v3, v0, Lnk4;->c:I

    .line 286
    .line 287
    iput p1, v0, Lnk4;->d:I

    .line 288
    .line 289
    :goto_0
    iget-object p0, v0, Lnk4;->e:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, [C

    .line 292
    .line 293
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    invoke-virtual {p3, v1, p1, p0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 298
    .line 299
    .line 300
    iget p0, v0, Lnk4;->c:I

    .line 301
    .line 302
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    add-int/2addr p1, p0

    .line 307
    iput p1, v0, Lnk4;->c:I

    .line 308
    .line 309
    return-void

    .line 310
    :cond_7
    invoke-virtual {p0}, Lxx0;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iput-object v0, p0, Lxx0;->d:Ljava/lang/Object;

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    iput-object v0, p0, Lxx0;->e:Ljava/lang/Object;

    .line 318
    .line 319
    const/4 v0, -0x1

    .line 320
    iput v0, p0, Lxx0;->b:I

    .line 321
    .line 322
    iput v0, p0, Lxx0;->c:I

    .line 323
    .line 324
    invoke-virtual {p0, p1, p2, p3}, Lxx0;->m(IILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method public final declared-synchronized o(Ljava/lang/Object;J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lxx0;->c:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lxx0;->b:I

    .line 8
    .line 9
    add-int/2addr v2, v0

    .line 10
    iget-object v0, p0, Lxx0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [Ljava/lang/Object;

    .line 13
    .line 14
    add-int/lit8 v2, v2, -0x1

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    rem-int/2addr v2, v0

    .line 18
    iget-object v0, p0, Lxx0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [J

    .line 21
    .line 22
    aget-wide v2, v0, v2

    .line 23
    .line 24
    cmp-long v0, p2, v2

    .line 25
    .line 26
    if-gtz v0, :cond_0

    .line 27
    .line 28
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    iput v1, p0, Lxx0;->b:I

    .line 30
    .line 31
    iput v1, p0, Lxx0;->c:I

    .line 32
    .line 33
    iget-object v0, p0, Lxx0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    goto :goto_1

    .line 43
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    :try_start_4
    throw p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    :goto_1
    iget-object v0, p0, Lxx0;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, [Ljava/lang/Object;

    .line 50
    .line 51
    array-length v2, v0

    .line 52
    iget v3, p0, Lxx0;->c:I

    .line 53
    .line 54
    if-lt v3, v2, :cond_2

    .line 55
    .line 56
    shl-int/lit8 v0, v2, 0x1

    .line 57
    .line 58
    new-array v3, v0, [J

    .line 59
    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    iget v4, p0, Lxx0;->b:I

    .line 63
    .line 64
    sub-int/2addr v2, v4

    .line 65
    iget-object v5, p0, Lxx0;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, [J

    .line 68
    .line 69
    invoke-static {v5, v4, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lxx0;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, [Ljava/lang/Object;

    .line 75
    .line 76
    iget v5, p0, Lxx0;->b:I

    .line 77
    .line 78
    invoke-static {v4, v5, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    iget v4, p0, Lxx0;->b:I

    .line 82
    .line 83
    if-lez v4, :cond_1

    .line 84
    .line 85
    iget-object v5, p0, Lxx0;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, [J

    .line 88
    .line 89
    invoke-static {v5, v1, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lxx0;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, [Ljava/lang/Object;

    .line 95
    .line 96
    iget v5, p0, Lxx0;->b:I

    .line 97
    .line 98
    invoke-static {v4, v1, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iput-object v3, p0, Lxx0;->d:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v0, p0, Lxx0;->e:Ljava/lang/Object;

    .line 104
    .line 105
    iput v1, p0, Lxx0;->b:I

    .line 106
    .line 107
    :cond_2
    iget v1, p0, Lxx0;->b:I

    .line 108
    .line 109
    iget v2, p0, Lxx0;->c:I

    .line 110
    .line 111
    add-int/2addr v1, v2

    .line 112
    array-length v3, v0

    .line 113
    rem-int/2addr v1, v3

    .line 114
    iget-object v3, p0, Lxx0;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, [J

    .line 117
    .line 118
    aput-wide p2, v3, v1

    .line 119
    .line 120
    aput-object p1, v0, v1

    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    iput v2, p0, Lxx0;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 125
    .line 126
    monitor-exit p0

    .line 127
    return-void

    .line 128
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 129
    throw p1

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    goto :goto_2
.end method

.method public final declared-synchronized p()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lxx0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized q()Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lxx0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lxx0;->s()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    throw v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0
.end method

.method public final declared-synchronized r(J)Ljava/lang/Object;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget v1, p0, Lxx0;->c:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lxx0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [J

    .line 10
    .line 11
    iget v2, p0, Lxx0;->b:I

    .line 12
    .line 13
    aget-wide v2, v1, v2

    .line 14
    .line 15
    sub-long v1, p1, v2

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lxx0;->s()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1
.end method

.method public final s()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lxx0;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lrni;->h(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lxx0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, [Ljava/lang/Object;

    .line 15
    .line 16
    iget v2, p0, Lxx0;->b:I

    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v4, v0, v2

    .line 22
    .line 23
    add-int/2addr v2, v1

    .line 24
    array-length v0, v0

    .line 25
    rem-int/2addr v2, v0

    .line 26
    iput v2, p0, Lxx0;->b:I

    .line 27
    .line 28
    iget v0, p0, Lxx0;->c:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    iput v0, p0, Lxx0;->c:I

    .line 33
    .line 34
    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lxx0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lxx0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lnk4;

    .line 14
    .line 15
    iget-object v1, p0, Lxx0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget v3, p0, Lxx0;->b:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lnk4;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, [C

    .line 35
    .line 36
    iget v3, v0, Lnk4;->c:I

    .line 37
    .line 38
    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lnk4;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, [C

    .line 44
    .line 45
    iget v3, v0, Lnk4;->d:I

    .line 46
    .line 47
    iget v0, v0, Lnk4;->b:I

    .line 48
    .line 49
    sub-int/2addr v0, v3

    .line 50
    invoke-virtual {v2, v1, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lxx0;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    iget p0, p0, Lxx0;->c:I

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v2, v0, p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_0
    return-object v1

    .line 71
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "BloomFilter{hashCount="

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lxx0;->c:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", size="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lxx0;->b:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", bitmap=\""

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lxx0;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lf51;

    .line 101
    .line 102
    invoke-virtual {p0}, Lf51;->B()[B

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/4 v1, 0x2

    .line 107
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, "\"}"

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
