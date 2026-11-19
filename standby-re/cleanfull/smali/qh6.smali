.class public final Lqh6;
.super Ld51;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:[B

.field public c:I


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lqh6;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lqh6;->b:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ld51;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lqh6;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Ld51;

    .line 17
    .line 18
    invoke-virtual {v3}, Ld51;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v1, v3, :cond_2

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    invoke-virtual {p0}, Lqh6;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    return v0

    .line 32
    :cond_3
    instance-of v0, p1, Lqh6;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    check-cast p1, Lqh6;

    .line 37
    .line 38
    invoke-virtual {p0}, Lqh6;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1, v2, v0}, Lqh6;->y(Lqh6;II)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_4
    instance-of v0, p1, Luw9;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/lit8 v0, v0, 0x31

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const-string v0, "Has a new type of ByteString been created? Found "

    .line 76
    .line 77
    invoke-static {p1, v0, p0}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v2
.end method

.method public final g(I[BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqh6;->b:[B

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lqh6;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lqh6;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v0}, Lqh6;->s(III)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    iput v0, p0, Lqh6;->c:I

    .line 18
    .line 19
    :cond_1
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ls41;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls41;-><init>(Lqh6;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lqh6;->b:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v1, v0}, Ll5c;->O([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    return v1
.end method

.method public final s(III)I
    .locals 2

    .line 1
    move v0, p2

    .line 2
    :goto_0
    add-int v1, p2, p3

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    mul-int/lit8 p1, p1, 0x1f

    .line 7
    .line 8
    iget-object v1, p0, Lqh6;->b:[B

    .line 9
    .line 10
    aget-byte v1, v1, v0

    .line 11
    .line 12
    add-int/2addr p1, v1

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return p1
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqh6;->b:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final t(III)I
    .locals 6

    .line 1
    add-int/2addr p3, p2

    .line 2
    iget-object p0, p0, Lqh6;->b:[B

    .line 3
    .line 4
    if-eqz p1, :cond_e

    .line 5
    .line 6
    if-lt p2, p3, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    int-to-byte v0, p1

    .line 10
    const/16 v1, -0x20

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    const/16 v3, -0x41

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    const/16 p1, -0x3e

    .line 18
    .line 19
    if-lt v0, p1, :cond_d

    .line 20
    .line 21
    add-int/lit8 p1, p2, 0x1

    .line 22
    .line 23
    aget-byte p2, p0, p2

    .line 24
    .line 25
    if-le p2, v3, :cond_6

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    const/16 v4, -0x10

    .line 30
    .line 31
    if-ge v0, v4, :cond_7

    .line 32
    .line 33
    shr-int/lit8 p1, p1, 0x8

    .line 34
    .line 35
    not-int p1, p1

    .line 36
    int-to-byte p1, p1

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    add-int/lit8 p1, p2, 0x1

    .line 40
    .line 41
    aget-byte p2, p0, p2

    .line 42
    .line 43
    if-lt p1, p3, :cond_2

    .line 44
    .line 45
    invoke-static {v0, p2}, Ll5c;->D(II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_2
    move v5, p2

    .line 51
    move p2, p1

    .line 52
    move p1, v5

    .line 53
    :cond_3
    if-gt p1, v3, :cond_d

    .line 54
    .line 55
    const/16 v4, -0x60

    .line 56
    .line 57
    if-ne v0, v1, :cond_4

    .line 58
    .line 59
    if-lt p1, v4, :cond_d

    .line 60
    .line 61
    :cond_4
    const/16 v1, -0x13

    .line 62
    .line 63
    if-ne v0, v1, :cond_5

    .line 64
    .line 65
    if-ge p1, v4, :cond_d

    .line 66
    .line 67
    :cond_5
    add-int/lit8 p1, p2, 0x1

    .line 68
    .line 69
    aget-byte p2, p0, p2

    .line 70
    .line 71
    if-gt p2, v3, :cond_d

    .line 72
    .line 73
    :cond_6
    move p2, p1

    .line 74
    goto :goto_2

    .line 75
    :cond_7
    shr-int/lit8 v1, p1, 0x8

    .line 76
    .line 77
    not-int v1, v1

    .line 78
    int-to-byte v1, v1

    .line 79
    if-nez v1, :cond_9

    .line 80
    .line 81
    add-int/lit8 p1, p2, 0x1

    .line 82
    .line 83
    aget-byte v1, p0, p2

    .line 84
    .line 85
    if-lt p1, p3, :cond_8

    .line 86
    .line 87
    invoke-static {v0, v1}, Ll5c;->D(II)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :cond_8
    const/4 p2, 0x0

    .line 93
    goto :goto_0

    .line 94
    :cond_9
    shr-int/lit8 p1, p1, 0x10

    .line 95
    .line 96
    int-to-byte p1, p1

    .line 97
    move v5, p2

    .line 98
    move p2, p1

    .line 99
    move p1, v5

    .line 100
    :goto_0
    if-nez p2, :cond_c

    .line 101
    .line 102
    add-int/lit8 p2, p1, 0x1

    .line 103
    .line 104
    aget-byte p1, p0, p1

    .line 105
    .line 106
    if-lt p2, p3, :cond_b

    .line 107
    .line 108
    const/16 p0, -0xc

    .line 109
    .line 110
    if-gt v0, p0, :cond_a

    .line 111
    .line 112
    if-gt v1, v3, :cond_a

    .line 113
    .line 114
    if-gt p1, v3, :cond_a

    .line 115
    .line 116
    shl-int/lit8 v1, v1, 0x8

    .line 117
    .line 118
    xor-int/2addr v0, v1

    .line 119
    shl-int/lit8 p1, p1, 0x10

    .line 120
    .line 121
    xor-int/2addr v0, p1

    .line 122
    return v0

    .line 123
    :cond_a
    return v2

    .line 124
    :cond_b
    move v5, p2

    .line 125
    move p2, p1

    .line 126
    move p1, v5

    .line 127
    :cond_c
    if-gt v1, v3, :cond_d

    .line 128
    .line 129
    shl-int/lit8 v0, v0, 0x1c

    .line 130
    .line 131
    add-int/lit8 v1, v1, 0x70

    .line 132
    .line 133
    add-int/2addr v1, v0

    .line 134
    shr-int/lit8 v1, v1, 0x1e

    .line 135
    .line 136
    if-nez v1, :cond_d

    .line 137
    .line 138
    if-gt p2, v3, :cond_d

    .line 139
    .line 140
    add-int/lit8 p2, p1, 0x1

    .line 141
    .line 142
    aget-byte p1, p0, p1

    .line 143
    .line 144
    if-le p1, v3, :cond_e

    .line 145
    .line 146
    :cond_d
    :goto_1
    return v2

    .line 147
    :cond_e
    :goto_2
    invoke-static {p0, p2, p3}, Ll5c;->O([BII)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    return p0
.end method

.method public final u()I
    .locals 0

    .line 1
    iget p0, p0, Lqh6;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final v()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lqh6;->b:[B

    .line 5
    .line 6
    array-length v2, p0

    .line 7
    const-string v3, "UTF-8"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final x(Ljava/io/OutputStream;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqh6;->b:[B

    .line 2
    .line 3
    invoke-virtual {p1, p0, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Lqh6;II)Z
    .locals 4

    .line 1
    iget-object p1, p1, Lqh6;->b:[B

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lqh6;->b:[B

    .line 6
    .line 7
    if-gt p3, v0, :cond_3

    .line 8
    .line 9
    add-int v0, p2, p3

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    if-gt v0, v2, :cond_2

    .line 13
    .line 14
    move v0, v1

    .line 15
    :goto_0
    if-ge v0, p3, :cond_1

    .line 16
    .line 17
    aget-byte v2, p0, v0

    .line 18
    .line 19
    aget-byte v3, p1, p2

    .line 20
    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_2
    array-length p0, p1

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const/16 v0, 0x3b

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-string v0, "Ran off end of other: "

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p2, ", "

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p2, p1}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_3
    array-length p0, p0

    .line 64
    const/16 p1, 0x28

    .line 65
    .line 66
    invoke-static {p1, p3, p0}, Lfue;->j(III)V

    .line 67
    .line 68
    .line 69
    return v1
.end method
