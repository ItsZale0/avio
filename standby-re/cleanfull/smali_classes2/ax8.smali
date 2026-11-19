.class public final Lax8;
.super Lre0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public f:[Loya;

.field public g:[Loya;

.field public h:I

.field public i:Lrd5;


# virtual methods
.method public final d([Z)Loya;
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v0

    .line 4
    :goto_0
    iget v3, p0, Lax8;->h:I

    .line 5
    .line 6
    if-ge v1, v3, :cond_4

    .line 7
    .line 8
    iget-object v3, p0, Lax8;->f:[Loya;

    .line 9
    .line 10
    aget-object v4, v3, v1

    .line 11
    .line 12
    iget v5, v4, Loya;->b:I

    .line 13
    .line 14
    aget-boolean v5, p1, v5

    .line 15
    .line 16
    if-nez v5, :cond_3

    .line 17
    .line 18
    iget-object v5, p0, Lax8;->i:Lrd5;

    .line 19
    .line 20
    iput-object v4, v5, Lrd5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    if-ne v2, v0, :cond_0

    .line 25
    .line 26
    :goto_1
    if-ltz v4, :cond_3

    .line 27
    .line 28
    iget-object v3, v5, Lrd5;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Loya;

    .line 31
    .line 32
    iget-object v3, v3, Loya;->I:[F

    .line 33
    .line 34
    aget v3, v3, v4

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    cmpl-float v7, v3, v6

    .line 38
    .line 39
    if-gtz v7, :cond_3

    .line 40
    .line 41
    cmpg-float v3, v3, v6

    .line 42
    .line 43
    if-ltz v3, :cond_2

    .line 44
    .line 45
    add-int/lit8 v4, v4, -0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    aget-object v3, v3, v2

    .line 49
    .line 50
    :goto_2
    if-ltz v4, :cond_3

    .line 51
    .line 52
    iget-object v6, v3, Loya;->I:[F

    .line 53
    .line 54
    aget v6, v6, v4

    .line 55
    .line 56
    iget-object v7, v5, Lrd5;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Loya;

    .line 59
    .line 60
    iget-object v7, v7, Loya;->I:[F

    .line 61
    .line 62
    aget v7, v7, v4

    .line 63
    .line 64
    cmpl-float v8, v7, v6

    .line 65
    .line 66
    if-nez v8, :cond_1

    .line 67
    .line 68
    add-int/lit8 v4, v4, -0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    cmpg-float v3, v7, v6

    .line 72
    .line 73
    if-gez v3, :cond_3

    .line 74
    .line 75
    :cond_2
    move v2, v1

    .line 76
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    if-ne v2, v0, :cond_5

    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0

    .line 83
    :cond_5
    iget-object p0, p0, Lax8;->f:[Loya;

    .line 84
    .line 85
    aget-object p0, p0, v2

    .line 86
    .line 87
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget p0, p0, Lax8;->h:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final i(Lkf6;Lre0;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lre0;->a:Loya;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, v2, Loya;->I:[F

    .line 11
    .line 12
    iget-object v4, v1, Lre0;->d:Lde0;

    .line 13
    .line 14
    invoke-virtual {v4}, Lde0;->d()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v7, 0x0

    .line 19
    :goto_0
    if-ge v7, v5, :cond_8

    .line 20
    .line 21
    invoke-virtual {v4, v7}, Lde0;->e(I)Loya;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v4, v7}, Lde0;->f(I)F

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v10, v0, Lax8;->i:Lrd5;

    .line 30
    .line 31
    iput-object v8, v10, Lrd5;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iget-boolean v11, v8, Loya;->a:Z

    .line 34
    .line 35
    const v12, 0x38d1b717    # 1.0E-4f

    .line 36
    .line 37
    .line 38
    const/16 v13, 0x9

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    if-eqz v11, :cond_3

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    :goto_1
    if-ge v11, v13, :cond_2

    .line 46
    .line 47
    iget-object v15, v10, Lrd5;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v15, Loya;

    .line 50
    .line 51
    iget-object v15, v15, Loya;->I:[F

    .line 52
    .line 53
    aget v16, v15, v11

    .line 54
    .line 55
    aget v17, v3, v11

    .line 56
    .line 57
    mul-float v17, v17, v9

    .line 58
    .line 59
    add-float v17, v17, v16

    .line 60
    .line 61
    aput v17, v15, v11

    .line 62
    .line 63
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    cmpg-float v15, v15, v12

    .line 68
    .line 69
    if-gez v15, :cond_1

    .line 70
    .line 71
    iget-object v15, v10, Lrd5;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v15, Loya;

    .line 74
    .line 75
    iget-object v15, v15, Loya;->I:[F

    .line 76
    .line 77
    aput v14, v15, v11

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    const/4 v8, 0x0

    .line 81
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-eqz v8, :cond_7

    .line 85
    .line 86
    iget-object v8, v10, Lrd5;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, Lax8;

    .line 89
    .line 90
    iget-object v10, v10, Lrd5;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, Loya;

    .line 93
    .line 94
    invoke-virtual {v8, v10}, Lax8;->k(Loya;)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_3
    const/4 v11, 0x0

    .line 99
    :goto_3
    if-ge v11, v13, :cond_6

    .line 100
    .line 101
    aget v15, v3, v11

    .line 102
    .line 103
    cmpl-float v16, v15, v14

    .line 104
    .line 105
    if-eqz v16, :cond_5

    .line 106
    .line 107
    mul-float/2addr v15, v9

    .line 108
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    cmpg-float v16, v16, v12

    .line 113
    .line 114
    if-gez v16, :cond_4

    .line 115
    .line 116
    move v15, v14

    .line 117
    :cond_4
    iget-object v6, v10, Lrd5;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Loya;

    .line 120
    .line 121
    iget-object v6, v6, Loya;->I:[F

    .line 122
    .line 123
    aput v15, v6, v11

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    iget-object v6, v10, Lrd5;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Loya;

    .line 129
    .line 130
    iget-object v6, v6, Loya;->I:[F

    .line 131
    .line 132
    aput v14, v6, v11

    .line 133
    .line 134
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    invoke-virtual {v0, v8}, Lax8;->j(Loya;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_5
    iget v6, v0, Lre0;->b:F

    .line 141
    .line 142
    iget v8, v1, Lre0;->b:F

    .line 143
    .line 144
    mul-float/2addr v8, v9

    .line 145
    add-float/2addr v8, v6

    .line 146
    iput v8, v0, Lre0;->b:F

    .line 147
    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_8
    invoke-virtual {v0, v2}, Lax8;->k(Loya;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final j(Loya;)V
    .locals 6

    .line 1
    iget v0, p0, Lax8;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lax8;->f:[Loya;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-le v0, v3, :cond_0

    .line 9
    .line 10
    array-length v0, v2

    .line 11
    shl-int/2addr v0, v1

    .line 12
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Loya;

    .line 17
    .line 18
    iput-object v0, p0, Lax8;->f:[Loya;

    .line 19
    .line 20
    array-length v2, v0

    .line 21
    shl-int/2addr v2, v1

    .line 22
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, [Loya;

    .line 27
    .line 28
    iput-object v0, p0, Lax8;->g:[Loya;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lax8;->f:[Loya;

    .line 31
    .line 32
    iget v2, p0, Lax8;->h:I

    .line 33
    .line 34
    aput-object p1, v0, v2

    .line 35
    .line 36
    add-int/lit8 v3, v2, 0x1

    .line 37
    .line 38
    iput v3, p0, Lax8;->h:I

    .line 39
    .line 40
    if-le v3, v1, :cond_2

    .line 41
    .line 42
    aget-object v0, v0, v2

    .line 43
    .line 44
    iget v0, v0, Loya;->b:I

    .line 45
    .line 46
    iget v2, p1, Loya;->b:I

    .line 47
    .line 48
    if-le v0, v2, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    move v2, v0

    .line 52
    :goto_0
    iget v3, p0, Lax8;->h:I

    .line 53
    .line 54
    iget-object v4, p0, Lax8;->g:[Loya;

    .line 55
    .line 56
    if-ge v2, v3, :cond_1

    .line 57
    .line 58
    iget-object v3, p0, Lax8;->f:[Loya;

    .line 59
    .line 60
    aget-object v3, v3, v2

    .line 61
    .line 62
    aput-object v3, v4, v2

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v2, Lbx5;

    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    invoke-direct {v2, v5}, Lbx5;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v0, v3, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget v2, p0, Lax8;->h:I

    .line 77
    .line 78
    if-ge v0, v2, :cond_2

    .line 79
    .line 80
    iget-object v2, p0, Lax8;->f:[Loya;

    .line 81
    .line 82
    iget-object v3, p0, Lax8;->g:[Loya;

    .line 83
    .line 84
    aget-object v3, v3, v0

    .line 85
    .line 86
    aput-object v3, v2, v0

    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iput-boolean v1, p1, Loya;->a:Z

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Loya;->a(Lre0;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final k(Loya;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lax8;->h:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lax8;->f:[Loya;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    if-ne v2, p1, :cond_1

    .line 12
    .line 13
    :goto_1
    iget v2, p0, Lax8;->h:I

    .line 14
    .line 15
    add-int/lit8 v3, v2, -0x1

    .line 16
    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lax8;->f:[Loya;

    .line 20
    .line 21
    add-int/lit8 v3, v1, 0x1

    .line 22
    .line 23
    aget-object v4, v2, v3

    .line 24
    .line 25
    aput-object v4, v2, v1

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 30
    .line 31
    iput v2, p0, Lax8;->h:I

    .line 32
    .line 33
    iput-boolean v0, p1, Loya;->a:Z

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lax8;->i:Lrd5;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, " goal -> ("

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lre0;->b:F

    .line 11
    .line 12
    const-string v3, ") : "

    .line 13
    .line 14
    invoke-static {v1, v2, v3}, Lk98;->j(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    iget v3, p0, Lax8;->h:I

    .line 20
    .line 21
    if-ge v2, v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lax8;->f:[Loya;

    .line 24
    .line 25
    aget-object v3, v3, v2

    .line 26
    .line 27
    iput-object v3, v0, Lrd5;->b:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, " "

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v1
.end method
