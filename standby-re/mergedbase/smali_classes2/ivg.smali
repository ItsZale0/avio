.class public final Livg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[C

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:[B

.field public final h:[Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;[C)V
    .locals 9

    const/16 v0, 0x80

    .line 161
    new-array v1, v0, [B

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    const/4 v3, 0x0

    move v4, v3

    .line 162
    :goto_0
    array-length v5, p2

    if-ge v4, v5, :cond_4

    .line 163
    aget-char v5, p2, v4

    const/4 v6, 0x1

    if-ge v5, v0, :cond_0

    move v7, v6

    goto :goto_1

    :cond_0
    move v7, v3

    :goto_1
    const/4 v8, 0x0

    if-eqz v7, :cond_3

    .line 164
    aget-byte v7, v1, v5

    if-eq v7, v2, :cond_1

    move v6, v3

    :cond_1
    if-eqz v6, :cond_2

    int-to-byte v6, v4

    .line 165
    aput-byte v6, v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 166
    :cond_2
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Duplicate character: %s"

    invoke-static {p1, p0}, Levh;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    throw v8

    .line 167
    :cond_3
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Non-ASCII character: %s"

    invoke-static {p1, p0}, Levh;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    throw v8

    .line 168
    :cond_4
    invoke-direct {p0, p1, p2, v1, v3}, Livg;-><init>(Ljava/lang/String;[C[BZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[C[BZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Livg;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Livg;->b:[C

    .line 10
    .line 11
    :try_start_0
    array-length p1, p2

    .line 12
    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 13
    .line 14
    if-lez p1, :cond_2

    .line 15
    .line 16
    sget-object v1, Lbwg;->a:[I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aget v0, v1, v0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance p0, Ljava/lang/AssertionError;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :pswitch_0
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const v3, -0x4afb0ccd

    .line 40
    .line 41
    .line 42
    ushr-int/2addr v3, v0

    .line 43
    rsub-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    sub-int/2addr v3, p1

    .line 46
    ushr-int/lit8 v3, v3, 0x1f

    .line 47
    .line 48
    add-int/2addr v0, v3

    .line 49
    goto :goto_1

    .line 50
    :pswitch_1
    add-int/lit8 v0, p1, -0x1

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    rsub-int/lit8 v0, v0, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_2
    add-int/lit8 v0, p1, -0x1

    .line 60
    .line 61
    and-int/2addr v0, p1

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    move v0, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v0, v1

    .line 67
    :goto_0
    invoke-static {v0}, Ljwh;->i(Z)V

    .line 68
    .line 69
    .line 70
    :pswitch_3
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    rsub-int/lit8 v0, v0, 0x1f

    .line 75
    .line 76
    :goto_1
    iput v0, p0, Livg;->d:I
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    rsub-int/lit8 v3, p2, 0x3

    .line 83
    .line 84
    shl-int v3, v2, v3

    .line 85
    .line 86
    iput v3, p0, Livg;->e:I

    .line 87
    .line 88
    shr-int/2addr v0, p2

    .line 89
    iput v0, p0, Livg;->f:I

    .line 90
    .line 91
    add-int/lit8 p1, p1, -0x1

    .line 92
    .line 93
    iput p1, p0, Livg;->c:I

    .line 94
    .line 95
    iput-object p3, p0, Livg;->g:[B

    .line 96
    .line 97
    new-array p1, v3, [Z

    .line 98
    .line 99
    :goto_2
    iget p2, p0, Livg;->f:I

    .line 100
    .line 101
    if-ge v1, p2, :cond_1

    .line 102
    .line 103
    shl-int/lit8 p2, v1, 0x3

    .line 104
    .line 105
    iget p3, p0, Livg;->d:I

    .line 106
    .line 107
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 108
    .line 109
    invoke-static {p2, p3}, Lcwg;->b(II)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    aput-boolean v2, p1, p2

    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    iput-object p1, p0, Livg;->h:[Z

    .line 119
    .line 120
    iput-boolean p4, p0, Livg;->i:Z

    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    const-string p1, "x (0) must be > 0"

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    :catch_0
    move-exception p0

    .line 132
    array-length p1, p2

    .line 133
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    new-instance p4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    add-int/lit8 p3, p3, 0x18

    .line 146
    .line 147
    invoke-direct {p4, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 148
    .line 149
    .line 150
    const-string p3, "Illegal alphabet length "

    .line 151
    .line 152
    invoke-static {p1, p3, p4}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p2, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    throw p2

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(I)C
    .locals 0

    .line 1
    iget-object p0, p0, Livg;->b:[C

    .line 2
    .line 3
    aget-char p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final b(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Livg;->h:[Z

    .line 2
    .line 3
    iget p0, p0, Livg;->e:I

    .line 4
    .line 5
    rem-int/2addr p1, p0

    .line 6
    aget-boolean p0, v0, p1

    .line 7
    .line 8
    return p0
.end method

.method public final c(C)I
    .locals 3

    .line 1
    const-string v0, "Unrecognized character: 0x"

    .line 2
    .line 3
    const/16 v1, 0x7f

    .line 4
    .line 5
    if-gt p1, v1, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Livg;->g:[B

    .line 8
    .line 9
    aget-byte p0, p0, p1

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne p0, v2, :cond_1

    .line 13
    .line 14
    const/16 p0, 0x20

    .line 15
    .line 16
    if-le p1, p0, :cond_0

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    new-instance p0, Llvg;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x18

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v0, "Unrecognized character: "

    .line 38
    .line 39
    invoke-static {v1, v0, p1}, Lk36;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_0
    new-instance p0, Llvg;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_1
    return p0

    .line 66
    :cond_2
    new-instance p0, Llvg;

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public final d()Livg;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Livg;->b:[C

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_9

    .line 7
    .line 8
    aget-char v4, v2, v1

    .line 9
    .line 10
    invoke-static {v4}, Lruh;->j(C)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_8

    .line 15
    .line 16
    move v1, v0

    .line 17
    :goto_1
    const/4 v4, 0x1

    .line 18
    if-ge v1, v3, :cond_1

    .line 19
    .line 20
    aget-char v5, v2, v1

    .line 21
    .line 22
    const/16 v6, 0x61

    .line 23
    .line 24
    if-lt v5, v6, :cond_0

    .line 25
    .line 26
    const/16 v6, 0x7a

    .line 27
    .line 28
    if-gt v5, v6, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v0

    .line 36
    :goto_2
    xor-int/2addr v1, v4

    .line 37
    const-string v3, "Cannot call lowerCase() on a mixed-case alphabet"

    .line 38
    .line 39
    invoke-static {v3, v1}, Lrni;->i(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    array-length v1, v2

    .line 43
    new-array v1, v1, [C

    .line 44
    .line 45
    :goto_3
    array-length v3, v2

    .line 46
    if-ge v0, v3, :cond_3

    .line 47
    .line 48
    aget-char v3, v2, v0

    .line 49
    .line 50
    invoke-static {v3}, Lruh;->j(C)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    xor-int/lit8 v3, v3, 0x20

    .line 57
    .line 58
    :cond_2
    int-to-char v3, v3

    .line 59
    aput-char v3, v1, v0

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    new-instance v0, Livg;

    .line 65
    .line 66
    const-string v2, ".lowerCase()"

    .line 67
    .line 68
    iget-object v3, p0, Livg;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v0, v2, v1}, Livg;-><init>(Ljava/lang/String;[C)V

    .line 75
    .line 76
    .line 77
    iget-boolean p0, p0, Livg;->i:Z

    .line 78
    .line 79
    if-eqz p0, :cond_7

    .line 80
    .line 81
    iget-boolean p0, v0, Livg;->i:Z

    .line 82
    .line 83
    if-nez p0, :cond_7

    .line 84
    .line 85
    iget-object p0, v0, Livg;->g:[B

    .line 86
    .line 87
    array-length v1, p0

    .line 88
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/16 v2, 0x41

    .line 93
    .line 94
    :goto_4
    const/16 v3, 0x5a

    .line 95
    .line 96
    if-gt v2, v3, :cond_6

    .line 97
    .line 98
    or-int/lit8 v3, v2, 0x20

    .line 99
    .line 100
    aget-byte v5, p0, v2

    .line 101
    .line 102
    aget-byte v6, p0, v3

    .line 103
    .line 104
    const/4 v7, -0x1

    .line 105
    if-ne v5, v7, :cond_4

    .line 106
    .line 107
    aput-byte v6, v1, v2

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_4
    int-to-char v8, v2

    .line 111
    int-to-char v9, v3

    .line 112
    if-ne v6, v7, :cond_5

    .line 113
    .line 114
    aput-byte v5, v1, v3

    .line 115
    .line 116
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string v0, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    .line 132
    .line 133
    invoke-static {v0, p0}, Levh;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    return-object p0

    .line 142
    :cond_6
    new-instance p0, Livg;

    .line 143
    .line 144
    const-string v2, ".ignoreCase()"

    .line 145
    .line 146
    iget-object v3, v0, Livg;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v0, v0, Livg;->b:[C

    .line 153
    .line 154
    invoke-direct {p0, v2, v0, v1, v4}, Livg;-><init>(Ljava/lang/String;[C[BZ)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_7
    return-object v0

    .line 159
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_9
    return-object p0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object p0, p0, Livg;->g:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/16 v1, 0x3d

    .line 5
    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    aget-byte p0, p0, v1

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Livg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Livg;

    .line 6
    .line 7
    iget-boolean v0, p0, Livg;->i:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Livg;->i:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Livg;->b:[C

    .line 14
    .line 15
    iget-object p1, p1, Livg;->b:[C

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([C[C)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final synthetic f()[C
    .locals 0

    .line 1
    iget-object p0, p0, Livg;->b:[C

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Livg;->b:[C

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([C)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-boolean p0, p0, Livg;->i:Z

    .line 9
    .line 10
    if-eq v1, p0, :cond_0

    .line 11
    .line 12
    const/16 p0, 0x4d5

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p0, 0x4cf

    .line 16
    .line 17
    :goto_0
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Livg;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
