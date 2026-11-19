.class public abstract Lazh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static A(I[BIILii5;Lwd0;)I
    .locals 2

    .line 1
    check-cast p4, Lyg5;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Lazh;->I([BILwd0;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lwd0;->a:I

    .line 8
    .line 9
    invoke-static {v0}, Lmr1;->b(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p4, v0}, Lyg5;->e(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    if-ge p2, p3, :cond_0

    .line 17
    .line 18
    invoke-static {p1, p2, p5}, Lazh;->I([BILwd0;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p5, Lwd0;->a:I

    .line 23
    .line 24
    if-ne p0, v1, :cond_0

    .line 25
    .line 26
    invoke-static {p1, v0, p5}, Lazh;->I([BILwd0;)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget v0, p5, Lwd0;->a:I

    .line 31
    .line 32
    invoke-static {v0}, Lmr1;->b(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p4, v0}, Lyg5;->e(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return p2
.end method

.method public static B(I[BIILii5;Lwd0;)I
    .locals 2

    .line 1
    check-cast p4, Lnl6;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Lazh;->K([BILwd0;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-wide v0, p5, Lwd0;->b:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lmr1;->c(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p4, v0, v1}, Lnl6;->e(J)V

    .line 14
    .line 15
    .line 16
    :goto_0
    if-ge p2, p3, :cond_0

    .line 17
    .line 18
    invoke-static {p1, p2, p5}, Lazh;->I([BILwd0;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p5, Lwd0;->a:I

    .line 23
    .line 24
    if-ne p0, v1, :cond_0

    .line 25
    .line 26
    invoke-static {p1, v0, p5}, Lazh;->K([BILwd0;)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget-wide v0, p5, Lwd0;->b:J

    .line 31
    .line 32
    invoke-static {v0, v1}, Lmr1;->c(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p4, v0, v1}, Lnl6;->e(J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return p2
.end method

.method public static C([BILwd0;)I
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lazh;->I([BILwd0;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lwd0;->a:I

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    iput-object p0, p2, Lwd0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p2, Lwd0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    add-int/2addr p1, v0

    .line 26
    return p1

    .line 27
    :cond_1
    invoke-static {}, Lll5;->e()Lll5;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method

.method public static D(I[BIILii5;Lwd0;)I
    .locals 4

    .line 1
    invoke-static {p1, p2, p5}, Lazh;->I([BILwd0;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget v0, p5, Lwd0;->a:I

    .line 6
    .line 7
    if-ltz v0, :cond_4

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 18
    .line 19
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-direct {v2, p1, p2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    add-int/2addr p2, v0

    .line 28
    :goto_1
    if-ge p2, p3, :cond_3

    .line 29
    .line 30
    invoke-static {p1, p2, p5}, Lazh;->I([BILwd0;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p5, Lwd0;->a:I

    .line 35
    .line 36
    if-ne p0, v2, :cond_3

    .line 37
    .line 38
    invoke-static {p1, v0, p5}, Lazh;->I([BILwd0;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget v0, p5, Lwd0;->a:I

    .line 43
    .line 44
    if-ltz v0, :cond_2

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-direct {v2, p1, p2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {}, Lll5;->e()Lll5;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0

    .line 68
    :cond_3
    return p2

    .line 69
    :cond_4
    invoke-static {}, Lll5;->e()Lll5;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    throw p0
.end method

.method public static E(I[BIILii5;Lwd0;)I
    .locals 5

    .line 1
    invoke-static {p1, p2, p5}, Lazh;->I([BILwd0;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget v0, p5, Lwd0;->a:I

    .line 6
    .line 7
    if-ltz v0, :cond_6

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    add-int v2, p2, v0

    .line 18
    .line 19
    invoke-static {p1, p2, v2}, Lwcc;->b([BII)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_5

    .line 24
    .line 25
    new-instance v3, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-direct {v3, p1, p2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :goto_0
    move p2, v2

    .line 36
    :goto_1
    if-ge p2, p3, :cond_4

    .line 37
    .line 38
    invoke-static {p1, p2, p5}, Lazh;->I([BILwd0;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p5, Lwd0;->a:I

    .line 43
    .line 44
    if-ne p0, v2, :cond_4

    .line 45
    .line 46
    invoke-static {p1, v0, p5}, Lazh;->I([BILwd0;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget v0, p5, Lwd0;->a:I

    .line 51
    .line 52
    if-ltz v0, :cond_3

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int v2, p2, v0

    .line 61
    .line 62
    invoke-static {p1, p2, v2}, Lwcc;->b([BII)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    new-instance v3, Ljava/lang/String;

    .line 69
    .line 70
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 71
    .line 72
    invoke-direct {v3, p1, p2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {}, Lll5;->b()Lll5;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    throw p0

    .line 84
    :cond_3
    invoke-static {}, Lll5;->e()Lll5;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    throw p0

    .line 89
    :cond_4
    return p2

    .line 90
    :cond_5
    invoke-static {}, Lll5;->b()Lll5;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    throw p0

    .line 95
    :cond_6
    invoke-static {}, Lll5;->e()Lll5;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    throw p0
.end method

.method public static F([BILwd0;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lazh;->I([BILwd0;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lwd0;->a:I

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object v1, p2, Lwd0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lwcc;->a:Lc87;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v1, Lwcc;->a:Lc87;

    .line 22
    .line 23
    invoke-virtual {v1, p0, p1, v0}, Lc87;->l([BII)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    iput-object v1, p2, Lwd0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    add-int/2addr p1, v0

    .line 30
    return p1

    .line 31
    :cond_2
    invoke-static {}, Lll5;->e()Lll5;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method

.method public static G(I[BIILb9c;Lwd0;)I
    .locals 8

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    and-int/lit8 v0, p0, 0x7

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_a

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 p3, 0x5

    .line 19
    if-ne v0, p3, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p2}, Lazh;->i([BI)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p4, p0, p1}, Lb9c;->d(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 p2, p2, 0x4

    .line 33
    .line 34
    return p2

    .line 35
    :cond_0
    invoke-static {}, Lll5;->a()Lll5;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0

    .line 40
    :cond_1
    invoke-static {}, Lb9c;->c()Lb9c;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    and-int/lit8 v0, p0, -0x8

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x4

    .line 47
    .line 48
    iget v2, p5, Lwd0;->d:I

    .line 49
    .line 50
    add-int/2addr v2, v1

    .line 51
    iput v2, p5, Lwd0;->d:I

    .line 52
    .line 53
    const/16 v3, 0x64

    .line 54
    .line 55
    if-ge v2, v3, :cond_5

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_0
    if-ge p2, p3, :cond_2

    .line 59
    .line 60
    invoke-static {p1, p2, p5}, Lazh;->I([BILwd0;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget v2, p5, Lwd0;->a:I

    .line 65
    .line 66
    if-ne v2, v0, :cond_3

    .line 67
    .line 68
    move p2, v4

    .line 69
    :cond_2
    move v5, p3

    .line 70
    move-object v7, p5

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v3, p1

    .line 73
    move v5, p3

    .line 74
    move-object v7, p5

    .line 75
    invoke-static/range {v2 .. v7}, Lazh;->G(I[BIILb9c;Lwd0;)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    iget p1, v7, Lwd0;->d:I

    .line 81
    .line 82
    sub-int/2addr p1, v1

    .line 83
    iput p1, v7, Lwd0;->d:I

    .line 84
    .line 85
    if-gt p2, v5, :cond_4

    .line 86
    .line 87
    if-ne v2, v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p4, p0, v6}, Lb9c;->d(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return p2

    .line 93
    :cond_4
    invoke-static {}, Lll5;->f()Lll5;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    throw p0

    .line 98
    :cond_5
    new-instance p0, Lll5;

    .line 99
    .line 100
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_6
    move-object v3, p1

    .line 107
    move-object v7, p5

    .line 108
    invoke-static {v3, p2, v7}, Lazh;->I([BILwd0;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget p2, v7, Lwd0;->a:I

    .line 113
    .line 114
    if-ltz p2, :cond_9

    .line 115
    .line 116
    array-length p3, v3

    .line 117
    sub-int/2addr p3, p1

    .line 118
    if-gt p2, p3, :cond_8

    .line 119
    .line 120
    if-nez p2, :cond_7

    .line 121
    .line 122
    sget-object p3, Lf51;->b:La51;

    .line 123
    .line 124
    invoke-virtual {p4, p0, p3}, Lb9c;->d(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    invoke-static {v3, p1, p2}, Lf51;->l([BII)La51;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p4, p0, p3}, Lb9c;->d(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    add-int/2addr p1, p2

    .line 136
    return p1

    .line 137
    :cond_8
    invoke-static {}, Lll5;->g()Lll5;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    throw p0

    .line 142
    :cond_9
    invoke-static {}, Lll5;->e()Lll5;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    throw p0

    .line 147
    :cond_a
    move-object v3, p1

    .line 148
    invoke-static {v3, p2}, Lazh;->k([BI)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p4, p0, p1}, Lb9c;->d(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 p2, p2, 0x8

    .line 160
    .line 161
    return p2

    .line 162
    :cond_b
    move-object v3, p1

    .line 163
    move-object v7, p5

    .line 164
    invoke-static {v3, p2, v7}, Lazh;->K([BILwd0;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iget-wide p2, v7, Lwd0;->b:J

    .line 169
    .line 170
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p4, p0, p2}, Lb9c;->d(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return p1

    .line 178
    :cond_c
    invoke-static {}, Lll5;->a()Lll5;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    throw p0
.end method

.method public static H(IILwd0;[B)I
    .locals 2

    .line 1
    and-int/lit8 p0, p0, 0x7f

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    aget-byte v1, p3, p1

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x7

    .line 10
    .line 11
    or-int/2addr p0, v1

    .line 12
    iput p0, p2, Lwd0;->a:I

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    and-int/lit8 v1, v1, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v1

    .line 20
    add-int/lit8 v1, p1, 0x2

    .line 21
    .line 22
    aget-byte v0, p3, v0

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0xe

    .line 27
    .line 28
    or-int/2addr p0, v0

    .line 29
    iput p0, p2, Lwd0;->a:I

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    and-int/lit8 v0, v0, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v0, v0, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v0

    .line 37
    add-int/lit8 v0, p1, 0x3

    .line 38
    .line 39
    aget-byte v1, p3, v1

    .line 40
    .line 41
    if-ltz v1, :cond_2

    .line 42
    .line 43
    shl-int/lit8 v1, v1, 0x15

    .line 44
    .line 45
    or-int/2addr p0, v1

    .line 46
    iput p0, p2, Lwd0;->a:I

    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    and-int/lit8 v1, v1, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v1, v1, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v1

    .line 54
    add-int/lit8 p1, p1, 0x4

    .line 55
    .line 56
    aget-byte v0, p3, v0

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 v0, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, v0

    .line 63
    iput p0, p2, Lwd0;->a:I

    .line 64
    .line 65
    return p1

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p1, 0x1

    .line 72
    .line 73
    aget-byte p1, p3, p1

    .line 74
    .line 75
    if-gez p1, :cond_4

    .line 76
    .line 77
    move p1, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p2, Lwd0;->a:I

    .line 80
    .line 81
    return v0
.end method

.method public static I([BILwd0;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Lwd0;->a:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, v0, p2, p0}, Lazh;->H(IILwd0;[B)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static J(I[BIILii5;Lwd0;)I
    .locals 2

    .line 1
    check-cast p4, Lyg5;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Lazh;->I([BILwd0;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lwd0;->a:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lyg5;->e(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lazh;->I([BILwd0;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lwd0;->a:I

    .line 19
    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1, v0, p5}, Lazh;->I([BILwd0;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget v0, p5, Lwd0;->a:I

    .line 27
    .line 28
    invoke-virtual {p4, v0}, Lyg5;->e(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return p2
.end method

.method public static K([BILwd0;)I
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte v1, p0, p1

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v3, v1, v3

    .line 9
    .line 10
    if-ltz v3, :cond_0

    .line 11
    .line 12
    iput-wide v1, p2, Lwd0;->b:J

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const-wide/16 v3, 0x7f

    .line 16
    .line 17
    and-long/2addr v1, v3

    .line 18
    add-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    aget-byte v0, p0, v0

    .line 21
    .line 22
    and-int/lit8 v3, v0, 0x7f

    .line 23
    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v1, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v0, :cond_1

    .line 30
    .line 31
    add-int/lit8 v0, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v1, v6

    .line 41
    move v8, v0

    .line 42
    move v0, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v1, p2, Lwd0;->b:J

    .line 46
    .line 47
    return p1
.end method

.method public static L(I[BIILii5;Lwd0;)I
    .locals 2

    .line 1
    check-cast p4, Lnl6;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Lazh;->K([BILwd0;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-wide v0, p5, Lwd0;->b:J

    .line 8
    .line 9
    invoke-virtual {p4, v0, v1}, Lnl6;->e(J)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lazh;->I([BILwd0;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lwd0;->a:I

    .line 19
    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1, v0, p5}, Lazh;->K([BILwd0;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-wide v0, p5, Lwd0;->b:J

    .line 27
    .line 28
    invoke-virtual {p4, v0, v1}, Lnl6;->e(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return p2
.end method

.method public static M(Lk47;Lqa7;)Lk47;
    .locals 1

    .line 1
    new-instance v0, Lm25;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lm25;-><init>(Lqa7;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static N(Ljava/lang/Object;Lg5a;[BIIILwd0;)I
    .locals 3

    .line 1
    check-cast p1, Lcz6;

    .line 2
    .line 3
    iget v0, p6, Lwd0;->d:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p6, Lwd0;->d:I

    .line 8
    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object p1, p0

    .line 15
    move-object p0, v2

    .line 16
    invoke-virtual/range {p0 .. p6}, Lcz6;->E(Ljava/lang/Object;[BIIILwd0;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iget p2, p6, Lwd0;->d:I

    .line 21
    .line 22
    add-int/lit8 p2, p2, -0x1

    .line 23
    .line 24
    iput p2, p6, Lwd0;->d:I

    .line 25
    .line 26
    iput-object p1, p6, Lwd0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    return p0

    .line 29
    :cond_0
    new-instance p0, Lll5;

    .line 30
    .line 31
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static O(Ljava/lang/Object;Lg5a;[BIILwd0;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    aget-byte p3, p2, p3

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    invoke-static {p3, v0, p5, p2}, Lazh;->H(IILwd0;[B)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p3, p5, Lwd0;->a:I

    .line 12
    .line 13
    :cond_0
    move v3, v0

    .line 14
    if-ltz p3, :cond_2

    .line 15
    .line 16
    sub-int/2addr p4, v3

    .line 17
    if-gt p3, p4, :cond_2

    .line 18
    .line 19
    iget p4, p5, Lwd0;->d:I

    .line 20
    .line 21
    add-int/lit8 p4, p4, 0x1

    .line 22
    .line 23
    iput p4, p5, Lwd0;->d:I

    .line 24
    .line 25
    const/16 v0, 0x64

    .line 26
    .line 27
    if-ge p4, v0, :cond_1

    .line 28
    .line 29
    add-int v4, v3, p3

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move-object v0, p1

    .line 33
    move-object v2, p2

    .line 34
    move-object v5, p5

    .line 35
    invoke-interface/range {v0 .. v5}, Lg5a;->i(Ljava/lang/Object;[BIILwd0;)V

    .line 36
    .line 37
    .line 38
    iget p0, v5, Lwd0;->d:I

    .line 39
    .line 40
    add-int/lit8 p0, p0, -0x1

    .line 41
    .line 42
    iput p0, v5, Lwd0;->d:I

    .line 43
    .line 44
    iput-object v1, v5, Lwd0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    return v4

    .line 47
    :cond_1
    new-instance p0, Lll5;

    .line 48
    .line 49
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {}, Lll5;->g()Lll5;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0
.end method

.method public static final P(Lk9f;Lyc2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lot9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lot9;

    .line 7
    .line 8
    iget v1, v0, Lot9;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lot9;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lot9;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lyc2;-><init>(Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lot9;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lie2;->a:Lie2;

    .line 28
    .line 29
    iget v2, v0, Lot9;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lk9f;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lfdh;

    .line 54
    .line 55
    sget-object p1, Lfdh;->c:Lb3g;

    .line 56
    .line 57
    iget-object v2, p0, Lfdh;->b:Ljava/lang/String;

    .line 58
    .line 59
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v5, "requestInAppReview (%s)"

    .line 64
    .line 65
    invoke-virtual {p1, v5, v2}, Lb3g;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lfdh;->a:Lvii;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    new-array p0, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string v2, "PlayCore"

    .line 76
    .line 77
    const/4 v5, 0x6

    .line 78
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    iget-object p1, p1, Lb3g;->b:Ljava/lang/String;

    .line 85
    .line 86
    const-string v5, "Play Store app is either not installed or not the official version"

    .line 87
    .line 88
    invoke-static {p1, v5, p0}, Lb3g;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    :cond_3
    new-instance p0, Lzf5;

    .line 96
    .line 97
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 98
    .line 99
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v5, -0x1

    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v7, Lr6d;->a:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-nez v9, :cond_4

    .line 119
    .line 120
    const-string v7, ""

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Ljava/lang/String;

    .line 128
    .line 129
    sget-object v9, Lr6d;->b:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Ljava/lang/String;

    .line 136
    .line 137
    new-instance v9, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v7, " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#"

    .line 146
    .line 147
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v7, ")"

    .line 154
    .line 155
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    :goto_1
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const-string v7, "Review Error(%d): %s"

    .line 167
    .line 168
    invoke-static {v2, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-direct {p1, v5, v2, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh82;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, p1}, Lu10;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 184
    .line 185
    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lfdh;->a:Lvii;

    .line 189
    .line 190
    new-instance v4, Lg0g;

    .line 191
    .line 192
    invoke-direct {v4, p0, p1, p1, v5}, Lg0g;-><init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    iget-object p0, v2, Lvii;->f:Ljava/lang/Object;

    .line 196
    .line 197
    monitor-enter p0

    .line 198
    :try_start_0
    iget-object v6, v2, Lvii;->e:Ljava/util/HashSet;

    .line 199
    .line 200
    invoke-virtual {v6, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    new-instance v7, Ldye;

    .line 208
    .line 209
    const/16 v8, 0xd

    .line 210
    .line 211
    invoke-direct {v7, v2, p1, v5, v8}, Ldye;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v7}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 215
    .line 216
    .line 217
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 218
    iget-object v6, v2, Lvii;->f:Ljava/lang/Object;

    .line 219
    .line 220
    monitor-enter v6

    .line 221
    :try_start_1
    iget-object p0, v2, Lvii;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-lez p0, :cond_6

    .line 228
    .line 229
    iget-object p0, v2, Lvii;->b:Lb3g;

    .line 230
    .line 231
    new-array v5, v5, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const-string v7, "PlayCore"

    .line 237
    .line 238
    const/4 v8, 0x3

    .line 239
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_6

    .line 244
    .line 245
    iget-object p0, p0, Lb3g;->b:Ljava/lang/String;

    .line 246
    .line 247
    const-string v8, "Already connected to the service."

    .line 248
    .line 249
    invoke-static {p0, v8, v5}, Lb3g;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {v7, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    :cond_6
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    new-instance p0, Lg0g;

    .line 258
    .line 259
    invoke-direct {p0, v2, p1, v4, v3}, Lg0g;-><init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Lvii;->a()Landroid/os/Handler;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iput v3, v0, Lot9;->b:I

    .line 277
    .line 278
    invoke-static {p0, v0}, Lazh;->Q(Lcom/google/android/gms/tasks/Task;Lyc2;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-ne p1, v1, :cond_7

    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_7
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :goto_4
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 290
    throw p0

    .line 291
    :catchall_0
    move-exception p0

    .line 292
    goto :goto_4

    .line 293
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 294
    throw p1

    .line 295
    :catchall_1
    move-exception p1

    .line 296
    goto :goto_5
.end method

.method public static Q(Lcom/google/android/gms/tasks/Task;Lyc2;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lqc1;

    .line 2
    .line 3
    invoke-static {p1}, Lc87;->C(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lqc1;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lqc1;->t()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lyr8;

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    invoke-direct {p1, v1, v2}, Lyr8;-><init>(IB)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lqc1;->v(Lzh4;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance p1, Lar9;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p1, Lzvf;

    .line 61
    .line 62
    const/16 v1, 0xe

    .line 63
    .line 64
    invoke-direct {p1, v0, v1}, Lzvf;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 68
    .line 69
    .line 70
    new-instance p1, Lbhg;

    .line 71
    .line 72
    const/16 v1, 0xd

    .line 73
    .line 74
    invoke-direct {p1, v0, v1}, Lbhg;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v0}, Lqc1;->r()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static R(I[BIILwd0;)I
    .locals 3

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    and-int/lit8 v0, p0, 0x7

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_5

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x5

    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    add-int/lit8 p2, p2, 0x4

    .line 22
    .line 23
    return p2

    .line 24
    :cond_0
    invoke-static {}, Lll5;->a()Lll5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    throw p0

    .line 29
    :cond_1
    and-int/lit8 p0, p0, -0x8

    .line 30
    .line 31
    or-int/lit8 p0, p0, 0x4

    .line 32
    .line 33
    iget v0, p4, Lwd0;->d:I

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    iput v0, p4, Lwd0;->d:I

    .line 37
    .line 38
    const/16 v2, 0x64

    .line 39
    .line 40
    if-ge v0, v2, :cond_4

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-ge p2, p3, :cond_2

    .line 44
    .line 45
    invoke-static {p1, p2, p4}, Lazh;->I([BILwd0;)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget v0, p4, Lwd0;->a:I

    .line 50
    .line 51
    if-eq v0, p0, :cond_2

    .line 52
    .line 53
    invoke-static {v0, p1, p2, p3, p4}, Lazh;->R(I[BIILwd0;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget p1, p4, Lwd0;->d:I

    .line 59
    .line 60
    sub-int/2addr p1, v1

    .line 61
    iput p1, p4, Lwd0;->d:I

    .line 62
    .line 63
    if-gt p2, p3, :cond_3

    .line 64
    .line 65
    if-ne v0, p0, :cond_3

    .line 66
    .line 67
    return p2

    .line 68
    :cond_3
    invoke-static {}, Lll5;->f()Lll5;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    throw p0

    .line 73
    :cond_4
    new-instance p0, Lll5;

    .line 74
    .line 75
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_5
    invoke-static {p1, p2, p4}, Lazh;->I([BILwd0;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iget p1, p4, Lwd0;->a:I

    .line 86
    .line 87
    add-int/2addr p0, p1

    .line 88
    return p0

    .line 89
    :cond_6
    add-int/lit8 p2, p2, 0x8

    .line 90
    .line 91
    return p2

    .line 92
    :cond_7
    invoke-static {p1, p2, p4}, Lazh;->K([BILwd0;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :cond_8
    invoke-static {}, Lll5;->a()Lll5;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    throw p0
.end method

.method public static final S(Lyj3;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lek3;->c:Lek3;

    .line 23
    .line 24
    sget-object v0, Lek3;->d:Lek3;

    .line 25
    .line 26
    filled-new-array {p0, v0}, [Lek3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-static {}, Lfh2;->d()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_1
    sget-object p0, Lek3;->c:Lek3;

    .line 41
    .line 42
    sget-object v0, Lek3;->e:Lek3;

    .line 43
    .line 44
    sget-object v1, Lek3;->d:Lek3;

    .line 45
    .line 46
    filled-new-array {p0, v0, v1}, [Lek3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    sget-object p0, Lek3;->I:Lbr3;

    .line 56
    .line 57
    invoke-static {p0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    sget-object p0, Lek3;->c:Lek3;

    .line 63
    .line 64
    sget-object v0, Lek3;->d:Lek3;

    .line 65
    .line 66
    sget-object v1, Lek3;->e:Lek3;

    .line 67
    .line 68
    filled-new-array {p0, v0, v1}, [Lek3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4
    sget-object p0, Lek3;->c:Lek3;

    .line 78
    .line 79
    sget-object v0, Lek3;->d:Lek3;

    .line 80
    .line 81
    filled-new-array {p0, v0}, [Lek3;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static varargs T([[B)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v1, v3, :cond_1

    .line 6
    .line 7
    aget-object v3, p0, v1

    .line 8
    .line 9
    array-length v3, v3

    .line 10
    const v4, 0x7fffffff

    .line 11
    .line 12
    .line 13
    sub-int/2addr v4, v3

    .line 14
    if-gt v2, v4, :cond_0

    .line 15
    .line 16
    add-int/2addr v2, v3

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "exceeded size limit"

    .line 21
    .line 22
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-array v1, v2, [B

    .line 28
    .line 29
    move v2, v0

    .line 30
    move v4, v2

    .line 31
    :goto_1
    if-ge v2, v3, :cond_2

    .line 32
    .line 33
    aget-object v5, p0, v2

    .line 34
    .line 35
    array-length v6, v5

    .line 36
    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    add-int/2addr v4, v6

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-object v1
.end method

.method public static final U(I[B[B)[B
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x10

    .line 3
    .line 4
    if-lt v0, p0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    new-array v1, v0, [B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    add-int v3, v2, p0

    .line 14
    .line 15
    aget-byte v3, p1, v3

    .line 16
    .line 17
    aget-byte v4, p2, v2

    .line 18
    .line 19
    xor-int/2addr v3, v4

    .line 20
    int-to-byte v3, v3

    .line 21
    aput-byte v3, v1, v2

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v1

    .line 27
    :cond_1
    const-string p0, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    .line 28
    .line 29
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final V(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V
    .locals 3

    .line 1
    if-ltz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt v0, p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt v0, p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lt v0, p3, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-ge v0, p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    xor-int/2addr v1, v2

    .line 33
    int-to-byte v1, v1

    .line 34
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    const-string p0, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    .line 42
    .line 43
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    const-string v2, "a"

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_1
    const-string v2, "typeProjection"

    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    const-string v2, "type"

    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_3
    const-string v2, "supertype"

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_4
    const-string v2, "subtype"

    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_5
    const-string v2, "typeCheckingProcedure"

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_6
    const-string v2, "b"

    .line 39
    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    :goto_0
    const/4 v1, 0x1

    .line 43
    const-string v2, "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckerProcedureCallbacksImpl"

    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    packed-switch p0, :pswitch_data_1

    .line 49
    .line 50
    .line 51
    const-string p0, "assertEqualTypes"

    .line 52
    .line 53
    aput-object p0, v0, v1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_7
    const-string p0, "noCorrespondingSupertype"

    .line 57
    .line 58
    aput-object p0, v0, v1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_8
    const-string p0, "capture"

    .line 62
    .line 63
    aput-object p0, v0, v1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_9
    const-string p0, "assertSubtype"

    .line 67
    .line 68
    aput-object p0, v0, v1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_a
    const-string p0, "assertEqualTypeConstructors"

    .line 72
    .line 73
    aput-object p0, v0, v1

    .line 74
    .line 75
    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 76
    .line 77
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public static final b(Lmn6;Lxh4;Lk47;Lq12;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v8, p3

    .line 5
    check-cast v8, Lsk4;

    .line 6
    .line 7
    const v0, 0x16d2bdc6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    const v0, 0xb0932b9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Lsk4;->F0(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Lo12;->a:Lwq1;

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    new-instance v0, Lao6;

    .line 28
    .line 29
    invoke-direct {v0}, Lao6;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    move-object v3, v0

    .line 36
    check-cast v3, Lao6;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-virtual {v8, v9}, Lsk4;->x(Z)V

    .line 40
    .line 41
    .line 42
    const v0, 0xb0932e8

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v0}, Lsk4;->F0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne v0, v2, :cond_1

    .line 53
    .line 54
    new-instance v0, Landroid/graphics/Matrix;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v0, Landroid/graphics/Matrix;

    .line 63
    .line 64
    invoke-virtual {v8, v9}, Lsk4;->x(Z)V

    .line 65
    .line 66
    .line 67
    const v4, 0xb093338

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v4}, Lsk4;->F0(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    if-ne v5, v2, :cond_3

    .line 84
    .line 85
    :cond_2
    const/4 v2, 0x0

    .line 86
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    move-object v7, v5

    .line 94
    check-cast v7, Lyb7;

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Lsk4;->x(Z)V

    .line 97
    .line 98
    .line 99
    const v2, 0xb09336c

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v2}, Lsk4;->F0(I)V

    .line 103
    .line 104
    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Lmn6;->b()F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v4, 0x0

    .line 112
    cmpg-float v2, v2, v4

    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {v8, v9}, Lsk4;->x(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lmn6;->k:Landroid/graphics/Rect;

    .line 120
    .line 121
    sget-object v2, Lrq;->b:Ljl3;

    .line 122
    .line 123
    invoke-virtual {v8, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v5, v2

    .line 128
    check-cast v5, Landroid/content/Context;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v10, Ljn6;

    .line 142
    .line 143
    invoke-direct {v10, v2, v6}, Ljn6;-><init>(II)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p2, v10}, Lk47;->e(Lk47;)Lk47;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    move-object v2, v0

    .line 151
    new-instance v0, Lin6;

    .line 152
    .line 153
    move-object v4, p0

    .line 154
    move-object v6, p1

    .line 155
    invoke-direct/range {v0 .. v7}, Lin6;-><init>(Landroid/graphics/Rect;Landroid/graphics/Matrix;Lao6;Lmn6;Landroid/content/Context;Lxh4;Lyb7;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v9, v8, v0, v10}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    if-eqz v6, :cond_5

    .line 166
    .line 167
    new-instance v0, Lhn6;

    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    move-object v1, p0

    .line 171
    move-object v2, p1

    .line 172
    move-object v3, p2

    .line 173
    move v4, p4

    .line 174
    invoke-direct/range {v0 .. v5}, Lhn6;-><init>(Lmn6;Lxh4;Lk47;IB)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 178
    .line 179
    return-void

    .line 180
    :cond_4
    shr-int/lit8 v0, p4, 0x6

    .line 181
    .line 182
    and-int/lit8 v0, v0, 0xe

    .line 183
    .line 184
    invoke-static {p2, v8, v0}, La01;->a(Lk47;Lq12;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v9}, Lsk4;->x(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-eqz v6, :cond_5

    .line 195
    .line 196
    new-instance v0, Lhn6;

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    move-object v1, p0

    .line 200
    move-object v2, p1

    .line 201
    move-object v3, p2

    .line 202
    move v4, p4

    .line 203
    invoke-direct/range {v0 .. v5}, Lhn6;-><init>(Lmn6;Lxh4;Lk47;IB)V

    .line 204
    .line 205
    .line 206
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 207
    .line 208
    :cond_5
    return-void
.end method

.method public static final c(Lmn6;Lk47;Lq12;I)V
    .locals 11

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, 0x4f5919ed

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x28bfd0f4

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v2}, Lsk4;->F0(I)V

    .line 18
    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_5

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_5

    .line 33
    .line 34
    const v3, 0x78ab5fda

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v3}, Lsk4;->F0(I)V

    .line 38
    .line 39
    .line 40
    const v3, -0x245f086a

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v3}, Lsk4;->F0(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v4, Lo12;->a:Lwq1;

    .line 51
    .line 52
    if-ne v3, v4, :cond_0

    .line 53
    .line 54
    new-instance v3, Lgn6;

    .line 55
    .line 56
    invoke-direct {v3}, Lgn6;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    move-object v6, v3

    .line 63
    check-cast v6, Lgn6;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {p2, v3}, Lsk4;->x(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v3}, Lsk4;->x(Z)V

    .line 70
    .line 71
    .line 72
    const v5, -0xac3d7f4

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v5}, Lsk4;->F0(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-ne v5, v4, :cond_1

    .line 83
    .line 84
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {p2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    move-object v9, v5

    .line 92
    check-cast v9, Lyb7;

    .line 93
    .line 94
    invoke-virtual {p2, v3}, Lsk4;->x(Z)V

    .line 95
    .line 96
    .line 97
    const v5, -0xac3d772

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v5}, Lsk4;->F0(I)V

    .line 101
    .line 102
    .line 103
    sget-object v5, Lrq;->b:Ljl3;

    .line 104
    .line 105
    invoke-virtual {p2, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Landroid/content/Context;

    .line 110
    .line 111
    sget-object v7, Lmdc;->a:Landroid/graphics/Matrix;

    .line 112
    .line 113
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-string v7, "animator_duration_scale"

    .line 118
    .line 119
    invoke-static {v5, v7, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    div-float v8, v2, v5

    .line 124
    .line 125
    invoke-virtual {p2, v3}, Lsk4;->x(Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const v5, 0x7fffffff

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const/4 v7, 0x0

    .line 140
    filled-new-array {p0, v1, v7, v2, v5}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v5, Lsw;

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    move-object v7, p0

    .line 148
    invoke-direct/range {v5 .. v10}, Lsw;-><init>(Lgn6;Lmn6;FLyb7;Lxc2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v5, p2}, Laq2;->i([Ljava/lang/Object;Lni4;Lq12;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v3}, Lsk4;->x(Z)V

    .line 155
    .line 156
    .line 157
    const p0, 0xb094889

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p0}, Lsk4;->F0(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-nez p0, :cond_2

    .line 172
    .line 173
    if-ne v1, v4, :cond_3

    .line 174
    .line 175
    :cond_2
    new-instance v1, Len6;

    .line 176
    .line 177
    const/4 p0, 0x3

    .line 178
    invoke-direct {v1, v6, p0}, Len6;-><init>(Lgn6;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    check-cast v1, Lxh4;

    .line 185
    .line 186
    invoke-virtual {p2, v3}, Lsk4;->x(Z)V

    .line 187
    .line 188
    .line 189
    shl-int/lit8 p0, p3, 0x3

    .line 190
    .line 191
    and-int/lit16 p0, p0, 0x380

    .line 192
    .line 193
    const v2, 0x40000008    # 2.000002f

    .line 194
    .line 195
    .line 196
    or-int/2addr p0, v2

    .line 197
    shr-int/lit8 v2, p3, 0xc

    .line 198
    .line 199
    and-int/lit16 v3, v2, 0x1c00

    .line 200
    .line 201
    or-int/2addr p0, v3

    .line 202
    const v3, 0xe000

    .line 203
    .line 204
    .line 205
    and-int/2addr v3, v2

    .line 206
    or-int/2addr p0, v3

    .line 207
    const/high16 v3, 0x70000

    .line 208
    .line 209
    and-int/2addr v2, v3

    .line 210
    or-int/2addr p0, v2

    .line 211
    invoke-static {v7, v1, p1, p2, p0}, Lazh;->b(Lmn6;Lxh4;Lk47;Lq12;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-eqz p0, :cond_4

    .line 219
    .line 220
    new-instance p2, Lgq3;

    .line 221
    .line 222
    invoke-direct {p2, v7, p1, p3, v0}, Lgq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 223
    .line 224
    .line 225
    iput-object p2, p0, Lfg9;->d:Lni4;

    .line 226
    .line 227
    :cond_4
    return-void

    .line 228
    :cond_5
    const-string p0, "Speed must be a finite number. It is 1.0."

    .line 229
    .line 230
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public static d(I[BIILii5;Lwd0;)I
    .locals 7

    .line 1
    check-cast p4, Lsy0;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Lazh;->K([BILwd0;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-wide v0, p5, Lwd0;->b:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    invoke-virtual {p4, v0}, Lsy0;->e(Z)V

    .line 21
    .line 22
    .line 23
    :goto_1
    if-ge p2, p3, :cond_2

    .line 24
    .line 25
    invoke-static {p1, p2, p5}, Lazh;->I([BILwd0;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v5, p5, Lwd0;->a:I

    .line 30
    .line 31
    if-ne p0, v5, :cond_2

    .line 32
    .line 33
    invoke-static {p1, v0, p5}, Lazh;->K([BILwd0;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-wide v5, p5, Lwd0;->b:J

    .line 38
    .line 39
    cmp-long v0, v5, v2

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v0, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move v0, v1

    .line 46
    :goto_2
    invoke-virtual {p4, v0}, Lsy0;->e(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return p2
.end method

.method public static e([BILwd0;)I
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lazh;->I([BILwd0;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lwd0;->a:I

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    sub-int/2addr v1, p1

    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lf51;->b:La51;

    .line 16
    .line 17
    iput-object p0, p2, Lwd0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    invoke-static {p0, p1, v0}, Lf51;->l([BII)La51;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, p2, Lwd0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    add-int/2addr p1, v0

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-static {}, Lll5;->g()Lll5;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0

    .line 33
    :cond_2
    invoke-static {}, Lll5;->e()Lll5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public static f(I[BIILii5;Lwd0;)I
    .locals 2

    .line 1
    invoke-static {p1, p2, p5}, Lazh;->I([BILwd0;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget v0, p5, Lwd0;->a:I

    .line 6
    .line 7
    if-ltz v0, :cond_6

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gt v0, v1, :cond_5

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lf51;->b:La51;

    .line 16
    .line 17
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {p1, p2, v0}, Lf51;->l([BII)La51;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    add-int/2addr p2, v0

    .line 29
    :goto_1
    if-ge p2, p3, :cond_4

    .line 30
    .line 31
    invoke-static {p1, p2, p5}, Lazh;->I([BILwd0;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v1, p5, Lwd0;->a:I

    .line 36
    .line 37
    if-ne p0, v1, :cond_4

    .line 38
    .line 39
    invoke-static {p1, v0, p5}, Lazh;->I([BILwd0;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget v0, p5, Lwd0;->a:I

    .line 44
    .line 45
    if-ltz v0, :cond_3

    .line 46
    .line 47
    array-length v1, p1

    .line 48
    sub-int/2addr v1, p2

    .line 49
    if-gt v0, v1, :cond_2

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lf51;->b:La51;

    .line 54
    .line 55
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {p1, p2, v0}, Lf51;->l([BII)La51;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {}, Lll5;->g()Lll5;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    throw p0

    .line 72
    :cond_3
    invoke-static {}, Lll5;->e()Lll5;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    throw p0

    .line 77
    :cond_4
    return p2

    .line 78
    :cond_5
    invoke-static {}, Lll5;->g()Lll5;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    throw p0

    .line 83
    :cond_6
    invoke-static {}, Lll5;->e()Lll5;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    throw p0
.end method

.method public static g([BI)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lazh;->k([BI)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public static h(I[BIILii5;Lwd0;)I
    .locals 3

    .line 1
    check-cast p4, Lwb3;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lazh;->g([BI)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p4, v0, v1}, Lwb3;->e(D)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 p2, p2, 0x8

    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lazh;->I([BILwd0;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lwd0;->a:I

    .line 19
    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1, v0}, Lazh;->k([BI)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {p4, v1, v2}, Lwb3;->e(D)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 p2, v0, 0x8

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return p2
.end method

.method public static i([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    aget-byte p0, p0, p1

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr v0, p0

    .line 32
    return v0
.end method

.method public static j(I[BIILii5;Lwd0;)I
    .locals 2

    .line 1
    check-cast p4, Lyg5;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lazh;->i([BI)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p4, v0}, Lyg5;->e(I)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 p2, p2, 0x4

    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lazh;->I([BILwd0;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lwd0;->a:I

    .line 19
    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1, v0}, Lazh;->i([BI)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p4, p2}, Lyg5;->e(I)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 p2, v0, 0x4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return p2
.end method

.method public static k([BI)J
    .locals 7

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v4, p1, 0x1

    .line 8
    .line 9
    aget-byte v4, p0, v4

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v4, v2

    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    shl-long/2addr v4, v6

    .line 16
    or-long/2addr v0, v4

    .line 17
    add-int/lit8 v4, p1, 0x2

    .line 18
    .line 19
    aget-byte v4, p0, v4

    .line 20
    .line 21
    int-to-long v4, v4

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    shl-long/2addr v4, v6

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 v4, p1, 0x3

    .line 28
    .line 29
    aget-byte v4, p0, v4

    .line 30
    .line 31
    int-to-long v4, v4

    .line 32
    and-long/2addr v4, v2

    .line 33
    const/16 v6, 0x18

    .line 34
    .line 35
    shl-long/2addr v4, v6

    .line 36
    or-long/2addr v0, v4

    .line 37
    add-int/lit8 v4, p1, 0x4

    .line 38
    .line 39
    aget-byte v4, p0, v4

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    and-long/2addr v4, v2

    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    shl-long/2addr v4, v6

    .line 46
    or-long/2addr v0, v4

    .line 47
    add-int/lit8 v4, p1, 0x5

    .line 48
    .line 49
    aget-byte v4, p0, v4

    .line 50
    .line 51
    int-to-long v4, v4

    .line 52
    and-long/2addr v4, v2

    .line 53
    const/16 v6, 0x28

    .line 54
    .line 55
    shl-long/2addr v4, v6

    .line 56
    or-long/2addr v0, v4

    .line 57
    add-int/lit8 v4, p1, 0x6

    .line 58
    .line 59
    aget-byte v4, p0, v4

    .line 60
    .line 61
    int-to-long v4, v4

    .line 62
    and-long/2addr v4, v2

    .line 63
    const/16 v6, 0x30

    .line 64
    .line 65
    shl-long/2addr v4, v6

    .line 66
    or-long/2addr v0, v4

    .line 67
    add-int/lit8 p1, p1, 0x7

    .line 68
    .line 69
    aget-byte p0, p0, p1

    .line 70
    .line 71
    int-to-long p0, p0

    .line 72
    and-long/2addr p0, v2

    .line 73
    const/16 v2, 0x38

    .line 74
    .line 75
    shl-long/2addr p0, v2

    .line 76
    or-long/2addr v0, p0

    .line 77
    return-wide v0
.end method

.method public static l(I[BIILii5;Lwd0;)I
    .locals 3

    .line 1
    check-cast p4, Lnl6;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lazh;->k([BI)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p4, v0, v1}, Lnl6;->e(J)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 p2, p2, 0x8

    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lazh;->I([BILwd0;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lwd0;->a:I

    .line 19
    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1, v0}, Lazh;->k([BI)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {p4, v1, v2}, Lnl6;->e(J)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 p2, v0, 0x8

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return p2
.end method

.method public static m([BI)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lazh;->i([BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static n(I[BIILii5;Lwd0;)I
    .locals 2

    .line 1
    check-cast p4, Ld54;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lazh;->m([BI)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p4, v0}, Ld54;->e(F)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 p2, p2, 0x4

    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lazh;->I([BILwd0;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lwd0;->a:I

    .line 19
    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1, v0}, Lazh;->i([BI)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p4, p2}, Ld54;->e(F)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 p2, v0, 0x4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return p2
.end method

.method public static o(Lg5a;I[BIILii5;Lwd0;)I
    .locals 8

    .line 1
    and-int/lit8 v0, p1, -0x8

    .line 2
    .line 3
    or-int/lit8 v6, v0, 0x4

    .line 4
    .line 5
    invoke-interface {p0}, Lg5a;->d()Lpl4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p2

    .line 11
    move v4, p3

    .line 12
    move v5, p4

    .line 13
    move-object v7, p6

    .line 14
    invoke-static/range {v1 .. v7}, Lazh;->N(Ljava/lang/Object;Lg5a;[BIIILwd0;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-interface {v2, v1}, Lg5a;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v7, Lwd0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :goto_0
    if-ge p0, v5, :cond_0

    .line 27
    .line 28
    invoke-static {v3, p0, v7}, Lazh;->I([BILwd0;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget p2, v7, Lwd0;->a:I

    .line 33
    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Lg5a;->d()Lpl4;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static/range {v1 .. v7}, Lazh;->N(Ljava/lang/Object;Lg5a;[BIIILwd0;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-interface {v2, v1}, Lg5a;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v7, Lwd0;->c:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {p5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return p0
.end method

.method public static p(Lg5a;[BIILwd0;)I
    .locals 6

    .line 1
    invoke-interface {p0}, Lg5a;->d()Lpl4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-static/range {v0 .. v5}, Lazh;->O(Ljava/lang/Object;Lg5a;[BIILwd0;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lg5a;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Lwd0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return p0
.end method

.method public static q(Lg5a;I[BIILii5;Lwd0;)I
    .locals 2

    .line 1
    invoke-static {p0, p2, p3, p4, p6}, Lazh;->p(Lg5a;[BIILwd0;)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-object v0, p6, Lwd0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :goto_0
    if-ge p3, p4, :cond_0

    .line 11
    .line 12
    invoke-static {p2, p3, p6}, Lazh;->I([BILwd0;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p6, Lwd0;->a:I

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p2, v0, p4, p6}, Lazh;->p(Lg5a;[BIILwd0;)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget-object v0, p6, Lwd0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return p3
.end method

.method public static r([BILii5;Lwd0;)I
    .locals 5

    .line 1
    check-cast p2, Lsy0;

    .line 2
    .line 3
    invoke-static {p0, p1, p3}, Lazh;->I([BILwd0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p3, Lwd0;->a:I

    .line 8
    .line 9
    if-ltz v0, :cond_4

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    sub-int/2addr v1, p1

    .line 13
    if-gt v0, v1, :cond_3

    .line 14
    .line 15
    add-int/2addr v0, p1

    .line 16
    :goto_0
    if-ge p1, v0, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1, p3}, Lazh;->K([BILwd0;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-wide v1, p3, Lwd0;->b:J

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_1
    invoke-virtual {p2, v1}, Lsy0;->e(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return p1

    .line 40
    :cond_2
    invoke-static {}, Lll5;->g()Lll5;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_3
    invoke-static {}, Lll5;->g()Lll5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0

    .line 50
    :cond_4
    invoke-static {}, Lll5;->e()Lll5;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0
.end method

.method public static s([BILii5;Lwd0;)I
    .locals 6

    .line 1
    check-cast p2, Lwb3;

    .line 2
    .line 3
    invoke-static {p0, p1, p3}, Lazh;->I([BILwd0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget p3, p3, Lwd0;->a:I

    .line 8
    .line 9
    if-ltz p3, :cond_6

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    sub-int/2addr v0, p1

    .line 13
    if-gt p3, v0, :cond_5

    .line 14
    .line 15
    add-int v0, p1, p3

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    div-int/lit8 p3, p3, 0x8

    .line 21
    .line 22
    add-int/lit8 p3, p3, 0x0

    .line 23
    .line 24
    iget-object v1, p2, Lwb3;->b:[D

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    if-le p3, v2, :cond_2

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    new-array p3, p3, [D

    .line 39
    .line 40
    iput-object p3, p2, Lwb3;->b:[D

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    array-length v1, v1

    .line 44
    :goto_0
    if-ge v1, p3, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x3

    .line 49
    invoke-static {v1, v5, v2, v4, v3}, Lwn7;->b(IIIII)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p3, p2, Lwb3;->b:[D

    .line 55
    .line 56
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iput-object p3, p2, Lwb3;->b:[D

    .line 61
    .line 62
    :cond_2
    :goto_1
    if-ge p1, v0, :cond_3

    .line 63
    .line 64
    invoke-static {p0, p1}, Lazh;->k([BI)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-virtual {p2, v1, v2}, Lwb3;->e(D)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 p1, p1, 0x8

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    return p1

    .line 81
    :cond_4
    invoke-static {}, Lll5;->g()Lll5;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    throw p0

    .line 86
    :cond_5
    invoke-static {}, Lll5;->g()Lll5;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    throw p0

    .line 91
    :cond_6
    invoke-static {}, Lll5;->e()Lll5;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    throw p0
.end method

.method public static t([BILii5;Lwd0;)I
    .locals 6

    .line 1
    check-cast p2, Lyg5;

    .line 2
    .line 3
    invoke-static {p0, p1, p3}, Lazh;->I([BILwd0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget p3, p3, Lwd0;->a:I

    .line 8
    .line 9
    if-ltz p3, :cond_6

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    sub-int/2addr v0, p1

    .line 13
    if-gt p3, v0, :cond_5

    .line 14
    .line 15
    add-int v0, p1, p3

    .line 16
    .line 17
    iget v1, p2, Lyg5;->c:I

    .line 18
    .line 19
    div-int/lit8 p3, p3, 0x4

    .line 20
    .line 21
    add-int/2addr p3, v1

    .line 22
    iget-object v1, p2, Lyg5;->b:[I

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    if-le p3, v2, :cond_2

    .line 26
    .line 27
    array-length v2, v1

    .line 28
    const/16 v3, 0xa

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    new-array p3, p3, [I

    .line 37
    .line 38
    iput-object p3, p2, Lyg5;->b:[I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    array-length v1, v1

    .line 42
    :goto_0
    if-ge v1, p3, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x3

    .line 47
    invoke-static {v1, v5, v2, v4, v3}, Lwn7;->b(IIIII)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p3, p2, Lyg5;->b:[I

    .line 53
    .line 54
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p3, p2, Lyg5;->b:[I

    .line 59
    .line 60
    :cond_2
    :goto_1
    if-ge p1, v0, :cond_3

    .line 61
    .line 62
    invoke-static {p0, p1}, Lazh;->i([BI)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-virtual {p2, p3}, Lyg5;->e(I)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 p1, p1, 0x4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    return p1

    .line 75
    :cond_4
    invoke-static {}, Lll5;->g()Lll5;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    throw p0

    .line 80
    :cond_5
    invoke-static {}, Lll5;->g()Lll5;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    throw p0

    .line 85
    :cond_6
    invoke-static {}, Lll5;->e()Lll5;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    throw p0
.end method

.method public static u([BILii5;Lwd0;)I
    .locals 6

    .line 1
    check-cast p2, Lnl6;

    .line 2
    .line 3
    invoke-static {p0, p1, p3}, Lazh;->I([BILwd0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget p3, p3, Lwd0;->a:I

    .line 8
    .line 9
    if-ltz p3, :cond_6

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    sub-int/2addr v0, p1

    .line 13
    if-gt p3, v0, :cond_5

    .line 14
    .line 15
    add-int v0, p1, p3

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    div-int/lit8 p3, p3, 0x8

    .line 21
    .line 22
    add-int/lit8 p3, p3, 0x0

    .line 23
    .line 24
    iget-object v1, p2, Lnl6;->b:[J

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    if-le p3, v2, :cond_2

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    new-array p3, p3, [J

    .line 39
    .line 40
    iput-object p3, p2, Lnl6;->b:[J

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    array-length v1, v1

    .line 44
    :goto_0
    if-ge v1, p3, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x3

    .line 49
    invoke-static {v1, v5, v2, v4, v3}, Lwn7;->b(IIIII)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p3, p2, Lnl6;->b:[J

    .line 55
    .line 56
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iput-object p3, p2, Lnl6;->b:[J

    .line 61
    .line 62
    :cond_2
    :goto_1
    if-ge p1, v0, :cond_3

    .line 63
    .line 64
    invoke-static {p0, p1}, Lazh;->k([BI)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-virtual {p2, v1, v2}, Lnl6;->e(J)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x8

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    if-ne p1, v0, :cond_4

    .line 75
    .line 76
    return p1

    .line 77
    :cond_4
    invoke-static {}, Lll5;->g()Lll5;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    throw p0

    .line 82
    :cond_5
    invoke-static {}, Lll5;->g()Lll5;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    throw p0

    .line 87
    :cond_6
    invoke-static {}, Lll5;->e()Lll5;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    throw p0
.end method

.method public static v([BILii5;Lwd0;)I
    .locals 6

    .line 1
    check-cast p2, Ld54;

    .line 2
    .line 3
    invoke-static {p0, p1, p3}, Lazh;->I([BILwd0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget p3, p3, Lwd0;->a:I

    .line 8
    .line 9
    if-ltz p3, :cond_6

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    sub-int/2addr v0, p1

    .line 13
    if-gt p3, v0, :cond_5

    .line 14
    .line 15
    add-int v0, p1, p3

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    div-int/lit8 p3, p3, 0x4

    .line 21
    .line 22
    add-int/lit8 p3, p3, 0x0

    .line 23
    .line 24
    iget-object v1, p2, Ld54;->b:[F

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    if-le p3, v2, :cond_2

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    new-array p3, p3, [F

    .line 39
    .line 40
    iput-object p3, p2, Ld54;->b:[F

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    array-length v1, v1

    .line 44
    :goto_0
    if-ge v1, p3, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x3

    .line 49
    invoke-static {v1, v5, v2, v4, v3}, Lwn7;->b(IIIII)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p3, p2, Ld54;->b:[F

    .line 55
    .line 56
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iput-object p3, p2, Ld54;->b:[F

    .line 61
    .line 62
    :cond_2
    :goto_1
    if-ge p1, v0, :cond_3

    .line 63
    .line 64
    invoke-static {p0, p1}, Lazh;->i([BI)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-virtual {p2, p3}, Ld54;->e(F)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 p1, p1, 0x4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    return p1

    .line 81
    :cond_4
    invoke-static {}, Lll5;->g()Lll5;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    throw p0

    .line 86
    :cond_5
    invoke-static {}, Lll5;->g()Lll5;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    throw p0

    .line 91
    :cond_6
    invoke-static {}, Lll5;->e()Lll5;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    throw p0
.end method

.method public static w([BILii5;Lwd0;)I
    .locals 2

    .line 1
    check-cast p2, Lyg5;

    .line 2
    .line 3
    invoke-static {p0, p1, p3}, Lazh;->I([BILwd0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p3, Lwd0;->a:I

    .line 8
    .line 9
    if-ltz v0, :cond_3

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    sub-int/2addr v1, p1

    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    add-int/2addr v0, p1

    .line 16
    :goto_0
    if-ge p1, v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p1, p3}, Lazh;->I([BILwd0;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget v1, p3, Lwd0;->a:I

    .line 23
    .line 24
    invoke-static {v1}, Lmr1;->b(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p2, v1}, Lyg5;->e(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    return p1

    .line 35
    :cond_1
    invoke-static {}, Lll5;->g()Lll5;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0

    .line 40
    :cond_2
    invoke-static {}, Lll5;->g()Lll5;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_3
    invoke-static {}, Lll5;->e()Lll5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0
.end method

.method public static x([BILii5;Lwd0;)I
    .locals 3

    .line 1
    check-cast p2, Lnl6;

    .line 2
    .line 3
    invoke-static {p0, p1, p3}, Lazh;->I([BILwd0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p3, Lwd0;->a:I

    .line 8
    .line 9
    if-ltz v0, :cond_3

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    sub-int/2addr v1, p1

    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    add-int/2addr v0, p1

    .line 16
    :goto_0
    if-ge p1, v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p1, p3}, Lazh;->K([BILwd0;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-wide v1, p3, Lwd0;->b:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Lmr1;->c(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {p2, v1, v2}, Lnl6;->e(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    return p1

    .line 35
    :cond_1
    invoke-static {}, Lll5;->g()Lll5;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0

    .line 40
    :cond_2
    invoke-static {}, Lll5;->g()Lll5;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_3
    invoke-static {}, Lll5;->e()Lll5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0
.end method

.method public static y([BILii5;Lwd0;)I
    .locals 2

    .line 1
    check-cast p2, Lyg5;

    .line 2
    .line 3
    invoke-static {p0, p1, p3}, Lazh;->I([BILwd0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p3, Lwd0;->a:I

    .line 8
    .line 9
    if-ltz v0, :cond_3

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    sub-int/2addr v1, p1

    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    add-int/2addr v0, p1

    .line 16
    :goto_0
    if-ge p1, v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p1, p3}, Lazh;->I([BILwd0;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget v1, p3, Lwd0;->a:I

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Lyg5;->e(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    invoke-static {}, Lll5;->g()Lll5;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0

    .line 36
    :cond_2
    invoke-static {}, Lll5;->g()Lll5;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0

    .line 41
    :cond_3
    invoke-static {}, Lll5;->e()Lll5;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    throw p0
.end method

.method public static z([BILii5;Lwd0;)I
    .locals 3

    .line 1
    check-cast p2, Lnl6;

    .line 2
    .line 3
    invoke-static {p0, p1, p3}, Lazh;->I([BILwd0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p3, Lwd0;->a:I

    .line 8
    .line 9
    if-ltz v0, :cond_3

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    sub-int/2addr v1, p1

    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    add-int/2addr v0, p1

    .line 16
    :goto_0
    if-ge p1, v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p1, p3}, Lazh;->K([BILwd0;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-wide v1, p3, Lwd0;->b:J

    .line 23
    .line 24
    invoke-virtual {p2, v1, v2}, Lnl6;->e(J)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    invoke-static {}, Lll5;->g()Lll5;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0

    .line 36
    :cond_2
    invoke-static {}, Lll5;->g()Lll5;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0

    .line 41
    :cond_3
    invoke-static {}, Lll5;->e()Lll5;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    throw p0
.end method
