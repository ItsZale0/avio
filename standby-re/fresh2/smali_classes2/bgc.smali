.class public final Lbgc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwfc;


# instance fields
.field public H:Luy;

.field public I:Luy;

.field public J:Luy;

.field public K:Luy;

.field public L:[F

.field public M:[F

.field public N:Lesi;

.field public final a:Lna7;

.field public final b:Loa7;

.field public final c:I

.field public final d:Ljs;

.field public e:[I

.field public f:[F


# direct methods
.method public constructor <init>(Lna7;Loa7;ILjs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgc;->a:Lna7;

    .line 5
    .line 6
    iput-object p2, p0, Lbgc;->b:Loa7;

    .line 7
    .line 8
    iput p3, p0, Lbgc;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lbgc;->d:Ljs;

    .line 11
    .line 12
    sget-object p1, Lvfc;->a:[I

    .line 13
    .line 14
    iput-object p1, p0, Lbgc;->e:[I

    .line 15
    .line 16
    sget-object p1, Lvfc;->b:[F

    .line 17
    .line 18
    iput-object p1, p0, Lbgc;->f:[F

    .line 19
    .line 20
    iput-object p1, p0, Lbgc;->L:[F

    .line 21
    .line 22
    iput-object p1, p0, Lbgc;->M:[F

    .line 23
    .line 24
    sget-object p1, Lvfc;->c:Lesi;

    .line 25
    .line 26
    iput-object p1, p0, Lbgc;->N:Lesi;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lbgc;->a:Lna7;

    .line 2
    .line 3
    iget v0, p0, Lna7;->b:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_4

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    :goto_0
    if-gt v1, v0, :cond_1

    .line 11
    .line 12
    add-int v2, v1, v0

    .line 13
    .line 14
    ushr-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    iget-object v3, p0, Lna7;->a:[I

    .line 17
    .line 18
    aget v3, v3, v2

    .line 19
    .line 20
    if-ge v3, p1, :cond_0

    .line 21
    .line 22
    add-int/lit8 v1, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-le v3, p1, :cond_2

    .line 26
    .line 27
    add-int/lit8 v0, v2, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    neg-int v2, v1

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    if-ge v2, p0, :cond_3

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    neg-int p0, v2

    .line 39
    return p0

    .line 40
    :cond_3
    return v2

    .line 41
    :cond_4
    const-string p0, "fromIndex (0) and toIndex ("

    .line 42
    .line 43
    const-string p1, ") must be in range 0.."

    .line 44
    .line 45
    invoke-static {p0, v0, v0, p1}, Lwn7;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lka5;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v1
.end method

.method public final d(IIZ)F
    .locals 3

    .line 1
    iget-object v0, p0, Lbgc;->a:Lna7;

    .line 2
    .line 3
    iget v1, v0, Lna7;->b:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 8
    .line 9
    if-lt p1, v1, :cond_0

    .line 10
    .line 11
    int-to-float p0, p2

    .line 12
    :goto_0
    div-float/2addr p0, v2

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lna7;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lna7;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p2, v1, :cond_1

    .line 25
    .line 26
    int-to-float p0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sub-int/2addr p1, v1

    .line 29
    iget-object v0, p0, Lbgc;->b:Loa7;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lhh5;->b(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lagc;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, v0, Lagc;->b:Ltl3;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lbgc;->d:Ljs;

    .line 44
    .line 45
    :cond_3
    sub-int/2addr p2, v1

    .line 46
    int-to-float p0, p2

    .line 47
    int-to-float p1, p1

    .line 48
    div-float/2addr p0, p1

    .line 49
    invoke-interface {v0, p0}, Ltl3;->b(F)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    return p0

    .line 56
    :cond_4
    mul-float/2addr p1, p0

    .line 57
    int-to-float p0, v1

    .line 58
    add-float/2addr p1, p0

    .line 59
    div-float/2addr p1, v2

    .line 60
    return p1
.end method

.method public final e(JLuy;Luy;Luy;)Luy;
    .locals 13

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    const-wide/32 v6, 0xf4240

    .line 4
    .line 5
    .line 6
    div-long v0, p1, v6

    .line 7
    .line 8
    sget-object v2, Lvfc;->a:[I

    .line 9
    .line 10
    invoke-virtual {p0}, Lbgc;->k()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-long v2, v2

    .line 15
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    cmp-long v4, v0, v8

    .line 18
    .line 19
    if-gez v4, :cond_0

    .line 20
    .line 21
    move-wide v0, v8

    .line 22
    :cond_0
    cmp-long v4, v0, v2

    .line 23
    .line 24
    if-lez v4, :cond_1

    .line 25
    .line 26
    move-wide v10, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-wide v10, v0

    .line 29
    :goto_0
    cmp-long v0, v10, v8

    .line 30
    .line 31
    if-gez v0, :cond_2

    .line 32
    .line 33
    return-object v5

    .line 34
    :cond_2
    move-object/from16 v3, p3

    .line 35
    .line 36
    move-object/from16 v4, p4

    .line 37
    .line 38
    invoke-virtual {p0, v3, v4, v5}, Lbgc;->f(Luy;Luy;Luy;)V

    .line 39
    .line 40
    .line 41
    iget-object v8, p0, Lbgc;->I:Luy;

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lbgc;->N:Lesi;

    .line 47
    .line 48
    sget-object v1, Lvfc;->c:Lesi;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    if-eq v0, v1, :cond_9

    .line 52
    .line 53
    long-to-int v0, v10

    .line 54
    invoke-virtual {p0, v0}, Lbgc;->c(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p0, v1, v0, v9}, Lbgc;->d(IIZ)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lbgc;->M:[F

    .line 63
    .line 64
    iget-object p0, p0, Lbgc;->N:Lesi;

    .line 65
    .line 66
    iget-object p0, p0, Lesi;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, [[Lfd0;

    .line 69
    .line 70
    aget-object v2, p0, v9

    .line 71
    .line 72
    aget-object v2, v2, v9

    .line 73
    .line 74
    iget v2, v2, Lfd0;->a:F

    .line 75
    .line 76
    array-length v3, p0

    .line 77
    const/4 v4, 0x1

    .line 78
    sub-int/2addr v3, v4

    .line 79
    aget-object v3, p0, v3

    .line 80
    .line 81
    aget-object v3, v3, v9

    .line 82
    .line 83
    iget v3, v3, Lfd0;->b:F

    .line 84
    .line 85
    cmpg-float v5, v0, v2

    .line 86
    .line 87
    if-gez v5, :cond_3

    .line 88
    .line 89
    move v0, v2

    .line 90
    :cond_3
    cmpl-float v2, v0, v3

    .line 91
    .line 92
    if-gtz v2, :cond_4

    .line 93
    .line 94
    move v3, v0

    .line 95
    :cond_4
    array-length v0, v1

    .line 96
    array-length v2, p0

    .line 97
    move v5, v9

    .line 98
    move v6, v5

    .line 99
    :goto_1
    if-ge v5, v2, :cond_8

    .line 100
    .line 101
    move v7, v9

    .line 102
    move v10, v7

    .line 103
    :goto_2
    add-int/lit8 v11, v0, -0x1

    .line 104
    .line 105
    if-ge v7, v11, :cond_7

    .line 106
    .line 107
    aget-object v11, p0, v5

    .line 108
    .line 109
    aget-object v11, v11, v10

    .line 110
    .line 111
    iget v12, v11, Lfd0;->b:F

    .line 112
    .line 113
    cmpg-float v12, v3, v12

    .line 114
    .line 115
    if-gtz v12, :cond_6

    .line 116
    .line 117
    iget-boolean v6, v11, Lfd0;->p:Z

    .line 118
    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    iget v6, v11, Lfd0;->q:F

    .line 122
    .line 123
    aput v6, v1, v7

    .line 124
    .line 125
    add-int/lit8 v6, v7, 0x1

    .line 126
    .line 127
    iget v11, v11, Lfd0;->r:F

    .line 128
    .line 129
    aput v11, v1, v6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    invoke-virtual {v11, v3}, Lfd0;->c(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11}, Lfd0;->a()F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    aput v6, v1, v7

    .line 140
    .line 141
    add-int/lit8 v6, v7, 0x1

    .line 142
    .line 143
    invoke-virtual {v11}, Lfd0;->b()F

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    aput v11, v1, v6

    .line 148
    .line 149
    :goto_3
    move v6, v4

    .line 150
    :cond_6
    add-int/lit8 v7, v7, 0x2

    .line 151
    .line 152
    add-int/lit8 v10, v10, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    if-nez v6, :cond_8

    .line 156
    .line 157
    add-int/lit8 v5, v5, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    array-length p0, v1

    .line 161
    :goto_4
    if-ge v9, p0, :cond_a

    .line 162
    .line 163
    aget v0, v1, v9

    .line 164
    .line 165
    invoke-virtual {v8, v9, v0}, Luy;->e(IF)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v9, v9, 0x1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_9
    const-wide/16 v0, 0x1

    .line 172
    .line 173
    sub-long v0, v10, v0

    .line 174
    .line 175
    mul-long v1, v0, v6

    .line 176
    .line 177
    move-object v0, p0

    .line 178
    invoke-virtual/range {v0 .. v5}, Lbgc;->m(JLuy;Luy;Luy;)Luy;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    mul-long v1, v10, v6

    .line 183
    .line 184
    move-object/from16 v3, p3

    .line 185
    .line 186
    move-object/from16 v4, p4

    .line 187
    .line 188
    move-object/from16 v5, p5

    .line 189
    .line 190
    invoke-virtual/range {v0 .. v5}, Lbgc;->m(JLuy;Luy;Luy;)Luy;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v12}, Luy;->b()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    :goto_5
    if-ge v9, v0, :cond_a

    .line 199
    .line 200
    invoke-virtual {v12, v9}, Luy;->a(I)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {p0, v9}, Luy;->a(I)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    sub-float/2addr v1, v2

    .line 209
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 210
    .line 211
    mul-float/2addr v1, v2

    .line 212
    invoke-virtual {v8, v9, v1}, Luy;->e(IF)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v9, v9, 0x1

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    return-object v8
.end method

.method public final f(Luy;Luy;Luy;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbgc;->N:Lesi;

    .line 2
    .line 3
    sget-object v1, Lvfc;->c:Lesi;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-object v1, p0, Lbgc;->H:Luy;

    .line 12
    .line 13
    iget-object v3, p0, Lbgc;->b:Loa7;

    .line 14
    .line 15
    iget-object v4, p0, Lbgc;->a:Lna7;

    .line 16
    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Luy;->c()Luy;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lbgc;->H:Luy;

    .line 24
    .line 25
    invoke-virtual {p3}, Luy;->c()Luy;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Lbgc;->I:Luy;

    .line 30
    .line 31
    iget p3, v4, Lna7;->b:I

    .line 32
    .line 33
    new-array v1, p3, [F

    .line 34
    .line 35
    move v5, v2

    .line 36
    :goto_1
    if-ge v5, p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lna7;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 44
    .line 45
    div-float/2addr v6, v7

    .line 46
    aput v6, v1, v5

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iput-object v1, p0, Lbgc;->f:[F

    .line 52
    .line 53
    iget p3, v4, Lna7;->b:I

    .line 54
    .line 55
    new-array v1, p3, [I

    .line 56
    .line 57
    move v5, v2

    .line 58
    :goto_2
    if-ge v5, p3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lna7;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v3, v6}, Lhh5;->b(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lagc;

    .line 69
    .line 70
    aput v2, v1, v5

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iput-object v1, p0, Lbgc;->e:[I

    .line 76
    .line 77
    :cond_3
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object p3, p0, Lbgc;->N:Lesi;

    .line 80
    .line 81
    sget-object v0, Lvfc;->c:Lesi;

    .line 82
    .line 83
    if-eq p3, v0, :cond_5

    .line 84
    .line 85
    iget-object p3, p0, Lbgc;->J:Luy;

    .line 86
    .line 87
    invoke-static {p3, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_5

    .line 92
    .line 93
    iget-object p3, p0, Lbgc;->K:Luy;

    .line 94
    .line 95
    invoke-static {p3, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_5

    .line 100
    .line 101
    :cond_4
    return-void

    .line 102
    :cond_5
    iput-object p1, p0, Lbgc;->J:Luy;

    .line 103
    .line 104
    iput-object p2, p0, Lbgc;->K:Luy;

    .line 105
    .line 106
    invoke-virtual {p1}, Luy;->b()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    rem-int/lit8 p3, p3, 0x2

    .line 111
    .line 112
    invoke-virtual {p1}, Luy;->b()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-int/2addr v0, p3

    .line 117
    new-array p3, v0, [F

    .line 118
    .line 119
    iput-object p3, p0, Lbgc;->L:[F

    .line 120
    .line 121
    new-array p3, v0, [F

    .line 122
    .line 123
    iput-object p3, p0, Lbgc;->M:[F

    .line 124
    .line 125
    iget p3, v4, Lna7;->b:I

    .line 126
    .line 127
    new-array v1, p3, [[F

    .line 128
    .line 129
    move v5, v2

    .line 130
    :goto_3
    if-ge v5, p3, :cond_a

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Lna7;->c(I)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v3, v6}, Lhh5;->b(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lagc;

    .line 141
    .line 142
    if-nez v6, :cond_6

    .line 143
    .line 144
    if-nez v7, :cond_6

    .line 145
    .line 146
    new-array v6, v0, [F

    .line 147
    .line 148
    move v7, v2

    .line 149
    :goto_4
    if-ge v7, v0, :cond_9

    .line 150
    .line 151
    invoke-virtual {p1, v7}, Luy;->a(I)F

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    aput v8, v6, v7

    .line 156
    .line 157
    add-int/lit8 v7, v7, 0x1

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    iget v8, p0, Lbgc;->c:I

    .line 161
    .line 162
    if-ne v6, v8, :cond_7

    .line 163
    .line 164
    if-nez v7, :cond_7

    .line 165
    .line 166
    new-array v6, v0, [F

    .line 167
    .line 168
    move v7, v2

    .line 169
    :goto_5
    if-ge v7, v0, :cond_9

    .line 170
    .line 171
    invoke-virtual {p2, v7}, Luy;->a(I)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    aput v8, v6, v7

    .line 176
    .line 177
    add-int/lit8 v7, v7, 0x1

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v6, v7, Lagc;->a:Luy;

    .line 184
    .line 185
    new-array v7, v0, [F

    .line 186
    .line 187
    move v8, v2

    .line 188
    :goto_6
    if-ge v8, v0, :cond_8

    .line 189
    .line 190
    invoke-virtual {v6, v8}, Luy;->a(I)F

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    aput v9, v7, v8

    .line 195
    .line 196
    add-int/lit8 v8, v8, 0x1

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_8
    move-object v6, v7

    .line 200
    :cond_9
    aput-object v6, v1, v5

    .line 201
    .line 202
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_a
    new-instance p1, Lesi;

    .line 206
    .line 207
    iget-object p2, p0, Lbgc;->e:[I

    .line 208
    .line 209
    iget-object p3, p0, Lbgc;->f:[F

    .line 210
    .line 211
    invoke-direct {p1, p2, p3, v1}, Lesi;-><init>([I[F[[F)V

    .line 212
    .line 213
    .line 214
    iput-object p1, p0, Lbgc;->N:Lesi;

    .line 215
    .line 216
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget p0, p0, Lbgc;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final m(JLuy;Luy;Luy;)Luy;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-wide/32 v3, 0xf4240

    .line 8
    .line 9
    .line 10
    div-long v3, p1, v3

    .line 11
    .line 12
    sget-object v5, Lvfc;->a:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Lbgc;->k()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    int-to-long v5, v5

    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    cmp-long v9, v3, v7

    .line 22
    .line 23
    if-gez v9, :cond_0

    .line 24
    .line 25
    move-wide v3, v7

    .line 26
    :cond_0
    cmp-long v7, v3, v5

    .line 27
    .line 28
    if-gtz v7, :cond_1

    .line 29
    .line 30
    move-wide v5, v3

    .line 31
    :cond_1
    long-to-int v3, v5

    .line 32
    iget-object v4, v0, Lbgc;->b:Loa7;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lhh5;->b(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lagc;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    iget-object v0, v5, Lagc;->a:Luy;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    iget v5, v0, Lbgc;->c:I

    .line 46
    .line 47
    if-lt v3, v5, :cond_3

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_3
    if-gtz v3, :cond_4

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_4
    move-object/from16 v5, p5

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v5}, Lbgc;->f(Luy;Luy;Luy;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, v0, Lbgc;->H:Luy;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v6, v0, Lbgc;->N:Lesi;

    .line 64
    .line 65
    sget-object v7, Lvfc;->c:Lesi;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x1

    .line 69
    if-eq v6, v7, :cond_c

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lbgc;->c(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1, v3, v8}, Lbgc;->d(IIZ)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v2, v0, Lbgc;->L:[F

    .line 80
    .line 81
    iget-object v0, v0, Lbgc;->N:Lesi;

    .line 82
    .line 83
    iget-object v0, v0, Lesi;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, [[Lfd0;

    .line 86
    .line 87
    array-length v3, v0

    .line 88
    sub-int/2addr v3, v9

    .line 89
    aget-object v4, v0, v8

    .line 90
    .line 91
    aget-object v4, v4, v8

    .line 92
    .line 93
    iget v4, v4, Lfd0;->a:F

    .line 94
    .line 95
    aget-object v6, v0, v3

    .line 96
    .line 97
    aget-object v6, v6, v8

    .line 98
    .line 99
    iget v6, v6, Lfd0;->b:F

    .line 100
    .line 101
    array-length v7, v2

    .line 102
    cmpg-float v10, v1, v4

    .line 103
    .line 104
    if-ltz v10, :cond_8

    .line 105
    .line 106
    cmpl-float v10, v1, v6

    .line 107
    .line 108
    if-gtz v10, :cond_8

    .line 109
    .line 110
    array-length v3, v0

    .line 111
    move v4, v8

    .line 112
    move v6, v4

    .line 113
    :goto_0
    if-ge v4, v3, :cond_b

    .line 114
    .line 115
    move v10, v8

    .line 116
    move v11, v10

    .line 117
    :goto_1
    add-int/lit8 v12, v7, -0x1

    .line 118
    .line 119
    if-ge v10, v12, :cond_7

    .line 120
    .line 121
    aget-object v12, v0, v4

    .line 122
    .line 123
    aget-object v12, v12, v11

    .line 124
    .line 125
    iget v13, v12, Lfd0;->b:F

    .line 126
    .line 127
    cmpg-float v13, v1, v13

    .line 128
    .line 129
    if-gtz v13, :cond_6

    .line 130
    .line 131
    iget-boolean v6, v12, Lfd0;->p:Z

    .line 132
    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    iget v6, v12, Lfd0;->a:F

    .line 136
    .line 137
    sub-float v13, v1, v6

    .line 138
    .line 139
    iget v14, v12, Lfd0;->k:F

    .line 140
    .line 141
    mul-float/2addr v13, v14

    .line 142
    iget v15, v12, Lfd0;->c:F

    .line 143
    .line 144
    iget v8, v12, Lfd0;->e:F

    .line 145
    .line 146
    invoke-static {v8, v15, v13, v15}, Lvd2;->b(FFFF)F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    aput v8, v2, v10

    .line 151
    .line 152
    add-int/lit8 v8, v10, 0x1

    .line 153
    .line 154
    sub-float v6, v1, v6

    .line 155
    .line 156
    mul-float/2addr v6, v14

    .line 157
    iget v13, v12, Lfd0;->d:F

    .line 158
    .line 159
    iget v12, v12, Lfd0;->f:F

    .line 160
    .line 161
    invoke-static {v12, v13, v6, v13}, Lvd2;->b(FFFF)F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    aput v6, v2, v8

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    invoke-virtual {v12, v1}, Lfd0;->c(F)V

    .line 169
    .line 170
    .line 171
    iget v6, v12, Lfd0;->q:F

    .line 172
    .line 173
    iget v8, v12, Lfd0;->n:F

    .line 174
    .line 175
    iget v13, v12, Lfd0;->h:F

    .line 176
    .line 177
    mul-float/2addr v8, v13

    .line 178
    add-float/2addr v8, v6

    .line 179
    aput v8, v2, v10

    .line 180
    .line 181
    add-int/lit8 v6, v10, 0x1

    .line 182
    .line 183
    iget v8, v12, Lfd0;->r:F

    .line 184
    .line 185
    iget v13, v12, Lfd0;->o:F

    .line 186
    .line 187
    iget v12, v12, Lfd0;->i:F

    .line 188
    .line 189
    mul-float/2addr v13, v12

    .line 190
    add-float/2addr v13, v8

    .line 191
    aput v13, v2, v6

    .line 192
    .line 193
    :goto_2
    move v6, v9

    .line 194
    :cond_6
    add-int/lit8 v10, v10, 0x2

    .line 195
    .line 196
    add-int/lit8 v11, v11, 0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    if-nez v6, :cond_b

    .line 200
    .line 201
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    goto :goto_0

    .line 205
    :cond_8
    cmpl-float v8, v1, v6

    .line 206
    .line 207
    if-lez v8, :cond_9

    .line 208
    .line 209
    move v4, v6

    .line 210
    goto :goto_3

    .line 211
    :cond_9
    const/4 v3, 0x0

    .line 212
    :goto_3
    sub-float/2addr v1, v4

    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v8, 0x0

    .line 215
    :goto_4
    add-int/lit8 v10, v7, -0x1

    .line 216
    .line 217
    if-ge v6, v10, :cond_b

    .line 218
    .line 219
    aget-object v10, v0, v3

    .line 220
    .line 221
    aget-object v10, v10, v8

    .line 222
    .line 223
    iget-boolean v11, v10, Lfd0;->p:Z

    .line 224
    .line 225
    iget v12, v10, Lfd0;->r:F

    .line 226
    .line 227
    iget v13, v10, Lfd0;->q:F

    .line 228
    .line 229
    if-eqz v11, :cond_a

    .line 230
    .line 231
    iget v11, v10, Lfd0;->a:F

    .line 232
    .line 233
    sub-float v14, v4, v11

    .line 234
    .line 235
    iget v15, v10, Lfd0;->k:F

    .line 236
    .line 237
    mul-float/2addr v14, v15

    .line 238
    iget v9, v10, Lfd0;->c:F

    .line 239
    .line 240
    move-object/from16 p0, v0

    .line 241
    .line 242
    iget v0, v10, Lfd0;->e:F

    .line 243
    .line 244
    invoke-static {v0, v9, v14, v9}, Lvd2;->b(FFFF)F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    mul-float/2addr v13, v1

    .line 249
    add-float/2addr v13, v0

    .line 250
    aput v13, v2, v6

    .line 251
    .line 252
    add-int/lit8 v0, v6, 0x1

    .line 253
    .line 254
    sub-float v9, v4, v11

    .line 255
    .line 256
    mul-float/2addr v9, v15

    .line 257
    iget v11, v10, Lfd0;->d:F

    .line 258
    .line 259
    iget v10, v10, Lfd0;->f:F

    .line 260
    .line 261
    invoke-static {v10, v11, v9, v11}, Lvd2;->b(FFFF)F

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    mul-float/2addr v12, v1

    .line 266
    add-float/2addr v12, v9

    .line 267
    aput v12, v2, v0

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_a
    move-object/from16 p0, v0

    .line 271
    .line 272
    invoke-virtual {v10, v4}, Lfd0;->c(F)V

    .line 273
    .line 274
    .line 275
    iget v0, v10, Lfd0;->n:F

    .line 276
    .line 277
    iget v9, v10, Lfd0;->h:F

    .line 278
    .line 279
    mul-float/2addr v0, v9

    .line 280
    add-float/2addr v0, v13

    .line 281
    invoke-virtual {v10}, Lfd0;->a()F

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    mul-float/2addr v9, v1

    .line 286
    add-float/2addr v9, v0

    .line 287
    aput v9, v2, v6

    .line 288
    .line 289
    add-int/lit8 v0, v6, 0x1

    .line 290
    .line 291
    iget v9, v10, Lfd0;->o:F

    .line 292
    .line 293
    iget v11, v10, Lfd0;->i:F

    .line 294
    .line 295
    mul-float/2addr v9, v11

    .line 296
    add-float/2addr v9, v12

    .line 297
    invoke-virtual {v10}, Lfd0;->b()F

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    mul-float/2addr v10, v1

    .line 302
    add-float/2addr v10, v9

    .line 303
    aput v10, v2, v0

    .line 304
    .line 305
    :goto_5
    add-int/lit8 v6, v6, 0x2

    .line 306
    .line 307
    add-int/lit8 v8, v8, 0x1

    .line 308
    .line 309
    const/4 v9, 0x1

    .line 310
    move-object/from16 v0, p0

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_b
    array-length v0, v2

    .line 314
    const/4 v8, 0x0

    .line 315
    :goto_6
    if-ge v8, v0, :cond_10

    .line 316
    .line 317
    aget v1, v2, v8

    .line 318
    .line 319
    invoke-virtual {v5, v8, v1}, Luy;->e(IF)V

    .line 320
    .line 321
    .line 322
    add-int/lit8 v8, v8, 0x1

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_c
    invoke-virtual {v0, v3}, Lbgc;->c(I)I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    const/4 v7, 0x1

    .line 330
    invoke-virtual {v0, v6, v3, v7}, Lbgc;->d(IIZ)F

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    iget-object v0, v0, Lbgc;->a:Lna7;

    .line 335
    .line 336
    invoke-virtual {v0, v6}, Lna7;->c(I)I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    invoke-virtual {v4, v7}, Lhh5;->b(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    check-cast v7, Lagc;

    .line 345
    .line 346
    if-eqz v7, :cond_d

    .line 347
    .line 348
    iget-object v7, v7, Lagc;->a:Luy;

    .line 349
    .line 350
    if-eqz v7, :cond_d

    .line 351
    .line 352
    move-object v1, v7

    .line 353
    :cond_d
    const/4 v7, 0x1

    .line 354
    add-int/2addr v6, v7

    .line 355
    invoke-virtual {v0, v6}, Lna7;->c(I)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-virtual {v4, v0}, Lhh5;->b(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lagc;

    .line 364
    .line 365
    if-eqz v0, :cond_e

    .line 366
    .line 367
    iget-object v0, v0, Lagc;->a:Luy;

    .line 368
    .line 369
    if-nez v0, :cond_f

    .line 370
    .line 371
    :cond_e
    move-object v0, v2

    .line 372
    :cond_f
    invoke-virtual {v5}, Luy;->b()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    const/4 v8, 0x0

    .line 377
    :goto_7
    if-ge v8, v2, :cond_10

    .line 378
    .line 379
    invoke-virtual {v1, v8}, Luy;->a(I)F

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-virtual {v0, v8}, Luy;->a(I)F

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    const/high16 v7, 0x3f800000    # 1.0f

    .line 388
    .line 389
    sub-float/2addr v7, v3

    .line 390
    mul-float/2addr v7, v4

    .line 391
    mul-float/2addr v6, v3

    .line 392
    add-float/2addr v6, v7

    .line 393
    invoke-virtual {v5, v8, v6}, Luy;->e(IF)V

    .line 394
    .line 395
    .line 396
    add-int/lit8 v8, v8, 0x1

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_10
    return-object v5
.end method
