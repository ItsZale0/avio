.class public final Lc67;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ll6c;


# instance fields
.field public H:[Lgrh;

.field public I:Led0;

.field public J:F

.field public K:F

.field public L:F

.field public M:[I

.field public N:[D

.field public O:[D

.field public P:[Ljava/lang/String;

.field public Q:[I

.field public R:[F

.field public S:Ljava/util/ArrayList;

.field public T:[F

.field public U:Ljava/util/ArrayList;

.field public V:Ljava/util/HashMap;

.field public W:Ljava/util/HashMap;

.field public X:Ljava/util/HashMap;

.field public Y:I

.field public Z:I

.field public a:Lnc5;

.field public a0:I

.field public b:I

.field public b0:F

.field public c:La77;

.field public c0:Lwme;

.field public d:La77;

.field public d0:Lc67;

.field public e:Ld67;

.field public f:Ld67;


# virtual methods
.method public final a(II)Z
    .locals 2

    .line 1
    const/16 v0, 0x1fd

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x262

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 p0, 0x2c0

    .line 11
    .line 12
    if-eq p1, p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    iput p2, p0, Lc67;->a0:I

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iput p2, p0, Lc67;->Y:I

    .line 21
    .line 22
    return v1
.end method

.method public final b(IF)Z
    .locals 2

    .line 1
    const/16 v0, 0x25a

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iput p2, p0, Lc67;->b0:F

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/16 v0, 0x258

    .line 10
    .line 11
    if-ne v0, p1, :cond_1

    .line 12
    .line 13
    iput p2, p0, Lc67;->J:F

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final c(ILjava/lang/String;)Z
    .locals 2

    .line 1
    const/16 v0, 0x2c1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x263

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x25d

    .line 11
    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lc67;->c:La77;

    .line 15
    .line 16
    iput-object p2, p0, La77;->K:Ljava/lang/String;

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    invoke-static {p2}, Lsl3;->d(Ljava/lang/String;)Lsl3;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lwme;

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    invoke-direct {p2, p1, v0}, Lwme;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lc67;->c0:Lwme;

    .line 33
    .line 34
    return v1
.end method

.method public final d(F[F)F
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    aput v2, p2, v1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v3, p0, Lc67;->L:F

    .line 11
    .line 12
    float-to-double v4, v3

    .line 13
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    cmpl-double v4, v4, v6

    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    iget v4, p0, Lc67;->K:F

    .line 20
    .line 21
    cmpg-float v5, p1, v4

    .line 22
    .line 23
    if-gez v5, :cond_1

    .line 24
    .line 25
    move p1, v0

    .line 26
    :cond_1
    cmpl-float v5, p1, v4

    .line 27
    .line 28
    if-lez v5, :cond_2

    .line 29
    .line 30
    float-to-double v8, p1

    .line 31
    cmpg-double v5, v8, v6

    .line 32
    .line 33
    if-gez v5, :cond_2

    .line 34
    .line 35
    sub-float/2addr p1, v4

    .line 36
    mul-float/2addr p1, v3

    .line 37
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :cond_2
    :goto_0
    iget-object v3, p0, Lc67;->c:La77;

    .line 42
    .line 43
    iget-object v3, v3, La77;->a:Lsl3;

    .line 44
    .line 45
    iget-object p0, p0, Lc67;->S:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 52
    .line 53
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, La77;

    .line 64
    .line 65
    iget-object v6, v5, La77;->a:Lsl3;

    .line 66
    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    iget v7, v5, La77;->b:F

    .line 70
    .line 71
    cmpg-float v8, v7, p1

    .line 72
    .line 73
    if-gez v8, :cond_4

    .line 74
    .line 75
    move-object v3, v6

    .line 76
    move v0, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    iget v4, v5, La77;->b:F

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    if-eqz v3, :cond_8

    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_6

    .line 94
    .line 95
    move v2, v4

    .line 96
    :cond_6
    sub-float/2addr p1, v0

    .line 97
    sub-float/2addr v2, v0

    .line 98
    div-float/2addr p1, v2

    .line 99
    float-to-double p0, p1

    .line 100
    invoke-virtual {v3, p0, p1}, Lsl3;->a(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    double-to-float v4, v4

    .line 105
    mul-float/2addr v4, v2

    .line 106
    add-float/2addr v4, v0

    .line 107
    if-eqz p2, :cond_7

    .line 108
    .line 109
    invoke-virtual {v3, p0, p1}, Lsl3;->c(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide p0

    .line 113
    double-to-float p0, p0

    .line 114
    aput p0, p2, v1

    .line 115
    .line 116
    :cond_7
    return v4

    .line 117
    :cond_8
    return p1
.end method

.method public final e(D[F[F)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    new-array v5, v4, [D

    .line 9
    .line 10
    new-array v6, v4, [D

    .line 11
    .line 12
    iget-object v7, v0, Lc67;->H:[Lgrh;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    aget-object v7, v7, v8

    .line 16
    .line 17
    invoke-virtual {v7, v1, v2, v5}, Lgrh;->h(D[D)V

    .line 18
    .line 19
    .line 20
    iget-object v7, v0, Lc67;->H:[Lgrh;

    .line 21
    .line 22
    aget-object v7, v7, v8

    .line 23
    .line 24
    invoke-virtual {v7, v1, v2, v6}, Lgrh;->j(D[D)V

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static {v3, v7}, Ljava/util/Arrays;->fill([FF)V

    .line 29
    .line 30
    .line 31
    iget-object v9, v0, Lc67;->c:La77;

    .line 32
    .line 33
    iget-object v0, v0, Lc67;->M:[I

    .line 34
    .line 35
    iget v10, v9, La77;->d:F

    .line 36
    .line 37
    iget v11, v9, La77;->e:F

    .line 38
    .line 39
    iget v12, v9, La77;->f:F

    .line 40
    .line 41
    iget v13, v9, La77;->H:F

    .line 42
    .line 43
    move v15, v7

    .line 44
    move/from16 v16, v15

    .line 45
    .line 46
    move/from16 v17, v16

    .line 47
    .line 48
    move/from16 v18, v17

    .line 49
    .line 50
    move v14, v8

    .line 51
    move/from16 v19, v14

    .line 52
    .line 53
    :goto_0
    array-length v8, v0

    .line 54
    if-ge v14, v8, :cond_4

    .line 55
    .line 56
    move-object v8, v5

    .line 57
    aget-wide v4, v8, v14

    .line 58
    .line 59
    double-to-float v4, v4

    .line 60
    move v5, v4

    .line 61
    aget-wide v3, v6, v14

    .line 62
    .line 63
    double-to-float v3, v3

    .line 64
    aget v4, v0, v14

    .line 65
    .line 66
    move-object/from16 v21, v0

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    if-eq v4, v0, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    if-eq v4, v0, :cond_1

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    if-eq v4, v0, :cond_0

    .line 76
    .line 77
    const/4 v0, 0x4

    .line 78
    if-ne v4, v0, :cond_3

    .line 79
    .line 80
    move/from16 v18, v3

    .line 81
    .line 82
    move v13, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    move/from16 v16, v3

    .line 85
    .line 86
    move v12, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v7, v3

    .line 89
    move v11, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move v15, v3

    .line 92
    move v10, v5

    .line 93
    :cond_3
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 94
    .line 95
    move-object v5, v8

    .line 96
    move-object/from16 v0, v21

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    .line 100
    .line 101
    div-float v16, v16, v0

    .line 102
    .line 103
    add-float v16, v16, v15

    .line 104
    .line 105
    div-float v18, v18, v0

    .line 106
    .line 107
    add-float v18, v18, v7

    .line 108
    .line 109
    iget-object v3, v9, La77;->M:Lc67;

    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    const/4 v4, 0x2

    .line 114
    new-array v5, v4, [F

    .line 115
    .line 116
    new-array v4, v4, [F

    .line 117
    .line 118
    invoke-virtual {v3, v1, v2, v5, v4}, Lc67;->e(D[F[F)V

    .line 119
    .line 120
    .line 121
    aget v1, v5, v19

    .line 122
    .line 123
    const/16 v20, 0x1

    .line 124
    .line 125
    aget v2, v5, v20

    .line 126
    .line 127
    aget v3, v4, v19

    .line 128
    .line 129
    aget v4, v4, v20

    .line 130
    .line 131
    float-to-double v5, v1

    .line 132
    float-to-double v8, v10

    .line 133
    float-to-double v10, v11

    .line 134
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v21

    .line 138
    mul-double v21, v21, v8

    .line 139
    .line 140
    add-double v21, v21, v5

    .line 141
    .line 142
    div-float v1, v12, v0

    .line 143
    .line 144
    float-to-double v5, v1

    .line 145
    sub-double v5, v21, v5

    .line 146
    .line 147
    double-to-float v1, v5

    .line 148
    float-to-double v5, v2

    .line 149
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v21

    .line 153
    mul-double v21, v21, v8

    .line 154
    .line 155
    sub-double v5, v5, v21

    .line 156
    .line 157
    div-float v2, v13, v0

    .line 158
    .line 159
    float-to-double v8, v2

    .line 160
    sub-double/2addr v5, v8

    .line 161
    double-to-float v2, v5

    .line 162
    float-to-double v5, v3

    .line 163
    float-to-double v8, v15

    .line 164
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v14

    .line 168
    mul-double/2addr v14, v8

    .line 169
    add-double/2addr v14, v5

    .line 170
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    move/from16 p0, v0

    .line 175
    .line 176
    move v3, v1

    .line 177
    float-to-double v0, v7

    .line 178
    mul-double/2addr v5, v0

    .line 179
    add-double/2addr v5, v14

    .line 180
    double-to-float v5, v5

    .line 181
    float-to-double v6, v4

    .line 182
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v14

    .line 186
    mul-double/2addr v14, v8

    .line 187
    sub-double/2addr v6, v14

    .line 188
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v8

    .line 192
    mul-double/2addr v8, v0

    .line 193
    add-double/2addr v8, v6

    .line 194
    double-to-float v0, v8

    .line 195
    move/from16 v18, v0

    .line 196
    .line 197
    move v11, v2

    .line 198
    move v10, v3

    .line 199
    move/from16 v16, v5

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    move/from16 p0, v0

    .line 203
    .line 204
    :goto_2
    div-float v12, v12, p0

    .line 205
    .line 206
    add-float/2addr v12, v10

    .line 207
    add-float v12, v12, v17

    .line 208
    .line 209
    aput v12, p3, v19

    .line 210
    .line 211
    div-float v13, v13, p0

    .line 212
    .line 213
    add-float/2addr v13, v11

    .line 214
    add-float v13, v13, v17

    .line 215
    .line 216
    const/16 v20, 0x1

    .line 217
    .line 218
    aput v13, p3, v20

    .line 219
    .line 220
    aput v16, p4, v19

    .line 221
    .line 222
    aput v18, p4, v20

    .line 223
    .line 224
    return-void
.end method

.method public final f(FFF[F)V
    .locals 10

    .line 1
    iget-object v0, p0, Lc67;->c:La77;

    .line 2
    .line 3
    iget-object v1, p0, Lc67;->T:[F

    .line 4
    .line 5
    invoke-virtual {p0, p1, v1}, Lc67;->d(F[F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v2, p0, Lc67;->H:[Lgrh;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    aget-object v2, v2, v3

    .line 15
    .line 16
    float-to-double v4, p1

    .line 17
    iget-object p1, p0, Lc67;->O:[D

    .line 18
    .line 19
    invoke-virtual {v2, v4, v5, p1}, Lgrh;->j(D[D)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lc67;->H:[Lgrh;

    .line 23
    .line 24
    aget-object p1, p1, v3

    .line 25
    .line 26
    iget-object v2, p0, Lc67;->N:[D

    .line 27
    .line 28
    invoke-virtual {p1, v4, v5, v2}, Lgrh;->h(D[D)V

    .line 29
    .line 30
    .line 31
    aget p1, v1, v3

    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lc67;->O:[D

    .line 34
    .line 35
    array-length v2, v1

    .line 36
    if-ge v3, v2, :cond_0

    .line 37
    .line 38
    aget-wide v6, v1, v3

    .line 39
    .line 40
    float-to-double v8, p1

    .line 41
    mul-double/2addr v6, v8

    .line 42
    aput-wide v6, v1, v3

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lc67;->I:Led0;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lc67;->N:[D

    .line 52
    .line 53
    array-length v2, v1

    .line 54
    if-lez v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1, v4, v5, v1}, Led0;->h(D[D)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lc67;->I:Led0;

    .line 60
    .line 61
    iget-object v1, p0, Lc67;->O:[D

    .line 62
    .line 63
    invoke-virtual {p1, v4, v5, v1}, Led0;->j(D[D)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lc67;->M:[I

    .line 67
    .line 68
    iget-object p0, p0, Lc67;->O:[D

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p3, p4, p1, p0}, La77;->d(FF[F[I[D)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    iget-object p0, p0, Lc67;->M:[I

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p3, p4, p0, v1}, La77;->d(FF[F[I[D)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    iget-object p0, p0, Lc67;->d:La77;

    .line 87
    .line 88
    iget p1, p0, La77;->d:F

    .line 89
    .line 90
    iget v1, v0, La77;->d:F

    .line 91
    .line 92
    sub-float/2addr p1, v1

    .line 93
    iget v1, p0, La77;->e:F

    .line 94
    .line 95
    iget v2, v0, La77;->e:F

    .line 96
    .line 97
    sub-float/2addr v1, v2

    .line 98
    iget v2, p0, La77;->f:F

    .line 99
    .line 100
    iget v4, v0, La77;->f:F

    .line 101
    .line 102
    sub-float/2addr v2, v4

    .line 103
    iget p0, p0, La77;->H:F

    .line 104
    .line 105
    iget v0, v0, La77;->H:F

    .line 106
    .line 107
    sub-float/2addr p0, v0

    .line 108
    add-float/2addr v2, p1

    .line 109
    add-float/2addr p0, v1

    .line 110
    const/high16 v0, 0x3f800000    # 1.0f

    .line 111
    .line 112
    sub-float v4, v0, p2

    .line 113
    .line 114
    mul-float/2addr v4, p1

    .line 115
    mul-float/2addr v2, p2

    .line 116
    add-float/2addr v2, v4

    .line 117
    aput v2, p4, v3

    .line 118
    .line 119
    sub-float/2addr v0, p3

    .line 120
    mul-float/2addr v0, v1

    .line 121
    mul-float/2addr p0, p3

    .line 122
    add-float/2addr p0, v0

    .line 123
    const/4 p1, 0x1

    .line 124
    aput p0, p4, p1

    .line 125
    .line 126
    return-void
.end method

.method public final g(Lnc5;F)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lc67;->R:[F

    .line 6
    .line 7
    iget-object v3, v0, Lc67;->e:Ld67;

    .line 8
    .line 9
    iget-object v4, v0, Lc67;->c:La77;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move/from16 v6, p2

    .line 13
    .line 14
    invoke-virtual {v0, v6, v5}, Lc67;->d(F[F)F

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    iget v7, v0, Lc67;->a0:I

    .line 19
    .line 20
    const/high16 v9, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v10, -0x1

    .line 23
    if-eq v7, v10, :cond_3

    .line 24
    .line 25
    int-to-float v7, v7

    .line 26
    div-float v7, v9, v7

    .line 27
    .line 28
    div-float v11, v6, v7

    .line 29
    .line 30
    float-to-double v11, v11

    .line 31
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v11

    .line 35
    double-to-float v11, v11

    .line 36
    mul-float/2addr v11, v7

    .line 37
    rem-float/2addr v6, v7

    .line 38
    div-float/2addr v6, v7

    .line 39
    iget v12, v0, Lc67;->b0:F

    .line 40
    .line 41
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    if-nez v12, :cond_0

    .line 46
    .line 47
    iget v12, v0, Lc67;->b0:F

    .line 48
    .line 49
    add-float/2addr v6, v12

    .line 50
    rem-float/2addr v6, v9

    .line 51
    :cond_0
    iget-object v12, v0, Lc67;->c0:Lwme;

    .line 52
    .line 53
    if-eqz v12, :cond_1

    .line 54
    .line 55
    iget-object v12, v12, Lwme;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v12, Lsl3;

    .line 58
    .line 59
    float-to-double v13, v6

    .line 60
    invoke-virtual {v12, v13, v14}, Lsl3;->a(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v12

    .line 64
    double-to-float v6, v12

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    float-to-double v12, v6

    .line 67
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 68
    .line 69
    cmpl-double v6, v12, v14

    .line 70
    .line 71
    if-lez v6, :cond_2

    .line 72
    .line 73
    move v6, v9

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v6, 0x0

    .line 76
    :goto_0
    mul-float/2addr v6, v7

    .line 77
    add-float/2addr v6, v11

    .line 78
    :cond_3
    iget-object v7, v0, Lc67;->W:Ljava/util/HashMap;

    .line 79
    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_4

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Ll2b;

    .line 101
    .line 102
    invoke-virtual {v11, v1, v6}, Ll2b;->b(Lnc5;F)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object v7, v0, Lc67;->H:[Lgrh;

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    if-eqz v7, :cond_1a

    .line 110
    .line 111
    aget-object v7, v7, v13

    .line 112
    .line 113
    float-to-double v14, v6

    .line 114
    move-object/from16 v16, v5

    .line 115
    .line 116
    iget-object v5, v0, Lc67;->N:[D

    .line 117
    .line 118
    invoke-virtual {v7, v14, v15, v5}, Lgrh;->h(D[D)V

    .line 119
    .line 120
    .line 121
    iget-object v5, v0, Lc67;->H:[Lgrh;

    .line 122
    .line 123
    aget-object v5, v5, v13

    .line 124
    .line 125
    iget-object v7, v0, Lc67;->O:[D

    .line 126
    .line 127
    invoke-virtual {v5, v14, v15, v7}, Lgrh;->j(D[D)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v0, Lc67;->I:Led0;

    .line 131
    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    iget-object v7, v0, Lc67;->N:[D

    .line 135
    .line 136
    const/16 p2, 0x0

    .line 137
    .line 138
    array-length v8, v7

    .line 139
    if-lez v8, :cond_6

    .line 140
    .line 141
    invoke-virtual {v5, v14, v15, v7}, Led0;->h(D[D)V

    .line 142
    .line 143
    .line 144
    iget-object v5, v0, Lc67;->I:Led0;

    .line 145
    .line 146
    iget-object v7, v0, Lc67;->O:[D

    .line 147
    .line 148
    invoke-virtual {v5, v14, v15, v7}, Led0;->j(D[D)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    const/16 p2, 0x0

    .line 153
    .line 154
    :cond_6
    :goto_2
    iget-object v5, v0, Lc67;->M:[I

    .line 155
    .line 156
    iget-object v7, v0, Lc67;->N:[D

    .line 157
    .line 158
    iget-object v8, v0, Lc67;->O:[D

    .line 159
    .line 160
    move/from16 v17, v9

    .line 161
    .line 162
    iget v9, v4, La77;->d:F

    .line 163
    .line 164
    const/high16 v18, 0x3f000000    # 0.5f

    .line 165
    .line 166
    iget v11, v4, La77;->e:F

    .line 167
    .line 168
    move/from16 v19, v13

    .line 169
    .line 170
    iget v13, v4, La77;->f:F

    .line 171
    .line 172
    iget v10, v4, La77;->H:F

    .line 173
    .line 174
    const/16 v20, 0x1

    .line 175
    .line 176
    array-length v12, v5

    .line 177
    if-eqz v12, :cond_7

    .line 178
    .line 179
    iget-object v12, v4, La77;->P:[D

    .line 180
    .line 181
    array-length v12, v12

    .line 182
    move-object/from16 v21, v7

    .line 183
    .line 184
    array-length v7, v5

    .line 185
    add-int/lit8 v7, v7, -0x1

    .line 186
    .line 187
    aget v7, v5, v7

    .line 188
    .line 189
    if-gt v12, v7, :cond_8

    .line 190
    .line 191
    array-length v7, v5

    .line 192
    add-int/lit8 v7, v7, -0x1

    .line 193
    .line 194
    aget v7, v5, v7

    .line 195
    .line 196
    add-int/lit8 v7, v7, 0x1

    .line 197
    .line 198
    new-array v12, v7, [D

    .line 199
    .line 200
    iput-object v12, v4, La77;->P:[D

    .line 201
    .line 202
    new-array v7, v7, [D

    .line 203
    .line 204
    iput-object v7, v4, La77;->Q:[D

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    move-object/from16 v21, v7

    .line 208
    .line 209
    :cond_8
    :goto_3
    iget-object v7, v4, La77;->P:[D

    .line 210
    .line 211
    move v12, v9

    .line 212
    move/from16 v22, v10

    .line 213
    .line 214
    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    .line 215
    .line 216
    invoke-static {v7, v9, v10}, Ljava/util/Arrays;->fill([DD)V

    .line 217
    .line 218
    .line 219
    move/from16 v7, v19

    .line 220
    .line 221
    :goto_4
    array-length v9, v5

    .line 222
    if-ge v7, v9, :cond_9

    .line 223
    .line 224
    iget-object v9, v4, La77;->P:[D

    .line 225
    .line 226
    aget v10, v5, v7

    .line 227
    .line 228
    aget-wide v23, v21, v7

    .line 229
    .line 230
    aput-wide v23, v9, v10

    .line 231
    .line 232
    iget-object v9, v4, La77;->Q:[D

    .line 233
    .line 234
    aget-wide v23, v8, v7

    .line 235
    .line 236
    aput-wide v23, v9, v10

    .line 237
    .line 238
    add-int/lit8 v7, v7, 0x1

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_9
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 242
    .line 243
    move/from16 v10, p2

    .line 244
    .line 245
    move/from16 v23, v10

    .line 246
    .line 247
    move v9, v12

    .line 248
    move/from16 v24, v13

    .line 249
    .line 250
    move/from16 v7, v19

    .line 251
    .line 252
    move/from16 v21, v22

    .line 253
    .line 254
    move/from16 v12, v23

    .line 255
    .line 256
    move/from16 v22, v12

    .line 257
    .line 258
    :goto_5
    iget-object v13, v4, La77;->P:[D

    .line 259
    .line 260
    move/from16 v25, v6

    .line 261
    .line 262
    array-length v6, v13

    .line 263
    move-object/from16 v26, v13

    .line 264
    .line 265
    if-ge v7, v6, :cond_11

    .line 266
    .line 267
    aget-wide v27, v26, v7

    .line 268
    .line 269
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->isNaN(D)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_a

    .line 274
    .line 275
    move-wide/from16 v29, v14

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_a
    iget-object v6, v4, La77;->P:[D

    .line 279
    .line 280
    aget-wide v27, v6, v7

    .line 281
    .line 282
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->isNaN(D)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    const-wide/16 v27, 0x0

    .line 287
    .line 288
    if-eqz v6, :cond_b

    .line 289
    .line 290
    :goto_6
    move-wide/from16 v29, v14

    .line 291
    .line 292
    move-wide/from16 v13, v27

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_b
    iget-object v6, v4, La77;->P:[D

    .line 296
    .line 297
    aget-wide v29, v6, v7

    .line 298
    .line 299
    add-double v27, v29, v27

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :goto_7
    double-to-float v13, v13

    .line 303
    iget-object v14, v4, La77;->Q:[D

    .line 304
    .line 305
    move v15, v13

    .line 306
    aget-wide v13, v14, v7

    .line 307
    .line 308
    double-to-float v13, v13

    .line 309
    move/from16 v14, v20

    .line 310
    .line 311
    if-eq v7, v14, :cond_f

    .line 312
    .line 313
    const/4 v6, 0x2

    .line 314
    if-eq v7, v6, :cond_e

    .line 315
    .line 316
    const/4 v6, 0x3

    .line 317
    if-eq v7, v6, :cond_d

    .line 318
    .line 319
    const/4 v6, 0x4

    .line 320
    if-eq v7, v6, :cond_c

    .line 321
    .line 322
    const/4 v6, 0x5

    .line 323
    if-ne v7, v6, :cond_10

    .line 324
    .line 325
    move v5, v15

    .line 326
    goto :goto_8

    .line 327
    :cond_c
    move/from16 v23, v13

    .line 328
    .line 329
    move/from16 v21, v15

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_d
    move/from16 v22, v13

    .line 333
    .line 334
    move/from16 v24, v15

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_e
    move v10, v13

    .line 338
    move v11, v15

    .line 339
    goto :goto_8

    .line 340
    :cond_f
    move v12, v13

    .line 341
    move v9, v15

    .line 342
    :cond_10
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 343
    .line 344
    move/from16 v6, v25

    .line 345
    .line 346
    move-wide/from16 v14, v29

    .line 347
    .line 348
    const/16 v20, 0x1

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_11
    move-wide/from16 v29, v14

    .line 352
    .line 353
    iget-object v7, v4, La77;->M:Lc67;

    .line 354
    .line 355
    if-eqz v7, :cond_13

    .line 356
    .line 357
    const/4 v6, 0x2

    .line 358
    new-array v14, v6, [F

    .line 359
    .line 360
    new-array v15, v6, [F

    .line 361
    .line 362
    move-object/from16 v26, v3

    .line 363
    .line 364
    move-object/from16 v27, v4

    .line 365
    .line 366
    move-wide/from16 v3, v29

    .line 367
    .line 368
    invoke-virtual {v7, v3, v4, v14, v15}, Lc67;->e(D[F[F)V

    .line 369
    .line 370
    .line 371
    aget v7, v14, v19

    .line 372
    .line 373
    const/16 v20, 0x1

    .line 374
    .line 375
    aget v14, v14, v20

    .line 376
    .line 377
    aget v6, v15, v19

    .line 378
    .line 379
    aget v15, v15, v20

    .line 380
    .line 381
    move/from16 v23, v14

    .line 382
    .line 383
    const/high16 v28, 0x40000000    # 2.0f

    .line 384
    .line 385
    float-to-double v13, v7

    .line 386
    move-wide/from16 v29, v13

    .line 387
    .line 388
    float-to-double v13, v9

    .line 389
    move-wide/from16 v31, v13

    .line 390
    .line 391
    float-to-double v13, v11

    .line 392
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 393
    .line 394
    .line 395
    move-result-wide v33

    .line 396
    mul-double v33, v33, v31

    .line 397
    .line 398
    add-double v33, v33, v29

    .line 399
    .line 400
    div-float v7, v24, v28

    .line 401
    .line 402
    move-wide/from16 v29, v13

    .line 403
    .line 404
    float-to-double v13, v7

    .line 405
    sub-double v13, v33, v13

    .line 406
    .line 407
    double-to-float v9, v13

    .line 408
    move/from16 v7, v23

    .line 409
    .line 410
    float-to-double v13, v7

    .line 411
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    .line 412
    .line 413
    .line 414
    move-result-wide v33

    .line 415
    mul-double v33, v33, v31

    .line 416
    .line 417
    sub-double v13, v13, v33

    .line 418
    .line 419
    div-float v7, v21, v28

    .line 420
    .line 421
    move-wide/from16 v33, v13

    .line 422
    .line 423
    float-to-double v13, v7

    .line 424
    sub-double v13, v33, v13

    .line 425
    .line 426
    double-to-float v11, v13

    .line 427
    float-to-double v6, v6

    .line 428
    float-to-double v12, v12

    .line 429
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    .line 430
    .line 431
    .line 432
    move-result-wide v33

    .line 433
    mul-double v33, v33, v12

    .line 434
    .line 435
    add-double v33, v33, v6

    .line 436
    .line 437
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    .line 438
    .line 439
    .line 440
    move-result-wide v6

    .line 441
    mul-double v6, v6, v31

    .line 442
    .line 443
    move-wide/from16 v35, v6

    .line 444
    .line 445
    float-to-double v6, v10

    .line 446
    mul-double v35, v35, v6

    .line 447
    .line 448
    move-wide/from16 v37, v6

    .line 449
    .line 450
    add-double v6, v35, v33

    .line 451
    .line 452
    double-to-float v6, v6

    .line 453
    float-to-double v14, v15

    .line 454
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    .line 455
    .line 456
    .line 457
    move-result-wide v33

    .line 458
    mul-double v33, v33, v12

    .line 459
    .line 460
    sub-double v14, v14, v33

    .line 461
    .line 462
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    .line 463
    .line 464
    .line 465
    move-result-wide v12

    .line 466
    mul-double v12, v12, v31

    .line 467
    .line 468
    mul-double v12, v12, v37

    .line 469
    .line 470
    add-double/2addr v12, v14

    .line 471
    double-to-float v7, v12

    .line 472
    array-length v10, v8

    .line 473
    const/4 v12, 0x2

    .line 474
    if-lt v10, v12, :cond_12

    .line 475
    .line 476
    float-to-double v12, v6

    .line 477
    aput-wide v12, v8, v19

    .line 478
    .line 479
    float-to-double v12, v7

    .line 480
    const/16 v20, 0x1

    .line 481
    .line 482
    aput-wide v12, v8, v20

    .line 483
    .line 484
    :cond_12
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    if-nez v8, :cond_14

    .line 489
    .line 490
    float-to-double v12, v5

    .line 491
    float-to-double v7, v7

    .line 492
    float-to-double v5, v6

    .line 493
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 494
    .line 495
    .line 496
    move-result-wide v5

    .line 497
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 498
    .line 499
    .line 500
    move-result-wide v5

    .line 501
    add-double/2addr v5, v12

    .line 502
    double-to-float v5, v5

    .line 503
    iget-object v6, v1, Lnc5;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v6, Lgrc;

    .line 506
    .line 507
    iput v5, v6, Lgrc;->j:F

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_13
    move-object/from16 v26, v3

    .line 511
    .line 512
    move-object/from16 v27, v4

    .line 513
    .line 514
    move-wide/from16 v3, v29

    .line 515
    .line 516
    const/high16 v28, 0x40000000    # 2.0f

    .line 517
    .line 518
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    if-nez v6, :cond_14

    .line 523
    .line 524
    div-float v22, v22, v28

    .line 525
    .line 526
    add-float v6, v22, v12

    .line 527
    .line 528
    div-float v23, v23, v28

    .line 529
    .line 530
    add-float v7, v23, v10

    .line 531
    .line 532
    float-to-double v12, v5

    .line 533
    float-to-double v7, v7

    .line 534
    float-to-double v5, v6

    .line 535
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 536
    .line 537
    .line 538
    move-result-wide v5

    .line 539
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 540
    .line 541
    .line 542
    move-result-wide v5

    .line 543
    add-double/2addr v5, v12

    .line 544
    double-to-float v5, v5

    .line 545
    add-float v5, v5, p2

    .line 546
    .line 547
    iget-object v6, v1, Lnc5;->b:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v6, Lgrc;

    .line 550
    .line 551
    iput v5, v6, Lgrc;->j:F

    .line 552
    .line 553
    :cond_14
    :goto_9
    add-float v9, v9, v18

    .line 554
    .line 555
    float-to-int v5, v9

    .line 556
    add-float v11, v11, v18

    .line 557
    .line 558
    float-to-int v6, v11

    .line 559
    add-float v9, v9, v24

    .line 560
    .line 561
    float-to-int v7, v9

    .line 562
    add-float v11, v11, v21

    .line 563
    .line 564
    float-to-int v8, v11

    .line 565
    iget-object v9, v1, Lnc5;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v9, Lgrc;

    .line 568
    .line 569
    iget-object v10, v1, Lnc5;->d:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v10, Lj77;

    .line 572
    .line 573
    iput v6, v9, Lgrc;->c:I

    .line 574
    .line 575
    iput v5, v9, Lgrc;->b:I

    .line 576
    .line 577
    iput v7, v9, Lgrc;->d:I

    .line 578
    .line 579
    iput v8, v9, Lgrc;->e:I

    .line 580
    .line 581
    iget v5, v0, Lc67;->Z:I

    .line 582
    .line 583
    const/4 v6, -0x1

    .line 584
    if-eq v5, v6, :cond_15

    .line 585
    .line 586
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    :cond_15
    const/4 v14, 0x1

    .line 590
    :goto_a
    iget-object v5, v0, Lc67;->H:[Lgrh;

    .line 591
    .line 592
    array-length v6, v5

    .line 593
    if-ge v14, v6, :cond_16

    .line 594
    .line 595
    aget-object v5, v5, v14

    .line 596
    .line 597
    invoke-virtual {v5, v3, v4, v2}, Lgrh;->i(D[F)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v5, v27

    .line 601
    .line 602
    iget-object v6, v5, La77;->N:Ljava/util/HashMap;

    .line 603
    .line 604
    iget-object v7, v0, Lc67;->P:[Ljava/lang/String;

    .line 605
    .line 606
    add-int/lit8 v8, v14, -0x1

    .line 607
    .line 608
    aget-object v7, v7, v8

    .line 609
    .line 610
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    check-cast v6, Lco2;

    .line 615
    .line 616
    invoke-virtual {v6, v1, v2}, Lco2;->e(Lnc5;[F)V

    .line 617
    .line 618
    .line 619
    add-int/lit8 v14, v14, 0x1

    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_16
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    cmpg-float v2, v25, p2

    .line 626
    .line 627
    if-gtz v2, :cond_17

    .line 628
    .line 629
    move-object/from16 v2, v26

    .line 630
    .line 631
    iget-byte v2, v2, Ld67;->b:B

    .line 632
    .line 633
    iput-byte v2, v10, Lj77;->b:B

    .line 634
    .line 635
    goto :goto_b

    .line 636
    :cond_17
    move-object/from16 v2, v26

    .line 637
    .line 638
    cmpl-float v3, v25, v17

    .line 639
    .line 640
    iget-object v4, v0, Lc67;->f:Ld67;

    .line 641
    .line 642
    if-ltz v3, :cond_18

    .line 643
    .line 644
    iget-byte v2, v4, Ld67;->b:B

    .line 645
    .line 646
    iput-byte v2, v10, Lj77;->b:B

    .line 647
    .line 648
    goto :goto_b

    .line 649
    :cond_18
    iget-byte v3, v4, Ld67;->b:B

    .line 650
    .line 651
    iget-byte v2, v2, Ld67;->b:B

    .line 652
    .line 653
    if-eq v3, v2, :cond_19

    .line 654
    .line 655
    const/4 v6, 0x4

    .line 656
    iput-byte v6, v10, Lj77;->b:B

    .line 657
    .line 658
    :cond_19
    :goto_b
    move/from16 v6, v25

    .line 659
    .line 660
    goto :goto_c

    .line 661
    :cond_1a
    move-object v5, v4

    .line 662
    move/from16 v19, v13

    .line 663
    .line 664
    const/high16 v18, 0x3f000000    # 0.5f

    .line 665
    .line 666
    iget v2, v5, La77;->d:F

    .line 667
    .line 668
    iget-object v3, v0, Lc67;->d:La77;

    .line 669
    .line 670
    iget v4, v3, La77;->d:F

    .line 671
    .line 672
    invoke-static {v4, v2, v6, v2}, Lvd2;->b(FFFF)F

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    iget v4, v5, La77;->e:F

    .line 677
    .line 678
    iget v7, v3, La77;->e:F

    .line 679
    .line 680
    invoke-static {v7, v4, v6, v4}, Lvd2;->b(FFFF)F

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    iget v7, v5, La77;->f:F

    .line 685
    .line 686
    iget v8, v3, La77;->f:F

    .line 687
    .line 688
    invoke-static {v8, v7, v6, v7}, Lvd2;->b(FFFF)F

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    iget v5, v5, La77;->H:F

    .line 693
    .line 694
    iget v3, v3, La77;->H:F

    .line 695
    .line 696
    invoke-static {v3, v5, v6, v5}, Lvd2;->b(FFFF)F

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    add-float v2, v2, v18

    .line 701
    .line 702
    float-to-int v5, v2

    .line 703
    add-float v4, v4, v18

    .line 704
    .line 705
    float-to-int v8, v4

    .line 706
    add-float/2addr v2, v7

    .line 707
    float-to-int v2, v2

    .line 708
    add-float/2addr v4, v3

    .line 709
    float-to-int v3, v4

    .line 710
    iget-object v4, v1, Lnc5;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v4, Lgrc;

    .line 713
    .line 714
    iput v8, v4, Lgrc;->c:I

    .line 715
    .line 716
    iput v5, v4, Lgrc;->b:I

    .line 717
    .line 718
    iput v2, v4, Lgrc;->d:I

    .line 719
    .line 720
    iput v3, v4, Lgrc;->e:I

    .line 721
    .line 722
    :goto_c
    iget-object v2, v0, Lc67;->X:Ljava/util/HashMap;

    .line 723
    .line 724
    if-eqz v2, :cond_1c

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-eqz v3, :cond_1c

    .line 739
    .line 740
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    check-cast v3, Lgx5;

    .line 745
    .line 746
    instance-of v4, v3, Lex5;

    .line 747
    .line 748
    if-eqz v4, :cond_1b

    .line 749
    .line 750
    check-cast v3, Lex5;

    .line 751
    .line 752
    iget-object v4, v0, Lc67;->O:[D

    .line 753
    .line 754
    aget-wide v7, v4, v19

    .line 755
    .line 756
    const/16 v20, 0x1

    .line 757
    .line 758
    aget-wide v9, v4, v20

    .line 759
    .line 760
    invoke-virtual {v3, v6}, Lgx5;->a(F)F

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 765
    .line 766
    .line 767
    move-result-wide v4

    .line 768
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 769
    .line 770
    .line 771
    move-result-wide v4

    .line 772
    double-to-float v4, v4

    .line 773
    add-float/2addr v3, v4

    .line 774
    iget-object v4, v1, Lnc5;->b:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v4, Lgrc;

    .line 777
    .line 778
    iput v3, v4, Lgrc;->j:F

    .line 779
    .line 780
    goto :goto_d

    .line 781
    :cond_1b
    invoke-virtual {v3, v1, v6}, Lgx5;->b(Lnc5;F)V

    .line 782
    .line 783
    .line 784
    goto :goto_d

    .line 785
    :cond_1c
    return-void
.end method

.method public final h(Lnc5;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc67;->d:La77;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iput v1, v0, La77;->b:F

    .line 6
    .line 7
    iput v1, v0, La77;->c:F

    .line 8
    .line 9
    iget-object v1, p0, Lc67;->a:Lnc5;

    .line 10
    .line 11
    iget-object v1, v1, Lnc5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lgrc;

    .line 14
    .line 15
    iget v2, v1, Lgrc;->b:I

    .line 16
    .line 17
    int-to-float v3, v2

    .line 18
    iget v4, v1, Lgrc;->c:I

    .line 19
    .line 20
    int-to-float v5, v4

    .line 21
    iget v6, v1, Lgrc;->d:I

    .line 22
    .line 23
    sub-int/2addr v6, v2

    .line 24
    int-to-float v2, v6

    .line 25
    iget v1, v1, Lgrc;->e:I

    .line 26
    .line 27
    sub-int/2addr v1, v4

    .line 28
    int-to-float v1, v1

    .line 29
    iput v3, v0, La77;->d:F

    .line 30
    .line 31
    iput v5, v0, La77;->e:F

    .line 32
    .line 33
    iput v2, v0, La77;->f:F

    .line 34
    .line 35
    iput v1, v0, La77;->H:F

    .line 36
    .line 37
    iget-object v1, p1, Lnc5;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lgrc;

    .line 40
    .line 41
    iget v2, v1, Lgrc;->b:I

    .line 42
    .line 43
    int-to-float v3, v2

    .line 44
    iget v4, v1, Lgrc;->c:I

    .line 45
    .line 46
    int-to-float v5, v4

    .line 47
    iget v6, v1, Lgrc;->d:I

    .line 48
    .line 49
    sub-int/2addr v6, v2

    .line 50
    int-to-float v2, v6

    .line 51
    iget v1, v1, Lgrc;->e:I

    .line 52
    .line 53
    sub-int/2addr v1, v4

    .line 54
    int-to-float v1, v1

    .line 55
    iput v3, v0, La77;->d:F

    .line 56
    .line 57
    iput v5, v0, La77;->e:F

    .line 58
    .line 59
    iput v2, v0, La77;->f:F

    .line 60
    .line 61
    iput v1, v0, La77;->H:F

    .line 62
    .line 63
    invoke-virtual {v0, p1}, La77;->a(Lnc5;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lc67;->f:Ld67;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ld67;->c(Lnc5;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final i(Lnc5;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc67;->c:La77;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, La77;->b:F

    .line 5
    .line 6
    iput v1, v0, La77;->c:F

    .line 7
    .line 8
    iget-object v1, p1, Lnc5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lgrc;

    .line 11
    .line 12
    iget v2, v1, Lgrc;->b:I

    .line 13
    .line 14
    int-to-float v3, v2

    .line 15
    iget v4, v1, Lgrc;->c:I

    .line 16
    .line 17
    int-to-float v5, v4

    .line 18
    iget v6, v1, Lgrc;->d:I

    .line 19
    .line 20
    sub-int/2addr v6, v2

    .line 21
    int-to-float v2, v6

    .line 22
    iget v1, v1, Lgrc;->e:I

    .line 23
    .line 24
    sub-int/2addr v1, v4

    .line 25
    int-to-float v1, v1

    .line 26
    iput v3, v0, La77;->d:F

    .line 27
    .line 28
    iput v5, v0, La77;->e:F

    .line 29
    .line 30
    iput v2, v0, La77;->f:F

    .line 31
    .line 32
    iput v1, v0, La77;->H:F

    .line 33
    .line 34
    invoke-virtual {v0, p1}, La77;->a(Lnc5;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lc67;->e:Ld67;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ld67;->c(Lnc5;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lnc5;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lgrc;

    .line 45
    .line 46
    iget-object p1, p1, Lgrc;->s:Lh6c;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lh6c;->d(Ll6c;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " start: x: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lc67;->c:La77;

    .line 9
    .line 10
    iget v2, v1, La77;->d:F

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " y: "

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, v1, La77;->e:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " end: x: "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lc67;->d:La77;

    .line 31
    .line 32
    iget v1, p0, La77;->d:F

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget p0, p0, La77;->e:F

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
