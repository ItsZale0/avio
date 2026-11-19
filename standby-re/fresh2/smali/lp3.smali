.class public final Llp3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    shl-int/lit8 p1, p1, 0x1

    .line 109
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Llp3;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 110
    iput p1, p0, Llp3;->a:I

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p2, ""

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v4, 0x5b

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move v4, v1

    .line 20
    :goto_0
    if-ge v4, v0, :cond_2

    .line 21
    .line 22
    aget-object v5, p2, v4

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-le v6, v2, :cond_1

    .line 29
    .line 30
    const-string v6, ","

    .line 31
    .line 32
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string p2, "] "

    .line 42
    .line 43
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Llp3;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p1, p0, Llp3;->b:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/16 v0, 0x17

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-gt p2, v0, :cond_3

    .line 72
    .line 73
    move v1, v2

    .line 74
    :cond_3
    if-eqz v1, :cond_5

    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    :goto_2
    const/4 p2, 0x7

    .line 78
    if-gt p1, p2, :cond_4

    .line 79
    .line 80
    iget-object p2, p0, Llp3;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_4

    .line 89
    .line 90
    add-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iput p1, p0, Llp3;->a:I

    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    const-string p2, "tag \"%s\" is longer than the %d character maximum"

    .line 99
    .line 100
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method


# virtual methods
.method public final a(Z)Lqk9;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Llp3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk95;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lk95;->a()Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    throw p0

    .line 14
    :cond_0
    iget v0, p0, Llp3;->a:I

    .line 15
    .line 16
    iget-object v1, p0, Llp3;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lqk9;->a(I[Ljava/lang/Object;Llp3;)Lqk9;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Llp3;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lk95;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lk95;->a()Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0

    .line 37
    :cond_1
    return-object v0
.end method

.method public final varargs b(Ljava/lang/String;Ljava/lang/Exception;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llp3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p3}, Llp3;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llp3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llp3;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final varargs d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    array-length v0, p2

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    iget-object p0, p0, Llp3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final e(IIIIIIIZZZ)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    const v3, 0x1ffffff

    .line 8
    .line 9
    .line 10
    and-int v4, p1, v3

    .line 11
    .line 12
    iget-object v5, v0, Llp3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v5, [J

    .line 15
    .line 16
    iget v6, v0, Llp3;->a:I

    .line 17
    .line 18
    add-int/lit8 v7, v6, 0x3

    .line 19
    .line 20
    iput v7, v0, Llp3;->a:I

    .line 21
    .line 22
    array-length v8, v5

    .line 23
    const/4 v9, 0x1

    .line 24
    if-gt v8, v7, :cond_0

    .line 25
    .line 26
    shl-int/2addr v8, v9

    .line 27
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iput-object v5, v0, Llp3;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v5, v0, Llp3;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, [J

    .line 40
    .line 41
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iput-object v5, v0, Llp3;->c:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_0
    iget-object v0, v0, Llp3;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, [J

    .line 50
    .line 51
    move/from16 v5, p2

    .line 52
    .line 53
    int-to-long v7, v5

    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    shl-long/2addr v7, v5

    .line 57
    move/from16 v10, p3

    .line 58
    .line 59
    int-to-long v10, v10

    .line 60
    const-wide v12, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v10, v12

    .line 66
    or-long/2addr v7, v10

    .line 67
    aput-wide v7, v0, v6

    .line 68
    .line 69
    add-int/lit8 v7, v6, 0x1

    .line 70
    .line 71
    move/from16 v8, p4

    .line 72
    .line 73
    int-to-long v10, v8

    .line 74
    shl-long/2addr v10, v5

    .line 75
    move/from16 v5, p5

    .line 76
    .line 77
    int-to-long v14, v5

    .line 78
    and-long/2addr v14, v12

    .line 79
    or-long/2addr v10, v14

    .line 80
    aput-wide v10, v0, v7

    .line 81
    .line 82
    add-int/lit8 v5, v6, 0x2

    .line 83
    .line 84
    move/from16 v7, p10

    .line 85
    .line 86
    int-to-long v7, v7

    .line 87
    const/16 v10, 0x3f

    .line 88
    .line 89
    shl-long/2addr v7, v10

    .line 90
    move/from16 v10, p9

    .line 91
    .line 92
    int-to-long v10, v10

    .line 93
    const/16 v12, 0x3e

    .line 94
    .line 95
    shl-long/2addr v10, v12

    .line 96
    or-long/2addr v7, v10

    .line 97
    move/from16 v10, p8

    .line 98
    .line 99
    int-to-long v10, v10

    .line 100
    const/16 v12, 0x3d

    .line 101
    .line 102
    shl-long/2addr v10, v12

    .line 103
    or-long/2addr v7, v10

    .line 104
    const-wide/high16 v10, 0x1000000000000000L

    .line 105
    .line 106
    or-long/2addr v7, v10

    .line 107
    and-int v10, v1, v3

    .line 108
    .line 109
    int-to-long v11, v10

    .line 110
    const/16 v13, 0x19

    .line 111
    .line 112
    shl-long/2addr v11, v13

    .line 113
    or-long/2addr v7, v11

    .line 114
    and-int v11, p1, v3

    .line 115
    .line 116
    int-to-long v11, v11

    .line 117
    or-long/2addr v7, v11

    .line 118
    aput-wide v7, v0, v5

    .line 119
    .line 120
    const/4 v5, -0x1

    .line 121
    if-ne v1, v5, :cond_1

    .line 122
    .line 123
    return v6

    .line 124
    :cond_1
    const/4 v1, -0x4

    .line 125
    const/4 v5, 0x0

    .line 126
    if-eq v2, v1, :cond_2

    .line 127
    .line 128
    move v1, v9

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    move v1, v5

    .line 131
    :goto_0
    const-string v7, "Inserted child "

    .line 132
    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v8, " without valid parent index"

    .line 144
    .line 145
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Ldd5;->c(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    add-int/lit8 v1, v2, 0x2

    .line 156
    .line 157
    aget-wide v11, v0, v1

    .line 158
    .line 159
    long-to-int v8, v11

    .line 160
    and-int/2addr v8, v3

    .line 161
    if-eq v8, v10, :cond_4

    .line 162
    .line 163
    move v9, v5

    .line 164
    :cond_4
    if-nez v9, :cond_5

    .line 165
    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v4, " without valid parent index or parent "

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v4, " not found"

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v3}, Ldd5;->c(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    sub-int v2, v6, v2

    .line 195
    .line 196
    div-int/lit8 v2, v2, 0x3

    .line 197
    .line 198
    const-wide v3, -0xffc000000000001L    # -3.8812952307517716E231

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    and-long/2addr v11, v3

    .line 204
    const/16 v3, 0x3ff

    .line 205
    .line 206
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    int-to-long v2, v2

    .line 211
    const/16 v4, 0x32

    .line 212
    .line 213
    shl-long/2addr v2, v4

    .line 214
    or-long/2addr v11, v2

    .line 215
    aput-wide v11, v0, v1

    .line 216
    .line 217
    return v6
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Llp3;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iget-object v1, p0, Llp3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Ljava/lang/Object;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-le v0, v2, :cond_0

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    invoke-static {v2, v0}, Lw85;->b(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Llp3;->b:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget v0, p0, Llp3;->a:I

    .line 30
    .line 31
    shl-int/lit8 v2, v0, 0x1

    .line 32
    .line 33
    aput-object p1, v1, v2

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    aput-object p2, v1, v2

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p0, Llp3;->a:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p0, "null value in entry: "

    .line 45
    .line 46
    const-string p2, "=null"

    .line 47
    .line 48
    invoke-static {p1, p0, p2}, Lwn7;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string p0, "null key in entry: null="

    .line 57
    .line 58
    invoke-static {p2, p0}, Lk36;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final g(Ljava/util/Set;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Llp3;->a:I

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    shl-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iget-object v0, p0, Llp3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, [Ljava/lang/Object;

    .line 20
    .line 21
    array-length v2, v0

    .line 22
    if-le v1, v2, :cond_0

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    invoke-static {v2, v1}, Lw85;->b(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Llp3;->b:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v1, v0}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public final h(IIIJ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    shr-long v2, p4, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    const/16 v3, 0x3ff

    .line 9
    .line 10
    and-int/2addr v2, v3

    .line 11
    if-lez v2, :cond_4

    .line 12
    .line 13
    const-wide v4, -0x3fffffe000001L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long v6, p4, v4

    .line 19
    .line 20
    const v2, 0x1ffffff

    .line 21
    .line 22
    .line 23
    and-int v8, p1, v2

    .line 24
    .line 25
    int-to-long v8, v8

    .line 26
    const/16 v10, 0x19

    .line 27
    .line 28
    shl-long/2addr v8, v10

    .line 29
    or-long/2addr v6, v8

    .line 30
    iget-object v8, v0, Llp3;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v8, [J

    .line 33
    .line 34
    iget-object v9, v0, Llp3;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v9, [J

    .line 37
    .line 38
    iget v0, v0, Llp3;->a:I

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    aput-wide v6, v9, v11

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    :goto_0
    if-lez v6, :cond_4

    .line 45
    .line 46
    add-int/lit8 v6, v6, -0x1

    .line 47
    .line 48
    aget-wide v11, v9, v6

    .line 49
    .line 50
    long-to-int v7, v11

    .line 51
    and-int/2addr v7, v2

    .line 52
    shr-long v13, v11, v10

    .line 53
    .line 54
    long-to-int v13, v13

    .line 55
    and-int/2addr v13, v2

    .line 56
    shr-long/2addr v11, v1

    .line 57
    long-to-int v11, v11

    .line 58
    and-int/2addr v11, v3

    .line 59
    if-ne v11, v3, :cond_0

    .line 60
    .line 61
    move v11, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    mul-int/lit8 v11, v11, 0x3

    .line 64
    .line 65
    add-int/2addr v11, v13

    .line 66
    :goto_1
    if-ltz v13, :cond_4

    .line 67
    .line 68
    :goto_2
    add-int/lit8 v12, v0, -0x2

    .line 69
    .line 70
    if-ge v13, v12, :cond_3

    .line 71
    .line 72
    if-gt v13, v11, :cond_3

    .line 73
    .line 74
    add-int/lit8 v12, v13, 0x2

    .line 75
    .line 76
    aget-wide v14, v8, v12

    .line 77
    .line 78
    move/from16 v16, v1

    .line 79
    .line 80
    move/from16 p4, v2

    .line 81
    .line 82
    shr-long v1, v14, v10

    .line 83
    .line 84
    long-to-int v1, v1

    .line 85
    and-int v1, v1, p4

    .line 86
    .line 87
    if-ne v1, v7, :cond_1

    .line 88
    .line 89
    aget-wide v1, v8, v13

    .line 90
    .line 91
    add-int/lit8 v17, v13, 0x1

    .line 92
    .line 93
    move-wide/from16 v18, v4

    .line 94
    .line 95
    aget-wide v4, v8, v17

    .line 96
    .line 97
    const/16 v20, 0x20

    .line 98
    .line 99
    move/from16 p1, v10

    .line 100
    .line 101
    move/from16 p0, v11

    .line 102
    .line 103
    shr-long v10, v1, v20

    .line 104
    .line 105
    long-to-int v10, v10

    .line 106
    add-int v10, v10, p2

    .line 107
    .line 108
    long-to-int v1, v1

    .line 109
    add-int v1, v1, p3

    .line 110
    .line 111
    int-to-long v10, v10

    .line 112
    shl-long v10, v10, v20

    .line 113
    .line 114
    int-to-long v1, v1

    .line 115
    const-wide v21, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long v1, v1, v21

    .line 121
    .line 122
    or-long/2addr v10, v1

    .line 123
    aput-wide v10, v8, v13

    .line 124
    .line 125
    shr-long v1, v4, v20

    .line 126
    .line 127
    long-to-int v1, v1

    .line 128
    add-int v1, v1, p2

    .line 129
    .line 130
    long-to-int v2, v4

    .line 131
    add-int v2, v2, p3

    .line 132
    .line 133
    int-to-long v4, v1

    .line 134
    shl-long v4, v4, v20

    .line 135
    .line 136
    int-to-long v1, v2

    .line 137
    and-long v1, v1, v21

    .line 138
    .line 139
    or-long/2addr v4, v1

    .line 140
    aput-wide v4, v8, v17

    .line 141
    .line 142
    const/16 v1, 0x3f

    .line 143
    .line 144
    shr-long v1, v14, v1

    .line 145
    .line 146
    const-wide/16 v4, 0x1

    .line 147
    .line 148
    and-long/2addr v1, v4

    .line 149
    const/16 v4, 0x3c

    .line 150
    .line 151
    shl-long/2addr v1, v4

    .line 152
    or-long/2addr v1, v14

    .line 153
    aput-wide v1, v8, v12

    .line 154
    .line 155
    shr-long v1, v14, v16

    .line 156
    .line 157
    long-to-int v1, v1

    .line 158
    and-int/2addr v1, v3

    .line 159
    if-lez v1, :cond_2

    .line 160
    .line 161
    add-int/lit8 v1, v6, 0x1

    .line 162
    .line 163
    add-int/lit8 v2, v13, 0x3

    .line 164
    .line 165
    and-long v14, v14, v18

    .line 166
    .line 167
    and-int v2, v2, p4

    .line 168
    .line 169
    int-to-long v4, v2

    .line 170
    shl-long v4, v4, p1

    .line 171
    .line 172
    or-long/2addr v14, v4

    .line 173
    aput-wide v14, v9, v6

    .line 174
    .line 175
    move v6, v1

    .line 176
    goto :goto_3

    .line 177
    :cond_1
    move-wide/from16 v18, v4

    .line 178
    .line 179
    move/from16 p1, v10

    .line 180
    .line 181
    move/from16 p0, v11

    .line 182
    .line 183
    :cond_2
    :goto_3
    add-int/lit8 v13, v13, 0x3

    .line 184
    .line 185
    move/from16 v11, p0

    .line 186
    .line 187
    move/from16 v10, p1

    .line 188
    .line 189
    move/from16 v2, p4

    .line 190
    .line 191
    move/from16 v1, v16

    .line 192
    .line 193
    move-wide/from16 v4, v18

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    move/from16 v16, v1

    .line 197
    .line 198
    move/from16 p4, v2

    .line 199
    .line 200
    move-wide/from16 v18, v4

    .line 201
    .line 202
    move/from16 p1, v10

    .line 203
    .line 204
    move/from16 v10, p1

    .line 205
    .line 206
    move/from16 v2, p4

    .line 207
    .line 208
    move/from16 v1, v16

    .line 209
    .line 210
    move-wide/from16 v4, v18

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_4
    return-void
.end method

.method public final varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Llp3;->a:I

    .line 3
    .line 4
    if-gt v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Llp3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Llp3;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
