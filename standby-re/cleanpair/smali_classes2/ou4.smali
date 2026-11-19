.class public final Lou4;
.super Lrkc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public D0:Lsa2;

.field public E0:[Lra2;

.field public F0:Z

.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:I

.field public K0:F

.field public L0:F

.field public M0:Ljava/lang/String;

.field public N0:Ljava/lang/String;

.field public O0:Ljava/lang/String;

.field public P0:Ljava/lang/String;

.field public Q0:I

.field public R0:I

.field public S0:[[Z

.field public T0:Ljava/util/HashSet;

.field public U0:[[I

.field public V0:I

.field public W0:[[I

.field public X0:I


# direct methods
.method public static Z(Lra2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lra2;->m0:[F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, -0x40800000    # -1.0f

    .line 5
    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    iget-object v0, p0, Lra2;->K:Li92;

    .line 9
    .line 10
    invoke-virtual {v0}, Li92;->j()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lra2;->M:Li92;

    .line 14
    .line 15
    invoke-virtual {v0}, Li92;->j()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lra2;->N:Li92;

    .line 19
    .line 20
    invoke-virtual {p0}, Li92;->j()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static i0(ILjava/lang/String;)[F
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const-string v0, ","

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-array v0, p0, [F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, p0, :cond_1

    .line 23
    .line 24
    array-length v2, p1

    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    :try_start_0
    aget-object v2, p1, v1

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v2

    .line 39
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v6, "Error parsing `"

    .line 44
    .line 45
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    aget-object v6, p1, v1

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v6, "`: "

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v4, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    aput v3, v0, v1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    aput v3, v0, v1

    .line 76
    .line 77
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-object v0

    .line 81
    :cond_2
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method


# virtual methods
.method public final X(IIII)V
    .locals 4

    .line 1
    iget-object p1, p0, Lra2;->U:Lsa2;

    .line 2
    .line 3
    iput-object p1, p0, Lou4;->D0:Lsa2;

    .line 4
    .line 5
    iget p1, p0, Lou4;->G0:I

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 p3, 0x1

    .line 9
    if-lt p1, p3, :cond_7

    .line 10
    .line 11
    iget p1, p0, Lou4;->I0:I

    .line 12
    .line 13
    if-lt p1, p3, :cond_7

    .line 14
    .line 15
    iput p2, p0, Lou4;->R0:I

    .line 16
    .line 17
    iget-object p1, p0, Lou4;->P0:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lou4;->P0:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lou4;->h0(Ljava/lang/String;Z)[[I

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lou4;->d0([[I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lou4;->O0:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lou4;->O0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p3}, Lou4;->h0(Ljava/lang/String;Z)[[I

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lou4;->W0:[[I

    .line 63
    .line 64
    :cond_1
    iget p1, p0, Lou4;->G0:I

    .line 65
    .line 66
    iget p4, p0, Lou4;->I0:I

    .line 67
    .line 68
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object p4, p0, Lou4;->E0:[Lra2;

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    if-nez p4, :cond_2

    .line 76
    .line 77
    new-array p1, p1, [Lra2;

    .line 78
    .line 79
    iput-object p1, p0, Lou4;->E0:[Lra2;

    .line 80
    .line 81
    move p1, p2

    .line 82
    :goto_0
    iget-object p4, p0, Lou4;->E0:[Lra2;

    .line 83
    .line 84
    array-length v1, p4

    .line 85
    if-ge p1, v1, :cond_6

    .line 86
    .line 87
    new-instance v1, Lra2;

    .line 88
    .line 89
    invoke-direct {v1}, Lra2;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Lra2;->r0:[I

    .line 93
    .line 94
    aput v0, v2, p2

    .line 95
    .line 96
    aput v0, v2, p3

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v1, Lra2;->k:Ljava/lang/String;

    .line 107
    .line 108
    aput-object v1, p4, p1

    .line 109
    .line 110
    add-int/lit8 p1, p1, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    array-length p4, p4

    .line 114
    if-eq p1, p4, :cond_6

    .line 115
    .line 116
    new-array p4, p1, [Lra2;

    .line 117
    .line 118
    move v1, p2

    .line 119
    :goto_1
    if-ge v1, p1, :cond_4

    .line 120
    .line 121
    iget-object v2, p0, Lou4;->E0:[Lra2;

    .line 122
    .line 123
    array-length v3, v2

    .line 124
    if-ge v1, v3, :cond_3

    .line 125
    .line 126
    aget-object v2, v2, v1

    .line 127
    .line 128
    aput-object v2, p4, v1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    new-instance v2, Lra2;

    .line 132
    .line 133
    invoke-direct {v2}, Lra2;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v3, v2, Lra2;->r0:[I

    .line 137
    .line 138
    aput v0, v3, p2

    .line 139
    .line 140
    aput v0, v3, p3

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iput-object v3, v2, Lra2;->k:Ljava/lang/String;

    .line 151
    .line 152
    aput-object v2, p4, v1

    .line 153
    .line 154
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    :goto_3
    iget-object p3, p0, Lou4;->E0:[Lra2;

    .line 158
    .line 159
    array-length v0, p3

    .line 160
    if-ge p1, v0, :cond_5

    .line 161
    .line 162
    aget-object p3, p3, p1

    .line 163
    .line 164
    iget-object v0, p0, Lou4;->D0:Lsa2;

    .line 165
    .line 166
    iget-object v0, v0, Lsa2;->s0:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3}, Lra2;->D()V

    .line 172
    .line 173
    .line 174
    add-int/lit8 p1, p1, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    iput-object p4, p0, Lou4;->E0:[Lra2;

    .line 178
    .line 179
    :cond_6
    iget-object p1, p0, Lou4;->W0:[[I

    .line 180
    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lou4;->e0([[I)V

    .line 184
    .line 185
    .line 186
    :cond_7
    iget-object p1, p0, Lou4;->D0:Lsa2;

    .line 187
    .line 188
    iget-object p0, p0, Lou4;->E0:[Lra2;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    array-length p3, p0

    .line 194
    :goto_4
    if-ge p2, p3, :cond_8

    .line 195
    .line 196
    aget-object p4, p0, p2

    .line 197
    .line 198
    invoke-virtual {p1, p4}, Lsa2;->V(Lra2;)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 p2, p2, 0x1

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    return-void
.end method

.method public final a0(IIIILra2;)V
    .locals 3

    .line 1
    iget-object v0, p5, Lra2;->J:Li92;

    .line 2
    .line 3
    iget-object v1, p0, Lou4;->E0:[Lra2;

    .line 4
    .line 5
    aget-object v1, v1, p2

    .line 6
    .line 7
    iget-object v1, v1, Lra2;->J:Li92;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Li92;->a(Li92;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p5, Lra2;->K:Li92;

    .line 14
    .line 15
    iget-object v1, p0, Lou4;->E0:[Lra2;

    .line 16
    .line 17
    aget-object v1, v1, p1

    .line 18
    .line 19
    iget-object v1, v1, Lra2;->K:Li92;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Li92;->a(Li92;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p5, Lra2;->L:Li92;

    .line 25
    .line 26
    iget-object v1, p0, Lou4;->E0:[Lra2;

    .line 27
    .line 28
    add-int/2addr p2, p4

    .line 29
    add-int/lit8 p2, p2, -0x1

    .line 30
    .line 31
    aget-object p2, v1, p2

    .line 32
    .line 33
    iget-object p2, p2, Lra2;->L:Li92;

    .line 34
    .line 35
    invoke-virtual {v0, p2, v2}, Li92;->a(Li92;I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p5, Lra2;->M:Li92;

    .line 39
    .line 40
    iget-object p0, p0, Lou4;->E0:[Lra2;

    .line 41
    .line 42
    add-int/2addr p1, p3

    .line 43
    add-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    aget-object p0, p0, p1

    .line 46
    .line 47
    iget-object p0, p0, Lra2;->M:Li92;

    .line 48
    .line 49
    invoke-virtual {p2, p0, v2}, Li92;->a(Li92;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final b0(I)I
    .locals 2

    .line 1
    iget v0, p0, Lou4;->Q0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lou4;->G0:I

    .line 7
    .line 8
    div-int/2addr p1, p0

    .line 9
    return p1

    .line 10
    :cond_0
    iget p0, p0, Lou4;->I0:I

    .line 11
    .line 12
    rem-int/2addr p1, p0

    .line 13
    return p1
.end method

.method public final c(Lkf6;Z)V
    .locals 12

    .line 1
    invoke-super {p0, p1, p2}, Lra2;->c(Lkf6;Z)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lou4;->G0:I

    .line 5
    .line 6
    iget p2, p0, Lou4;->I0:I

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lou4;->E0:[Lra2;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aget-object p2, p2, v0

    .line 16
    .line 17
    iget v1, p0, Lou4;->G0:I

    .line 18
    .line 19
    iget-object v2, p0, Lou4;->M0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lou4;->i0(ILjava/lang/String;)[F

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v2, p0, Lou4;->G0:I

    .line 26
    .line 27
    iget-object v3, p0, Lra2;->M:Li92;

    .line 28
    .line 29
    iget-object v4, p0, Lra2;->K:Li92;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-ne v2, v5, :cond_0

    .line 33
    .line 34
    invoke-static {p2}, Lou4;->Z(Lra2;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p2, Lra2;->K:Li92;

    .line 38
    .line 39
    invoke-virtual {p1, v4, v0}, Li92;->a(Li92;I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p2, Lra2;->M:Li92;

    .line 43
    .line 44
    invoke-virtual {p1, v3, v0}, Li92;->a(Li92;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_0
    move p2, v0

    .line 49
    :goto_0
    iget v2, p0, Lou4;->G0:I

    .line 50
    .line 51
    if-ge p2, v2, :cond_5

    .line 52
    .line 53
    iget-object v2, p0, Lou4;->E0:[Lra2;

    .line 54
    .line 55
    aget-object v2, v2, p2

    .line 56
    .line 57
    invoke-static {v2}, Lou4;->Z(Lra2;)V

    .line 58
    .line 59
    .line 60
    iget-object v6, v2, Lra2;->K:Li92;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    aget v7, v1, p2

    .line 65
    .line 66
    iget-object v8, v2, Lra2;->m0:[F

    .line 67
    .line 68
    aput v7, v8, v5

    .line 69
    .line 70
    :cond_1
    if-lez p2, :cond_2

    .line 71
    .line 72
    iget-object v7, p0, Lou4;->E0:[Lra2;

    .line 73
    .line 74
    add-int/lit8 v8, p2, -0x1

    .line 75
    .line 76
    aget-object v7, v7, v8

    .line 77
    .line 78
    iget-object v7, v7, Lra2;->M:Li92;

    .line 79
    .line 80
    invoke-virtual {v6, v7, v0}, Li92;->a(Li92;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v6, v4, v0}, Li92;->a(Li92;I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget v7, p0, Lou4;->G0:I

    .line 88
    .line 89
    sub-int/2addr v7, v5

    .line 90
    iget-object v2, v2, Lra2;->M:Li92;

    .line 91
    .line 92
    if-ge p2, v7, :cond_3

    .line 93
    .line 94
    iget-object v7, p0, Lou4;->E0:[Lra2;

    .line 95
    .line 96
    add-int/lit8 v8, p2, 0x1

    .line 97
    .line 98
    aget-object v7, v7, v8

    .line 99
    .line 100
    iget-object v7, v7, Lra2;->K:Li92;

    .line 101
    .line 102
    invoke-virtual {v2, v7, v0}, Li92;->a(Li92;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-virtual {v2, v3, v0}, Li92;->a(Li92;I)V

    .line 107
    .line 108
    .line 109
    :goto_2
    if-lez p2, :cond_4

    .line 110
    .line 111
    iget v2, p0, Lou4;->L0:F

    .line 112
    .line 113
    float-to-int v2, v2

    .line 114
    iput v2, v6, Li92;->g:I

    .line 115
    .line 116
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    :goto_3
    if-ge v2, p1, :cond_6

    .line 120
    .line 121
    iget-object p2, p0, Lou4;->E0:[Lra2;

    .line 122
    .line 123
    aget-object p2, p2, v2

    .line 124
    .line 125
    invoke-static {p2}, Lou4;->Z(Lra2;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p2, Lra2;->K:Li92;

    .line 129
    .line 130
    invoke-virtual {v1, v4, v0}, Li92;->a(Li92;I)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p2, Lra2;->M:Li92;

    .line 134
    .line 135
    invoke-virtual {p2, v3, v0}, Li92;->a(Li92;I)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    :goto_4
    iget p1, p0, Lou4;->G0:I

    .line 142
    .line 143
    iget p2, p0, Lou4;->I0:I

    .line 144
    .line 145
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iget-object p2, p0, Lou4;->E0:[Lra2;

    .line 150
    .line 151
    aget-object p2, p2, v0

    .line 152
    .line 153
    iget v1, p0, Lou4;->I0:I

    .line 154
    .line 155
    iget-object v2, p0, Lou4;->N0:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v1, v2}, Lou4;->i0(ILjava/lang/String;)[F

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget v2, p0, Lou4;->I0:I

    .line 162
    .line 163
    const/high16 v3, -0x40800000    # -1.0f

    .line 164
    .line 165
    iget-object v4, p0, Lra2;->L:Li92;

    .line 166
    .line 167
    iget-object v6, p0, Lra2;->J:Li92;

    .line 168
    .line 169
    if-ne v2, v5, :cond_7

    .line 170
    .line 171
    iget-object p1, p2, Lra2;->m0:[F

    .line 172
    .line 173
    iget-object v1, p2, Lra2;->L:Li92;

    .line 174
    .line 175
    iget-object p2, p2, Lra2;->J:Li92;

    .line 176
    .line 177
    aput v3, p1, v0

    .line 178
    .line 179
    invoke-virtual {p2}, Li92;->j()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Li92;->j()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v6, v0}, Li92;->a(Li92;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4, v0}, Li92;->a(Li92;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_7
    move p2, v0

    .line 193
    :goto_5
    iget v2, p0, Lou4;->I0:I

    .line 194
    .line 195
    if-ge p2, v2, :cond_c

    .line 196
    .line 197
    iget-object v2, p0, Lou4;->E0:[Lra2;

    .line 198
    .line 199
    aget-object v2, v2, p2

    .line 200
    .line 201
    iget-object v7, v2, Lra2;->m0:[F

    .line 202
    .line 203
    iget-object v8, v2, Lra2;->L:Li92;

    .line 204
    .line 205
    iget-object v9, v2, Lra2;->J:Li92;

    .line 206
    .line 207
    aput v3, v7, v0

    .line 208
    .line 209
    invoke-virtual {v9}, Li92;->j()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8}, Li92;->j()V

    .line 213
    .line 214
    .line 215
    if-eqz v1, :cond_8

    .line 216
    .line 217
    aget v7, v1, p2

    .line 218
    .line 219
    iget-object v2, v2, Lra2;->m0:[F

    .line 220
    .line 221
    aput v7, v2, v0

    .line 222
    .line 223
    :cond_8
    if-lez p2, :cond_9

    .line 224
    .line 225
    iget-object v2, p0, Lou4;->E0:[Lra2;

    .line 226
    .line 227
    add-int/lit8 v7, p2, -0x1

    .line 228
    .line 229
    aget-object v2, v2, v7

    .line 230
    .line 231
    iget-object v2, v2, Lra2;->L:Li92;

    .line 232
    .line 233
    invoke-virtual {v9, v2, v0}, Li92;->a(Li92;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_9
    invoke-virtual {v9, v6, v0}, Li92;->a(Li92;I)V

    .line 238
    .line 239
    .line 240
    :goto_6
    iget v2, p0, Lou4;->I0:I

    .line 241
    .line 242
    sub-int/2addr v2, v5

    .line 243
    if-ge p2, v2, :cond_a

    .line 244
    .line 245
    iget-object v2, p0, Lou4;->E0:[Lra2;

    .line 246
    .line 247
    add-int/lit8 v7, p2, 0x1

    .line 248
    .line 249
    aget-object v2, v2, v7

    .line 250
    .line 251
    iget-object v2, v2, Lra2;->J:Li92;

    .line 252
    .line 253
    invoke-virtual {v8, v2, v0}, Li92;->a(Li92;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_a
    invoke-virtual {v8, v4, v0}, Li92;->a(Li92;I)V

    .line 258
    .line 259
    .line 260
    :goto_7
    if-lez p2, :cond_b

    .line 261
    .line 262
    iget v2, p0, Lou4;->K0:F

    .line 263
    .line 264
    float-to-int v2, v2

    .line 265
    iput v2, v9, Li92;->g:I

    .line 266
    .line 267
    :cond_b
    add-int/lit8 p2, p2, 0x1

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_c
    :goto_8
    if-ge v2, p1, :cond_d

    .line 271
    .line 272
    iget-object p2, p0, Lou4;->E0:[Lra2;

    .line 273
    .line 274
    aget-object p2, p2, v2

    .line 275
    .line 276
    iget-object v1, p2, Lra2;->m0:[F

    .line 277
    .line 278
    iget-object v7, p2, Lra2;->L:Li92;

    .line 279
    .line 280
    iget-object p2, p2, Lra2;->J:Li92;

    .line 281
    .line 282
    aput v3, v1, v0

    .line 283
    .line 284
    invoke-virtual {p2}, Li92;->j()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7}, Li92;->j()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, v6, v0}, Li92;->a(Li92;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v4, v0}, Li92;->a(Li92;I)V

    .line 294
    .line 295
    .line 296
    add-int/lit8 v2, v2, 0x1

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_d
    :goto_9
    move p1, v0

    .line 300
    :goto_a
    iget p2, p0, Loz4;->t0:I

    .line 301
    .line 302
    if-ge p1, p2, :cond_14

    .line 303
    .line 304
    iget-object p2, p0, Lou4;->T0:Ljava/util/HashSet;

    .line 305
    .line 306
    iget-object v1, p0, Loz4;->s0:[Lra2;

    .line 307
    .line 308
    aget-object v1, v1, p1

    .line 309
    .line 310
    iget-object v1, v1, Lra2;->k:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-nez p2, :cond_11

    .line 317
    .line 318
    move p2, v0

    .line 319
    move v1, p2

    .line 320
    :goto_b
    const/4 v2, -0x1

    .line 321
    if-nez p2, :cond_10

    .line 322
    .line 323
    iget v1, p0, Lou4;->R0:I

    .line 324
    .line 325
    iget v3, p0, Lou4;->G0:I

    .line 326
    .line 327
    iget v4, p0, Lou4;->I0:I

    .line 328
    .line 329
    mul-int/2addr v3, v4

    .line 330
    if-lt v1, v3, :cond_e

    .line 331
    .line 332
    move v1, v2

    .line 333
    goto :goto_c

    .line 334
    :cond_e
    invoke-virtual {p0, v1}, Lou4;->c0(I)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    iget v3, p0, Lou4;->R0:I

    .line 339
    .line 340
    invoke-virtual {p0, v3}, Lou4;->b0(I)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    iget-object v4, p0, Lou4;->S0:[[Z

    .line 345
    .line 346
    aget-object v2, v4, v2

    .line 347
    .line 348
    aget-boolean v4, v2, v3

    .line 349
    .line 350
    if-eqz v4, :cond_f

    .line 351
    .line 352
    aput-boolean v0, v2, v3

    .line 353
    .line 354
    move p2, v5

    .line 355
    :cond_f
    iget v2, p0, Lou4;->R0:I

    .line 356
    .line 357
    add-int/2addr v2, v5

    .line 358
    iput v2, p0, Lou4;->R0:I

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_10
    :goto_c
    invoke-virtual {p0, v1}, Lou4;->c0(I)I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    invoke-virtual {p0, v1}, Lou4;->b0(I)I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-eq v1, v2, :cond_14

    .line 370
    .line 371
    iget p2, p0, Lou4;->V0:I

    .line 372
    .line 373
    const/4 v2, 0x2

    .line 374
    and-int/2addr p2, v2

    .line 375
    if-lez p2, :cond_13

    .line 376
    .line 377
    iget-object p2, p0, Lou4;->W0:[[I

    .line 378
    .line 379
    if-eqz p2, :cond_13

    .line 380
    .line 381
    iget v3, p0, Lou4;->X0:I

    .line 382
    .line 383
    array-length v4, p2

    .line 384
    if-ge v3, v4, :cond_13

    .line 385
    .line 386
    aget-object p2, p2, v3

    .line 387
    .line 388
    aget v3, p2, v0

    .line 389
    .line 390
    if-ne v3, v1, :cond_13

    .line 391
    .line 392
    iget-object v1, p0, Lou4;->S0:[[Z

    .line 393
    .line 394
    aget-object v1, v1, v7

    .line 395
    .line 396
    aput-boolean v5, v1, v8

    .line 397
    .line 398
    aget v1, p2, v5

    .line 399
    .line 400
    aget p2, p2, v2

    .line 401
    .line 402
    invoke-virtual {p0, v7, v8, v1, p2}, Lou4;->g0(IIII)Z

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    if-nez p2, :cond_12

    .line 407
    .line 408
    :cond_11
    move-object v6, p0

    .line 409
    goto :goto_d

    .line 410
    :cond_12
    iget-object p2, p0, Loz4;->s0:[Lra2;

    .line 411
    .line 412
    aget-object v11, p2, p1

    .line 413
    .line 414
    iget-object p2, p0, Lou4;->W0:[[I

    .line 415
    .line 416
    iget v1, p0, Lou4;->X0:I

    .line 417
    .line 418
    aget-object p2, p2, v1

    .line 419
    .line 420
    aget v9, p2, v5

    .line 421
    .line 422
    aget v10, p2, v2

    .line 423
    .line 424
    move-object v6, p0

    .line 425
    invoke-virtual/range {v6 .. v11}, Lou4;->a0(IIIILra2;)V

    .line 426
    .line 427
    .line 428
    iget p0, v6, Lou4;->X0:I

    .line 429
    .line 430
    add-int/2addr p0, v5

    .line 431
    iput p0, v6, Lou4;->X0:I

    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_13
    move-object v6, p0

    .line 435
    iget-object p0, v6, Loz4;->s0:[Lra2;

    .line 436
    .line 437
    aget-object v11, p0, p1

    .line 438
    .line 439
    const/4 v9, 0x1

    .line 440
    const/4 v10, 0x1

    .line 441
    invoke-virtual/range {v6 .. v11}, Lou4;->a0(IIIILra2;)V

    .line 442
    .line 443
    .line 444
    :goto_d
    add-int/lit8 p1, p1, 0x1

    .line 445
    .line 446
    move-object p0, v6

    .line 447
    goto/16 :goto_a

    .line 448
    .line 449
    :cond_14
    return-void
.end method

.method public final c0(I)I
    .locals 2

    .line 1
    iget v0, p0, Lou4;->Q0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lou4;->G0:I

    .line 7
    .line 8
    rem-int/2addr p1, p0

    .line 9
    return p1

    .line 10
    :cond_0
    iget p0, p0, Lou4;->I0:I

    .line 11
    .line 12
    div-int/2addr p1, p0

    .line 13
    return p1
.end method

.method public final d0([[I)V
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    aget v4, v3, v1

    .line 9
    .line 10
    invoke-virtual {p0, v4}, Lou4;->c0(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    aget v5, v3, v1

    .line 15
    .line 16
    invoke-virtual {p0, v5}, Lou4;->b0(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    aget v6, v3, v6

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    aget v3, v3, v7

    .line 25
    .line 26
    invoke-virtual {p0, v4, v5, v6, v3}, Lou4;->g0(IIII)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final e0([[I)V
    .locals 10

    .line 1
    iget v0, p0, Lou4;->V0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v2, v0

    .line 10
    :goto_0
    array-length v3, p1

    .line 11
    if-ge v2, v3, :cond_1

    .line 12
    .line 13
    aget-object v3, p1, v2

    .line 14
    .line 15
    aget v3, v3, v0

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lou4;->c0(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    aget-object v3, p1, v2

    .line 22
    .line 23
    aget v3, v3, v0

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lou4;->b0(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    aget-object v3, p1, v2

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    aget v7, v3, v4

    .line 33
    .line 34
    aget v3, v3, v1

    .line 35
    .line 36
    invoke-virtual {p0, v5, v6, v7, v3}, Lou4;->g0(IIII)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object v3, p0, Loz4;->s0:[Lra2;

    .line 43
    .line 44
    aget-object v9, v3, v2

    .line 45
    .line 46
    aget-object v3, p1, v2

    .line 47
    .line 48
    aget v7, v3, v4

    .line 49
    .line 50
    aget v8, v3, v1

    .line 51
    .line 52
    move-object v4, p0

    .line 53
    invoke-virtual/range {v4 .. v9}, Lou4;->a0(IIIILra2;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v4, Lou4;->T0:Ljava/util/HashSet;

    .line 57
    .line 58
    iget-object v3, v4, Loz4;->s0:[Lra2;

    .line 59
    .line 60
    aget-object v3, v3, v2

    .line 61
    .line 62
    iget-object v3, v3, Lra2;->k:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    move-object p0, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void
.end method

.method public final f0()V
    .locals 7

    .line 1
    iget v0, p0, Lou4;->G0:I

    .line 2
    .line 3
    iget v1, p0, Lou4;->I0:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v3, v2, [I

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    aput v1, v3, v4

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput v0, v3, v1

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [[Z

    .line 21
    .line 22
    iput-object v0, p0, Lou4;->S0:[[Z

    .line 23
    .line 24
    array-length v3, v0

    .line 25
    move v5, v1

    .line 26
    :goto_0
    if-ge v5, v3, :cond_0

    .line 27
    .line 28
    aget-object v6, v0, v5

    .line 29
    .line 30
    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([ZZ)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v0, p0, Loz4;->t0:I

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    new-array v2, v2, [I

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    aput v3, v2, v4

    .line 44
    .line 45
    aput v0, v2, v1

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, [[I

    .line 54
    .line 55
    iput-object v0, p0, Lou4;->U0:[[I

    .line 56
    .line 57
    array-length p0, v0

    .line 58
    :goto_1
    if-ge v1, p0, :cond_1

    .line 59
    .line 60
    aget-object v2, v0, v1

    .line 61
    .line 62
    const/4 v3, -0x1

    .line 63
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    return-void
.end method

.method public final g0(IIII)Z
    .locals 5

    .line 1
    move v0, p1

    .line 2
    :goto_0
    add-int v1, p1, p3

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    move v1, p2

    .line 7
    :goto_1
    add-int v2, p2, p4

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lou4;->S0:[[Z

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ge v0, v3, :cond_0

    .line 16
    .line 17
    aget-object v3, v2, v4

    .line 18
    .line 19
    array-length v3, v3

    .line 20
    if-ge v1, v3, :cond_0

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    aget-boolean v3, v2, v1

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    aput-boolean v4, v2, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    return v4

    .line 34
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final h0(Ljava/lang/String;Z)[[I
    .locals 11

    .line 1
    :try_start_0
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lbb3;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, v1}, Lbb3;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 14
    .line 15
    .line 16
    array-length v0, p1

    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v2, v1, [I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x3

    .line 22
    aput v4, v2, v3

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput v0, v2, v4

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, [[I

    .line 34
    .line 35
    iget v2, p0, Lou4;->G0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    const-string v5, ":"

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    :try_start_1
    iget v2, p0, Lou4;->I0:I

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    move p2, v4

    .line 46
    :goto_0
    array-length v2, p1

    .line 47
    if-ge p2, v2, :cond_1

    .line 48
    .line 49
    aget-object v2, p1, p2

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aget-object v6, v2, v3

    .line 60
    .line 61
    const-string v7, "x"

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    aget-object v7, v0, p2

    .line 68
    .line 69
    aget-object v2, v2, v4

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    aput v2, v7, v4

    .line 76
    .line 77
    iget v2, p0, Lou4;->V0:I

    .line 78
    .line 79
    and-int/2addr v2, v3

    .line 80
    if-lez v2, :cond_0

    .line 81
    .line 82
    aget-object v2, v0, p2

    .line 83
    .line 84
    aget-object v7, v6, v3

    .line 85
    .line 86
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    aput v7, v2, v3

    .line 91
    .line 92
    aget-object v2, v0, p2

    .line 93
    .line 94
    aget-object v6, v6, v4

    .line 95
    .line 96
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    aput v6, v2, v1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    aget-object v2, v0, p2

    .line 104
    .line 105
    aget-object v7, v6, v4

    .line 106
    .line 107
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    aput v7, v2, v3

    .line 112
    .line 113
    aget-object v2, v0, p2

    .line 114
    .line 115
    aget-object v6, v6, v3

    .line 116
    .line 117
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    aput v6, v2, v1

    .line 122
    .line 123
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    return-object v0

    .line 127
    :cond_2
    move v2, v4

    .line 128
    move v6, v2

    .line 129
    move v7, v6

    .line 130
    :goto_2
    array-length v8, p1

    .line 131
    if-ge v2, v8, :cond_5

    .line 132
    .line 133
    aget-object v8, p1, v2

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    aget-object v9, v0, v2

    .line 144
    .line 145
    aget-object v10, v8, v4

    .line 146
    .line 147
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    aput v10, v9, v4

    .line 152
    .line 153
    aget-object v9, v0, v2

    .line 154
    .line 155
    aput v3, v9, v3

    .line 156
    .line 157
    aput v3, v9, v1

    .line 158
    .line 159
    iget v10, p0, Lou4;->I0:I

    .line 160
    .line 161
    if-ne v10, v3, :cond_3

    .line 162
    .line 163
    aget-object v10, v8, v3

    .line 164
    .line 165
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    aput v10, v9, v3

    .line 170
    .line 171
    aget-object v9, v0, v2

    .line 172
    .line 173
    aget v9, v9, v3

    .line 174
    .line 175
    add-int/2addr v6, v9

    .line 176
    if-eqz p2, :cond_3

    .line 177
    .line 178
    add-int/lit8 v6, v6, -0x1

    .line 179
    .line 180
    :cond_3
    iget v9, p0, Lou4;->G0:I

    .line 181
    .line 182
    if-ne v9, v3, :cond_4

    .line 183
    .line 184
    aget-object v9, v0, v2

    .line 185
    .line 186
    aget-object v8, v8, v3

    .line 187
    .line 188
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    aput v8, v9, v1

    .line 193
    .line 194
    aget-object v8, v0, v2

    .line 195
    .line 196
    aget v8, v8, v1

    .line 197
    .line 198
    add-int/2addr v7, v8

    .line 199
    if-eqz p2, :cond_4

    .line 200
    .line 201
    add-int/lit8 v7, v7, -0x1

    .line 202
    .line 203
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    const/16 p1, 0x32

    .line 207
    .line 208
    if-eqz v6, :cond_6

    .line 209
    .line 210
    iget-boolean p2, p0, Lou4;->F0:Z

    .line 211
    .line 212
    if-nez p2, :cond_6

    .line 213
    .line 214
    iget p2, p0, Lou4;->G0:I

    .line 215
    .line 216
    add-int/2addr p2, v6

    .line 217
    if-gt p2, p1, :cond_6

    .line 218
    .line 219
    iget v1, p0, Lou4;->H0:I

    .line 220
    .line 221
    if-eq v1, p2, :cond_6

    .line 222
    .line 223
    iput p2, p0, Lou4;->H0:I

    .line 224
    .line 225
    invoke-virtual {p0}, Lou4;->j0()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lou4;->f0()V

    .line 229
    .line 230
    .line 231
    :cond_6
    if-eqz v7, :cond_7

    .line 232
    .line 233
    iget-boolean p2, p0, Lou4;->F0:Z

    .line 234
    .line 235
    if-nez p2, :cond_7

    .line 236
    .line 237
    iget p2, p0, Lou4;->I0:I

    .line 238
    .line 239
    add-int/2addr p2, v7

    .line 240
    if-gt p2, p1, :cond_7

    .line 241
    .line 242
    iget p1, p0, Lou4;->J0:I

    .line 243
    .line 244
    if-eq p1, p2, :cond_7

    .line 245
    .line 246
    iput p2, p0, Lou4;->J0:I

    .line 247
    .line 248
    invoke-virtual {p0}, Lou4;->j0()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lou4;->f0()V

    .line 252
    .line 253
    .line 254
    :cond_7
    iput-boolean v3, p0, Lou4;->F0:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 255
    .line 256
    return-object v0

    .line 257
    :catch_0
    const/4 p0, 0x0

    .line 258
    return-object p0
.end method

.method public final j0()V
    .locals 4

    .line 1
    iget v0, p0, Lou4;->H0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lou4;->J0:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput v0, p0, Lou4;->G0:I

    .line 10
    .line 11
    iput v1, p0, Lou4;->I0:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v1, p0, Lou4;->J0:I

    .line 15
    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    iput v1, p0, Lou4;->I0:I

    .line 19
    .line 20
    iget v0, p0, Loz4;->t0:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    div-int/2addr v0, v1

    .line 26
    iput v0, p0, Lou4;->G0:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-lez v0, :cond_2

    .line 30
    .line 31
    iput v0, p0, Lou4;->G0:I

    .line 32
    .line 33
    iget v1, p0, Loz4;->t0:I

    .line 34
    .line 35
    add-int/2addr v1, v0

    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    div-int/2addr v1, v0

    .line 39
    iput v1, p0, Lou4;->I0:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget v0, p0, Loz4;->t0:I

    .line 43
    .line 44
    int-to-double v0, v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 50
    .line 51
    add-double/2addr v0, v2

    .line 52
    double-to-int v0, v0

    .line 53
    iput v0, p0, Lou4;->G0:I

    .line 54
    .line 55
    iget v1, p0, Loz4;->t0:I

    .line 56
    .line 57
    add-int/2addr v1, v0

    .line 58
    add-int/lit8 v1, v1, -0x1

    .line 59
    .line 60
    div-int/2addr v1, v0

    .line 61
    iput v1, p0, Lou4;->I0:I

    .line 62
    .line 63
    return-void
.end method
